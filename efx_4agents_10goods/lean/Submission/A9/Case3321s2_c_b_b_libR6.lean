import Submission.A9.Case3321s2_c_b_b_libR5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6796 : cbb_l223 W → cbb_l305 W → ¬ cbb_l90 W → cbb_l304 W → ¬ cbb_l910 W → cbb_l209 W → cbb_l222 W → cbb_l221 W → cbb_l468 W → cbb_l227 W → cbb_l237 W → cbb_l473 W → cbb_l208 W → cbb_l472 W → ¬ cbb_l943 W → cbb_l470 W → cbb_l199 W → cbb_l1102 W → ¬ cbb_l175 W → cbb_l248 W → cbb_l224 W → cbb_l742 W → cbb_l735 W → cbb_l744 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → False :=
  fun n223 n305 n90 n304 n910 n209 n222 n221 n468 n227 n237 n473 n208 n472 n943 n470 n199 n1102 n175 n248 n224 n742 n735 n744 n738 n743 n745 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp n1102
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3308 W H opp d312 n910
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1429 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 n735 d736 n738 d740 d741 n742 n743 n744 n745 d746
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 n943
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6644 W H d310 n1102 n304 n248 d315 opp n305 n199
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p5336 W H d313 d310 opp
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 n470 d471 n472 n473 opp d483
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  cbb_p6652 W H n223 d229 n208 n209 d944 d225 n222 d228 n227 n221 n224 n237 d217

theorem cbb_p6797 : ¬ cbb_l363 W → cbb_l222 W → ¬ cbb_l910 W → cbb_l248 W → cbb_l304 W → ¬ cbb_l175 W → cbb_l224 W → cbb_l305 W → cbb_l227 W → ¬ cbb_l131 W → cbb_l853 W → cbb_l472 W → cbb_l221 W → cbb_l470 W → cbb_l208 W → cbb_l223 W → cbb_l199 W → ¬ cbb_l748 W → cbb_l1102 W → ¬ cbb_l943 W → cbb_l742 W → cbb_l744 W → cbb_l745 W → False :=
  fun n363 n222 n910 n248 n304 n175 n224 n305 n227 n131 n853 n472 n221 n470 n208 n223 n199 n748 n1102 n943 n742 n744 n745 =>
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp n748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp n748
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p6796 W H n223 n305 opp n304 n910 d209 n222 n221 d468 n227 d237 d473 n208 n472 n943 n470 n199 n1102 n175 n248 n224 n742 d735 n744 d738 d743 n745
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 n131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p2138 W H d90 opp n853
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 d940

theorem cbb_p6798 : cbb_l90 W → cbb_l594 W → ¬ cbb_l910 W → cbb_l602 W → cbb_l470 W → ¬ cbb_l113 W → cbb_l745 W → ¬ cbb_l175 W → cbb_l592 W → cbb_l221 W → cbb_l744 W → cbb_l827 W → cbb_l828 W → cbb_l748 W → cbb_l836 W → cbb_l837 W → cbb_l304 W → cbb_l248 W → cbb_l305 W → cbb_l199 W → cbb_l829 W → cbb_l223 W → cbb_l742 W → ¬ cbb_l943 W → cbb_l174 W → cbb_l768 W → cbb_l1102 W → cbb_l775 W → cbb_l778 W → cbb_l345 W → cbb_l381 W → cbb_l44 W → ¬ cbb_l363 W → False :=
  fun n90 n594 n910 n602 n470 n113 n745 n175 n592 n221 n744 n827 n828 n748 n836 n837 n304 n248 n305 n199 n829 n223 n742 n943 n174 n768 n1102 n775 n778 n345 n381 n44 n363 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 n363 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp n1102
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp n910
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H n113 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3308 W H opp d312 n910
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1429 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1984 W H opp n1102 d413 d290
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1242 W H d543 opp n175
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 d131
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 d131
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 n44 opp d89 d103 n90
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp n90 n175 d239
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp d239 n175
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 n90 d397 d88 d239 d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p5970 W H n174 opp d239 n175 n381 n90
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 d239 n90
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H n748 d5 d85 d755 d756 d757 d758 opp d126
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6322 W H d759 d92 n768 d239 n775 n778 d772 opp n748 d88 n90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6265 W H n174 opp d759 d239 n113 d88
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p6262 W H opp n113 d88 d239 d777
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 n744 n745 d746
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 n943
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6644 W H d310 n1102 n304 n248 d315 opp n305 n199
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p5336 W H d313 d310 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H d944 n744 n827 n836 n745 opp d738 d746 d55 d735 n828 d57 n837 d736 d743 d56 n829
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6667 W H opp d833 d743 n745 d735 d713 d738 n744 d711 d944 d746 d736
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 n470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  cbb_p6792 W H d944 n1102 d414 d411 d412 n592 n602 d593 d1103 d227 d1107 n221 d406 d222 d228 n594 n223 d416 d413 d409 d337 d1106 d217 d229 d590 d676 d665 d674 d675 d673 d666 d668 n175 d667

