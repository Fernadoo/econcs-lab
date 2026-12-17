import Submission.A9.Case3321s2_c_b_b_libR65

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9644 : cbb_l89 W → cbb_l531 W → cbb_l492 W → cbb_l519 W → False :=
  fun n89 n531 n492 n519 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9642 W H n89 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9388 W H n89 opp d916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp d916
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2448 W H opp d916 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p5539 W H opp d916 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3495 W H opp d916 d174
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4525 W H opp d916 d174 d380
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3956 W H opp d916 d174 d380
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3919 W H opp n89 d174 d381 d87
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9578 W H d90 opp d345 n519 d827
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4019 W H opp d103 d721
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 d90 d103
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 d520 d525 n519 d529 d528 d530
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp d916
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p8676 W H d773 d609 opp d779 d768 d776 d174 d748
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9643 W H opp d916 d188 d914
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8919 W H opp n531 d827 d828 d829 d57 d56 n519 d525 d943 d520
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp d943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp d943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp d943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp d832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp d832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp d832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp d832
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9600 W H n89 opp d609 d832 d779 d397 d239 d776 d774 d827 d345
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 d613 d748 d779 d90 d774 d239
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9554 W H opp d940 d733 d731 d239 d827 d742 d779 d774 d90
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 n519 d742 d741
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 d611 d612 d613 d614 d615 d619 opp
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp d832 d380 d313 d382 d363 d381 d55 d56 d57 d372 d360 d943 d362 d1084
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9636 W H opp d573 d533 d285 d733 d731 d742 d372 d504 d571 d1085 d491 n492 d381 d497 d493 d572
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p983 W H opp d571 d533
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp d493 d489 d611 d526 d491 n492 d504 d612 d507 d497 d619 d573 d174 d572 d571
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 n492 d526 d507 d504 d520 d491 d573 d571 d497 d174 n519
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp d1083 d493 d188 d520 d573 d526 d504 d491 n519 d174 n492 d497 d364 d572 d521 d505 d525 d507
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p6453 W H opp d621 d526 d521 n519 d522 d520 d511 d523 d525 d512 d530 d505
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 d943 n519 d530 d523 d520 d521 d505 d512 d525
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 d520 n519 d526 d525 d505 d512 d530
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 d11 n492 d495 d489 d520 d491 d504 d497 d505 d506 d494 d174 d493 n519
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p9622 W H d92 d90 opp d489 d494 d103 d493 d495 d497 d491 d504 d88 d490 d505 d619 d506 n492 d11
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp d515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp d515
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p9540 W H opp d305 d188 d199 d515 d304 d1085 d244 d248
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 d943 d832 d55 d57 d62 d61 d56
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 d11 d573 d504 d507 d497 d493 d571 d491 d526 d572 d489 n492 d174 d520 n519
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p9617 W H opp n89 d1115 d158 n519 d1117 d824 d276 d1145 d825 d832 d1083 d188 d520 d1076 d1075 d1074 d613 d611 d612 d1149 d515 d1150 d1144 d1146 d1151 d53 d372 d381 d731 d733 d742 d619 d1118 d90 d1085 d363 d512
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 d525 d1145 d613 d520 d1149 d1150 d611 n519 d1076 d1151 d612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9553 W H opp d814 d188 d1083 d1118 n519 d520 d1117 d276 d611 d53 d505 d381 d290 d372 d1085 d731 d733 d742 d613 d11 d619
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 d1145 d515 d613 d612 d1148 d1149 d1151 d1150 d611 d1144 d1146 d142
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p9350 W H opp d1147 d533 d1146 d525 d1075 d1085 d1115 n519 d1074 d520 d613 d1118 d612 d1145 d1149 d611 d1150 d1117 d1084 d380 d285 d381 d372 d1087 d493 d573 d571 d507 d491 d504 d497 n492 d572
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 d832 n519 d1117
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 d1119 d133 d132 d1118 d142 d144 d158 d145 d141 n519 d1083 d143 d824 d276 d53 d583 d809 d814 d825
  have d1057 : ¬ cbb_l1057 W := fun opp => cbb_p8638 W H d312 opp d817 d420 d1046 d1118 d742 d1051 d1047 d1119 d1043 d1060 d382 d1117 d1048 d732 n519
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4801 W H opp d1057 d817 d1119
  cbb_p9324 W H d1057 d1119 d133 d132 d152 d142 d144 d158 d145 d141 d143 d1117 d819 d817 d1118 d467

