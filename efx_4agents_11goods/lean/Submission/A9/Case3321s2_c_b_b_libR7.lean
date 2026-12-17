import Submission.A9.Case3321s2_c_b_b_libR6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6823 : ¬ cbb_l113 W → cbb_l305 W → cbb_l209 W → ¬ cbb_l910 W → cbb_l468 W → cbb_l237 W → cbb_l227 W → cbb_l473 W → cbb_l304 W → cbb_l248 W → cbb_l472 W → cbb_l199 W → ¬ cbb_l175 W → ¬ cbb_l943 W → ¬ cbb_l90 W → cbb_l742 W → cbb_l735 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l592 W → cbb_l593 W → cbb_l590 W → cbb_l397 W → cbb_l118 W → cbb_l117 W → False :=
  fun n113 n305 n209 n910 n468 n237 n227 n473 n304 n248 n472 n199 n175 n943 n90 n742 n735 n738 n743 n745 n592 n593 n590 n397 n118 n117 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H n113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp n113
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p2430 W H n113 opp n90 n118
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1242 W H d543 opp n175
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp n113 n118
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp n113 n117
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p26 W H n397 d398 d542 d543 d544 d545 d547 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1329 W H d548 opp n175 n113
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5914 W H d548 n113 opp n175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 d594 d597 d598 d602 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 n735 d736 n738 n743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 n735 d736 n738 d740 d741 n742 n743 d744 n745 d746
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 d222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 d665 d221 d666 n175 d673 d668 n227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  cbb_p6796 W H d223 n305 n90 n304 n910 n209 d222 d221 n468 n227 n237 n473 d208 n472 n943 d470 n199 d1102 n175 n248 d224 n742 n735 d744 n738 n743 n745

theorem cbb_p6824 : ¬ cbb_l88 W → cbb_l305 W → cbb_l828 W → ¬ cbb_l910 W → cbb_l199 W → ¬ cbb_l943 W → cbb_l742 W → cbb_l248 W → cbb_l592 W → cbb_l745 W → cbb_l827 W → cbb_l118 W → cbb_l345 W → cbb_l174 W → cbb_l778 W → ¬ cbb_l363 W → cbb_l381 W → cbb_l44 W → False :=
  fun n88 n305 n828 n910 n199 n943 n742 n248 n592 n745 n827 n118 n345 n174 n778 n363 n381 n44 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6816 W H n174 n910 n363 n88 n248 n305 opp n199 n943 n778 n742 n745 n827 n828 n345 n381 n44 n118
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p746 W H opp d414
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 n345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6813 W H n174 n88 n827 n828 d115 opp d117 d123 n118 d62 d61 d836 d837 n345
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p1203 W H n88 opp d175
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6823 W H opp n305 d209 n910 d468 d237 d227 d473 d304 n248 d472 n199 d175 n943 d90 n742 d735 d738 d743 n745 n592 d593 d590 d397 n118 d117
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 n345 n828 d123 opp d117 d113 d836 d837 d61
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6019 W H d116 opp d175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1164 W H opp d116 d175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2883 W H d116 opp d150
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 d594 d597 d598 d602 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 d744 n745 d746
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 d665 d221 d666 d175 d673 d668 d227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 d175 d467 d665 d676 d673 d666 d675 d668 d674
  cbb_p6796 W H d223 n305 d90 d304 n910 d209 d222 d221 d468 d227 d237 d473 d208 d472 n943 d470 n199 d1102 d175 n248 d224 n742 d735 d744 d738 d743 n745

