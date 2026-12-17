import Submission.A9.Case3321s2_c_b_b_libR10

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6962 : ¬ cbb_l382 W → ¬ cbb_l131 W → ¬ cbb_l744 W → cbb_l1002 W → cbb_l914 W → cbb_l381 W → cbb_l899 W → cbb_l1010 W → cbb_l901 W → cbb_l902 W → cbb_l916 W → cbb_l900 W → ¬ cbb_l175 W → cbb_l1008 W → False :=
  fun n382 n131 n744 n1002 n914 n381 n899 n1010 n901 n902 n916 n900 n175 n1008 =>
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp n744
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5801 W H opp n744 n175
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp n131 d905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p6750 W H n382 n744 d907 n1002 n381 n914 n916 n1010 n131 d93 n901 n902 n899 n900 n1008 d94 d1006

theorem cbb_p6964 : cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l363 W → cbb_l118 W → cbb_l594 W → ¬ cbb_l175 W → cbb_l222 W → ¬ cbb_l397 W → cbb_l902 W → cbb_l345 W → cbb_l745 W → cbb_l381 W → ¬ cbb_l827 W → False :=
  fun n174 n90 n363 n118 n594 n175 n222 n397 n902 n345 n745 n381 n827 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6960 W H n174 n363 n381 opp n118 n745
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 n175 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp n827 n345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp d1002
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6881 W H n363 opp d787 d772 d131 d788 n174 n90 n175
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 d772
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6895 W H n174 n175 n363 n827 d916 n118 n345 n745 n381 d123 opp n902
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6771 W H d382 d905 opp n902 d132 d163 d133
  cbb_p6942 W H d147 n397 n363 d295 d592 d332 n175 d227 d1010 d1008 d336 d560 d1102 d929 d471 d483 d1022 n594 d1007 d131 d319 n222 d602 n90 d152 d910 d148 d150 d722 d916 n345 d149 d591 d597 d598

theorem cbb_p6965 : ¬ cbb_l115 W → ¬ cbb_l827 W → ¬ cbb_l363 W → ¬ cbb_l175 W → cbb_l381 W → cbb_l118 W → cbb_l745 W → ¬ cbb_l90 W → cbb_l345 W → False :=
  fun n115 n827 n363 n175 n381 n118 n745 n90 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6018 W H opp n115 n175
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 d123
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6781 W H d382 opp n115 n118 d123 n345
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3810 W H d382 opp n381 d399
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp d1002
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6943 W H n363 n118 d916 n381 opp n745
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6962 W H d382 d131 opp d1002 d914 n381 d899 d1010 d901 d902 d916 d900 n175 d1008
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5686 W H opp d778 n115 n175
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p5623 W H d778 opp n175
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p6964 W H opp n90 n363 n118 d594 n175 d222 d397 d902 n345 n745 n381 n827
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H d382 opp d174
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6774 W H d382 opp n345 n118 d123 d174
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p63 W H d1002 d398 d347 opp d1005 d1006 d1007 d1008 d1010
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p6897 W H d1004 d382 opp n381
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6908 W H d914 d131 d904 d901 d93 d397 opp d916 d94 d902
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3907 W H d382 d905 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6771 W H d382 d905 opp d902 d132 d163 d133
  cbb_p6942 W H d147 d397 n363 d295 d592 d332 n175 d227 d1010 d1008 d336 d560 d1102 d929 d471 d483 d1022 d594 d1007 d131 d319 d222 d602 n90 d152 d910 d148 d150 d722 d916 n345 d149 d591 d597 d598

theorem cbb_p6966 : ¬ cbb_l382 W → ¬ cbb_l905 W → ¬ cbb_l90 W → cbb_l414 W → cbb_l332 W → cbb_l1103 W → ¬ cbb_l131 W → cbb_l592 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l1102 W → cbb_l336 W → cbb_l227 W → cbb_l590 W → ¬ cbb_l345 W → cbb_l133 W → cbb_l132 W → cbb_l594 W → cbb_l916 W → False :=
  fun n382 n905 n90 n414 n332 n1103 n131 n592 n1022 n929 n1102 n336 n227 n590 n345 n133 n132 n594 n916 =>
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp n905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp n905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp n905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3907 W H n382 n905 opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 d593 n594 d597 d598 d602 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p319 W H opp n345
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p320 W H opp n345
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6745 W H opp n345 d910 n916
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6746 W H n345 opp d910 n916
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp d911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp d911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp d911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H d911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp d911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp d911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp d911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp d911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp d911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp d911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp d911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp d911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp d911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp d911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp d911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp d911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp d911
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp d910
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6767 W H d911 d984 d910 opp
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 d175 d423 d417 d222 d418 d431
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d472 : ¬ cbb_l472 W := fun opp => cbb_p6747 W H d330 d320 d222 n336 d175 n227 n414 d602 opp d467 d944 n332 n592 d208 d593 n1102 d563 d423 d431 d418 n1022 n929 d469 n594 d221 d326 d319 d328 n590 n1103 d325 d338 d1105 d591 d223 d468 d471 d473 d1101 d483 d675 d665 d674 d673 d667 d666 d668
  cbb_p6861 W H d472 d717 d175 d715 n131 d718 d719 d728 d727 d720 n90