theorem cbb_p9645 : cbb_l745 W → cbb_l735 W → ¬ cbb_l533 W → cbb_l744 W → cbb_l731 W → cbb_l746 W → cbb_l742 W → cbb_l743 W → cbb_l736 W → cbb_l738 W → cbb_l199 W → False :=
  fun n745 n735 n533 n744 n731 n746 n742 n743 n736 n738 n199 =>
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p9134 W H n745 opp n533 n746 n736 n199 n735 n738 n743 n744
  cbb_p6619 W H d833 n744 n731 n745 n735 n742 n746 n738 n743 n736

theorem cbb_p9646 : ¬ cbb_l519 W → cbb_l92 W → cbb_l742 W → cbb_l90 W → ¬ cbb_l239 W → cbb_l774 W → cbb_l748 W → cbb_l731 W → ¬ cbb_l533 W → cbb_l199 W → cbb_l827 W → cbb_l345 W → cbb_l755 W → ¬ cbb_l126 W → cbb_l525 W → False :=
  fun n519 n92 n742 n90 n239 n774 n748 n731 n533 n199 n827 n345 n755 n126 n525 =>
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p337 W H n519 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p790 W H opp n519
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p9626 W H n519 opp n126 n827 n345 n90 n755 n239 n525
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp n533
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9642 W H d89 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H d360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp d360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H d360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H d360 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H d360 opp d380
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9643 W H opp d916 d188 d914
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p9645 W H d745 d735 n533 d744 n731 opp n742 d743 d736 d738 n199
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p9035 W H d360 d89 opp d943 d746 n92 d380
  have d372 : ¬ cbb_l372 W := fun opp => cbb_p4032 W H d746 d360 opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d733 : ¬ cbb_l733 W := fun opp => cbb_p9556 W H d372 d103 opp n827 n774 n90 n742 n731
  cbb_p1905 W H d733 d290

theorem cbb_p9647 : cbb_l89 W → False :=
  fun n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p9642 W H n89 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p9388 W H n89 opp d916
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp d90
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp d916
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp d916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p9604 W H opp n89 d90
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p9623 W H n89 opp d90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 d90
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p9497 W H n89 opp d11
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p6225 W H opp d88 d177
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p963 W H d240 opp
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 d90 d103
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp d916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p9643 W H opp d916 d188 d914
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p9589 W H opp d943 d730 d721 d726
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p9646 W H opp d92 d742 d90 d239 d774 d748 d731 d533 d199 d827 d345 d755 d126 d525
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p4765 W H d102 opp d519
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H d90 opp d519
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p9639 W H opp d914 d531 d55 d57 d525 d943 d520 d519 d56 d730 d721 d726
  cbb_p9644 W H n89 d531 d492 d519

theorem cbb_p9648 : ¬ cbb_l1057 W → ¬ cbb_l817 W → cbb_l132 W → cbb_l133 W → cbb_l142 W → cbb_l144 W → cbb_l158 W → cbb_l145 W → cbb_l141 W → ¬ cbb_l1119 W → cbb_l1117 W → cbb_l143 W → cbb_l819 W → cbb_l1118 W → False :=
  fun n1057 n817 n132 n133 n142 n144 n158 n145 n141 n1119 n1117 n143 n819 n1118 =>
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p4933 W H n1057 n819 opp n817
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p4935 W H opp n1057
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5001 W H opp n1057 n1117 n1118 n817 n1119
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4801 W H opp n1057 n817 n1119
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p4932 W H opp n1057 n817 n1119 n1118 n819
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p4802 W H opp n1057 d89 n1119 n817
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p5000 W H d149 n1119 opp n1117
  cbb_p5 W H n141 n142 n143 n144 n145 d147 d148 d149 d150 d152 n132 n133 n158 d163 d164