theorem cbb_p6799 : ¬ cbb_l113 W → ¬ cbb_l910 W → cbb_l221 W → cbb_l827 W → ¬ cbb_l175 W → cbb_l470 W → cbb_l602 W → cbb_l828 W → cbb_l305 W → cbb_l304 W → cbb_l592 W → cbb_l199 W → ¬ cbb_l943 W → cbb_l223 W → cbb_l742 W → cbb_l744 W → cbb_l745 W → cbb_l594 W → cbb_l1102 W → cbb_l829 W → cbb_l836 W → cbb_l837 W → cbb_l248 W → cbb_l174 W → cbb_l768 W → cbb_l775 W → cbb_l778 W → cbb_l345 W → cbb_l381 W → cbb_l44 W → ¬ cbb_l363 W → cbb_l224 W → cbb_l853 W → False :=
  fun n113 n910 n221 n827 n175 n470 n602 n828 n305 n304 n592 n199 n943 n223 n742 n744 n745 n594 n1102 n829 n836 n837 n248 n174 n768 n775 n778 n345 n381 n44 n363 n224 n853 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp n1102
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp n910
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H n113 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3308 W H opp d312 n910
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1429 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1984 W H opp n1102 d413 d290
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1242 W H d543 opp n175
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 n594 d597 d598 n602 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6797 W H n363 d222 n910 n248 n304 n175 n224 n305 d227 d131 n853 d472 n221 n470 d208 n223 n199 opp n1102 n943 n742 n744 n745
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6798 W H opp n594 n910 n602 n470 n113 n745 n175 n592 n221 n744 n827 n828 d748 n836 n837 n304 n248 n305 n199 n829 n223 n742 n943 n174 n768 n1102 n775 n778 n345 n381 n44 n363
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 n744 n745 d746
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 n943
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 d90 d417 d418 d431 d430 d423
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6644 W H d310 n1102 n304 n248 d315 opp n305 n199
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 n470 d471 d472 d473 opp d483
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p5336 W H d313 d310 opp
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  cbb_p6792 W H d944 n1102 d414 d411 d412 n592 n602 d593 d1103 d227 d1107 n221 d406 d222 d228 n594 n223 d416 d413 d409 d337 d1106 d217 d229 d590 d676 d665 d674 d675 d673 d666 d668 n175 d667

theorem cbb_p6800 : cbb_l174 W → ¬ cbb_l746 W → ¬ cbb_l175 W → ¬ cbb_l113 W → cbb_l853 W → cbb_l381 W → cbb_l345 W → cbb_l397 W → cbb_l44 W → cbb_l738 W → cbb_l745 W → cbb_l735 W → False :=
  fun n174 n746 n175 n113 n853 n381 n345 n397 n44 n738 n745 n735 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H n746 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p4473 W H opp n746 n738
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p2594 W H opp n746
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2905 W H opp n746 n745
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2745 W H n746 n735 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p2138 W H d90 opp n853
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 n44 opp d89 d103 d90
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p6265 W H n174 n746 opp d239 n113 d88
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5845 W H opp d90 n175 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 n397 d88 d239 d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p5970 W H n174 opp d239 n175 n381 d90
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H n174 opp n175 d239 d90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 d759 d126