theorem cbb_p6967 : ¬ cbb_l115 W → ¬ cbb_l827 W → ¬ cbb_l363 W → cbb_l381 W → cbb_l745 W → cbb_l118 W → ¬ cbb_l90 W → ¬ cbb_l175 W → False :=
  fun n115 n827 n363 n381 n745 n118 n90 n175 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6965 W H n115 n827 n363 n175 n381 n118 n745 n90 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 d123
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p124 W H d345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3810 W H d382 opp n381 d399
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6962 W H d382 d131 opp d1002 d914 n381 d899 d1010 d901 d902 d916 d900 n175 d1008
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6772 W H n363 opp n381 d916 d345 n118 n745
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5686 W H opp d778 n115 n175
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p5623 W H d778 opp n175
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p6966 W H d382 opp n90 d414 d332 d1103 d131 d592 d1022 d929 d1102 d336 d227 d590 d345 d133 d132 d594 d916
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 d905
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p6738 W H d914 d131 d916 opp d94 d901 d899 d905 d907 d900 d93 d902
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3928 W H d382 d904 opp n381
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6897 W H opp d382 d904 n381
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H d382 opp d174
  cbb_p63 W H d1002 d398 d347 d1004 d1005 d1006 d1007 d1008 d1010

theorem cbb_p6968 : ¬ cbb_l115 W → ¬ cbb_l827 W → ¬ cbb_l363 W → cbb_l381 W → ¬ cbb_l175 W → cbb_l118 W → cbb_l745 W → False :=
  fun n115 n827 n363 n381 n175 n118 n745 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p6967 W H n115 n827 n363 n381 n745 n118 opp n175
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H d382 opp n381
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp d131
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p6704 W H n363 d900 d844 opp d90 d899 d914 d916 d901 d854
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1631 W H d85 opp
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p6630 W H d92 d88 opp d239 d89 d103 d90
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H d44 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p6687 W H d92 d188 d131 d900 d899 opp d89 d90 d916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p6601 W H d89 d131 d174 d899 d90 d900 d914 d901 d722 opp d92 d915 d916
  cbb_p2824 W H d730 d536 d174

theorem cbb_p6969 : cbb_l175 W → ¬ cbb_l363 W → cbb_l381 W → cbb_l899 W → cbb_l900 W → cbb_l901 W → cbb_l916 W → cbb_l914 W → ¬ cbb_l382 W → False :=
  fun n175 n363 n381 n899 n900 n901 n916 n914 n382 =>
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H n175 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H n175 n363 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 d905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p6738 W H n914 d131 n916 d904 d94 n901 n899 d905 d907 n900 d93 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p3736 W H n382 d902 opp n381
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 d905 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p528 W H d174 d902 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6589 W H d89 d902 opp d90 d103 d92 d93 d94
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6686 W H d92 opp d904 d131 n900 d89 n901 n899 d90
  cbb_p6685 W H d90 d131 n899 d904 n916 d908 n914 n901 n900 d910 d92 d89

theorem cbb_p6970 : cbb_l914 W → ¬ cbb_l131 W → cbb_l910 W → cbb_l904 W → cbb_l899 W → cbb_l905 W → cbb_l900 W → cbb_l901 W → cbb_l916 W → False :=
  fun n914 n131 n910 n904 n899 n905 n900 n901 n916 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp n131 n905
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p6738 W H n914 n131 n916 n904 d94 n901 n899 n905 d907 n900 d93 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p4276 W H d902 n904 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6686 W H d92 opp n904 n131 n900 d89 n901 n899 d90
  cbb_p6685 W H d90 n131 n899 n904 n916 d908 n914 n901 n900 n910 d92 d89

theorem cbb_p6971 : cbb_l90 W → ¬ cbb_l363 W → cbb_l900 W → cbb_l730 W → ¬ cbb_l174 W → cbb_l914 W → ¬ cbb_l131 W → cbb_l916 W → cbb_l722 W → cbb_l915 W → cbb_l901 W → cbb_l899 W → False :=
  fun n90 n363 n900 n730 n174 n914 n131 n916 n722 n915 n901 n899 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  cbb_p6601 W H d89 n131 n174 n899 n90 n900 n914 n901 n722 n730 d92 n915 n916

