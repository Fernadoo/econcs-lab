import Submission.A9.Case3321s2_c_b_b_libM0
import Submission.A9.Case3321s2_c_b_b_libM1
import Submission.A9.Case3321s2_c_b_b_libM2
import Submission.A9.Case3321s2_c_b_b_libM3
import Submission.A9.Case3321s2_c_b_b_libM4
import Submission.A9.Case3321s2_c_b_b_libM5
import Submission.A9.Case3321s2_c_b_b_libT0
import Submission.A9.Case3321s2_c_b_b_libT1
import Submission.A9.Case3321s2_c_b_b_libT2
import Submission.A9.Case3321s2_c_b_b_libT3
import Submission.A9.Case3321s2_c_b_b_libT4
import Submission.A9.Case3321s2_c_b_b_libT5
import Submission.A9.Case3321s2_c_b_b_libT6
import Submission.A9.Case3321s2_c_b_b_libT7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6276 : ¬ cbb_l398 W → False :=
  fun n398 =>
  have d621 : cbb_l621 W := Classical.byContradiction fun opp => cbb_p180 W H n398 opp
  have d622 : cbb_l622 W := Classical.byContradiction fun opp => cbb_p181 W H n398 opp
  have d623 : cbb_l623 W := Classical.byContradiction fun opp => cbb_p182 W H opp n398
  have d624 : cbb_l624 W := Classical.byContradiction fun opp => cbb_p183 W H opp n398
  have d625 : cbb_l625 W := Classical.byContradiction fun opp => cbb_p184 W H opp n398
  have d627 : cbb_l627 W := Classical.byContradiction fun opp => cbb_p185 W H opp n398
  have d628 : cbb_l628 W := Classical.byContradiction fun opp => cbb_p186 W H opp n398
  cbb_p33 W H d621 d622 d623 d624 d625 d627 d628

theorem cbb_p6277 : ¬ cbb_l347 W → False :=
  fun n347 =>
  have d643 : cbb_l643 W := Classical.byContradiction fun opp => cbb_p188 W H n347 opp
  have d644 : cbb_l644 W := Classical.byContradiction fun opp => cbb_p260 W H opp n347
  have d645 : cbb_l645 W := Classical.byContradiction fun opp => cbb_p261 W H opp n347
  have d646 : cbb_l646 W := Classical.byContradiction fun opp => cbb_p262 W H opp n347
  have d647 : cbb_l647 W := Classical.byContradiction fun opp => cbb_p263 W H opp n347
  have d649 : cbb_l649 W := Classical.byContradiction fun opp => cbb_p264 W H opp n347
  have d650 : cbb_l650 W := Classical.byContradiction fun opp => cbb_p265 W H opp n347
  cbb_p35 W H d643 d644 d645 d646 d647 d649 d650

theorem cbb_p6278 : ¬ cbb_l113 W → cbb_l542 W → cbb_l397 W → cbb_l545 W → cbb_l548 W → cbb_l544 W → False :=
  fun n113 n542 n397 n545 n548 n544 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H n113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp n113
  cbb_p26 W H n397 d398 n542 d543 n544 n545 d547 n548

theorem cbb_p6280 : ¬ cbb_l925 W → cbb_l296 W → cbb_l295 W → False :=
  fun n925 n296 n295 =>
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p1390 W H n925 opp
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p1391 W H n925 opp
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p1392 W H opp n925
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p1393 W H opp n925
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p1394 W H opp n925
  have d302 : cbb_l302 W := Classical.byContradiction fun opp => cbb_p1395 W H n925 opp
  cbb_p12 W H d290 d291 d293 n295 n296 d300 d301 d302

theorem cbb_p6281 : ¬ cbb_l5 W → False :=
  fun n5 =>
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p96 W H n5 opp
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p97 W H opp n5
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p98 W H opp n5
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p99 W H n5 opp
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p100 W H opp n5
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p101 W H opp n5
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p102 W H opp n5
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6283 : cbb_l748 W → ¬ cbb_l914 W → False :=
  fun n748 n914 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p146 W H opp n914
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p147 W H opp n914
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p148 W H opp n914
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p149 W H opp n914
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p150 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  cbb_p44 W H n748 d5 d85 d755 d756 d757 d758 d759 d126

theorem cbb_p6284 : ¬ cbb_l6 W → False :=
  fun n6 =>
  have d698 : cbb_l698 W := Classical.byContradiction fun opp => cbb_p103 W H opp n6
  have d699 : cbb_l699 W := Classical.byContradiction fun opp => cbb_p104 W H n6 opp
  have d700 : cbb_l700 W := Classical.byContradiction fun opp => cbb_p105 W H opp n6
  have d701 : cbb_l701 W := Classical.byContradiction fun opp => cbb_p106 W H opp n6
  have d702 : cbb_l702 W := Classical.byContradiction fun opp => cbb_p107 W H opp n6
  have d704 : cbb_l704 W := Classical.byContradiction fun opp => cbb_p108 W H opp n6
  have d705 : cbb_l705 W := Classical.byContradiction fun opp => cbb_p109 W H opp n6
  cbb_p40 W H d698 d699 d700 d701 d702 d704 d705

theorem cbb_p6286 : ¬ cbb_l175 W → ¬ cbb_l916 W → cbb_l985 W → cbb_l533 W → cbb_l772 W → False :=
  fun n175 n916 n985 n533 n772 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p5620 W H opp n916 n175
  cbb_p62 W H n985 n533 d5 d6 n772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p6290 : cbb_l833 W → cbb_l832 W → ¬ cbb_l900 W → cbb_l836 W → cbb_l56 W → cbb_l55 W → cbb_l830 W → cbb_l57 W → cbb_l837 W → False :=
  fun n833 n832 n900 n836 n56 n55 n830 n57 n837 =>
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp n900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp n900
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1865 W H opp n900
  cbb_p48 W H d827 d828 d829 n830 n832 n833 n55 n56 n57 n836 n837

theorem cbb_p6291 : cbb_l914 W → cbb_l833 W → cbb_l916 W → cbb_l911 W → cbb_l832 W → cbb_l915 W → cbb_l57 W → cbb_l55 W → cbb_l56 W → cbb_l830 W → cbb_l837 W → cbb_l908 W → cbb_l901 W → cbb_l836 W → cbb_l910 W → False :=
  fun n914 n833 n916 n911 n832 n915 n57 n55 n56 n830 n837 n908 n901 n836 n910 =>
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H n833 n832 opp n836 n56 n55 n830 n57 n837
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 n901 n908 n910 n911 n914 n915 n916 d93 d94
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1401 W H opp d899
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  cbb_p48 W H d827 d828 d829 n830 n832 n833 n55 n56 n57 n836 n837

theorem cbb_p6295 : ¬ cbb_l57 W → cbb_l397 W → cbb_l345 W → False :=
  fun n57 n397 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  cbb_p18 W H n397 n345 d398 d347 d399 d400 d401 d402 d404 d405

theorem cbb_p6296 : ¬ cbb_l917 W → ¬ cbb_l940 W → cbb_l916 W → cbb_l975 W → cbb_l57 W → cbb_l978 W → cbb_l979 W → cbb_l977 W → False :=
  fun n917 n940 n916 n975 n57 n978 n979 n977 =>
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1923 W H opp n917
  have d974 : ¬ cbb_l974 W := fun opp => cbb_p60 W H opp n975 d976 n977 n978 n979 n57 n916
  cbb_p6032 W H n917 n940 d974

theorem cbb_p6297 : ¬ cbb_l56 W → cbb_l345 W → False :=
  fun n56 n345 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p993 W H opp n56
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p1003 W H opp n56
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p1004 W H opp n56
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p1005 W H opp n56
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p1006 W H opp n56
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p1007 W H opp n56
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p6298 : ¬ cbb_l917 W → cbb_l975 W → ¬ cbb_l175 W → cbb_l380 W → ¬ cbb_l940 W → cbb_l57 W → cbb_l977 W → cbb_l916 W → False :=
  fun n917 n975 n175 n380 n940 n57 n977 n916 =>
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1923 W H opp n917
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p6032 W H n917 n940 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp n175 n380
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp n175 n380
  cbb_p60 W H d974 n975 d976 n977 d978 d979 n57 n916