theorem cbb_p6801 : cbb_l174 W → cbb_l742 W → cbb_l788 W → cbb_l797 W → cbb_l745 W → cbb_l199 W → cbb_l828 W → ¬ cbb_l910 W → ¬ cbb_l943 W → cbb_l248 W → cbb_l827 W → cbb_l305 W → cbb_l787 W → cbb_l304 W → cbb_l768 W → cbb_l778 W → cbb_l345 W → cbb_l381 W → cbb_l44 W → ¬ cbb_l363 W → ¬ cbb_l382 W → ¬ cbb_l175 W → cbb_l829 W → ¬ cbb_l548 W → cbb_l123 W → ¬ cbb_l113 W → False :=
  fun n174 n742 n788 n797 n745 n199 n828 n910 n943 n248 n827 n305 n787 n304 n768 n778 n345 n381 n44 n363 n382 n175 n829 n548 n123 n113 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H n113 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3754 W H n382 opp n113
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H n113 opp n123
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5914 W H n548 n113 opp n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1329 W H n548 opp n175 n113
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5924 W H n548 n113 opp n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1242 W H d543 opp n175
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6794 W H n363 opp n44 n768 n788 n174 n797 n175 n778 n787 d772 d131
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 n175
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 n123
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6800 W H n174 opp n175 n113 d853 n381 n345 d397 n44 d738 n745 d735
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 d744 n745 d746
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
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 d665 d221 d666 n175 d673 d668 d227 d674 d667 d675
  have d470 : ¬ cbb_l470 W := fun opp => cbb_p6799 W H n113 n910 d221 n827 n175 opp d602 n828 n305 n304 d592 n199 n943 d223 n742 d744 n745 d594 d1102 n829 d836 d837 n248 n174 n768 d775 n778 n345 n381 n44 n363 d224 d853
  cbb_p3916 W H n382 d470 n381 d224

theorem cbb_p6802 : ¬ cbb_l113 W → cbb_l433 W → cbb_l758 W → cbb_l430 W → cbb_l417 W → cbb_l175 W → cbb_l88 W → cbb_l418 W → ¬ cbb_l239 W → cbb_l423 W → cbb_l853 W → cbb_l90 W → cbb_l768 W → cbb_l772 W → cbb_l748 W → cbb_l775 W → cbb_l778 W → cbb_l92 W → cbb_l431 W → ¬ cbb_l126 W → cbb_l174 W → False :=
  fun n113 n433 n758 n430 n417 n175 n88 n418 n239 n423 n853 n90 n768 n772 n748 n775 n778 n92 n431 n126 n174 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 n239
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p6239 W H opp n88 n239 n175
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p6240 W H opp n239 n175 d200 n88
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H n748 d5 d85 d755 d756 d757 n758 opp n126
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 n239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6322 W H d759 n92 n768 n239 n775 n778 n772 opp n748 n88 n90
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6256 W H opp d759 n113 n88 n239 n175
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p6262 W H opp n113 n88 n239 d777
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5939 W H opp d706 n853
  cbb_p41 W H n433 n431 n423 d706 d707 d709 n430 n418 n417 d710 d711 d712 d713

theorem cbb_p6803 : cbb_l174 W → ¬ cbb_l88 W → cbb_l175 W → cbb_l177 W → cbb_l114 W → False :=
  fun n174 n88 n175 n177 n114 =>
  have d186 : ¬ cbb_l186 W := fun opp => cbb_p6791 W H n174 opp n88 n114 n177 n175
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p6211 W H d186 opp
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1015 W H d186 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1253 W H n174 d186 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1254 W H d186 opp n175
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1255 W H opp d186 n175 n174
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1012 W H d186 n88 opp
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p6210 W H opp d186 n175 n174
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p6804 : ¬ cbb_l148 W → cbb_l147 W → cbb_l103 W → cbb_l89 W → cbb_l90 W → cbb_l92 W → cbb_l88 W → ¬ cbb_l239 W → False :=
  fun n148 n147 n103 n89 n90 n92 n88 n239 =>
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p6194 W H n148 n147 opp n239
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p5794 W H opp n92 d240
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1097 W H opp n88 d240
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1695 W H opp d240
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1122 W H n89 d240 opp
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p3229 W H opp n103 d240
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1221 W H n90 opp d240
  have d688 : ¬ cbb_l688 W := fun opp => cbb_p38 W H d240 d683 d684 d685 d687 opp d689
  cbb_p6232 W H n88 d688 d86