theorem cbb_p6973 : ¬ cbb_l827 W → ¬ cbb_l1002 W → cbb_l978 W → cbb_l772 W → cbb_l916 W → cbb_l296 W → False :=
  fun n827 n1002 n978 n772 n916 n296 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p1761 W H n827 d242 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p178 W H d44 opp d242
  cbb_p6786 W H d44 n916 n978 n772 n1002 d974 n296 d57 d56

theorem cbb_p6974 : ¬ cbb_l363 W → cbb_l118 W → cbb_l381 W → ¬ cbb_l827 W → cbb_l745 W → False :=
  fun n363 n118 n381 n827 n745 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H d382 opp n381
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6969 W H opp n363 n381 d899 d900 d901 d916 d914 d382
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6943 W H n363 n118 d916 n381 opp n745
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6968 W H opp n827 n363 n381 d175 n118 n745
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6272 W H d778 opp d914
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6973 W H n827 opp d978 d772 d916 d296
  have d1010 : ¬ cbb_l1010 W := fun opp => cbb_p63 W H d1002 d398 d347 d1004 d1005 d1006 d1007 d1008 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p1846 W H d1010 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2794 W H d1010 d1007 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2795 W H d1010 opp d1008
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2796 W H d1010 d1004 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p3821 W H d382 d778 d123 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 d175
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p6630 W H d92 d88 opp d239 d89 d103 d90
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H d44 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p6687 W H d92 d188 d131 d900 d899 opp d89 d90 d916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p6971 W H d90 n363 d900 opp d174 d914 d131 d916 d722 d915 d901 d899
  cbb_p2824 W H d730 d536 d174

theorem cbb_p6975 : ¬ cbb_l382 W → ¬ cbb_l778 W → cbb_l1002 W → ¬ cbb_l904 W → cbb_l914 W → cbb_l916 W → ¬ cbb_l363 W → ¬ cbb_l131 W → cbb_l1008 W → cbb_l1004 W → cbb_l1005 W → False :=
  fun n382 n778 n1002 n904 n914 n916 n363 n131 n1008 n1004 n1005 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3749 W H n382 opp d174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 d174
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1010 : ¬ cbb_l1010 W := fun opp => cbb_p63 W H n1002 d398 d347 n1004 n1005 d1006 d1007 n1008 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p1846 W H d1010 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2794 W H d1010 d1007 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2795 W H d1010 opp n1008
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2796 W H d1010 n1004 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p5158 W H d123 opp d116
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p3821 W H n382 n778 d123 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H d89 n904 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6879 W H d90 n363 n131 opp d175
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p6630 W H d92 d88 opp d239 d89 d103 d90
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6591 W H d902 d89 opp d92 d90 d103 d93 d94
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6584 W H opp d103 d902 d90 d89 d92 d93 d94
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6589 W H d89 d902 opp d90 d103 d92 d93 d94
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6152 W H d940 opp n1002
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H d44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H d44 opp n1002
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p153 W H d86 opp
  cbb_p54 W H d899 d900 d901 d908 d910 d911 n914 d915 n916 d93 d94

theorem cbb_p6976 : ¬ cbb_l44 W → ¬ cbb_l1002 W → cbb_l827 W → cbb_l978 W → cbb_l56 W → cbb_l296 W → cbb_l57 W → cbb_l772 W → cbb_l916 W → False :=
  fun n44 n1002 n827 n978 n56 n296 n57 n772 n916 =>
  have d974 : ¬ cbb_l974 W := fun opp => cbb_p6786 W H n44 n916 n978 n772 n1002 opp n296 n57 n56
  cbb_p2382 W H n44 d974 n827

theorem cbb_p6977 : ¬ cbb_l904 W → cbb_l745 W → cbb_l381 W → cbb_l916 W → ¬ cbb_l363 W → cbb_l118 W → False :=
  fun n904 n745 n381 n916 n363 n118 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6943 W H n363 n118 n916 n381 opp n745
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6974 W H n363 n118 n381 opp n745
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3952 W H n363 opp n381 d174
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1556 W H d778 opp d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3749 W H d382 opp d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p198 W H opp d174 d131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1776 W H opp d778
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3928 W H d382 n904 opp n381
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6897 W H opp d382 n904 n381
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6975 W H d382 d778 opp n904 d914 n916 n363 d131 d1008 d1004 d1005
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6976 W H opp d1002 d827 d978 d56 d296 d57 d772 n916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p6875 W H d382 d174 d828 n118 d827 opp d345
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p5158 W H d123 opp d116
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H d123 d117 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H d123 opp n118
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p3821 W H d382 d778 d123 opp
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p6607 W H d89 d239 d44 d92 opp d90 d88
  cbb_p6520 W H d92 d239 d174 d380 d240 d90 d89 d88