theorem cbb_p6825 : cbb_l174 W → ¬ cbb_l363 W → cbb_l44 W → cbb_l778 W → ¬ cbb_l175 W → cbb_l248 W → cbb_l745 W → ¬ cbb_l943 W → cbb_l305 W → cbb_l199 W → cbb_l742 W → cbb_l592 W → ¬ cbb_l910 W → cbb_l118 W → cbb_l827 W → cbb_l828 W → cbb_l345 W → cbb_l381 W → False :=
  fun n174 n363 n44 n778 n175 n248 n745 n943 n305 n199 n742 n592 n910 n118 n827 n828 n345 n381 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6824 W H opp n305 n828 n910 n199 n943 n742 n248 n592 n745 n827 n118 n345 n174 n778 n363 n381 n44
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6235 W H opp d88 d123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 n345
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 n345 n828 d123 d116 d117 opp d836 d837 d61
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6278 W H d113 d542 d397 d545 opp d544
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6219 W H d548 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H d548 d113 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6817 W H d548 d88 n175 n910 n363 n305 n943 d768 n44 d304 n248 n174 n199 n778 opp n742 n745 n827 n828 d829 n345 n381 d382 d123 d113
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6806 W H d89 d92 d940 d88 opp d103
  cbb_p6823 W H d113 n305 d209 n910 d468 d237 d227 d473 d304 n248 d472 n199 n175 n943 d90 n742 d735 d738 d743 n745 n592 d593 d590 d397 n118 d117

theorem cbb_p6826 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l910 W → cbb_l381 W → cbb_l778 W → cbb_l827 W → cbb_l296 W → cbb_l745 W → cbb_l902 W → cbb_l905 W → cbb_l974 W → cbb_l978 W → cbb_l916 W → False :=
  fun n363 n118 n910 n381 n778 n827 n296 n745 n902 n905 n974 n978 n916 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p5409 W H n974 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p5407 W H n974 opp n827
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6772 W H n363 n778 n381 n916 opp n118 n745
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 n905
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 n905
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6784 W H n363 n118 opp n916 d345 n905 d81 d123 d82 d772 d83 n778 n381 n902
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6785 W H d1002 opp n978 n916 d57 d772 n974 d56
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6786 W H opp n916 n978 d772 d1002 n974 n296 d57 d56
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p6818 W H opp n363 n910 n745 d345 d305 d174 n778 d248 d44 d199 n827 d828 n381 n118
  have d797 : ¬ cbb_l797 W := fun opp => cbb_p6810 W H n363 opp n978 n974 n296 n745 n916 d788 n910 n827 n778 n381 n905 n902 n118
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2464 W H d797 opp
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6273 W H d797 opp n296 d56
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3943 W H n363 opp d380
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6822 W H opp n978 d979 d82 d903 n905 n902 d904 n916 d907 d83 d57 d976 d81 n974 d772 n296
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp d908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp d908 n910
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6824 W H opp d305 d828 n910 d199 d943 d742 d248 d592 n745 n827 n118 d345 d174 n778 n363 n381 d44
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p6825 W H d174 n363 d44 n778 opp d248 n745 d943 d305 d199 d742 d592 n910 n118 n827 d828 d345 n381
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H d174 d88 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 d345 d828 d123 d116 d117 opp d836 d837 d61
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6820 W H d113 opp d131 d117 n118 d123 d828 d61 d62 d115 d836 d837 d345 d174 n827 d44 n745 d735
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3754 W H d382 opp d113
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 d345 d90 d397 d88 d239 d89
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p6805 W H d174 d175 d746 n778 n910 d743 d738 n745 d748 d768 d88 d735 d92 d103 d908 d113 d775 opp d758 d239
  cbb_p3694 W H d126 d90 d131 d85