theorem cbb_p6302 : ¬ cbb_l915 W → cbb_l533 W → False :=
  fun n915 n533 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p153 W H opp n915
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p154 W H opp n915
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p155 W H opp n915
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p156 W H opp n915
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p157 W H opp n915
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p4352 W H opp n915
  cbb_p25 W H n533 d6 d86 d536 d537 d538 d540 d541

theorem cbb_p6303 : cbb_l914 W → ¬ cbb_l397 W → cbb_l772 W → cbb_l910 W → cbb_l908 W → cbb_l911 W → False :=
  fun n914 n397 n772 n910 n908 n911 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p54 W H d899 d900 d901 n908 n910 n911 n914 d915 opp d93 d94
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp d916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp d916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp d916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp d916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp d916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p6274 W H opp d916 n914
  cbb_p62 W H d985 d533 d5 d6 n772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p6305 : ¬ cbb_l830 W → cbb_l192 W → cbb_l188 W → cbb_l200 W → cbb_l196 W → cbb_l832 W → cbb_l199 W → cbb_l193 W → False :=
  fun n830 n192 n188 n200 n196 n832 n199 n193 =>
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p1178 W H opp n830
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p1188 W H opp n830
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p2143 W H n830 n832 opp
  have d195 : ¬ cbb_l195 W := fun opp => cbb_p7 W H n188 n192 n193 d194 opp n196 d197 n199 n200
  cbb_p3842 W H d195 d943

theorem cbb_p6315 : cbb_l854 W → cbb_l290 W → ¬ cbb_l174 W → ¬ cbb_l126 W → cbb_l829 W → cbb_l56 W → cbb_l828 W → cbb_l57 W → cbb_l830 W → cbb_l905 W → cbb_l836 W → cbb_l837 W → cbb_l827 W → ¬ cbb_l85 W → False :=
  fun n854 n290 n174 n126 n829 n56 n828 n57 n830 n905 n836 n837 n827 n85 =>
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2526 W H opp n85 n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp n854 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp n126 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp n126 n174
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p48 W H n827 n828 n829 n830 d832 opp d55 n56 n57 n836 n837
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6003 W H opp d833 n830
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp d833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp d833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp d833
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p5373 W H d833 n290 opp
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp d833
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp d833
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  cbb_p42 W H d715 d717 d718 d719 d720 d721 d722 d723 d724 d726 d727 d728 d729 d730

theorem cbb_p6316 : ¬ cbb_l833 W → cbb_l115 W → cbb_l118 W → cbb_l62 W → cbb_l117 W → cbb_l116 W → cbb_l61 W → cbb_l114 W → cbb_l123 W → cbb_l113 W → False :=
  fun n833 n115 n118 n62 n117 n116 n61 n114 n123 n113 =>
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
  cbb_p3 W H d110 d111 d112 n113 n114 n115 n116 n117 n118 n61 n62 n123

theorem cbb_p6317 : ¬ cbb_l55 W → cbb_l397 W → False :=
  fun n55 n397 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p992 W H opp n55
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p998 W H n55 opp
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p999 W H opp n55
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p1000 W H opp n55
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1001 W H opp n55
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p1002 W H opp n55
  cbb_p26 W H n397 d398 d542 d543 d544 d545 d547 d548

theorem cbb_p6318 : ¬ cbb_l827 W → cbb_l914 W → cbb_l911 W → cbb_l908 W → ¬ cbb_l175 W → cbb_l910 W → cbb_l900 W → cbb_l772 W → False :=
  fun n827 n914 n911 n908 n175 n910 n900 n772 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 n772
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p54 W H d899 n900 d901 n908 n910 n911 n914 d915 d916 d93 d94

theorem cbb_p6322 : ¬ cbb_l759 W → cbb_l92 W → cbb_l768 W → ¬ cbb_l239 W → cbb_l775 W → cbb_l778 W → cbb_l772 W → cbb_l777 W → cbb_l748 W → cbb_l88 W → cbb_l90 W → False :=
  fun n759 n92 n768 n239 n775 n778 n772 n777 n748 n88 n90 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp n88 n239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p6268 W H opp n759 n92 n777 n239
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  cbb_p45 W H n768 n748 d398 d5 n772 d773 d774 n775 d776 n777 n778 d779

theorem cbb_p6323 : ¬ cbb_l979 W → cbb_l797 W → cbb_l787 W → cbb_l788 W → cbb_l772 W → False :=
  fun n979 n797 n787 n788 n772 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p1557 W H opp n979
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1559 W H n979 opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p1561 W H opp n979
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p1562 W H opp n979
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p3633 W H opp n979
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p3634 W H opp n979
  cbb_p46 W H n787 n788 d347 d6 n772 d792 d793 d794 d795 d796 n797 d798

theorem cbb_p6324 : ¬ cbb_l917 W → ¬ cbb_l175 W → ¬ cbb_l899 W → ¬ cbb_l940 W → cbb_l57 W → cbb_l748 W → cbb_l772 W → ¬ cbb_l188 W → cbb_l916 W → False :=
  fun n917 n175 n899 n940 n57 n748 n772 n188 n916 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp n188 n899
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1914 W H n917 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p5386 W H n917 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H n940 opp d827
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6298 W H n917 d975 n175 opp n940 n57 d977 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H d380 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6323 W H opp d797 d787 d788 n772
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p6296 W H n917 n940 n916 d975 n57 opp d979 d977
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp d978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp d978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp d978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp d978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp d978
  cbb_p45 W H d768 n748 d398 d5 n772 d773 d774 d775 d776 d777 d778 d779

theorem cbb_p6325 : ¬ cbb_l200 W → False :=
  fun n200 =>
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1315 W H n200 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p1343 W H n200 opp
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1350 W H n200 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3362 W H n200 opp
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p3363 W H n200 opp
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3364 W H n200 opp
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p6326 : cbb_l748 W → ¬ cbb_l899 W → cbb_l779 W → cbb_l777 W → cbb_l778 W → cbb_l775 W → cbb_l772 W → cbb_l776 W → cbb_l774 W → cbb_l773 W → False :=
  fun n748 n899 n779 n777 n778 n775 n772 n776 n774 n773 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1628 W H opp n748 n899
  cbb_p45 W H d768 n748 d398 d5 n772 n773 n774 n775 n776 n777 n778 n779

theorem cbb_p6327 : ¬ cbb_l685 W → cbb_l736 W → cbb_l684 W → cbb_l732 W → cbb_l742 W → cbb_l731 W → cbb_l740 W → cbb_l741 W → cbb_l734 W → cbb_l733 W → cbb_l746 W → cbb_l743 W → cbb_l738 W → cbb_l745 W → False :=
  fun n685 n736 n684 n732 n742 n731 n740 n741 n734 n733 n746 n743 n738 n745 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4395 W H n685 opp
  have d735 : ¬ cbb_l735 W := fun opp => cbb_p43 W H n731 n732 n733 n734 opp n736 n738 n740 n741 n742 n743 d744 n745 n746
  cbb_p3211 W H n685 n684 d735

theorem cbb_p6328 : cbb_l537 W → cbb_l540 W → cbb_l533 W → cbb_l788 W → cbb_l787 W → cbb_l772 W → ¬ cbb_l86 W → cbb_l792 W → ¬ cbb_l744 W → ¬ cbb_l380 W → cbb_l795 W → cbb_l915 W → False :=
  fun n537 n540 n533 n788 n787 n772 n86 n792 n744 n380 n795 n915 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p2205 W H opp n744
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5800 W H opp n744 n915
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3926 W H opp n744
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp n380 d174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p25 W H n533 d6 n86 opp n537 d538 n540 d541
  have d796 : ¬ cbb_l796 W := fun opp => cbb_p46 W H n787 n788 d347 d6 n772 n792 d793 d794 n795 opp d797 d798
  cbb_p2808 W H d796 d536 n744 n380

theorem cbb_p6331 : ¬ cbb_l380 W → cbb_l1007 W → ¬ cbb_l14 W → cbb_l1002 W → cbb_l12 W → cbb_l1006 W → cbb_l1010 W → ¬ cbb_l735 W → ¬ cbb_l796 W → False :=
  fun n380 n1007 n14 n1002 n12 n1006 n1010 n735 n796 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3219 W H opp n14 n12 n1007
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2809 W H opp n380 n14 n1007 n796 n735
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3185 W H opp n1007 n735
  cbb_p63 W H n1002 d398 d347 d1004 d1005 n1006 n1007 d1008 n1010