theorem cbb_p9650 : cbb_l1118 W → cbb_l1147 W → ¬ cbb_l11 W → cbb_l685 W → cbb_l525 W → cbb_l520 W → cbb_l1075 W → cbb_l1115 W → cbb_l1074 W → cbb_l1076 W → cbb_l1061 W → cbb_l1114 W → cbb_l490 W → cbb_l493 W → cbb_l497 W → cbb_l491 W → cbb_l495 W → cbb_l489 W → cbb_l492 W → cbb_l505 W → cbb_l494 W → cbb_l506 W → cbb_l613 W → cbb_l1145 W → cbb_l1062 W → cbb_l611 W → cbb_l1072 W → cbb_l1116 W → cbb_l1146 W → cbb_l1071 W → cbb_l1149 W → cbb_l1063 W → cbb_l612 W → cbb_l1150 W → cbb_l1151 W → cbb_l1144 W → cbb_l381 W → cbb_l688 W → cbb_l363 W → False :=
  fun n1118 n1147 n11 n685 n525 n520 n1075 n1115 n1074 n1076 n1061 n1114 n490 n493 n497 n491 n495 n489 n492 n505 n494 n506 n613 n1145 n1062 n611 n1072 n1116 n1146 n1071 n1149 n1063 n612 n1150 n1151 n1144 n381 n688 n363 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp n11 d174
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d1070 : ¬ cbb_l1070 W := fun opp => cbb_p7105 W H n1147 n1146 d726 n1072 n1062 n1061 n1145 d1073 d730 d721 n1071 n1074 n1075 n1076 n1063 opp n613 n1149 n611 d1148 n612 n1150 n1151
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp n1147 n1145 n613 n1146 n611 d1148 n612 n1149 n1150 n1151
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp n1147 n612 n1145 n1146 d1148 n1144 n611 n1149 n613 n1150 n1151
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5024 W H opp d1070 d726
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p399 W H opp d1070
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4808 W H opp d1070 d721
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d501 : ¬ cbb_l501 W := fun opp => cbb_p8688 W H n1118 d1066 n1115 d503 n520 n495 n525 d519 n1116 n1075 n1074 n1076 d500 n1114 n490 n493 n497 n491 d1064 n489 d504 n492 n505 n494 d498 d174 opp n506
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7571 W H d1070 n494 n493 opp d721 n489 n490 n497 n492 n491 n495 n506 n505 d174 d504 d730 d726
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1112 W H opp d501
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1076 W H d501 opp d498
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p4361 W H opp d684 d382 d174
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p4399 W H opp d684 d380 d174
  cbb_p38 W H d240 d683 d684 n685 d687 n688 d689