theorem cbb_p6827 : cbb_l974 W → ¬ cbb_l363 W → cbb_l381 W → cbb_l978 W → ¬ cbb_l910 W → cbb_l778 W → cbb_l745 W → cbb_l118 W → cbb_l902 W → cbb_l905 W → cbb_l827 W → cbb_l916 W → False :=
  fun n974 n363 n381 n978 n910 n778 n745 n118 n902 n905 n827 n916 =>
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p5409 W H n974 opp
  have d296 : ¬ cbb_l296 W := fun opp => cbb_p6826 W H n363 n118 n910 n381 n778 n827 opp n745 n902 n905 n974 n978 n916
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6772 W H n363 n778 n381 n916 opp n118 n745
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p948 W H d296 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6495 W H d296 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6784 W H n363 n118 opp n916 d345 n905 d81 d123 d82 d772 d83 n778 n381 n902
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p110 W H opp d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp d908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp d908 n910
  have d797 : ¬ cbb_l797 W := fun opp => cbb_p6809 W H d305 n778 d44 d828 n827 n745 d199 d345 d248 opp n381 d908 n910 n363 d174 d788 n118
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2464 W H d797 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3943 W H n363 opp d380
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p6825 W H d174 n363 d44 n778 opp d248 n745 d943 d305 d199 d742 d592 n910 n118 n827 d828 d345 n381
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6824 W H opp d305 d828 n910 d199 d943 d742 d248 d592 n745 n827 n118 d345 d174 n778 n363 n381 d44
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H d174 d88 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1023 W H d296 opp d88
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1258 W H d296 opp d88
  cbb_p6806 W H d89 d92 d940 d88 d90 d103

theorem cbb_p6828 : cbb_l115 W → cbb_l117 W → cbb_l940 W → cbb_l827 W → cbb_l123 W → ¬ cbb_l131 W → cbb_l118 W → cbb_l175 W → cbb_l174 W → cbb_l828 W → cbb_l61 W → cbb_l62 W → cbb_l836 W → cbb_l837 W → cbb_l345 W → False :=
  fun n115 n117 n940 n827 n123 n131 n118 n175 n174 n828 n61 n62 n836 n837 n345 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6813 W H n174 opp n827 n828 n115 n175 n117 n123 n118 n62 n61 n836 n837 n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 n175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 n131
  cbb_p6806 W H d89 d92 n940 d88 d90 d103

theorem cbb_p6829 : cbb_l174 W → ¬ cbb_l910 W → ¬ cbb_l363 W → cbb_l209 W → cbb_l199 W → cbb_l778 W → cbb_l744 W → cbb_l221 W → ¬ cbb_l131 W → cbb_l768 W → cbb_l44 W → cbb_l787 W → ¬ cbb_l175 W → cbb_l227 W → cbb_l222 W → ¬ cbb_l90 W → ¬ cbb_l748 W → cbb_l602 W → cbb_l746 W → cbb_l745 W → cbb_l594 W → False :=
  fun n174 n910 n363 n209 n199 n778 n744 n221 n131 n768 n44 n787 n175 n227 n222 n90 n748 n602 n746 n745 n594 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 n746 d735 d736 d738 d743
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp n199 d188
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1428 W H opp d290
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1429 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp d908 n910
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 d742 d743 n744 n745 n746
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 d742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 d742
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 n221 n227 d430 n175 d423 d417 n222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 n221 d666 n175 d673 d668 n227 d674 d667 d675
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p8 W H opp n209 d215 d217 n221 n222 d223 d224 d225 n227 d228 d229 d237
  have d603 : cbb_l603 W := Classical.byContradiction fun opp => cbb_p635 W H d208 opp
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p31 W H d590 d591 opp d593 n594 d597 d598 n602 d603
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 n175
  cbb_p6794 W H n363 d592 n44 n768 d788 n174 d797 n175 n778 n787 d772 n131

theorem cbb_p6830 : cbb_l174 W → ¬ cbb_l208 W → cbb_l44 W → cbb_l772 W → ¬ cbb_l363 W → cbb_l778 W → cbb_l768 W → cbb_l787 W → ¬ cbb_l175 W → ¬ cbb_l131 W → cbb_l594 W → cbb_l602 W → False :=
  fun n174 n208 n44 n772 n363 n778 n768 n787 n175 n131 n594 n602 =>
  have d603 : cbb_l603 W := Classical.byContradiction fun opp => cbb_p635 W H n208 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2438 W H n208 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p31 W H d590 d591 opp d593 n594 d597 d598 n602 d603
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 n175
  cbb_p6794 W H n363 d592 n44 n768 d788 n174 d797 n175 n778 n787 n772 n131