theorem cbb_p6332 : cbb_l11 W → ¬ cbb_l735 W → cbb_l44 W → cbb_l12 W → cbb_l35 W → cbb_l13 W → cbb_l14 W → False :=
  fun n11 n735 n44 n12 n35 n13 n14 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2661 W H opp n735 n14
  cbb_p0 W H d5 d6 n11 n12 n13 n14 d15 n35 n44

theorem cbb_p6333 : cbb_l830 W → cbb_l832 W → cbb_l827 W → cbb_l520 W → cbb_l55 W → cbb_l531 W → cbb_l829 W → cbb_l530 W → cbb_l519 W → cbb_l528 W → cbb_l525 W → cbb_l57 W → cbb_l56 W → cbb_l837 W → cbb_l836 W → cbb_l529 W → cbb_l828 W → False :=
  fun n830 n832 n827 n520 n55 n531 n829 n530 n519 n528 n525 n57 n56 n837 n836 n529 n828 =>
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p48 W H n827 n828 n829 n830 n832 opp n55 n56 n57 n836 n837
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp d833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp d833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp d833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp d833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp d833
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp d833 n832
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5015 W H opp d833 n830
  cbb_p39 W H d690 d691 d692 d693 d694 d695 n519 n520 n531 n528 n525 d696 n529 n530

theorem cbb_p6334 : ¬ cbb_l830 W → ¬ cbb_l242 W → False :=
  fun n830 n242 =>
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p1647 W H opp n830
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p1646 W H opp n830
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1645 W H opp n830
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p1644 W H opp n830
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p1643 W H opp n830
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p1642 W H opp n830
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p1648 W H opp n830
  cbb_p36 W H n242 d656 d657 d658 d659 d660 d661 d662

theorem cbb_p6336 : cbb_l414 W → ¬ cbb_l1127 W → cbb_l549 W → cbb_l550 W → cbb_l227 W → cbb_l222 W → cbb_l236 W → cbb_l224 W → cbb_l229 W → cbb_l337 W → cbb_l221 W → cbb_l560 W → False :=
  fun n414 n1127 n549 n550 n227 n222 n236 n224 n229 n337 n221 n560 =>
  have d554 : cbb_l554 W := Classical.byContradiction fun opp => cbb_p712 W H opp n1127
  have d555 : cbb_l555 W := Classical.byContradiction fun opp => cbb_p713 W H opp n1127
  have d556 : cbb_l556 W := Classical.byContradiction fun opp => cbb_p714 W H opp n1127
  have d557 : cbb_l557 W := Classical.byContradiction fun opp => cbb_p715 W H opp n1127
  have d558 : cbb_l558 W := Classical.byContradiction fun opp => cbb_p716 W H opp n1127
  have d559 : cbb_l559 W := Classical.byContradiction fun opp => cbb_p717 W H opp n1127
  have d561 : cbb_l561 W := Classical.byContradiction fun opp => cbb_p722 W H opp n1127
  cbb_p27 W H n549 n550 d554 d555 d556 d557 d558 d559 n221 n236 n414 n224 n560 n227 n337 n229 d561 n222

theorem cbb_p6337 : ¬ cbb_l1085 W → cbb_l531 W → cbb_l520 W → cbb_l525 W → cbb_l519 W → cbb_l529 W → cbb_l528 W → cbb_l530 W → False :=
  fun n1085 n531 n520 n525 n519 n529 n528 n530 =>
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p390 W H opp n1085
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p391 W H opp n1085
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp n1085
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p393 W H opp n1085
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p394 W H opp n1085
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p395 W H opp n1085
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p397 W H opp n1085
  cbb_p39 W H d690 d691 d692 d693 d694 d695 n519 n520 n531 n528 n525 d696 n529 n530

theorem cbb_p6338 : cbb_l1127 W → ¬ cbb_l143 W → cbb_l830 W → ¬ cbb_l832 W → cbb_l1085 W → False :=
  fun n1127 n143 n830 n832 n1085 =>
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p2631 W H opp n143 n832
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p2632 W H opp n143 n832
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p2636 W H opp n1127 n832
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p2637 W H opp n1127 n143 n832
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p2638 W H opp n143 n1085 n832
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p2635 W H n1127 n830 n832 opp n143
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p2648 W H opp d637 n832
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6339 : ¬ cbb_l142 W → ¬ cbb_l832 W → False :=
  fun n142 n832 =>
  have d698 : cbb_l698 W := Classical.byContradiction fun opp => cbb_p692 W H opp n142
  have d193 : ¬ cbb_l193 W := fun opp => cbb_p2630 W H n142 n832 opp
  have d702 : cbb_l702 W := Classical.byContradiction fun opp => cbb_p2629 W H opp n142 n832
  have d699 : cbb_l699 W := Classical.byContradiction fun opp => cbb_p2626 W H n142 n832 opp
  have d700 : cbb_l700 W := Classical.byContradiction fun opp => cbb_p2627 W H opp n142 n832
  have d701 : cbb_l701 W := Classical.byContradiction fun opp => cbb_p2628 W H opp n142 n832
  have d704 : cbb_l704 W := Classical.byContradiction fun opp => cbb_p1306 W H opp d193
  have d705 : cbb_l705 W := Classical.byContradiction fun opp => cbb_p1307 W H opp d193
  cbb_p40 W H d698 d699 d700 d701 d702 d704 d705

theorem cbb_p6341 : ¬ cbb_l796 W → ¬ cbb_l735 W → cbb_l1007 W → cbb_l12 W → ¬ cbb_l14 W → cbb_l1002 W → ¬ cbb_l380 W → cbb_l1010 W → False :=
  fun n796 n735 n1007 n12 n14 n1002 n380 n1010 =>
  have d1006 : ¬ cbb_l1006 W := fun opp => cbb_p6331 W H n380 n1007 n14 n1002 n12 opp n1010 n735 n796
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p2606 W H n796 opp n735 n380
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2809 W H opp n380 n14 n1007 n796 n735
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p2718 W H d1006 n380 d1004 opp n796
  cbb_p5770 W H d174 d175 n735

theorem cbb_p6342 : cbb_l1127 W → cbb_l149 W → ¬ cbb_l832 W → cbb_l132 W → cbb_l830 W → cbb_l1085 W → cbb_l163 W → cbb_l152 W → cbb_l133 W → cbb_l147 W → cbb_l164 W → cbb_l150 W → cbb_l148 W → False :=
  fun n1127 n149 n832 n132 n830 n1085 n163 n152 n133 n147 n164 n150 n148 =>
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p6338 W H n1127 opp n830 n832 n1085
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p2636 W H opp n1127 n832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p2652 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d141 : ¬ cbb_l141 W := fun opp => cbb_p5 W H opp d142 d143 d144 d145 n147 n148 n149 n150 n152 n132 n133 d158 n163 n164
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p2621 W H d141 n832 opp
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p2622 W H opp d141
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p2623 W H opp d141 n832
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p2624 W H opp d141 n832
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p2625 W H opp d141 n832
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6343 : ¬ cbb_l141 W → ¬ cbb_l832 W → False :=
  fun n141 n832 =>
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p2625 W H opp n141 n832
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p2620 W H opp n141 n832
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p2621 W H n141 n832 opp
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p2622 W H opp n141
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p2623 W H opp n141 n832
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p2624 W H opp n141 n832
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6344 : cbb_l635 W → cbb_l637 W → ¬ cbb_l832 W → cbb_l642 W → cbb_l638 W → cbb_l639 W → cbb_l636 W → False :=
  fun n635 n637 n832 n642 n638 n639 n636 =>
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p2648 W H opp n637 n832
  cbb_p34 W H n635 n636 n637 n638 n639 d640 n642