theorem cbb_p9651 : cbb_l1057 W → ¬ cbb_l817 W → ¬ cbb_l11 W → cbb_l492 W → cbb_l685 W → cbb_l491 W → cbb_l493 W → cbb_l494 W → cbb_l612 W → cbb_l520 W → cbb_l525 W → cbb_l1085 W → cbb_l381 W → ¬ cbb_l285 W → cbb_l573 W → cbb_l1075 W → cbb_l1074 W → cbb_l613 W → ¬ cbb_l620 W → cbb_l611 W → cbb_l1149 W → cbb_l1150 W → cbb_l276 W → cbb_l1061 W → cbb_l582 W → ¬ cbb_l53 W → cbb_l363 W → cbb_l260 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → ¬ cbb_l1083 W → cbb_l188 W → cbb_l199 W → ¬ cbb_l515 W → cbb_l304 W → ¬ cbb_l244 W → cbb_l248 W → ¬ cbb_l1119 W → cbb_l489 W → cbb_l1051 W → False :=
  fun n1057 n817 n11 n492 n685 n491 n493 n494 n612 n520 n525 n1085 n381 n285 n573 n1075 n1074 n613 n620 n611 n1149 n1150 n276 n1061 n582 n53 n363 n260 n731 n733 n742 n1083 n188 n199 n515 n304 n244 n248 n1119 n489 n1051 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p4815 W H opp n1119 d174
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p4706 W H opp n1119 d174
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p4778 W H n817 opp
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4731 W H opp n817
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p415 W H opp n494
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp n620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp n620
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp n620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp n620 d44
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp n11 d174
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p443 W H opp n515
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p5066 W H opp n515
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4222 W H opp n515
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp n244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp n244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp n244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp n244
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p302 W H opp d621
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 d174 d380 n381 n731 n742 d741 d372 d732 d734 d740
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp n733 n731 n520 d732 d740 n525 d734 d519 n742 d741
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp n493 n489 n611 d526 n491 n492 d504 n612 d507 d497 d619 n573 d174 d572 d571
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 n11 n492 d495 n489 n520 n491 d504 d497 d505 d506 n494 d174 n493 d519
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p7027 W H opp n489 d89 n493 d526 d572 d507 n492 d726 n491 d504 d730 n573 d571 d174 d497
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp n493 n489 d572 d364 n492 d526 d507 d504 n520 n491 n573 d571 d497 d174 d519
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 n11 n573 d504 d507 d497 n493 d571 n491 d526 d572 n489 n492 d174 n520 d519
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9534 W H opp d1118 n611 d519 n276 d581 n53 d814 d1117 n582 n363 n381 d372 d583 n1085 d512 n260 n731 n733 n742 n613 n11 d521 d619
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p8638 W H opp n1057 n817 d420 d1046 d1118 n742 n1051 d1047 n1119 d1043 d1060 d382 d1117 d1048 d732 d519
  have d305 : ¬ cbb_l305 W := fun opp => cbb_p9540 W H d312 opp n188 n199 n515 n304 n1085 n244 n248
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4772 W H opp d305 n1083
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p9650 W H d1118 d1147 n11 n685 n525 n520 n1075 d1115 n1074 d1076 n1061 d1114 d490 n493 d497 n491 d495 n489 n492 d505 n494 d506 n613 opp d1062 n611 d1072 d1116 d1146 d1071 n1149 d1063 n612 n1150 d1151 d1144 n381 d688 n363
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp d1145
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p5080 W H opp d1145 d619
  have d683 : ¬ cbb_l683 W := fun opp => cbb_p8675 W H d1145 n520 d380 d174 opp d382 n685 n493 d619 d504 n491 d495 n492 d498 d506 n612 n620 d497 d521 d522 d519 n489 n525 d1084 n1085 n381 d1087 d372 n285 n573 d572
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp d1145 n612
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1112 W H d683 opp
  cbb_p23 W H n489 d490 n491 n492 n493 n494 d495 d497 d498 d499 d500 d501 d503 d504 d505 d506 d510

theorem cbb_p9652 : ¬ cbb_l1145 W → cbb_l490 W → cbb_l492 W → cbb_l685 W → cbb_l491 W → cbb_l504 W → cbb_l495 W → cbb_l497 W → cbb_l494 W → cbb_l493 W → cbb_l506 W → cbb_l489 W → ¬ cbb_l620 W → cbb_l612 W → cbb_l521 W → cbb_l520 W → cbb_l525 W → cbb_l1085 W → cbb_l381 W → cbb_l1087 W → ¬ cbb_l285 W → cbb_l573 W → cbb_l572 W → ¬ cbb_l126 W → False :=
  fun n1145 n490 n492 n685 n491 n504 n495 n497 n494 n493 n506 n489 n620 n612 n521 n520 n525 n1085 n381 n1087 n285 n573 n572 n126 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p330 W H opp n1145 n126
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p329 W H opp n1145 d89
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp n1145 n612
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p415 W H opp n494
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp n620
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp n493 n489 n572 d364 n492 d526 d507 n504 n520 n491 n573 d571 n497 d174 d519
  have d683 : ¬ cbb_l683 W := fun opp => cbb_p8675 W H n1145 n520 d380 d174 opp d382 n685 n493 d619 n504 n491 n495 n492 d498 n506 n612 n620 n497 n521 d522 d519 n489 n525 d1084 n1085 n381 n1087 d372 n285 n573 n572
  have d501 : ¬ cbb_l501 W := fun opp => cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 opp d503 n504 d505 n506 d510
  cbb_p1112 W H d683 d501