theorem cbb_p6831 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l363 W → cbb_l778 W → cbb_l772 W → cbb_l748 W → ¬ cbb_l175 W → ¬ cbb_l131 W → cbb_l768 W → ¬ cbb_l592 W → False :=
  fun n174 n90 n363 n778 n772 n748 n175 n131 n768 n592 =>
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p594 W H opp n592 n131
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  cbb_p6723 W H n174 n592 n363 n768 n772 d773 d777 n778 n175 n748

theorem cbb_p6832 : cbb_l744 W → ¬ cbb_l910 W → cbb_l208 W → cbb_l735 W → ¬ cbb_l90 W → cbb_l227 W → cbb_l742 W → cbb_l221 W → cbb_l468 W → cbb_l473 W → ¬ cbb_l175 W → cbb_l472 W → cbb_l237 W → cbb_l209 W → cbb_l222 W → cbb_l746 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → False :=
  fun n744 n910 n208 n735 n90 n227 n742 n221 n468 n473 n175 n472 n237 n209 n222 n746 n738 n743 n745 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p5405 W H opp n742
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 n746 n735 d736 n738 n743
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1429 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 n735 d736 n738 d740 d741 n742 n743 n744 n745 n746
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 n221 n227 d430 n175 d423 d417 n222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 n221 d666 n175 d673 d668 n227 d674 d667 d675
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 d470 d471 n472 n473 opp d483
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  cbb_p8 W H n208 n209 d215 d217 n221 n222 d223 d224 d225 n227 d228 d229 n237

theorem cbb_p6833 : cbb_l88 W → ¬ cbb_l974 W → cbb_l916 W → ¬ cbb_l910 W → cbb_l902 W → cbb_l227 W → cbb_l905 W → cbb_l778 W → cbb_l745 W → cbb_l978 W → cbb_l174 W → ¬ cbb_l363 W → ¬ cbb_l131 W → cbb_l123 W → cbb_l118 W → cbb_l827 W → cbb_l345 W → False :=
  fun n88 n974 n916 n910 n902 n227 n905 n778 n745 n978 n174 n363 n131 n123 n118 n827 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp n88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6235 W H opp n88 n123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp n88 n123
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p2382 W H opp n974 n827
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp n131 n905
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p746 W H opp d414
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 n123 n345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p3523 W H opp n974 d1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p5404 W H opp n974 d976
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6828 W H d115 d117 d940 n827 n123 n131 n118 opp n174 d828 d61 d62 d836 d837 n345
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 n345 d828 n123 d116 d117 opp d836 d837 d61
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6820 W H d113 opp n131 d117 n118 n123 d828 d61 d62 d115 d836 d837 n345 n174 n827 d44 n745 d735
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1242 W H d543 opp d175
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6278 W H d113 d542 d397 d545 opp d544
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 d175
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6219 W H d548 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H d548 d113 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1329 W H d548 opp d175 d113
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5924 W H d548 d113 opp d175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5914 W H d548 d113 opp d175
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp n88 d187
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp n88 d177
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 n123
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p6830 W H n174 opp d44 d772 n363 n778 d768 d787 d175 n131 d594 d602
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6795 W H d89 d853 d940 d103 d100 d92 opp d99 d101
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6829 W H n174 n910 n363 d209 d199 n778 d744 d221 n131 d768 d44 d787 d175 n227 d222 d90 opp d602 d746 n745 d594
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6832 W H d744 n910 d208 d735 d90 n227 opp d221 d468 d473 d175 d472 d237 d209 d222 d746 d738 d743 n745
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p2977 W H d742 opp n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp n978 d772 d296 n916
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1684 W H d188 opp n974
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p6738 W H d914 n131 n916 d904 d94 d901 d899 n905 d907 d900 d93 n902

theorem cbb_p6834 : ¬ cbb_l974 W → ¬ cbb_l188 W → cbb_l904 W → cbb_l82 W → cbb_l903 W → cbb_l978 W → cbb_l902 W → cbb_l905 W → cbb_l83 W → cbb_l907 W → cbb_l81 W → cbb_l772 W → cbb_l296 W → cbb_l916 W → False :=
  fun n974 n188 n904 n82 n903 n978 n902 n905 n83 n907 n81 n772 n296 n916 =>
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 n772 n296 n916
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1684 W H n188 opp n974
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p53 W H d899 d900 d901 n81 n82 n83 n902 n903 n904 n905 n907 d93 d94