theorem cbb_p6345 : ¬ cbb_l14 W → cbb_l229 W → cbb_l549 W → cbb_l236 W → cbb_l221 W → ¬ cbb_l115 W → ¬ cbb_l1127 W → cbb_l222 W → cbb_l550 W → cbb_l560 W → cbb_l337 W → cbb_l360 W → ¬ cbb_l380 W → ¬ cbb_l796 W → cbb_l11 W → False :=
  fun n14 n229 n549 n236 n221 n115 n1127 n222 n550 n560 n337 n360 n380 n796 n11 =>
  have d554 : cbb_l554 W := Classical.byContradiction fun opp => cbb_p712 W H opp n1127
  have d555 : cbb_l555 W := Classical.byContradiction fun opp => cbb_p713 W H opp n1127
  have d556 : cbb_l556 W := Classical.byContradiction fun opp => cbb_p714 W H opp n1127
  have d557 : cbb_l557 W := Classical.byContradiction fun opp => cbb_p715 W H opp n1127
  have d558 : cbb_l558 W := Classical.byContradiction fun opp => cbb_p716 W H opp n1127
  have d559 : cbb_l559 W := Classical.byContradiction fun opp => cbb_p717 W H opp n1127
  have d561 : cbb_l561 W := Classical.byContradiction fun opp => cbb_p722 W H opp n1127
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p2877 W H opp n796 n115 n380 n14 n360
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p2873 W H n796 n380 opp n11 n115
  cbb_p27 W H n549 n550 d554 d555 d556 d557 d558 d559 n221 n236 d414 d224 n560 d227 n337 n229 d561 n222

theorem cbb_p6348 : ¬ cbb_l117 W → cbb_l222 W → ¬ cbb_l89 W → cbb_l549 W → cbb_l550 W → cbb_l560 W → cbb_l236 W → ¬ cbb_l1127 W → cbb_l470 W → ¬ cbb_l380 W → cbb_l414 W → ¬ cbb_l796 W → cbb_l224 W → cbb_l468 W → cbb_l471 W → cbb_l469 W → cbb_l472 W → False :=
  fun n117 n222 n89 n549 n550 n560 n236 n1127 n470 n380 n414 n796 n224 n468 n471 n469 n472 =>
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d554 : cbb_l554 W := Classical.byContradiction fun opp => cbb_p712 W H opp n1127
  have d555 : cbb_l555 W := Classical.byContradiction fun opp => cbb_p713 W H opp n1127
  have d556 : cbb_l556 W := Classical.byContradiction fun opp => cbb_p714 W H opp n1127
  have d557 : cbb_l557 W := Classical.byContradiction fun opp => cbb_p715 W H opp n1127
  have d558 : cbb_l558 W := Classical.byContradiction fun opp => cbb_p716 W H opp n1127
  have d559 : cbb_l559 W := Classical.byContradiction fun opp => cbb_p717 W H opp n1127
  have d561 : cbb_l561 W := Classical.byContradiction fun opp => cbb_p722 W H opp n1127
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p2482 W H opp n380
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p1430 W H opp n380
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp n380
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p2853 W H n380 opp n117 d792 n796
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp n472 n89
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 n469 n470 n471 n472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  cbb_p27 W H n549 n550 d554 d555 d556 d557 d558 d559 d221 n236 n414 n224 n560 d227 d337 d229 d561 n222

theorem cbb_p6355 : ¬ cbb_l380 W → cbb_l796 W → cbb_l795 W → cbb_l787 W → cbb_l788 W → cbb_l772 W → ¬ cbb_l89 W → cbb_l88 W → False :=
  fun n380 n796 n795 n787 n788 n772 n89 n88 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2087 W H opp n380 n89
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p2314 W H n380 opp n795
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp n380
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p1256 W H opp n88 n89
  have d793 : ¬ cbb_l793 W := fun opp => cbb_p46 W H n787 n788 d347 d6 n772 d792 opp d794 n795 n796 d797 d798
  cbb_p2246 W H d793 n380 d174

theorem cbb_p6361 : ¬ cbb_l735 W → cbb_l1005 W → cbb_l1007 W → cbb_l1002 W → cbb_l1006 W → cbb_l1010 W → cbb_l1004 W → False :=
  fun n735 n1005 n1007 n1002 n1006 n1010 n1004 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3185 W H opp n1007 n735
  cbb_p63 W H n1002 d398 d347 n1004 n1005 n1006 n1007 d1008 n1010

theorem cbb_p6364 : ¬ cbb_l735 W → cbb_l1005 W → cbb_l1006 W → ¬ cbb_l89 W → cbb_l1007 W → cbb_l1002 W → cbb_l1004 W → False :=
  fun n735 n1005 n1006 n89 n1007 n1002 n1004 =>
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp n1007 n89
  cbb_p6361 W H n735 n1005 n1007 n1002 n1006 d1010 n1004

theorem cbb_p6369 : cbb_l88 W → ¬ cbb_l12 W → cbb_l738 W → cbb_l733 W → cbb_l743 W → cbb_l740 W → cbb_l741 W → cbb_l732 W → cbb_l742 W → cbb_l35 W → cbb_l731 W → cbb_l734 W → cbb_l14 W → False :=
  fun n88 n12 n738 n733 n743 n740 n741 n732 n742 n35 n731 n734 n14 =>
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1104 W H opp n12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp n12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp n12
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H n12 n14 opp
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p1714 W H opp n12 n35
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1801 W H opp n12 n35
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p6232 W H n88 opp d86
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p38 W H d240 d683 d684 opp d687 d688 d689
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4395 W H d685 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3600 W H d685 n12 opp
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p4973 W H d685 opp n12
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p1221 W H opp d685 d240
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3211 W H d685 d684 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3249 W H opp d15 n35
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H n88 opp d90
  have d736 : ¬ cbb_l736 W := fun opp => cbb_p43 W H n731 n732 n733 n734 d735 opp n738 n740 n741 n742 n743 d744 d745 d746
  cbb_p2447 W H d736 d175

theorem cbb_p6380 : cbb_l147 W → cbb_l88 W → cbb_l743 W → ¬ cbb_l745 W → cbb_l164 W → cbb_l742 W → cbb_l740 W → cbb_l741 W → cbb_l738 W → ¬ cbb_l174 W → cbb_l732 W → cbb_l731 W → cbb_l734 W → cbb_l733 W → cbb_l44 W → cbb_l735 W → False :=
  fun n147 n88 n743 n745 n164 n742 n740 n741 n738 n174 n732 n731 n734 n733 n44 n735 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H n745 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2903 W H n745 opp n735
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2904 W H opp n164 n745
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p2559 W H n147 d854 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p6369 W H n88 opp n738 n733 n743 n740 n741 n732 n742 d35 n731 n734 d14
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 n174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p0 W H d5 d6 opp d12 d13 d14 d15 d35 n44
  cbb_p1417 W H d126 d11

theorem cbb_p6385 : ¬ cbb_l295 W → cbb_l44 W → False :=
  fun n295 n44 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p85 W H n295 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p86 W H n295 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p87 W H n295 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p88 W H n295 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p89 W H n295 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p90 W H n295 opp
  cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 n44

theorem cbb_p6386 : cbb_l115 W → cbb_l61 W → cbb_l118 W → cbb_l117 W → ¬ cbb_l832 W → cbb_l114 W → cbb_l116 W → cbb_l62 W → cbb_l123 W → cbb_l113 W → False :=
  fun n115 n61 n118 n117 n832 n114 n116 n62 n123 n113 =>
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1259 W H opp n832
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1260 W H opp n832
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1261 W H opp n832
  cbb_p3 W H d110 d111 d112 n113 n114 n115 n116 n117 n118 n61 n62 n123

theorem cbb_p6387 : ¬ cbb_l796 W → ¬ cbb_l380 W → cbb_l829 W → ¬ cbb_l744 W → cbb_l827 W → cbb_l828 W → cbb_l61 W → cbb_l57 W → cbb_l116 W → cbb_l56 W → cbb_l55 W → cbb_l123 W → cbb_l836 W → cbb_l837 W → cbb_l62 W → cbb_l117 W → False :=
  fun n796 n380 n829 n744 n827 n828 n61 n57 n116 n56 n55 n123 n836 n837 n62 n117 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p2882 W H opp n796 n744 n380
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p2881 W H n796 opp n744 n380
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2880 W H n796 opp n744
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6316 W H opp d115 d118 n62 n117 n116 n61 d114 n123 d113
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6386 W H d115 n61 d118 n117 opp d114 n116 n62 n123 d113
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p48 W H n827 n828 n829 opp d832 d833 n55 n56 n57 n836 n837
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1039 W H d830 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1040 W H opp d830
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1041 W H opp d830
  cbb_p3 W H d110 d111 d112 d113 d114 d115 n116 n117 d118 n61 n62 n123

theorem cbb_p6388 : ¬ cbb_l113 W → cbb_l123 W → ¬ cbb_l174 W → cbb_l118 W → cbb_l397 W → cbb_l117 W → False :=
  fun n113 n123 n174 n118 n397 n117 =>
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp n113 n118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H n113 opp n123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp n113 n117
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6278 W H n113 d542 n397 d545 opp d544
  cbb_p3297 W H d548 d544 n174