theorem cbb_p6805 : cbb_l174 W → cbb_l175 W → cbb_l746 W → cbb_l778 W → ¬ cbb_l910 W → cbb_l743 W → cbb_l738 W → cbb_l745 W → cbb_l748 W → cbb_l768 W → cbb_l88 W → cbb_l735 W → cbb_l92 W → cbb_l103 W → cbb_l908 W → ¬ cbb_l113 W → cbb_l775 W → ¬ cbb_l126 W → cbb_l758 W → ¬ cbb_l239 W → False :=
  fun n174 n175 n746 n778 n910 n743 n738 n745 n748 n768 n88 n735 n92 n103 n908 n113 n775 n126 n758 n239 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p6240 W H opp n239 n175 d200 n88
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p6239 W H opp n88 n239 n175
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 n239
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 n175 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 n239
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H n748 d5 d85 d755 d756 d757 n758 opp n126
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 d90 n239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6322 W H d759 n92 n768 n239 n775 n778 d772 opp n748 n88 d90
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6256 W H opp d759 n113 n88 n239 n175
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 n103 d89 d90 n92 n88 n239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p6262 W H opp n113 n88 n239 d777
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H n174 d148 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp n174 d148 n88 n239
  have d712 : ¬ cbb_l712 W := fun opp => cbb_p6614 W H opp d709 n745 d711 d710 n735 n746 d706 n908 d744 d713 d736 n738 n743 n910 d707
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p6243 W H d712 n175 opp d148
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5939 W H d712 d706 opp
  cbb_p6056 W H d130 d853

theorem cbb_p6806 : cbb_l89 W → cbb_l92 W → cbb_l940 W → cbb_l88 W → cbb_l90 W → cbb_l103 W → False :=
  fun n89 n92 n940 n88 n90 n103 =>
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp n88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p6795 W H n89 opp n940 n103 d100 n92 n90 d99 d101
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p57 W H opp d100 n89 n90 n92 d99 d101 n103 n940
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p2101 W H opp d853
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p963 W H opp d102
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1667 W H opp d102
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p5794 W H opp n92 d240
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1097 W H opp n88 d240
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1122 W H n89 d240 opp
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p3229 W H opp n103 d240
  have d688 : ¬ cbb_l688 W := fun opp => cbb_p38 W H d240 d683 d684 d685 d687 opp d689
  cbb_p6232 W H n88 d688 d86

theorem cbb_p6807 : cbb_l174 W → ¬ cbb_l910 W → cbb_l44 W → cbb_l345 W → cbb_l797 W → cbb_l381 W → cbb_l305 W → cbb_l745 W → cbb_l248 W → cbb_l114 W → cbb_l199 W → cbb_l827 W → cbb_l828 W → cbb_l778 W → ¬ cbb_l363 W → cbb_l788 W → cbb_l908 W → cbb_l118 W → False :=
  fun n174 n910 n44 n345 n797 n381 n305 n745 n248 n114 n199 n827 n828 n778 n363 n788 n908 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp n114
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 n345
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6793 W H opp n114 n788 n363 d304 n174 d131 n797 d406 d227 n248 n305 n199 n910 d943 d742 n745 d123 d787
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6780 W H d62 d117 n118 n827 d56 d829 d116 d55 d123 n114 d61 d57 d115 n828 opp d836 d837
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3754 W H d382 opp d113
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6707 W H d113 d542 n118 opp d544 d397
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6219 W H d548 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p6801 W H n174 d742 n788 n797 n745 n199 n828 n910 d943 n248 n827 n305 d787 d304 d768 n778 n345 n381 n44 n363 d382 opp d829 d548 d123 d113
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H d548 d113 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6803 W H n174 opp d175 d177 n114
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 n44 opp d89 d103 d90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 d90 d103
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp d90 d131
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 d397 d88 d239 d89
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p241 W H opp d139 d85
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p6805 W H n174 d175 opp n778 n910 d743 d738 n745 d748 d768 d88 d735 d92 d103 n908 d113 d775 d126 d758 d239
  cbb_p6265 W H n174 d746 d759 d239 d113 d88