theorem cbb_p9653 : cbb_l199 W → ¬ cbb_l916 W → ¬ cbb_l11 W → ¬ cbb_l533 W → cbb_l731 W → cbb_l57 W → cbb_l363 W → cbb_l133 W → cbb_l742 W → cbb_l188 W → ¬ cbb_l832 W → cbb_l525 W → cbb_l1085 W → cbb_l611 W → cbb_l520 W → ¬ cbb_l943 W → cbb_l132 W → cbb_l609 W → False :=
  fun n199 n916 n11 n533 n731 n57 n363 n133 n742 n188 n832 n525 n1085 n611 n520 n943 n132 n609 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp n916
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9480 W H opp n916
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p4359 W H opp n916 d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p5539 W H opp n916 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3495 W H opp n916 d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9510 W H opp n916
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp n1085
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp n11
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4204 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp n533
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p9218 W H opp d89
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 n731 n742 d741 d372 d732 d734 d740
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 n363 d368 d369 d372 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 n731 n520 d732 d740 n525 d734 d519 n742 d741
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 d827 d345 d397
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp n832 d380 d313 d382 n363 d381 d55 d56 n57 d372 d360 n943 d362 d1084
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 d612 d613 d614 d615 d619 opp
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp d285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp d285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9636 W H opp d573 n533 d285 d733 n731 n742 d372 d504 d571 n1085 d491 d492 d381 d497 d493 d572
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p983 W H opp d571 n533
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p985 W H opp d1083 n533
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp d1083 d493 n188 n520 d573 d526 d504 d491 d519 d174 d492 d497 d364 d572 d521 d505 n525 d507
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 d492 d526 d507 d504 n520 d491 d573 d571 d497 d174 d519
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p8646 W H opp d493 d489 n611 d526 d491 d492 d504 d612 d507 d497 d619 d573 d174 d572 d571
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p6453 W H opp d621 d526 d521 d519 d522 n520 d511 d523 n525 d512 d530 d505
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 n943 d519 d530 d523 n520 d521 d505 d512 n525
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p6444 W H opp d522 d511 d521 d523 n520 d519 d526 n525 d505 d512 d530
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 n11 d492 d495 d489 n520 d491 d504 d497 d505 d506 d494 d174 d493 d519
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p9652 W H opp d490 d492 d685 d491 d504 d495 d497 d494 d493 d506 d489 d620 d612 d521 n520 n525 n1085 d381 d1087 d285 d573 d572 d126
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp d515
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4716 W H opp d515
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 d55 n57 d62 d61 d56
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 n11 d573 d504 d507 d497 d493 d571 d491 d526 d572 d489 d492 d174 n520 d519
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 n525 d1145 d613 n520 d1149 d1150 n611 d519 d1076 d1151 d612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9534 W H opp d1118 n611 d519 d276 d581 d53 d814 d1117 d582 n363 d381 d372 d583 n1085 d512 d260 n731 d733 n742 d613 n11 d521 d619
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 d1145 d515 d613 d612 d1148 d1149 d1151 d1150 n611 d1144 d1146 d142
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p9350 W H opp d1147 n533 d1146 n525 d1075 n1085 d1115 d519 d1074 n520 d613 d1118 d612 d1145 d1149 n611 d1150 d1117 d1084 d380 d285 d381 d372 d1087 d493 d573 d571 d507 d491 d504 d497 d492 d572
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 n832 d519 d1117
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 d1119 n133 n132 d1118 d142 d144 d158 d145 d141 d519 d1083 d143 d824 d276 d53 d583 d809 d814 d825
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p9648 W H opp d817 n132 n133 d142 d144 d158 d145 d141 d1119 d1117 d143 d819 d1118
  cbb_p9651 W H d1057 d817 n11 d492 d685 d491 d493 d494 d612 n520 n525 n1085 d381 d285 d573 d1075 d1074 d613 d620 n611 d1149 d1150 d276 d1061 d582 d53 n363 d260 n731 d733 n742 d1083 n188 n199 d515 d304 d244 d248 d1119 d489 d1051