theorem cbb_p6389 : cbb_l832 W → cbb_l55 W → cbb_l118 W → cbb_l829 W → cbb_l827 W → cbb_l57 W → cbb_l123 W → cbb_l56 W → cbb_l116 W → cbb_l113 W → cbb_l62 W → cbb_l114 W → cbb_l117 W → cbb_l828 W → cbb_l61 W → cbb_l115 W → cbb_l836 W → cbb_l837 W → False :=
  fun n832 n55 n118 n829 n827 n57 n123 n56 n116 n113 n62 n114 n117 n828 n61 n115 n836 n837 =>
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6316 W H opp n115 n118 n62 n117 n116 n61 n114 n123 n113
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p48 W H n827 n828 n829 opp n832 d833 n55 n56 n57 n836 n837
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1039 W H d830 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1040 W H opp d830
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1041 W H opp d830
  cbb_p3 W H d110 d111 d112 n113 n114 n115 n116 n117 n118 n61 n62 n123

theorem cbb_p6390 : ¬ cbb_l114 W → cbb_l113 W → cbb_l345 W → cbb_l118 W → cbb_l123 W → cbb_l117 W → False :=
  fun n114 n113 n345 n118 n123 n117 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p5925 W H opp n114 n113
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p4586 W H n114 opp n123
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp n114
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp n114
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p5678 W H opp n114 n117
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p3789 W H n114 opp n118
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p6391 : ¬ cbb_l796 W → cbb_l88 W → ¬ cbb_l174 W → ¬ cbb_l744 W → cbb_l746 W → cbb_l397 W → cbb_l44 W → cbb_l735 W → cbb_l56 W → False :=
  fun n796 n88 n174 n744 n746 n397 n44 n735 n56 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp n744 n735
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p5528 W H opp n746 n744
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp n88 d123
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6235 W H opp n88 d123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2880 W H n796 opp n744
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2523 W H opp n796 n744
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 n174 d118 n397 d117
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp d118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp n44
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 n44
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 d345 d118 d123 d117
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6386 W H d115 d61 d118 d117 opp d114 d116 d62 d123 d113
  cbb_p6389 W H d832 d55 d118 d829 d827 d57 d123 n56 d116 d113 d62 d114 d117 d828 d61 d115 d836 d837

theorem cbb_p6392 : ¬ cbb_l738 W → cbb_l735 W → cbb_l44 W → ¬ cbb_l89 W → ¬ cbb_l174 W → False :=
  fun n738 n735 n44 n89 n174 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p782 W H n738 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4291 W H n738 n735 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2645 W H opp d14 n89
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4302 W H opp d14 n174
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p4894 W H n738 d14 opp
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p0 W H d5 d6 d11 opp d13 d14 d15 d35 n44
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1104 W H opp d12
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1728 W H opp d12
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p1726 W H opp d12
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p3212 W H d12 d11 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p3209 W H d12 d14 opp
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p3600 W H opp d12 d131
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1801 W H opp d12 d35
  cbb_p38 W H d240 d683 d684 d685 d687 d688 d689

theorem cbb_p6393 : ¬ cbb_l115 W → cbb_l399 W → cbb_l397 W → cbb_l345 W → cbb_l405 W → cbb_l401 W → cbb_l402 W → False :=
  fun n115 n399 n397 n345 n405 n401 n402 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  cbb_p18 W H n397 n345 d398 d347 n399 d400 n401 n402 d404 n405

theorem cbb_p6394 : ¬ cbb_l796 W → cbb_l88 W → cbb_l44 W → cbb_l731 W → cbb_l113 W → cbb_l118 W → cbb_l735 W → cbb_l397 W → cbb_l734 W → cbb_l117 W → cbb_l733 W → cbb_l732 W → cbb_l740 W → cbb_l741 W → cbb_l742 W → cbb_l114 W → ¬ cbb_l89 W → False :=
  fun n796 n88 n44 n731 n113 n118 n735 n397 n734 n117 n733 n732 n740 n741 n742 n114 n89 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp n117 n89
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp n114
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p1783 W H opp n113
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp n88 d123
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6235 W H opp n88 d123
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p1256 W H opp n88 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 d174
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 n44 n89 d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp n44
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 n44
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6391 W H n796 n88 d174 opp d746 n397 n44 n735 d56
  have d745 : ¬ cbb_l745 W := fun opp => cbb_p43 W H n731 n732 n733 n734 n735 d736 d738 n740 n741 n742 d743 d744 opp d746
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5128 W H d745 opp
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2662 W H opp d745 n735
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p2282 W H opp d854
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p2617 W H opp d401 n89
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6229 W H opp d399 n88
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6393 W H opp d399 n397 d345 d405 d401 d402
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6389 W H opp d55 n118 d829 d827 d57 d123 d56 d116 n113 d62 n114 n117 d828 d61 d115 d836 d837
  cbb_p6386 W H d115 d61 n118 n117 d832 n114 d116 d62 d123 n113

theorem cbb_p6397 : ¬ cbb_l830 W → cbb_l984 W → cbb_l832 W → cbb_l833 W → False :=
  fun n830 n984 n832 n833 =>
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp n830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp n830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp n830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp n830
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1381 W H opp n830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp n830
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p2143 W H n830 n832 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p2145 W H opp n830 n833
  cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 n984

theorem cbb_p6398 : ¬ cbb_l947 W → cbb_l943 W → cbb_l830 W → cbb_l915 W → cbb_l832 W → cbb_l914 W → cbb_l55 W → cbb_l833 W → cbb_l56 W → cbb_l836 W → cbb_l57 W → cbb_l916 W → cbb_l659 W → cbb_l837 W → cbb_l901 W → False :=
  fun n947 n943 n830 n915 n832 n914 n55 n833 n56 n836 n57 n916 n659 n837 n901 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1883 W H n947 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p2947 W H n947 opp n659
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  cbb_p6291 W H n914 n833 n916 d911 n832 n915 n57 n55 n56 n830 n837 d908 n901 n836 d910

theorem cbb_p6399 : ¬ cbb_l910 W → cbb_l901 W → cbb_l904 W → cbb_l94 W → cbb_l905 W → cbb_l899 W → cbb_l902 W → cbb_l900 W → cbb_l907 W → cbb_l903 W → cbb_l93 W → False :=
  fun n910 n901 n904 n94 n905 n899 n902 n900 n907 n903 n93 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  cbb_p53 W H n899 n900 n901 d81 d82 d83 n902 n903 n904 n905 n907 n93 n94

theorem cbb_p6400 : ¬ cbb_l83 W → cbb_l914 W → cbb_l916 W → cbb_l915 W → cbb_l910 W → cbb_l830 W → cbb_l901 W → cbb_l837 W → cbb_l57 W → cbb_l832 W → cbb_l56 W → cbb_l836 W → cbb_l833 W → cbb_l55 W → False :=
  fun n83 n914 n916 n915 n910 n830 n901 n837 n57 n832 n56 n836 n833 n55 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p167 W H n83 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p845 W H n83 opp
  cbb_p6291 W H n914 n833 n916 d911 n832 n915 n57 n55 n56 n830 n837 d908 n901 n836 n910

theorem cbb_p6401 : ¬ cbb_l908 W → cbb_l901 W → cbb_l904 W → cbb_l902 W → cbb_l903 W → cbb_l899 W → cbb_l905 W → cbb_l900 W → cbb_l907 W → cbb_l93 W → cbb_l94 W → False :=
  fun n908 n901 n904 n902 n903 n899 n905 n900 n907 n93 n94 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp n908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp n908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp n908
  cbb_p53 W H n899 n900 n901 d81 d82 d83 n902 n903 n904 n905 n907 n93 n94

theorem cbb_p6405 : cbb_l914 W → cbb_l901 W → cbb_l910 W → cbb_l83 W → cbb_l905 W → cbb_l907 W → cbb_l904 W → cbb_l908 W → cbb_l916 W → cbb_l903 W → cbb_l899 W → cbb_l915 W → cbb_l900 W → cbb_l902 W → False :=
  fun n914 n901 n910 n83 n905 n907 n904 n908 n916 n903 n899 n915 n900 n902 =>
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p54 W H n899 n900 n901 n908 n910 opp n914 n915 n916 d93 d94
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  cbb_p53 W H n899 n900 n901 d81 d82 n83 n902 n903 n904 n905 n907 d93 d94