theorem cbb_p6808 : ¬ cbb_l114 W → cbb_l88 W → ¬ cbb_l131 W → cbb_l187 W → cbb_l174 W → cbb_l345 W → cbb_l177 W → cbb_l175 W → cbb_l397 W → cbb_l44 W → False :=
  fun n114 n88 n131 n187 n174 n345 n177 n175 n397 n44 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp n88 n177
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp n88 n187
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 n175 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 n88 n44 opp d89 d103 d90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp n88 d90 d103
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp d90 n131
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 n397 n88 d239 d89
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p241 W H opp d139 d85
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  cbb_p6257 W H n114 d759 d758 n88 d239

theorem cbb_p6809 : cbb_l305 W → cbb_l778 W → cbb_l44 W → cbb_l828 W → cbb_l827 W → cbb_l745 W → cbb_l199 W → cbb_l345 W → cbb_l248 W → cbb_l797 W → cbb_l381 W → cbb_l908 W → ¬ cbb_l910 W → ¬ cbb_l363 W → cbb_l174 W → cbb_l788 W → cbb_l118 W → False :=
  fun n305 n778 n44 n828 n827 n745 n199 n345 n248 n797 n381 n908 n910 n363 n174 n788 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp n908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6807 W H n174 n910 n44 n345 n797 n381 n305 n745 n248 opp n199 n827 n828 n778 n363 n788 n908 n118
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p3789 W H d114 opp n118
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 n345
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p3787 W H opp d382 d114
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p4586 W H d114 opp d123
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6390 W H d114 opp n345 n118 d123 d117
  have d354 : ¬ cbb_l354 W := fun opp => cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6224 W H d354 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6707 W H d113 d542 n118 opp d544 d397
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p6801 W H n174 d742 n788 n797 n745 n199 n828 n910 d943 n248 n827 n305 d787 d304 d768 n778 n345 n381 n44 n363 d382 opp d829 d548 d123 d113
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H d548 d113 opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6808 W H d114 opp d131 d187 n174 n345 d177 d175 d397 n44
  have d186 : ¬ cbb_l186 W := fun opp => cbb_p6 W H n174 d175 d177 opp d187 d88
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p6211 W H d186 opp
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1015 W H d186 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1253 W H n174 d186 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1254 W H d186 opp d175
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1255 W H opp d186 d175 n174
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1012 W H d186 d88 opp
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p6210 W H opp d186 d175 n174
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p6810 : ¬ cbb_l363 W → cbb_l797 W → cbb_l978 W → cbb_l974 W → cbb_l296 W → cbb_l745 W → cbb_l916 W → cbb_l788 W → ¬ cbb_l910 W → cbb_l827 W → cbb_l778 W → cbb_l381 W → cbb_l905 W → cbb_l902 W → cbb_l118 W → False :=
  fun n363 n797 n978 n974 n296 n745 n916 n788 n910 n827 n778 n381 n905 n902 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p5409 W H n974 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6772 W H n363 n778 n381 n916 opp n118 n745
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 n905
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6784 W H n363 n118 opp n916 d345 n905 d81 d123 d82 d772 d83 n778 n381 n902
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6785 W H d1002 opp n978 n916 d57 d772 n974 d56
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6786 W H opp n916 n978 d772 d1002 n974 n296 d57 d56
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6809 W H d305 n778 d44 d828 n827 n745 d199 d345 d248 n797 n381 opp n910 n363 d174 n788 n118
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6323 W H opp n797 d787 n788 d772
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp n978 d772 n296 n916
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6738 W H d914 d131 n916 d904 d94 d901 opp n905 d907 d900 d93 n902
  have d975 : ¬ cbb_l975 W := fun opp => cbb_p60 W H n974 opp d976 d977 n978 d979 d57 n916
  cbb_p1685 W H d975 d188 d899