theorem cbb_p9654 : cbb_l1057 W → cbb_l199 W → ¬ cbb_l11 W → ¬ cbb_l533 W → cbb_l612 W → cbb_l1075 W → cbb_l1149 W → cbb_l1150 W → cbb_l1074 W → cbb_l494 W → cbb_l492 W → cbb_l611 W → cbb_l188 W → cbb_l493 W → cbb_l1085 W → cbb_l1145 W → cbb_l489 W → cbb_l1147 W → cbb_l520 W → cbb_l525 W → cbb_l381 W → ¬ cbb_l285 W → cbb_l573 W → ¬ cbb_l244 W → cbb_l582 W → ¬ cbb_l53 W → cbb_l363 W → cbb_l260 W → cbb_l731 W → cbb_l733 W → cbb_l742 W → ¬ cbb_l1119 W → cbb_l1051 W → cbb_l1117 W → cbb_l1118 W → ¬ cbb_l817 W → cbb_l275 W → cbb_l273 W → cbb_l258 W → ¬ cbb_l943 W → cbb_l609 W → False :=
  fun n1057 n199 n11 n533 n612 n1075 n1149 n1150 n1074 n494 n492 n611 n188 n493 n1085 n1145 n489 n1147 n520 n525 n381 n285 n573 n244 n582 n53 n363 n260 n731 n733 n742 n1119 n1051 n1117 n1118 n817 n275 n273 n258 n943 n609 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p415 W H opp n494
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp n244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp n244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp n244
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1056 W H opp n244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp n244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp n244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp n244 n1085
  have d1072 : cbb_l1072 W := Classical.byContradiction fun opp => cbb_p4731 W H opp n817
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp n11 d174
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp n53
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4237 W H opp n53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4665 W H opp n1117
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4663 W H opp n1118
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p4938 W H opp n817 n1118 n1119
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp n533
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp n258
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p302 W H opp d621
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 d174 d380 n381 n731 n742 d741 d372 d732 d734 d740
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 d827 d345 d397
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 n612 d613 d614 d615 d619 opp
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p8991 W H opp n493 n582 n381 d491 d620 d584 d380 d507 d497 n492 d572 d372 d504 d526 n573 d583 n275 d276 n273 d262
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp n1085 d1088 d1087 n285 d382 d1084 d380 n381 d372 d362
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 n943 d519 d530 d523 n520 d521 d505 d512 n525
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p985 W H opp d1083 n533
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp d515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp d515
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p9651 W H n1057 n817 n11 n492 opp d491 n493 n494 n612 n520 n525 n1085 n381 n285 n573 n1075 n1074 d613 d620 n611 n1149 n1150 d276 d1061 n582 n53 n363 n260 n731 n733 n742 d1083 n188 n199 d515 d304 n244 d248 n1119 n489 n1051
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p8638 W H opp n1057 n817 d420 d1046 n1118 n742 n1051 d1047 n1119 d1043 d1060 d382 n1117 d1048 d732 d519
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d305 : ¬ cbb_l305 W := fun opp => cbb_p9540 W H d312 opp n188 n199 d515 d304 n1085 n244 d248
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p7530 W H opp d222 d380 n493 d495 d497 d490 n494 n492 d491 d505 d506 d504 n489 d174 d721 d730 d726
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4772 W H opp d305 d1083
  cbb_p8871 W H n1147 n1145 d89 d1072 n611 d721 d730 d726 d1062 d571 d1076 n1075 d613 n1074 d1061 n1149 d1063 n612 n1150 d1151 d1071 n573 n489 d507 d504 d1070 d491 n493 d526 d497 n492 d572

theorem cbb_p9655 : ¬ cbb_l612 W → cbb_l914 W → ¬ cbb_l11 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l916 W → False :=
  fun n612 n914 n11 n57 n943 n916 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2283 W H n612 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2280 W H n612 opp n11
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p4579 W H n612 opp n11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4577 W H n612 opp n11
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 d89
  cbb_p8800 W H n914 d745 d746 d915 d174 d723 n916 d744 d721 d735 n57 n943 d730 d738