theorem cbb_p6835 : ¬ cbb_l222 W → ¬ cbb_l175 W → cbb_l828 W → cbb_l115 W → cbb_l117 W → cbb_l61 W → cbb_l123 W → cbb_l62 W → cbb_l827 W → cbb_l836 W → cbb_l837 W → False :=
  fun n222 n175 n828 n115 n117 n61 n123 n62 n827 n836 n837 =>
  have d543 : ¬ cbb_l543 W := fun opp => cbb_p1242 W H opp n222 n175
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3334 W H n222 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6019 W H opp n222 n175
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H n115 n62 d118 n827 d345 n828 n123 d116 n117 opp n836 n837 n61
  cbb_p1042 W H d113 d543

theorem cbb_p6836 : ¬ cbb_l116 W → cbb_l227 W → cbb_l209 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l742 W → ¬ cbb_l910 W → cbb_l768 W → cbb_l745 W → cbb_l222 W → cbb_l778 W → cbb_l174 W → ¬ cbb_l363 W → cbb_l44 W → cbb_l787 W → ¬ cbb_l131 W → False :=
  fun n116 n227 n209 n175 n90 n742 n910 n768 n745 n222 n778 n174 n363 n44 n787 n131 =>
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1164 W H opp n116 n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p6830 W H n174 opp n44 d772 n363 n778 n768 n787 n175 n131 d594 d602
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2883 W H n116 opp d150
  cbb_p6832 W H d744 n910 d208 d735 n90 n227 n742 d221 d468 d473 n175 d472 d237 n209 n222 d746 d738 d743 n745

theorem cbb_p6837 : cbb_l174 W → ¬ cbb_l910 W → cbb_l44 W → ¬ cbb_l131 W → cbb_l209 W → cbb_l778 W → cbb_l742 W → ¬ cbb_l363 W → cbb_l227 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l745 W → cbb_l118 W → cbb_l123 W → cbb_l827 W → cbb_l828 W → cbb_l345 W → False :=
  fun n174 n910 n44 n131 n209 n778 n742 n363 n227 n175 n90 n745 n118 n123 n827 n828 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 n123 n345
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp n175 n828 d115 d117 d61 n123 d62 n827 d836 d837
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6836 W H opp n227 n209 n175 n90 n742 n910 d768 n745 d222 n778 n174 n363 n44 d787 n131
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 n345 n828 n123 d116 d117 opp d836 d837 d61
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p2430 W H d113 opp n90 n118
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p26 W H d397 d398 d542 d543 d544 d545 d547 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1329 W H d548 opp n175 d113
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5914 W H d548 d113 opp n175
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p6830 W H n174 opp n44 d772 n363 n778 d768 d787 n175 n131 d594 d602
  cbb_p6832 W H d744 n910 d208 d735 n90 n227 n742 d221 d468 d473 n175 d472 d237 n209 d222 d746 d738 d743 n745

theorem cbb_p6838 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l381 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l778 W → cbb_l827 W → cbb_l745 W → cbb_l902 W → cbb_l978 W → False :=
  fun n363 n118 n916 n381 n910 n905 n778 n827 n745 n902 n978 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6772 W H n363 n778 n381 n916 opp n118 n745
  have d974 : ¬ cbb_l974 W := fun opp => cbb_p6827 W H opp n363 n381 n978 n910 n778 n745 n118 n902 n905 n827 n916
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 n905
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 n905
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6784 W H n363 n118 opp n916 d345 n905 d81 d123 d82 d772 d83 n778 n381 n902
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p2382 W H opp d974 n827
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6833 W H opp d974 n916 n910 n902 d227 n905 n778 n745 n978 d174 n363 d131 d123 n118 n827 d345
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p5404 W H opp d974 d976
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6813 W H d174 d88 n827 d828 d115 opp d117 d123 n118 d62 d61 d836 d837 d345
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p1203 W H d88 opp d175
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6837 W H d174 n910 d44 d131 d209 n778 opp n363 d227 d175 d90 n745 n118 d123 n827 d828 d345
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p2977 W H d742 opp n910
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d296 : ¬ cbb_l296 W := fun opp => cbb_p6834 W H d974 d188 d904 d82 d903 n978 n902 n905 d83 d907 d81 d772 opp n916
  cbb_p6495 W H d296 d533