theorem cbb_p6406 : ¬ cbb_l911 W → cbb_l910 W → cbb_l908 W → cbb_l724 W → cbb_l723 W → cbb_l721 W → cbb_l726 W → cbb_l730 W → cbb_l729 W → cbb_l722 W → False :=
  fun n911 n910 n908 n724 n723 n721 n726 n730 n729 n722 =>
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H n911 opp n908
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  cbb_p42 W H d715 d717 d718 d719 d720 n721 n722 n723 n724 n726 d727 d728 n729 n730

theorem cbb_p6412 : ¬ cbb_l1117 W → cbb_l497 W → cbb_l489 W → cbb_l491 W → cbb_l495 W → cbb_l490 W → cbb_l494 W → cbb_l492 W → cbb_l493 W → cbb_l503 W → cbb_l504 W → cbb_l501 W → cbb_l500 W → cbb_l505 W → cbb_l506 W → cbb_l510 W → cbb_l519 W → False :=
  fun n1117 n497 n489 n491 n495 n490 n494 n492 n493 n503 n504 n501 n500 n505 n506 n510 n519 =>
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p4638 W H opp n1117
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p4739 W H opp n1117 n519
  cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 n500 n501 n503 n504 n505 n506 n510

theorem cbb_p6413 : ¬ cbb_l1118 W → cbb_l1117 W → ¬ cbb_l11 W → cbb_l573 W → cbb_l504 W → cbb_l507 W → cbb_l497 W → cbb_l493 W → cbb_l571 W → cbb_l491 W → cbb_l526 W → cbb_l572 W → cbb_l489 W → cbb_l492 W → ¬ cbb_l174 W → cbb_l520 W → cbb_l519 W → False :=
  fun n1118 n1117 n11 n573 n504 n507 n497 n493 n571 n491 n526 n572 n489 n492 n174 n520 n519 =>
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp n1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp n1118
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp n1118 n519
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp n1118 n520
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp n1118 n174
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p4668 W H opp n1118 n11 n1117
  cbb_p29 W H n489 n571 n491 n492 n493 n572 n573 n497 d574 d575 d576 d577 d579 n504 n526 n507 d580

theorem cbb_p6414 : cbb_l817 W → cbb_l816 W → cbb_l825 W → cbb_l809 W → cbb_l818 W → ¬ cbb_l53 W → cbb_l583 W → cbb_l276 W → cbb_l819 W → cbb_l814 W → cbb_l803 W → cbb_l804 W → cbb_l815 W → cbb_l813 W → cbb_l824 W → False :=
  fun n817 n816 n825 n809 n818 n53 n583 n276 n819 n814 n803 n804 n815 n813 n824 =>
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  cbb_p47 W H n803 n804 n276 n809 n583 d260 d810 d811 d812 n813 n814 n815 n816 n817 n818 n819 n824 n825

theorem cbb_p6416 : ¬ cbb_l1088 W → cbb_l493 W → cbb_l380 W → cbb_l489 W → cbb_l571 W → cbb_l572 W → cbb_l381 W → cbb_l507 W → cbb_l497 W → cbb_l504 W → cbb_l491 W → cbb_l526 W → cbb_l573 W → ¬ cbb_l174 W → cbb_l492 W → cbb_l372 W → False :=
  fun n1088 n493 n380 n489 n571 n572 n381 n507 n497 n504 n491 n526 n573 n174 n492 n372 =>
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5183 W H opp n1088 n381
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p5182 W H opp n1088 n380
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p5169 W H opp n1088
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p5173 W H opp n1088 n174
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5179 W H opp n1088 n380
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p5176 W H opp n1088 n372
  cbb_p29 W H n489 n571 n491 n492 n493 n572 n573 n497 d574 d575 d576 d577 d579 n504 n526 n507 d580

theorem cbb_p6417 : ¬ cbb_l814 W → cbb_l1143 W → cbb_l612 W → cbb_l1145 W → cbb_l1149 W → cbb_l613 W → cbb_l611 W → cbb_l1144 W → cbb_l1148 W → cbb_l1142 W → cbb_l1150 W → cbb_l1151 W → cbb_l1146 W → False :=
  fun n814 n1143 n612 n1145 n1149 n613 n611 n1144 n1148 n1142 n1150 n1151 n1146 =>
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p5103 W H n814 opp n1145
  cbb_p72 W H n1142 n1143 n1144 n1145 n1146 d1147 n1148 n611 n612 n613 n1149 n1150 n1151

theorem cbb_p6418 : cbb_l240 W → ¬ cbb_l1145 W → cbb_l489 W → cbb_l503 W → cbb_l491 W → ¬ cbb_l126 W → cbb_l505 W → cbb_l492 W → cbb_l493 W → cbb_l504 W → cbb_l490 W → cbb_l619 W → cbb_l497 W → cbb_l506 W → cbb_l495 W → cbb_l494 W → cbb_l510 W → False :=
  fun n240 n1145 n489 n503 n491 n126 n505 n492 n493 n504 n490 n619 n497 n506 n495 n494 n510 =>
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p330 W H opp n1145 n126
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p5080 W H opp n1145 n619
  have d501 : ¬ cbb_l501 W := fun opp => cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 opp n503 n504 n505 n506 n510
  cbb_p1076 W H d501 n240 d498

theorem cbb_p6419 : ¬ cbb_l1146 W → cbb_l582 W → cbb_l275 W → cbb_l512 W → cbb_l581 W → cbb_l504 W → cbb_l273 W → cbb_l583 W → cbb_l611 W → cbb_l262 W → cbb_l526 W → cbb_l276 W → cbb_l612 W → ¬ cbb_l174 W → cbb_l584 W → cbb_l619 W → False :=
  fun n1146 n582 n275 n512 n581 n504 n273 n583 n611 n262 n526 n276 n612 n174 n584 n619 =>
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5097 W H opp n1146 n612
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p344 W H opp n1146
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p425 W H opp n1146 n611
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5091 W H opp n1146 n611
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p1089 W H opp n1146 n174
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p5089 W H opp n1146 n619
  cbb_p30 W H n581 n512 n276 n275 n582 n583 n584 n262 d574 d577 d576 d575 d579 n504 n526 n273 d580

theorem cbb_p6420 : ¬ cbb_l814 W → cbb_l1064 W → cbb_l1145 W → cbb_l613 W → cbb_l611 W → cbb_l520 W → cbb_l519 W → cbb_l1149 W → cbb_l1150 W → cbb_l1118 W → cbb_l1146 W → cbb_l525 W → cbb_l1117 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → cbb_l1144 W → cbb_l1115 W → cbb_l1151 W → cbb_l1114 W → cbb_l612 W → cbb_l1116 W → ¬ cbb_l174 W → False :=
  fun n814 n1064 n1145 n613 n611 n520 n519 n1149 n1150 n1118 n1146 n525 n1117 n1074 n1075 n1076 n1144 n1115 n1151 n1114 n612 n1116 n174 =>
  have d1119 : cbb_l1119 W := Classical.byContradiction fun opp => cbb_p4706 W H n814 opp n174
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p5103 W H n814 opp n1145
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp n174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp n174
  have d1066 : ¬ cbb_l1066 W := fun opp => cbb_p70 W H n1114 n1115 n1116 n1064 opp n519 n520 n1117 n1118 d1119 d1120 n525 n1074 n1075 n1076
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p308 W H d1066 opp
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p417 W H d1066 opp
  cbb_p72 W H d1142 d1143 n1144 n1145 n1146 d1147 d1148 n611 n612 n613 n1149 n1150 n1151

theorem cbb_p6422 : ¬ cbb_l1066 W → cbb_l1147 W → cbb_l612 W → cbb_l1145 W → cbb_l1146 W → cbb_l1148 W → cbb_l1144 W → cbb_l611 W → cbb_l1149 W → cbb_l613 W → cbb_l1150 W → cbb_l1151 W → False :=
  fun n1066 n1147 n612 n1145 n1146 n1148 n1144 n611 n1149 n613 n1150 n1151 =>
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p308 W H n1066 opp
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p417 W H n1066 opp
  cbb_p72 W H d1142 d1143 n1144 n1145 n1146 n1147 n1148 n611 n612 n613 n1149 n1150 n1151