theorem cbb_p9656 : cbb_l199 W → cbb_l132 W → ¬ cbb_l533 W → cbb_l188 W → ¬ cbb_l11 W → cbb_l520 W → cbb_l1085 W → ¬ cbb_l53 W → cbb_l381 W → cbb_l612 W → cbb_l1145 W → cbb_l363 W → cbb_l611 W → cbb_l731 W → cbb_l742 W → cbb_l133 W → cbb_l258 W → ¬ cbb_l943 W → cbb_l609 W → cbb_l525 W → ¬ cbb_l285 W → ¬ cbb_l832 W → False :=
  fun n199 n132 n533 n188 n11 n520 n1085 n53 n381 n612 n1145 n363 n611 n731 n742 n133 n258 n943 n609 n525 n285 n832 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4233 W H opp n53
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4238 W H opp n53
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 n1085
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp n533
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp n258
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p996 W H opp n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p6343 W H opp n832
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 d1084
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 n381 n731 n742 d741 d372 d732 d734 d740
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 n381 d382 n363 d368 d369 d372 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 n731 n520 d732 d740 n525 d734 d519 n742 d741
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 d827 d345 d397
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 n612 d613 d614 d615 d619 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9636 W H opp d573 n533 n285 d733 n731 n742 d372 d504 d571 n1085 d491 d492 n381 d497 d493 d572
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p983 W H opp d571 n533
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp d1083 d493 n188 n520 d573 d526 d504 d491 d519 d174 d492 d497 d364 d572 d521 d505 n525 d507
  have d1146 : cbb_l1146 W := Classical.byContradiction fun opp => cbb_p7100 W H opp d497 d89 d504 n611 d491 d492 n612 d526 d572 d573 d507 d493 d174 d489 d571
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp d493 d489 d572 d364 d492 d526 d507 d504 n520 d491 d573 d571 d497 d174 d519
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p6453 W H opp d621 d526 d521 d519 d522 n520 d511 d523 n525 d512 d530 d505
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 n943 d519 d530 d523 n520 d521 d505 d512 n525
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d1117 : cbb_l1117 W := Classical.byContradiction fun opp => cbb_p8651 W H opp d490 n11 d492 d495 d489 n520 d491 d504 d497 d505 d506 d494 d174 d493 d519
  have d1118 : cbb_l1118 W := Classical.byContradiction fun opp => cbb_p6413 W H opp d1117 n11 d573 d504 d507 d497 d493 d571 d491 d526 d572 d489 d492 d174 n520 d519
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p9532 W H opp d1118 d1115 n525 n1145 d613 n520 d1149 d1150 n611 d519 d1076 d1151 n612 d1117 d1146 d1075 d1074 d1144 d1114 d1116
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9534 W H opp d1118 n611 d519 d276 d581 n53 d814 d1117 d582 n363 n381 d372 d583 n1085 d512 d260 n731 d733 n742 d613 n11 d521 d619
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p9350 W H opp d1147 n533 d1146 n525 d1075 n1085 d1115 d519 d1074 n520 d613 d1118 n612 n1145 d1149 n611 d1150 d1117 d1084 d380 n285 n381 d372 d1087 d493 d573 d571 d507 d491 d504 d497 d492 d572
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 n1145 d515 d613 n612 d1148 d1149 d1151 d1150 n611 d1144 d1146 d142
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 n832 d519 d1117
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 d1117 d1119 n133 n132 d1118 d142 d144 d158 d145 d141 d519 d1083 d143 d824 d276 n53 d583 d809 d814 d825
  have d1057 : cbb_l1057 W := Classical.byContradiction fun opp => cbb_p9648 W H opp d817 n132 n133 d142 d144 d158 d145 d141 d1119 d1117 d143 d819 d1118
  cbb_p9654 W H d1057 n199 n11 n533 n612 d1075 d1149 d1150 d1074 d494 d492 n611 n188 d493 n1085 n1145 d489 d1147 n520 n525 n381 n285 d573 d244 d582 n53 n363 d260 n731 d733 n742 d1119 d1051 d1117 d1118 d817 d275 d273 n258 n943 n609