theorem cbb_p6839 : ¬ cbb_l827 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l904 W → cbb_l907 W → cbb_l903 W → cbb_l902 W → False :=
  fun n827 n910 n905 n904 n907 n903 n902 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p53 W H d899 d900 d901 d81 d82 d83 n902 n903 n904 n905 n907 d93 d94

theorem cbb_p6840 : ¬ cbb_l363 W → cbb_l118 W → cbb_l381 W → cbb_l902 W → cbb_l745 W → cbb_l778 W → cbb_l905 W → cbb_l916 W → ¬ cbb_l910 W → False :=
  fun n363 n118 n381 n902 n745 n778 n905 n916 n910 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6772 W H n363 n778 n381 n916 opp n118 n745
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6784 W H n363 n118 opp n916 d345 n905 d81 d123 d82 d772 d83 n778 n381 n902
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 n905
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 n905
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6839 W H opp n910 n905 d904 d907 d903 n902
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p6838 W H n363 n118 n916 n381 n910 n905 n778 d827 n745 n902 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp d978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp d978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp d978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp d978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp d978
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3632 W H opp d978
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p45 W H d768 opp d398 d5 d772 d773 d774 d775 d776 d777 n778 d779
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6828 W H d115 d117 d940 d827 d123 d131 n118 opp d174 d828 d61 d62 d836 d837 d345
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp d908 n910
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3501 W H d978 d175 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p6837 W H d174 n910 d44 d131 d209 n778 d742 n363 d227 d175 opp n745 n118 d123 d827 d828 d345
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1842 W H d380 opp d90
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 d175
  cbb_p6806 W H d89 d92 d940 d88 d90 d103

theorem cbb_p6841 : cbb_l592 W → cbb_l414 W → cbb_l593 W → cbb_l215 W → cbb_l319 W → cbb_l735 W → cbb_l57 W → ¬ cbb_l175 W → cbb_l406 W → cbb_l332 W → ¬ cbb_l929 W → cbb_l227 W → cbb_l1103 W → cbb_l222 W → cbb_l827 W → cbb_l221 W → cbb_l590 W → cbb_l223 W → cbb_l594 W → cbb_l744 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l56 W → ¬ cbb_l474 W → cbb_l828 W → cbb_l829 W → cbb_l836 W → cbb_l837 W → cbb_l746 W → cbb_l602 W → cbb_l209 W → cbb_l336 W → cbb_l208 W → cbb_l224 W → ¬ cbb_l1022 W → False :=
  fun n592 n414 n593 n215 n319 n735 n57 n175 n406 n332 n929 n227 n1103 n222 n827 n221 n590 n223 n594 n744 n738 n743 n745 n56 n474 n828 n829 n836 n837 n746 n602 n209 n336 n208 n224 n1022 =>
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p654 W H opp n224
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 n746 n735 d736 n738 n743
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 n222 n221 n406 n227 n208 d228 n414
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p8 W H n208 n209 n215 opp n221 n222 n223 n224 d225 n227 d228 d229 d237
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p5240 W H opp d1126
  have d419 : cbb_l419 W := Classical.byContradiction fun opp => cbb_p604 W H opp d217
  have d420 : cbb_l420 W := Classical.byContradiction fun opp => cbb_p605 W H d217 opp
  have d421 : cbb_l421 W := Classical.byContradiction fun opp => cbb_p606 W H opp d217
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p609 W H opp d217
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p621 W H opp d217
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p622 W H opp d217
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p623 W H d217 opp
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p624 W H opp d217
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p1375 W H opp d217
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p5241 W H opp d217
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1374 W H d217 opp n215
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p5239 W H opp d217 n215
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p5346 W H d217 opp n215
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H d944 n744 n827 n836 n745 opp n738 n746 d55 n735 n828 n57 n837 d736 n743 n56 n829
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p608 W H opp d419
  have d1132 : cbb_l1132 W := Classical.byContradiction fun opp => cbb_p6658 W H opp d419 n592 d417 d228 n209 n208 d420 d229 d421 n602 n594 n175
  have d1130 : cbb_l1130 W := Classical.byContradiction fun opp => cbb_p6720 W H opp d327 n319 n336 n175 d337 d324 d325 d326 d320 d328 n332 d330 d338 d228 n602 n594
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p5320 W H opp d1132
  cbb_p6722 W H d1130 d563 n594 n175 n222 n414 n474 n406 n1103 d944 n592 n224 d431 d418 n1022 n929 d423 n227 n221 d1104 d1102 n223 n602 n593 n590