theorem cbb_p6424 : ¬ cbb_l1117 W → cbb_l510 W → cbb_l494 W → cbb_l495 W → cbb_l504 W → cbb_l493 W → cbb_l497 W → cbb_l491 W → cbb_l489 W → cbb_l492 W → cbb_l490 W → cbb_l505 W → cbb_l503 W → cbb_l506 W → cbb_l519 W → cbb_l520 W → False :=
  fun n1117 n510 n494 n495 n504 n493 n497 n491 n489 n492 n490 n505 n503 n506 n519 n520 =>
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4639 W H opp n1117
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p4766 W H opp n1117 n520
  cbb_p6412 W H n1117 n497 n489 n491 n495 n490 n494 n492 n493 n503 n504 d501 d500 n505 n506 n510 n519

theorem cbb_p6425 : cbb_l53 W → cbb_l54 W → ¬ cbb_l943 W → ¬ cbb_l832 W → cbb_l55 W → cbb_l57 W → cbb_l62 W → cbb_l61 W → cbb_l56 W → False :=
  fun n53 n54 n943 n832 n55 n57 n62 n61 n56 =>
  have d69 : cbb_l69 W := Classical.byContradiction fun opp => cbb_p4240 W H n53 opp n943
  have d50 : cbb_l50 W := Classical.byContradiction fun opp => cbb_p4241 W H opp n53 n832
  have d51 : cbb_l51 W := Classical.byContradiction fun opp => cbb_p4245 W H opp n53 n832
  have d49 : cbb_l49 W := Classical.byContradiction fun opp => cbb_p4243 W H opp n53 n832
  have d52 : cbb_l52 W := Classical.byContradiction fun opp => cbb_p4196 W H opp n832
  cbb_p1 W H d49 d50 d51 d52 n53 n54 n55 n56 n57 n61 n62 d69

theorem cbb_p6428 : ¬ cbb_l193 W → ¬ cbb_l830 W → cbb_l943 W → cbb_l196 W → False :=
  fun n193 n830 n943 n196 =>
  have d698 : cbb_l698 W := Classical.byContradiction fun opp => cbb_p3838 W H opp n193 n943
  have d700 : cbb_l700 W := Classical.byContradiction fun opp => cbb_p3837 W H opp n193 n830
  have d701 : cbb_l701 W := Classical.byContradiction fun opp => cbb_p3840 W H opp n193 n830
  have d702 : cbb_l702 W := Classical.byContradiction fun opp => cbb_p3841 W H opp n193 n830
  have d705 : cbb_l705 W := Classical.byContradiction fun opp => cbb_p1307 W H opp n193
  have d704 : cbb_l704 W := Classical.byContradiction fun opp => cbb_p1306 W H opp n193
  have d699 : cbb_l699 W := Classical.byContradiction fun opp => cbb_p3839 W H opp n193 n196
  cbb_p40 W H d698 d699 d700 d701 d702 d704 d705

theorem cbb_p6436 : ¬ cbb_l1088 W → cbb_l512 W → cbb_l262 W → cbb_l584 W → cbb_l581 W → cbb_l276 W → cbb_l504 W → cbb_l275 W → cbb_l381 W → cbb_l372 W → cbb_l526 W → cbb_l273 W → cbb_l582 W → ¬ cbb_l174 W → cbb_l583 W → cbb_l380 W → False :=
  fun n1088 n512 n262 n584 n581 n276 n504 n275 n381 n372 n526 n273 n582 n174 n583 n380 =>
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5183 W H opp n1088 n381
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p5182 W H opp n1088 n380
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p5169 W H opp n1088
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p5173 W H opp n1088 n174
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5179 W H opp n1088 n380
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p5176 W H opp n1088 n372
  cbb_p30 W H n581 n512 n276 n275 n582 n583 n584 n262 d574 d577 d576 d575 d579 n504 n526 n273 d580

theorem cbb_p6437 : ¬ cbb_l1064 W → cbb_l1147 W → cbb_l1145 W → cbb_l613 W → cbb_l1146 W → cbb_l611 W → cbb_l1148 W → cbb_l612 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → False :=
  fun n1064 n1147 n1145 n613 n1146 n611 n1148 n612 n1149 n1150 n1151 =>
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p307 W H n1064 opp
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p313 W H opp n1064
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p314 W H n1064 opp
  cbb_p72 W H d1142 d1143 d1144 n1145 n1146 n1147 n1148 n611 n612 n613 n1149 n1150 n1151

theorem cbb_p6438 : ¬ cbb_l1084 W → cbb_l722 W → cbb_l721 W → cbb_l723 W → cbb_l726 W → cbb_l730 W → cbb_l724 W → cbb_l729 W → False :=
  fun n1084 n722 n721 n723 n726 n730 n724 n729 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p359 W H n1084 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p360 W H n1084 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p370 W H opp n1084
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p373 W H opp n1084
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p374 W H opp n1084
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p834 W H opp n1084
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p835 W H opp n1084
  cbb_p42 W H d715 d717 d718 d719 d720 n721 n722 n723 n724 n726 d727 d728 n729 n730

theorem cbb_p6441 : ¬ cbb_l940 W → cbb_l908 W → cbb_l911 W → cbb_l779 W → cbb_l915 W → cbb_l775 W → cbb_l916 W → cbb_l777 W → cbb_l910 W → cbb_l774 W → cbb_l772 W → cbb_l778 W → cbb_l773 W → cbb_l776 W → False :=
  fun n940 n908 n911 n779 n915 n775 n916 n777 n910 n774 n772 n778 n773 n776 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6326 W H d748 opp n779 n777 n778 n775 n772 n776 n774 n773
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp d748 d398 d5 n772 n773 n774 n775 n776 n777 n778 n779
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p2142 W H d768 d748 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1570 W H d768 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p54 W H d899 d900 d901 n908 n910 n911 d914 n915 n916 d93 d94

theorem cbb_p6442 : ¬ cbb_l110 W → cbb_l531 W → cbb_l827 W → cbb_l520 W → cbb_l836 W → cbb_l525 W → cbb_l519 W → cbb_l528 W → cbb_l530 W → cbb_l57 W → cbb_l828 W → cbb_l56 W → cbb_l55 W → cbb_l829 W → cbb_l529 W → cbb_l837 W → False :=
  fun n110 n531 n827 n520 n836 n525 n519 n528 n530 n57 n828 n56 n55 n829 n529 n837 =>
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4967 W H n110 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p1039 W H opp n110
  cbb_p6333 W H d830 d832 n827 n520 n55 n531 n829 n530 n519 n528 n525 n57 n56 n837 n836 n529 n828

theorem cbb_p6444 : ¬ cbb_l54 W → cbb_l522 W → cbb_l511 W → cbb_l521 W → cbb_l523 W → cbb_l520 W → cbb_l519 W → cbb_l526 W → cbb_l525 W → cbb_l505 W → cbb_l512 W → cbb_l530 W → False :=
  fun n54 n522 n511 n521 n523 n520 n519 n526 n525 n505 n512 n530 =>
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p5058 W H n54 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4771 W H n54 opp
  cbb_p24 W H n511 n512 d513 d515 n519 n520 n521 n522 n523 n525 n505 n526 n530

theorem cbb_p6446 : ¬ cbb_l345 W → cbb_l899 W → cbb_l910 W → cbb_l911 W → cbb_l908 W → cbb_l916 W → cbb_l915 W → cbb_l914 W → False :=
  fun n345 n899 n910 n911 n908 n916 n915 n914 =>
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p54 W H n899 d900 d901 n908 n910 n911 n914 n915 n916 d93 d94

theorem cbb_p6453 : ¬ cbb_l494 W → ¬ cbb_l621 W → cbb_l526 W → cbb_l521 W → cbb_l519 W → cbb_l522 W → cbb_l520 W → cbb_l511 W → cbb_l523 W → cbb_l525 W → cbb_l512 W → cbb_l530 W → cbb_l505 W → False :=
  fun n494 n621 n526 n521 n519 n522 n520 n511 n523 n525 n512 n530 n505 =>
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p440 W H n494 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p339 W H n494 opp n621
  cbb_p24 W H n511 n512 d513 d515 n519 n520 n521 n522 n523 n525 n505 n526 n530