theorem cbb_p9660 : ¬ cbb_l685 W → cbb_l493 W → ¬ cbb_l11 W → cbb_l499 W → cbb_l504 W → cbb_l492 W → cbb_l497 W → cbb_l731 W → cbb_l506 W → cbb_l495 W → cbb_l525 W → cbb_l520 W → cbb_l572 W → cbb_l573 W → cbb_l381 W → ¬ cbb_l533 W → cbb_l500 W → cbb_l742 W → cbb_l733 W → ¬ cbb_l285 W → cbb_l1085 W → cbb_l611 W → cbb_l609 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l498 W → False :=
  fun n685 n493 n11 n499 n504 n492 n497 n731 n506 n495 n525 n520 n572 n573 n381 n533 n500 n742 n733 n285 n1085 n611 n609 n943 n57 n498 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp n685
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p2101 W H n685 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p4359 W H n685 opp d174
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp n500 d174
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p4830 W H opp n500 n11
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p4828 W H opp d222 d380 n500
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp n533
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9655 W H opp d914 n11 n57 n943 d916
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp n733 n731 n520 d732 d740 n525 d734 d519 n742 d741
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 d827 d345 d397
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp d521
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8549 W H opp n520 d900 d55 n943 d531 d56 d519 d528 n57 d529 n525 d530
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 d612 d613 d614 d615 d619 opp
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p983 W H opp d571 n533
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9636 W H opp n573 n533 n285 n733 n731 n742 d372 n504 d571 n1085 d491 n492 n381 n497 n493 n572
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp n493 d489 n572 d364 n492 d526 d507 n504 n520 d491 n573 d571 n497 d174 d519
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p6453 W H opp d621 d526 d521 d519 d522 n520 d511 d523 n525 d512 d530 d505
  cbb_p23 W H d489 d490 d491 n492 n493 d494 n495 n497 n498 n499 n500 d501 d503 n504 d505 n506 d510

theorem cbb_p9661 : ¬ cbb_l1145 W → cbb_l520 W → cbb_l612 W → cbb_l499 W → cbb_l685 W → cbb_l492 W → cbb_l731 W → cbb_l493 W → cbb_l506 W → cbb_l495 W → cbb_l525 W → cbb_l504 W → cbb_l497 W → cbb_l503 W → cbb_l1085 W → cbb_l381 W → ¬ cbb_l285 W → cbb_l573 W → cbb_l572 W → ¬ cbb_l533 W → cbb_l491 W → cbb_l742 W → cbb_l733 W → cbb_l611 W → cbb_l609 W → False :=
  fun n1145 n520 n612 n499 n685 n492 n731 n493 n506 n495 n525 n504 n497 n503 n1085 n381 n285 n573 n572 n533 n491 n742 n733 n611 n609 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p9647 W H opp
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p329 W H opp n1145 d89
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp n533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp n533
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp d89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp d89
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p279 W H opp d89
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 d174 d380 n381 n731 n742 d741 d372 d732 d734 d740
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp n733 n731 n520 d732 d740 n525 d734 d519 n742 d741
  have d613 : cbb_l613 W := Classical.byContradiction fun opp => cbb_p9063 W H n609 opp d89 d827 d345 d397
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 n612 d613 d614 d615 d619 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p368 W H opp d620
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p4063 W H opp d620
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p983 W H opp d571 n533
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p9636 W H opp n573 n533 n285 n733 n731 n742 d372 n504 d571 n1085 n491 n492 n381 n497 n493 n572
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p8653 W H opp n493 d489 n572 d364 n492 d526 d507 n504 n520 n491 n573 d571 n497 d174 d519
  have d683 : ¬ cbb_l683 W := fun opp => cbb_p8675 W H n1145 n520 d380 d174 opp d382 n685 n493 d619 n504 n491 n495 n492 d498 n506 n612 d620 n497 d521 d522 d519 d489 n525 d1084 n1085 n381 d1087 d372 n285 n573 n572
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p7409 W H opp d522 d511 d521 n491 d519 n520 d526 d505 n525 d512 d530 d523
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p1112 W H d683 opp
  cbb_p23 W H d489 d490 n491 n492 n493 d494 n495 n497 d498 n499 d500 d501 n503 n504 d505 n506 d510

theorem cbb_p9662 : ¬ cbb_l612 W → ¬ cbb_l943 W → cbb_l57 W → ¬ cbb_l11 W → False :=
  fun n612 n943 n57 n11 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p5539 W H n612 opp d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2297 W H n612 opp d174
  cbb_p9655 W H n612 d914 n11 n57 n943 d916

end A9C2cb