theorem cbb_p6978 : ¬ cbb_l382 W → ¬ cbb_l778 W → ¬ cbb_l123 W → cbb_l44 W → cbb_l103 W → cbb_l90 W → cbb_l345 W → cbb_l89 W → False :=
  fun n382 n778 n123 n44 n103 n90 n345 n89 =>
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p3821 W H n382 n778 n123 opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6630 W H d92 opp n44 d239 n89 n103 n90
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p6639 W H opp d88 n123 n90 n345
  cbb_p1094 W H n89 d88 d174

theorem cbb_p6979 : cbb_l174 W → ¬ cbb_l88 W → cbb_l90 W → cbb_l828 W → cbb_l115 W → cbb_l123 W → cbb_l117 W → cbb_l61 W → cbb_l62 W → cbb_l827 W → cbb_l836 W → cbb_l837 W → cbb_l345 W → cbb_l118 W → False :=
  fun n174 n88 n90 n828 n115 n123 n117 n61 n62 n827 n836 n837 n345 n118 =>
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p1203 W H n88 n90 opp
  cbb_p6813 W H n174 n88 n827 n828 n115 d175 n117 n123 n118 n62 n61 n836 n837 n345

theorem cbb_p6980 : ¬ cbb_l712 W → cbb_l148 W → cbb_l175 W → cbb_l706 W → False :=
  fun n712 n148 n175 n706 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p6243 W H n712 n175 opp n148
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5939 W H n712 n706 opp
  cbb_p6056 W H d130 d853

theorem cbb_p6981 : cbb_l707 W → cbb_l712 W → cbb_l827 W → cbb_l746 W → cbb_l745 W → cbb_l735 W → cbb_l743 W → cbb_l837 W → cbb_l738 W → cbb_l836 W → cbb_l829 W → cbb_l828 W → cbb_l709 W → ¬ cbb_l944 W → cbb_l711 W → cbb_l744 W → cbb_l710 W → cbb_l56 W → cbb_l736 W → cbb_l706 W → cbb_l713 W → cbb_l57 W → False :=
  fun n707 n712 n827 n746 n745 n735 n743 n837 n738 n836 n829 n828 n709 n944 n711 n744 n710 n56 n736 n706 n713 n57 =>
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6632 W H n944 n707 opp n735 n712 n738 n706 n743 n744 n713 n745 n710 n746 n709 n736 n711
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d55 : ¬ cbb_l55 W := fun opp => cbb_p6689 W H n944 n744 n827 n836 n745 d833 n738 n746 opp n735 n828 n57 n837 n736 n743 n56 n829
  cbb_p6317 W H d55 d397

theorem cbb_p6982 : cbb_l944 W → cbb_l745 W → cbb_l827 W → cbb_l188 W → cbb_l828 W → cbb_l57 W → cbb_l735 W → cbb_l199 W → cbb_l746 W → cbb_l837 W → cbb_l736 W → cbb_l305 W → cbb_l836 W → cbb_l738 W → cbb_l743 W → cbb_l829 W → cbb_l56 W → cbb_l744 W → cbb_l304 W → False :=
  fun n944 n745 n827 n188 n828 n57 n735 n199 n746 n837 n736 n305 n836 n738 n743 n829 n56 n744 n304 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6674 W H opp n735 n304 n745 n746 n199 n744 n305 n188 n736 n738 n743 n944 d248
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6847 W H opp n944 n827 n57 n829 n836 n56 d833 n828 n199 n188 n837
  cbb_p6842 W H n744 n746 n188 n827 n745 n828 d742 n735 n56 n199 d833 n736 n836 n57 n738 n743 n829 n837

theorem cbb_p6983 : ¬ cbb_l944 W → ¬ cbb_l113 W → cbb_l175 W → cbb_l746 W → cbb_l745 W → cbb_l837 W → cbb_l738 W → cbb_l828 W → cbb_l829 W → cbb_l743 W → cbb_l713 W → cbb_l827 W → cbb_l735 W → cbb_l57 W → cbb_l56 W → cbb_l744 W → cbb_l711 W → cbb_l709 W → cbb_l148 W → cbb_l836 W → ¬ cbb_l759 W → cbb_l736 W → ¬ cbb_l239 W → cbb_l88 W → False :=
  fun n944 n113 n175 n746 n745 n837 n738 n828 n829 n743 n713 n827 n735 n57 n56 n744 n711 n709 n148 n836 n759 n736 n239 n88 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6256 W H opp n759 n113 n88 n239 n175
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p6239 W H opp n88 n239 n175
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p6240 W H opp n239 n175 d200 n88
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p6980 W H opp n148 n175 d706
  cbb_p6981 W H d707 d712 n827 n746 n745 n735 n743 n837 n738 n836 n829 n828 n709 n944 n711 n744 d710 n56 n736 d706 n713 n57