theorem cbb_p6811 : ¬ cbb_l186 W → cbb_l174 W → cbb_l175 W → ¬ cbb_l88 W → False :=
  fun n186 n174 n175 n88 =>
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p6211 W H n186 opp
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1015 W H n186 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1253 W H n174 n186 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1254 W H n186 opp n175
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1255 W H opp n186 n175 n174
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1012 W H n186 n88 opp
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p6210 W H opp n186 n175 n174
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p6812 : cbb_l174 W → ¬ cbb_l88 W → cbb_l397 W → ¬ cbb_l113 W → cbb_l118 W → cbb_l175 W → cbb_l123 W → cbb_l117 W → False :=
  fun n174 n88 n397 n113 n118 n175 n123 n117 =>
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp n113 n117
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H n113 opp n123
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp n174 n175 n88
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6707 W H n113 d542 n118 opp d544 n397
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6219 W H d548 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H d548 n113 opp
  cbb_p6 W H n174 n175 d177 d186 d187 n88

theorem cbb_p6813 : cbb_l174 W → ¬ cbb_l88 W → cbb_l827 W → cbb_l828 W → cbb_l115 W → cbb_l175 W → cbb_l117 W → cbb_l123 W → cbb_l118 W → cbb_l62 W → cbb_l61 W → cbb_l836 W → cbb_l837 W → cbb_l345 W → False :=
  fun n174 n88 n827 n828 n115 n175 n117 n123 n118 n62 n61 n836 n837 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp n174 n175 n88
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp n115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp n115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp n115
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6812 W H n174 n88 d397 opp n118 n175 n123 n117
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 n345 n118 n123 n117
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6791 W H n174 d186 n88 d114 opp n175
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p6780 W H n62 n117 n118 n827 d56 d829 opp d55 n123 d114 n61 d57 n115 n828 d113 n836 n837
  cbb_p6174 W H d116 d177

theorem cbb_p6814 : ¬ cbb_l116 W → cbb_l227 W → ¬ cbb_l910 W → ¬ cbb_l90 W → cbb_l406 W → ¬ cbb_l175 W → ¬ cbb_l363 W → cbb_l199 W → cbb_l305 W → cbb_l248 W → cbb_l748 W → cbb_l742 W → ¬ cbb_l943 W → cbb_l745 W → cbb_l768 W → cbb_l778 W → cbb_l174 W → cbb_l304 W → ¬ cbb_l131 W → cbb_l123 W → False :=
  fun n116 n227 n910 n90 n406 n175 n363 n199 n305 n248 n748 n742 n943 n745 n768 n778 n174 n304 n131 n123 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6019 W H n116 opp n175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1164 W H opp n116 n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p2949 W H opp n910
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2883 W H n116 opp d150
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1429 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6790 W H n174 n116 n363 n768 n748 opp n778 n123 n175 n131 n304 n248 n305 n199 n910 n943 n742 n406 n745 n227 d744
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1984 W H opp d1102 d413 d290
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 d744 n745 d746
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3943 W H n363 opp d380
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3308 W H opp d312 n910
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1453 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p2940 W H opp d731 n910
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1901 W H opp d731 d290
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 n943
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1903 W H opp d731 d290
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1902 W H opp d731 d290
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p4335 W H opp d731 d732
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 d222 d418 d431
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6644 W H d310 d1102 n304 n248 d315 opp n305 n199
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p5336 W H d313 d310 opp
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  cbb_p6792 W H d944 d1102 d414 d411 d412 d592 d602 d593 d1103 n227 d1107 d221 n406 d222 d228 d594 d223 d416 d413 d409 d337 d1106 d217 d229 d590 d676 d665 d674 d675 d673 d666 d668 n175 d667

theorem cbb_p6815 : cbb_l115 W → cbb_l62 W → cbb_l118 W → cbb_l827 W → cbb_l345 W → cbb_l828 W → cbb_l123 W → cbb_l116 W → cbb_l117 W → cbb_l113 W → cbb_l836 W → cbb_l837 W → cbb_l61 W → False :=
  fun n115 n62 n118 n827 n345 n828 n123 n116 n117 n113 n836 n837 n61 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp n113
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp n113 n345 n118 n123 n117
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6386 W H n115 n61 n118 n117 opp d114 n116 n62 n123 n113
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp n115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp n115
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p6389 W H d832 d55 n118 opp n827 d57 n123 d56 n116 n113 n62 d114 n117 n828 n61 n115 n836 n837
  cbb_p1795 W H d1002 d829