theorem cbb_p6458 : ¬ cbb_l940 W → ¬ cbb_l489 W → cbb_l188 W → ¬ cbb_l620 W → cbb_l978 W → cbb_l916 W → cbb_l397 W → cbb_l979 W → False :=
  fun n940 n489 n188 n620 n978 n916 n397 n979 =>
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p325 W H n489 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p4059 W H opp n489
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p5194 W H opp n940 n489 n620
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p4386 W H opp n489 n620
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p4257 W H n489 opp n188 n620
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 d345
  have d974 : ¬ cbb_l974 W := fun opp => cbb_p60 W H opp d975 d976 d977 n978 n979 d57 n916
  cbb_p1691 W H n940 d974 d899

theorem cbb_p6460 : cbb_l943 W → cbb_l513 W → cbb_l512 W → cbb_l520 W → cbb_l519 W → cbb_l521 W → cbb_l523 W → cbb_l522 W → cbb_l505 W → cbb_l511 W → cbb_l525 W → cbb_l526 W → cbb_l530 W → False :=
  fun n943 n513 n512 n520 n519 n521 n523 n522 n505 n511 n525 n526 n530 =>
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 n513 opp
  cbb_p24 W H n511 n512 n513 d515 n519 n520 n521 n522 n523 n525 n505 n526 n530

theorem cbb_p6461 : ¬ cbb_l345 W → cbb_l911 W → cbb_l910 W → cbb_l916 W → cbb_l914 W → cbb_l915 W → cbb_l908 W → False :=
  fun n345 n911 n910 n916 n914 n915 n908 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  cbb_p6446 W H n345 d899 n910 n911 n908 n916 n915 n914

theorem cbb_p6467 : ¬ cbb_l833 W → cbb_l832 W → cbb_l248 W → cbb_l520 W → cbb_l531 W → cbb_l188 W → cbb_l199 W → cbb_l529 W → cbb_l528 W → cbb_l519 W → cbb_l530 W → cbb_l525 W → False :=
  fun n833 n832 n248 n520 n531 n188 n199 n529 n528 n519 n530 n525 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp n833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp n833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp n833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp n833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp n833
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp n833 n832
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp n531 n520 n525 n519 n529 n528 n530
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3307 W H opp d245 d1085
  have d690 : ¬ cbb_l690 W := fun opp => cbb_p39 W H opp d691 d692 d693 d694 d695 n519 n520 n531 n528 n525 d696 n529 n530
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p4971 W H opp n833 n832 d1085
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p5316 W H d690 opp
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p5015 W H d690 n833 opp
  have d316 : cbb_l316 W := Classical.byContradiction fun opp => cbb_p3310 W H opp d312 d1085
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p1178 W H opp d830
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p1188 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1381 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H d830 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p2143 W H d830 n832 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 d944 d945 d946 d947 d949 opp
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6428 W H opp d830 d943 d196
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp d943
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d310 : ¬ cbb_l310 W := fun opp => cbb_p13 W H d304 d305 opp d312 d313 d315 n248 n199 d316
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p7 W H n188 opp d193 d194 d195 d196 d197 n199 d200
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p3224 W H opp d310
  cbb_p929 W H d192 d635

theorem cbb_p6471 : cbb_l89 W → cbb_l12 W → cbb_l44 W → cbb_l11 W → cbb_l15 W → cbb_l13 W → cbb_l14 W → cbb_l241 W → cbb_l101 W → False :=
  fun n89 n12 n44 n11 n15 n13 n14 n241 n101 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p0 W H d5 d6 n11 n12 n13 n14 n15 opp n44
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1524 W H d35 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2691 W H d35 opp n15
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1735 W H d35 n11 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1734 W H opp d35
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p1736 W H d35 n12 opp
  cbb_p9 W H d5 d6 d239 d240 n241 n89 d90 d92 n101 d103 n44

theorem cbb_p6472 : ¬ cbb_l115 W → cbb_l401 W → ¬ cbb_l174 W → ¬ cbb_l613 W → cbb_l123 W → cbb_l397 W → cbb_l345 W → cbb_l402 W → False :=
  fun n115 n401 n174 n613 n123 n397 n345 n402 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p4591 W H opp n115 n174 n613
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 n123
  cbb_p18 W H n397 n345 d398 d347 d399 d400 n401 n402 d404 d405

theorem cbb_p6473 : cbb_l402 W → cbb_l401 W → cbb_l44 W → ¬ cbb_l613 W → cbb_l397 W → cbb_l118 W → ¬ cbb_l174 W → cbb_l1004 W → cbb_l1005 W → cbb_l123 W → cbb_l1008 W → False :=
  fun n402 n401 n44 n613 n397 n118 n174 n1004 n1005 n123 n1008 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1036 W H opp n613 n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p2427 W H opp n613 n174
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2428 W H opp n613
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p2434 W H opp n613 n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 n1004 n1005 d1006 d1007 n1008 d1010
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 n174 n118 n397 d117
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp n44
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 n44
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6472 W H opp n401 n174 n613 n123 n397 d345 n402
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6390 W H opp d113 d345 n118 n123 d117
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6386 W H d115 d61 n118 d117 opp d114 d116 d62 n123 d113
  cbb_p6389 W H d832 d55 n118 d829 d827 d57 n123 d56 d116 d113 d62 d114 d117 d828 d61 d115 d836 d837

theorem cbb_p6476 : ¬ cbb_l123 W → ¬ cbb_l818 W → ¬ cbb_l1119 W → ¬ cbb_l147 W → cbb_l1117 W → cbb_l519 W → False :=
  fun n123 n818 n1119 n147 n1117 n519 =>
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p4745 W H opp n123 n1119 n519
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p4941 W H n818 opp d819
  cbb_p5000 W H d149 n1119 n147 n1117

theorem cbb_p6482 : ¬ cbb_l908 W → cbb_l199 W → cbb_l188 W → False :=
  fun n908 n199 n188 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5578 W H opp n908
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp n908
  have d69 : ¬ cbb_l69 W := fun opp => cbb_p4389 W H opp n908
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p4267 W H opp n908
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p4265 W H opp n908
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3505 W H opp n908
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p929 W H opp d635
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p4188 W H opp d69
  cbb_p7 W H n188 d192 d193 d194 d195 d196 d197 n199 d200

theorem cbb_p6485 : cbb_l513 W → cbb_l290 W → ¬ cbb_l515 W → cbb_l1084 W → cbb_l1085 W → cbb_l296 W → cbb_l295 W → False :=
  fun n513 n290 n515 n1084 n1085 n296 n295 =>
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p5588 W H opp n290 n515
  have d302 : cbb_l302 W := Classical.byContradiction fun opp => cbb_p5615 W H opp n290 n515 n513
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp n290 n1084
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5595 W H opp n290 n1085
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p440 W H opp n515
  have d327 : ¬ cbb_l327 W := fun opp => cbb_p4661 W H opp n515
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p12 W H n290 opp d293 n295 n296 d300 d301 d302
  cbb_p5541 W H d291 n290 d494 d327

theorem cbb_p6486 : ¬ cbb_l1146 W → cbb_l582 W → cbb_l611 W → cbb_l512 W → cbb_l612 W → cbb_l504 W → cbb_l276 W → cbb_l275 W → cbb_l581 W → cbb_l526 W → cbb_l583 W → ¬ cbb_l174 W → ¬ cbb_l53 W → cbb_l619 W → False :=
  fun n1146 n582 n611 n512 n612 n504 n276 n275 n581 n526 n583 n174 n53 n619 =>
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp n53
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4237 W H opp n53
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4238 W H opp n53
  cbb_p6419 W H n1146 n582 n275 n512 n581 n504 d273 n583 n611 d262 n526 n276 n612 n174 d584 n619

theorem cbb_p6487 : cbb_l1066 W → cbb_l1064 W → ¬ cbb_l1083 W → cbb_l726 W → cbb_l1070 W → cbb_l1072 W → ¬ cbb_l242 W → cbb_l721 W → cbb_l1074 W → cbb_l1073 W → cbb_l1075 W → cbb_l730 W → cbb_l1076 W → cbb_l1071 W → False :=
  fun n1066 n1064 n1083 n726 n1070 n1072 n242 n721 n1074 n1073 n1075 n730 n1076 n1071 =>
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p470 W H opp n242
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4627 W H opp n242 n1083
  cbb_p67 W H d1061 d1062 d1063 n1064 n1066 n721 n730 n1070 n1071 n1072 n1073 n726 n1074 n1075 n1076

end A9C2cb