theorem cbb_p6984 : ¬ cbb_l778 W → cbb_l90 W → cbb_l787 W → cbb_l118 W → cbb_l916 W → cbb_l332 W → cbb_l745 W → cbb_l227 W → cbb_l345 W → cbb_l978 W → cbb_l199 W → cbb_l304 W → cbb_l828 W → cbb_l827 W → cbb_l904 W → cbb_l296 W → cbb_l829 W → cbb_l976 W → ¬ cbb_l131 W → cbb_l336 W → cbb_l44 W → ¬ cbb_l363 W → False :=
  fun n778 n90 n787 n118 n916 n332 n745 n227 n345 n978 n199 n304 n828 n827 n904 n296 n829 n976 n131 n336 n44 n363 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1776 W H opp n778
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6953 W H n90 n363 n131 opp n345
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3943 W H n363 opp d380
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6978 W H d382 n778 opp n44 d103 n90 n345 d89
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 d295
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H d382 opp n828 n118 n827 d123 n345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 n345
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6979 W H d174 opp n90 n828 d115 d123 d117 d61 d62 n827 d836 d837 n345 n118
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 n44 opp d89 d103 n90
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp d88 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 n345 n90 d397 d88 d239 d89
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 d239
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1398 W H opp d88 n296 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 n345 n828 d123 d116 d117 opp d836 d837 d61
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p241 W H opp d139 d85
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6819 W H d174 opp n131 d88 d113 d397 d89 n345 d103 n44
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p5864 W H n778 d759 opp n90 d239
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6870 W H n976 opp d905 d902 n296 n916 d772 n131 d56 n904 d57 n787 n978
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 n90 d92 d88 d239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p6262 W H opp d113 d88 d239 d777
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp d174 d148 d88 d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H d174 d148 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6982 W H opp n745 n827 d188 n828 d57 d735 n199 d746 d837 d736 d305 d836 d738 d743 n829 d56 d744 n304
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H d944 d744 n827 d836 n745 opp d738 d746 d55 d735 n828 d57 d837 d736 d743 d56 n829
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6983 W H d944 d113 opp d746 n745 d837 d738 n828 n829 d743 d713 n827 d735 d57 d56 d744 d711 d709 d148 d836 d759 d736 d239 d88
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
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6667 W H opp d833 d743 n745 d735 d713 d738 d744 d711 d944 d746 d736
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6710 W H d944 d312 n304 d833 d248 opp d305 n199 d1102
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 d833 d746 d735 opp d743 n745 d738 d744 d736
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp d175 n828 d115 d117 d61 d123 d62 n827 d836 d837
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp d175 n827 d117 d123 d61 n345 n828 n118 d115 d836 d837 d62
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 d175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp d239 d175
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p6246 W H opp d313 d312
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 d123
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 d175 d423 d417 d222 d418 d431
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p6865 W H d665 d1103 n336 d222 n332 n227 d563 d944 d406 d675 d593 d221 opp d414 d338 d592 d594 d469 d223 d330 d423 d431 d418 d1022 d929 d326 d328 d590 d175 d1102 d467 d602 d468 d473 d472 d325 d674 d673 d667 d666 d668
  cbb_p635 W H d208 d603

theorem cbb_p6985 : cbb_l944 W → cbb_l414 W → cbb_l828 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l735 W → cbb_l829 W → cbb_l199 W → cbb_l837 W → cbb_l592 W → cbb_l738 W → cbb_l743 W → cbb_l56 W → cbb_l1103 W → cbb_l468 W → cbb_l473 W → cbb_l836 W → cbb_l593 W → cbb_l925 W → cbb_l827 W → cbb_l406 W → cbb_l188 W → cbb_l227 W → cbb_l745 W → cbb_l57 W → cbb_l594 W → cbb_l590 W → cbb_l222 W → cbb_l332 W → cbb_l336 W → cbb_l472 W → cbb_l744 W → cbb_l304 W → False :=
  fun n944 n414 n828 n90 n175 n735 n829 n199 n837 n592 n738 n743 n56 n1103 n468 n473 n836 n593 n925 n827 n406 n188 n227 n745 n57 n594 n590 n222 n332 n336 n472 n744 n304 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 d602 opp
  have d305 : ¬ cbb_l305 W := fun opp => cbb_p6982 W H n944 n745 n827 n188 n828 n57 n735 n199 d746 n837 d736 opp n836 n738 n743 n829 n56 n744 n304
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p3335 W H opp d305
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p5352 W H opp d603 d305
  cbb_p6957 W H n414 n1103 d209 d319 n199 n735 n828 n332 n592 n56 n829 n827 n738 n743 n188 n745 d55 n473 n837 n593 n472 n57 n406 n175 n227 n744 n468 n594 n590 n222 n836 n336 n90 n925