theorem cbb_p6816 : cbb_l174 W → ¬ cbb_l910 W → ¬ cbb_l363 W → ¬ cbb_l88 W → cbb_l248 W → cbb_l305 W → cbb_l748 W → cbb_l199 W → ¬ cbb_l943 W → cbb_l778 W → cbb_l742 W → cbb_l745 W → cbb_l827 W → cbb_l828 W → cbb_l345 W → cbb_l381 W → cbb_l44 W → cbb_l118 W → False :=
  fun n174 n910 n363 n88 n248 n305 n748 n199 n943 n778 n742 n745 n827 n828 n345 n381 n44 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 n345
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6813 W H n174 n88 n827 n828 d115 opp d117 d123 n118 d62 d61 d836 d837 n345
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p1203 W H n88 opp d175
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6814 W H opp d227 n910 d90 d406 d175 n363 n199 n305 n248 n748 n742 n943 n745 d768 n778 n174 d304 d131 d123
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 n345 n828 d123 d116 d117 opp d836 d837 d61
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3754 W H d382 opp d113
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1242 W H d543 opp d175
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6707 W H d113 d542 n118 opp d544 d397
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1329 W H d548 opp d175 d113
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5924 W H d548 d113 opp d175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5914 W H d548 d113 opp d175
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 d744 n745 d746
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
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p6799 W H d113 n910 d221 n827 d175 d470 d602 n828 n305 d304 opp n199 n943 d223 n742 d744 n745 d594 d1102 d829 d836 d837 n248 n174 d768 d775 n778 n345 n381 n44 n363 d224 d853
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p594 W H opp d592 d131
  cbb_p6789 W H n174 d592 n363 d768 d90 n748 d175 d772 n778 d777

theorem cbb_p6817 : ¬ cbb_l548 W → cbb_l88 W → ¬ cbb_l175 W → ¬ cbb_l910 W → ¬ cbb_l363 W → cbb_l305 W → ¬ cbb_l943 W → cbb_l768 W → cbb_l44 W → cbb_l304 W → cbb_l248 W → cbb_l174 W → cbb_l199 W → cbb_l778 W → cbb_l748 W → cbb_l742 W → cbb_l745 W → cbb_l827 W → cbb_l828 W → cbb_l829 W → cbb_l345 W → cbb_l381 W → ¬ cbb_l382 W → cbb_l123 W → ¬ cbb_l113 W → False :=
  fun n548 n88 n175 n910 n363 n305 n943 n768 n44 n304 n248 n174 n199 n778 n748 n742 n745 n827 n828 n829 n345 n381 n382 n123 n113 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H n113 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3754 W H n382 opp n113
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H n113 opp n123
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6219 W H n548 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1329 W H n548 opp n175 n113
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H n548 n113 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p5924 W H n548 n113 opp n175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5914 W H n548 n113 opp n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1242 W H d543 opp n175
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 n175
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp n88 d187
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 n123
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp n88 d177
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6800 W H n174 opp n175 n113 d853 n381 n345 d397 n44 d738 n745 d735
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 d735 d736 d738 d740 d741 n742 d743 d744 n745 d746
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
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
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 d665 d221 d666 n175 d673 d668 d227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p3916 W H n382 opp n381 d224
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p6799 W H n113 n910 d221 n827 n175 d470 d602 n828 n305 n304 opp n199 n943 d223 n742 d744 n745 d594 d1102 n829 d836 d837 n248 n174 n768 d775 n778 n345 n381 n44 n363 d224 d853
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p594 W H opp d592 d131
  have d773 : ¬ cbb_l773 W := fun opp => cbb_p6723 W H n174 d592 n363 n768 d772 opp d777 n778 n175 n748
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p6789 W H n174 d592 n363 n768 opp n748 n175 d772 n778 d777
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1595 W H d773 opp
  cbb_p6630 W H d92 n88 n44 d239 d89 d103 d90