theorem cbb_p6842 : cbb_l744 W → cbb_l746 W → cbb_l188 W → cbb_l827 W → cbb_l745 W → cbb_l828 W → cbb_l742 W → cbb_l735 W → cbb_l56 W → cbb_l199 W → cbb_l833 W → cbb_l736 W → cbb_l836 W → cbb_l57 W → cbb_l738 W → cbb_l743 W → cbb_l829 W → cbb_l837 W → False :=
  fun n744 n746 n188 n827 n745 n828 n742 n735 n56 n199 n833 n736 n836 n57 n738 n743 n829 n837 =>
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6672 W H n744 n745 opp n735 n746 n833 n738 n743 n742 n736
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6689 W H opp n744 n827 n836 n745 n833 n738 n746 d55 n735 n828 n57 n837 n736 n743 n56 n829
  cbb_p6691 W H d944 d832 n829 n188 n57 n828 n199 n56 n833 n827 d55 n836 n837

theorem cbb_p6843 : cbb_l1103 W → cbb_l590 W → cbb_l208 W → cbb_l468 W → cbb_l735 W → cbb_l742 W → cbb_l711 W → cbb_l594 W → cbb_l332 W → ¬ cbb_l175 W → cbb_l304 W → cbb_l227 W → cbb_l593 W → cbb_l336 W → cbb_l222 W → ¬ cbb_l1022 W → cbb_l745 W → cbb_l592 W → cbb_l414 W → cbb_l473 W → cbb_l472 W → cbb_l406 W → ¬ cbb_l929 W → cbb_l467 W → cbb_l746 W → cbb_l738 W → cbb_l743 W → cbb_l188 W → cbb_l221 W → cbb_l744 W → cbb_l602 W → cbb_l713 W → cbb_l199 W → cbb_l305 W → cbb_l827 W → cbb_l56 W → cbb_l57 W → cbb_l828 W → cbb_l829 W → cbb_l836 W → cbb_l837 W → False :=
  fun n1103 n590 n208 n468 n735 n742 n711 n594 n332 n175 n304 n227 n593 n336 n222 n1022 n745 n592 n414 n473 n472 n406 n929 n467 n746 n738 n743 n188 n221 n744 n602 n713 n199 n305 n827 n56 n57 n828 n829 n836 n837 =>
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 n746 n735 d736 n738 n743
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6842 W H n744 n746 n188 n827 n745 n828 n742 n735 n56 n199 opp d736 n836 n57 n738 n743 n829 n837
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp d833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H d833 n744 opp n745 n735 n742 n746 n738 n743 d736
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6674 W H d833 n735 n304 n745 n746 n199 n744 n305 n188 d736 n738 n743 opp d248
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 n221 n227 d430 n175 d423 d417 n222 d418 d431
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 n467 d665 d676 d673 d666 d675 d668 d674
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 d667 n592 n175 d666 d668 d674 d675 d673 n602 d665
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6667 W H opp d833 n743 n745 n735 n713 n738 n744 n711 d944 n746 d736
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 n468 d469 d470 d471 n472 n473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 d337 d415 n222 n221 n406 n227 n208 d228 n414
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p6747 W H d330 d320 n222 n336 n175 n227 n414 n602 n472 n467 d944 n332 n592 n208 n593 d1102 d563 d423 d431 d418 n1022 n929 d469 n594 n221 d326 opp d328 n590 n1103 d325 d338 d1105 d591 d223 n468 d471 n473 d1101 d483 d675 d665 d674 d673 d667 d666 d668
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp d1101 d1102 n1103 d1104 d1105 n592 n593 n594 n602 d591 d1106 d1107
  cbb_p3478 W H d319 d1099