theorem cbb_p6986 : ¬ cbb_l382 W → ¬ cbb_l90 W → cbb_l914 W → ¬ cbb_l131 W → cbb_l916 W → cbb_l88 W → cbb_l380 W → cbb_l978 W → cbb_l904 W → cbb_l976 W → cbb_l787 W → cbb_l827 W → cbb_l829 W → cbb_l735 W → cbb_l743 W → cbb_l745 W → cbb_l828 W → ¬ cbb_l833 W → cbb_l1103 W → cbb_l406 W → cbb_l592 W → cbb_l414 W → cbb_l590 W → cbb_l304 W → cbb_l381 W → cbb_l118 W → cbb_l345 W → False :=
  fun n382 n90 n914 n131 n916 n88 n380 n978 n904 n976 n787 n827 n829 n735 n743 n745 n828 n833 n1103 n406 n592 n414 n590 n304 n381 n118 n345 =>
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H n88 opp n90
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 d397 opp n118 d123 n345
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H n382 opp n828 n118 n827 d123 n345
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp n88 d123
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6854 W H d115 d175 n118 n827 n828 d123 opp d61 d62 d117 d836 d837 n345
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 n345 n828 d123 d116 d117 opp d836 d837 d61
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp d175 n828 d115 d117 d61 d123 d62 n827 d836 d837
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp d175 n827 d117 d123 d61 n345 n828 n118 d115 d836 d837 d62
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 n735 d736 d738 n743
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6930 W H n1103 n833 n745 n735 d336 d175 d472 d222 d227 n406 d221 d332 d744 d594 n90 n743 n414 d738 opp n590 d468 d473 d593 n592
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6985 W H d944 n414 n828 n90 d175 n735 n829 d199 d837 n592 d738 n743 d56 n1103 d468 d473 d836 d593 d925 n827 n406 opp d227 n745 d57 d594 n590 d222 d332 d336 d472 d744 n304
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H d944 n833 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p5457 W H n382 opp d542 n381
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p6115 W H opp d196 d245
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3628 W H opp d188
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp n978 d772 d296 n916
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6870 W H n976 d188 opp d902 d296 n916 d772 n131 d56 n904 d57 n787 n978
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp d55 d837 d56 d57 d836
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6771 W H n382 d905 opp d902 d132 d163 d133
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6869 W H d917 d944 n978 d175 d746 n916 d57 opp n787 n735 d744 n833 d738 n743 n745
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p6928 W H d830 opp n380 d188 d900 n914 d910 n916 d94 d57 d93 d944 d175 d55 d56 d836 d837
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p58 W H d941 d942 opp d944 d945 d946 d947 d949 d940
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1385 W H d830 opp d943
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 d943
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3306 W H opp d312 d244
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p5336 W H opp d310 d944
  cbb_p6644 W H d310 d1102 n304 d248 d315 d313 d305 d199