theorem cbb_p6818 : ¬ cbb_l788 W → ¬ cbb_l363 W → ¬ cbb_l910 W → cbb_l745 W → cbb_l345 W → cbb_l305 W → cbb_l174 W → cbb_l778 W → cbb_l248 W → cbb_l44 W → cbb_l199 W → cbb_l827 W → cbb_l828 W → cbb_l381 W → cbb_l118 W → False :=
  fun n788 n363 n910 n745 n345 n305 n174 n778 n248 n44 n199 n827 n828 n381 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p253 W H n788 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p942 W H n788 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p1688 W H n788 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p2331 W H n788 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 n345
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp n199 d188
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p3920 W H opp d908 n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp d908 n910
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6816 W H n174 n910 n363 opp n248 n305 d748 n199 d943 n778 d742 n745 n827 n828 n345 n381 n44 n118
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 d88 opp
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 n345 n828 d123 d116 d117 opp d836 d837 d61
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3754 W H d382 opp d113
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p26 W H d397 d398 d542 d543 d544 d545 d547 opp
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6219 W H d548 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p6817 W H d548 d88 opp n910 n363 n305 d943 d768 n44 d304 n248 n174 n199 n778 d748 d742 n745 n827 n828 d829 n345 n381 d382 d123 d113
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6171 W H d548 d113 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 n44 opp d89 d103 d90
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp d88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 d397 d88 d239 d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp d90 d131 d85
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p6805 W H n174 d175 opp n778 n910 d743 d738 n745 d748 d768 d88 d735 d92 d103 d908 d113 d775 d126 d758 d239
  cbb_p6265 W H n174 d746 d759 d239 d113 d88

theorem cbb_p6819 : cbb_l174 W → ¬ cbb_l746 W → ¬ cbb_l131 W → cbb_l88 W → ¬ cbb_l113 W → cbb_l397 W → cbb_l89 W → cbb_l345 W → cbb_l103 W → cbb_l44 W → False :=
  fun n174 n746 n131 n88 n113 n397 n89 n345 n103 n44 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H n746 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 n88 n44 opp n89 n103 d90
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp n88 d90 n103
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 n345 d90 n397 n88 d239 n89
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p6265 W H n174 n746 opp d239 n113 n88
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp d90 n131 d85
  cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 d759 d126

theorem cbb_p6820 : ¬ cbb_l113 W → ¬ cbb_l746 W → ¬ cbb_l131 W → cbb_l117 W → cbb_l118 W → cbb_l123 W → cbb_l828 W → cbb_l61 W → cbb_l62 W → cbb_l115 W → cbb_l836 W → cbb_l837 W → cbb_l345 W → cbb_l174 W → cbb_l827 W → cbb_l44 W → cbb_l745 W → cbb_l735 W → False :=
  fun n113 n746 n131 n117 n118 n123 n828 n61 n62 n115 n836 n837 n345 n174 n827 n44 n745 n735 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H n746 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2745 W H n746 n735 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2905 W H opp n746 n745
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6819 W H n174 n746 n131 opp n113 d397 d89 n345 d103 n44
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p1203 W H d88 d90 opp
  cbb_p6813 W H n174 d88 n827 n828 n115 d175 n117 n123 n118 n62 n61 n836 n837 n345

theorem cbb_p6822 : ¬ cbb_l188 W → cbb_l978 W → cbb_l979 W → cbb_l82 W → cbb_l903 W → cbb_l905 W → cbb_l902 W → cbb_l904 W → cbb_l916 W → cbb_l907 W → cbb_l83 W → cbb_l57 W → cbb_l976 W → cbb_l81 W → cbb_l974 W → cbb_l772 W → cbb_l296 W → False :=
  fun n188 n978 n979 n82 n903 n905 n902 n904 n916 n907 n83 n57 n976 n81 n974 n772 n296 =>
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 n772 n296 n916
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d975 : ¬ cbb_l975 W := fun opp => cbb_p60 W H n974 opp n976 d977 n978 n979 n57 n916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1685 W H d975 n188 opp
  cbb_p53 W H d899 d900 d901 n81 n82 n83 n902 n903 n904 n905 n907 d93 d94

end A9C2cb