theorem cbb_p6844 : ¬ cbb_l188 W → cbb_l775 W → ¬ cbb_l175 W → cbb_l90 W → cbb_l778 W → ¬ cbb_l131 W → cbb_l772 W → cbb_l916 W → cbb_l904 W → cbb_l57 W → cbb_l787 W → cbb_l774 W → cbb_l89 W → cbb_l978 W → False :=
  fun n188 n775 n175 n90 n778 n131 n772 n916 n904 n57 n787 n774 n89 n978 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 d103
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 n772 d296 n916
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6687 W H d92 n188 n131 d900 opp n904 n89 n90 n916
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6602 W H d940 n175 n188 opp n916 n57 d899 d977
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p6595 W H d977 n778 d899 opp n916 n774 n772 n57 d940 n188 n775
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  cbb_p6323 W H d979 d797 n787 d788 n772

theorem cbb_p6845 : cbb_l713 W → ¬ cbb_l742 W → cbb_l332 W → cbb_l414 W → cbb_l1103 W → cbb_l592 W → cbb_l593 W → cbb_l594 W → cbb_l336 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l227 W → cbb_l208 W → cbb_l222 W → cbb_l221 W → cbb_l590 W → ¬ cbb_l175 W → cbb_l467 W → cbb_l468 W → cbb_l473 W → cbb_l711 W → cbb_l406 W → cbb_l735 W → cbb_l472 W → cbb_l746 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → ¬ cbb_l944 W → cbb_l744 W → cbb_l57 W → cbb_l56 W → cbb_l827 W → cbb_l828 W → cbb_l829 W → cbb_l836 W → cbb_l837 W → cbb_l602 W → False :=
  fun n713 n742 n332 n414 n1103 n592 n593 n594 n336 n1022 n929 n227 n208 n222 n221 n590 n175 n467 n468 n473 n711 n406 n735 n472 n746 n738 n743 n745 n944 n744 n57 n56 n827 n828 n829 n836 n837 n602 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 n746 n735 d736 n738 n743
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p953 W H n944 n742 opp
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 d943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 d943
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p5964 W H opp d731
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H n944 n744 n827 n836 n745 opp n738 n746 d55 n735 n828 n57 n837 d736 n743 n56 n829
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp d833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6667 W H opp d833 n743 n745 n735 n713 n738 n744 n711 n944 n746 d736
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 d667 n592 n175 d666 d668 d674 d675 d673 n602 d665
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 n467 d665 d676 d673 d666 d675 d668 d674
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 n221 n227 d430 n175 d423 d417 n222 d418 d431
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 n468 d469 d470 d471 n472 n473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 d337 d415 n222 n221 n406 n227 n208 d228 n414
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p6747 W H d330 d320 n222 n336 n175 n227 n414 n602 n472 n467 n944 n332 n592 n208 n593 d1102 d563 d423 d431 d418 n1022 n929 d469 n594 n221 d326 opp d328 n590 n1103 d325 d338 d1105 d591 d223 n468 d471 n473 d1101 d483 d675 d665 d674 d673 d667 d666 d668
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp d1101 d1102 n1103 d1104 d1105 n592 n593 n594 n602 d591 d1106 d1107
  cbb_p3478 W H d319 d1099

end A9C2cb