theorem cbb_p6987 : ¬ cbb_l382 W → ¬ cbb_l833 W → cbb_l380 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l904 W → cbb_l787 W → cbb_l976 W → cbb_l735 W → cbb_l743 W → cbb_l745 W → cbb_l978 W → cbb_l914 W → ¬ cbb_l131 W → cbb_l827 W → cbb_l829 W → cbb_l828 W → cbb_l304 W → cbb_l1103 W → cbb_l406 W → cbb_l592 W → cbb_l414 W → cbb_l590 W → cbb_l118 W → cbb_l345 W → cbb_l381 W → False :=
  fun n382 n833 n380 n90 n916 n904 n787 n976 n735 n743 n745 n978 n914 n131 n827 n829 n828 n304 n1103 n406 n592 n414 n590 n118 n345 n381 =>
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6986 W H n382 n90 n914 n131 n916 opp n380 n978 n904 n976 n787 n827 n829 n735 n743 n745 n828 n833 n1103 n406 n592 n414 n590 n304 n381 n118 n345
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H d88 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 d397 opp n118 d123 n345
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H n382 opp n828 n118 n827 d123 n345
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6813 W H d174 d88 n827 n828 d115 opp d117 d123 n118 d62 d61 d836 d837 n345
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp d175 n828 d115 d117 d61 d123 d62 n827 d836 d837
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp d175 n827 d117 d123 d61 n345 n828 n118 d115 d836 d837 d62
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6854 W H d115 d175 n118 n827 n828 d123 opp d61 d62 d117 d836 d837 n345
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 n735 d736 d738 n743
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6930 W H n1103 n833 n745 n735 d336 d175 d472 d222 d227 n406 d221 d332 d744 d594 n90 n743 n414 d738 opp n590 d468 d473 d593 n592
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6985 W H d944 n414 n828 n90 d175 n735 n829 d199 d837 n592 d738 n743 d56 n1103 d468 d473 d836 d593 d925 n827 n406 opp d227 n745 d57 d594 n590 d222 d332 d336 d472 d744 n304
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H d944 n833 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p6115 W H opp d196 d245
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3628 W H opp d188
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp n978 d772 d296 n916
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6870 W H n976 d188 opp d902 d296 n916 d772 n131 d56 n904 d57 n787 n978
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp d55 d837 d56 d57 d836
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6771 W H n382 d905 opp d902 d132 d163 d133
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6869 W H d917 d944 n978 d175 d746 n916 d57 opp n787 n735 d744 n833 d738 n743 n745
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p6928 W H d830 opp n380 d188 d900 n914 d910 n916 d94 d57 d93 d944 d175 d55 d56 d836 d837
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p58 W H d941 d942 opp d944 d945 d946 d947 d949 d940
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1385 W H d830 opp d943
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 d943
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3306 W H opp d312 d244
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p5336 W H opp d310 d944
  cbb_p6644 W H d310 d1102 n304 d248 d315 d313 d305 d199

theorem cbb_p6988 : cbb_l414 W → cbb_l744 W → cbb_l916 W → cbb_l833 W → cbb_l1103 W → cbb_l772 W → cbb_l827 W → cbb_l745 W → cbb_l837 W → cbb_l738 W → cbb_l978 W → cbb_l836 W → cbb_l743 W → cbb_l787 W → ¬ cbb_l175 W → cbb_l735 W → cbb_l829 W → cbb_l199 W → cbb_l468 W → cbb_l473 W → ¬ cbb_l90 W → cbb_l593 W → cbb_l925 W → cbb_l828 W → cbb_l406 W → cbb_l227 W → cbb_l592 W → cbb_l944 W → cbb_l590 W → cbb_l332 W → cbb_l336 W → cbb_l304 W → cbb_l117 W → cbb_l61 W → cbb_l115 W → cbb_l62 W → cbb_l174 W → cbb_l118 W → cbb_l345 W → False :=
  fun n414 n744 n916 n833 n1103 n772 n827 n745 n837 n738 n978 n836 n743 n787 n175 n735 n829 n199 n468 n473 n90 n593 n925 n828 n406 n227 n592 n944 n590 n332 n336 n304 n117 n61 n115 n62 n174 n118 n345 =>
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp n175 n827 n117 d123 n61 n345 n828 n118 n115 n836 n837 n62
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp n175 n828 n115 n117 n61 d123 n62 n827 n836 n837
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6985 W H n944 n414 n828 n90 n175 n735 n829 n199 n837 n592 n738 n743 d56 n1103 n468 n473 n836 n593 n925 n827 n406 opp n227 n745 d57 d594 n590 d222 n332 n336 d472 n744 n304
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6850 W H n944 d188 n978 n175 n916 d57 n836 n828 n833 n772 n837 d56 opp n787 n827 n829
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6672 W H n744 n745 d832 n735 d746 n833 n738 n743 opp d736
  cbb_p6848 W H d742 n787 n916 n175 d57 n978 d832 n836 n944 n772 d55 d188 n837 d56

theorem cbb_p6989 : cbb_l174 W → ¬ cbb_l90 W → cbb_l175 W → cbb_l828 W → cbb_l118 W → cbb_l117 W → cbb_l61 W → cbb_l115 W → cbb_l62 W → cbb_l827 W → cbb_l836 W → cbb_l837 W → cbb_l345 W → False :=
  fun n174 n90 n175 n828 n118 n117 n61 n115 n62 n827 n836 n837 n345 =>
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p1257 W H opp n175 n90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  cbb_p6813 W H n174 d88 n827 n828 n115 n175 n117 d123 n118 n62 n61 n836 n837 n345

theorem cbb_p6990 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l381 W → cbb_l745 W → ¬ cbb_l1002 W → cbb_l44 W → False :=
  fun n363 n118 n916 n381 n745 n1002 n44 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp n1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp n44
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6974 W H n363 n118 n381 opp n745
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p6977 W H opp n745 n381 n916 n363 n118
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6934 W H n363 n118 n916 n745 n381 opp n1002
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1776 W H opp d778
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6272 W H d778 opp d914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6984 W H d778 opp d787 n118 n916 d332 n745 d227 d345 d978 d199 d304 d828 d827 d904 d296 d829 d976 d131 d336 n44 n363
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3943 W H n363 opp d380
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6987 W H d382 opp d380 d90 n916 d904 d787 d976 d735 d743 n745 d978 d914 d131 d827 d829 d828 d304 d1103 d406 d592 d414 d590 n118 d345 n381
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H d382 opp d828 n118 d827 d123 d345
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6989 W H d174 d90 opp d828 n118 d117 d61 d115 d62 d827 d836 d837 d345
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6854 W H d115 d175 n118 d827 d828 d123 opp d61 d62 d117 d836 d837 d345
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6689 W H opp d744 d827 d836 n745 d833 d738 d746 d55 d735 d828 d57 d837 d736 d743 d56 d829
  cbb_p6988 W H d414 d744 n916 d833 d1103 d772 d827 n745 d837 d738 d978 d836 d743 d787 d175 d735 d829 d199 d468 d473 d90 d593 d925 d828 d406 d227 d592 d944 d590 d332 d336 d304 d117 d61 d115 d62 d174 n118 d345

theorem cbb_p6991 : ¬ cbb_l382 W → ¬ cbb_l778 W → cbb_l44 W → cbb_l115 W → cbb_l1002 W → cbb_l1008 W → ¬ cbb_l175 W → False :=
  fun n382 n778 n44 n115 n1002 n1008 n175 =>
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp n115
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1010 : ¬ cbb_l1010 W := fun opp => cbb_p6883 W H n115 n1002 n1008 d1007 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p1846 W H d1010 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2794 W H d1010 d1007 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2795 W H d1010 opp n1008
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2796 W H d1010 d1004 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p3821 W H n382 n778 d123 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  cbb_p6630 W H d92 d88 n44 d239 d89 d103 d90

theorem cbb_p6992 : ¬ cbb_l778 W → cbb_l90 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l1002 W → cbb_l397 W → ¬ cbb_l131 W → cbb_l904 W → cbb_l44 W → cbb_l118 W → cbb_l914 W → ¬ cbb_l363 W → False :=
  fun n778 n90 n175 n916 n1002 n397 n131 n904 n44 n118 n914 n363 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6879 W H n90 n363 n131 opp n175
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 n44 opp d89 d103 n90
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6152 W H d940 opp n1002
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6991 W H d382 n778 n44 opp n1002 d1008 n175
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p3821 W H d382 n778 opp d239
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp d92 d85
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6781 W H d382 n397 d115 n118 d123 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  cbb_p6738 W H n914 n131 n916 n904 d94 d901 d899 d905 d907 d900 d93 d902

theorem cbb_p6993 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l44 W → cbb_l381 W → cbb_l745 W → ¬ cbb_l175 W → False :=
  fun n363 n118 n916 n44 n381 n745 n175 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6990 W H n363 n118 n916 n381 n745 opp n44
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6974 W H n363 n118 n381 opp n745
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p6977 W H opp n745 n381 n916 n363 n118
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6943 W H n363 n118 n916 n381 opp n745
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp d131
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6992 W H d778 opp n175 n916 d1002 d397 d131 d904 n44 n118 d914 n363
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p5623 W H d778 opp n175
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6991 W H d382 d778 n44 opp d1002 d1008 n175
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3346 W H opp d115 d90 n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp d115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp d115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p3809 W H d382 opp d115
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p3813 W H d382 opp d115
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5686 W H opp d778 d115 n175
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p18 W H d397 opp d398 d347 d399 d400 d401 d402 d404 d405
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6769 W H d382 opp d1002 d1008 n381 d123
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H d345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H d345 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6962 W H d382 d131 opp d1002 d914 n381 d899 d1010 d901 d902 n916 d900 n175 d1008
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p6966 W H d382 opp d90 d414 d332 d1103 d131 d592 d1022 d929 d1102 d336 d227 d590 d345 d133 d132 d594 n916
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp d844 d905
  cbb_p6738 W H d914 d131 n916 d904 d94 d901 d899 d905 d907 d900 d93 d902

theorem cbb_p6994 : ¬ cbb_l363 W → ¬ cbb_l345 W → cbb_l381 W → cbb_l916 W → cbb_l914 W → cbb_l175 W → ¬ cbb_l382 W → False :=
  fun n363 n345 n381 n916 n914 n175 n382 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  cbb_p6969 W H n175 n363 n381 d899 d900 d901 n916 n914 n382

end A9C2cb
