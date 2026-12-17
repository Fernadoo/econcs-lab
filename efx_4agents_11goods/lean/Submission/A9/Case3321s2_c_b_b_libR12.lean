import Submission.A9.Case3321s2_c_b_b_libR11

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6995 : ¬ cbb_l382 W → ¬ cbb_l778 W → cbb_l44 W → cbb_l397 W → ¬ cbb_l115 W → cbb_l345 W → cbb_l118 W → False :=
  fun n382 n778 n44 n397 n115 n345 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1817 W H opp n115
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p3570 W H opp n115
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 n118
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p3813 W H n382 opp n115
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p3809 W H n382 opp n115
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p18 W H n397 n345 d398 d347 opp d400 d401 d402 d404 d405
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p6781 W H n382 n397 n115 n118 opp n345
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2617 W H d399 d401 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p1836 W H opp d399
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2295 W H d399 d402 opp
  cbb_p6978 W H n382 n778 d123 n44 d103 d90 n345 d89

theorem cbb_p6996 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l44 W → cbb_l381 W → cbb_l745 W → False :=
  fun n363 n118 n916 n44 n381 n745 =>
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6974 W H n363 n118 n381 opp n745
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6943 W H n363 n118 n916 n381 opp n745
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6990 W H n363 n118 n916 n381 n745 opp n44
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p6993 W H n363 n118 n916 n44 n381 n745 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6994 W H n363 opp n381 n916 d914 d175 d382
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6995 W H d382 d778 n44 d397 opp d345 n118
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1010 : ¬ cbb_l1010 W := fun opp => cbb_p6883 W H d115 d1002 d1008 d1007 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p1846 W H d1010 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2794 W H d1010 d1007 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2795 W H d1010 opp d1008
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2796 W H d1010 d1004 opp
  cbb_p6978 W H d382 d778 d123 n44 d103 d90 d345 d89

theorem cbb_p6997 : ¬ cbb_l1010 W → ¬ cbb_l131 W → ¬ cbb_l188 W → cbb_l1002 W → cbb_l900 W → cbb_l345 W → cbb_l916 W → cbb_l904 W → cbb_l118 W → ¬ cbb_l363 W → False :=
  fun n1010 n131 n188 n1002 n900 n345 n916 n904 n118 n363 =>
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p1846 W H n1010 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H d123 opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6687 W H d92 n188 n131 n900 opp n904 d89 d90 n916
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6953 W H d90 n363 n131 opp n345
  cbb_p6152 W H d940 d899 n1002

theorem cbb_p6998 : ¬ cbb_l44 W → ¬ cbb_l131 W → cbb_l345 W → cbb_l978 W → cbb_l916 W → cbb_l904 W → ¬ cbb_l363 W → cbb_l118 W → cbb_l296 W → cbb_l827 W → False :=
  fun n44 n131 n345 n978 n916 n904 n363 n118 n296 n827 =>
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6976 W H n44 opp n827 n978 d56 n296 d57 d772 n916
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp n978 d772 n296 n916
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p6997 W H opp n131 d188 d1002 d900 n345 n916 n904 n118 n363
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p6781 W H d382 d397 d115 n118 opp n345
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H d123 opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H d123 d117 opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6687 W H d92 d188 n131 d900 opp n904 d89 d90 n916
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6953 W H d90 n363 n131 opp n345
  cbb_p6152 W H d940 d899 d1002

theorem cbb_p6999 : ¬ cbb_l123 W → cbb_l117 W → ¬ cbb_l188 W → cbb_l899 W → cbb_l904 W → cbb_l900 W → cbb_l916 W → ¬ cbb_l131 W → cbb_l118 W → False :=
  fun n123 n117 n188 n899 n904 n900 n916 n131 n118 =>
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H n123 opp n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p2862 W H n123 n117 opp
  cbb_p6687 W H d92 n188 n131 n900 n899 n904 d89 d90 n916

theorem cbb_p7000 : ¬ cbb_l363 W → ¬ cbb_l188 W → cbb_l904 W → cbb_l900 W → ¬ cbb_l131 W → cbb_l90 W → cbb_l916 W → cbb_l899 W → False :=
  fun n363 n188 n904 n900 n131 n90 n916 n899 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  cbb_p6687 W H d92 n188 n131 n900 n899 n904 d89 n90 n916

theorem cbb_p7001 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l381 W → cbb_l745 W → False :=
  fun n363 n118 n916 n381 n745 =>
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p6977 W H opp n745 n381 n916 n363 n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6974 W H n363 n118 n381 opp n745
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p6996 W H n363 n118 n916 opp n381 n745
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6943 W H n363 n118 n916 n381 opp n745
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H d44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H d44 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1776 W H opp d778
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6272 W H d778 opp d914
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3943 W H n363 opp d380
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6998 W H d44 d131 opp d978 n916 d904 n363 n118 d296 d827
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp d978 d772 d296 n916
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H d345 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6994 W H n363 d345 n381 n916 d914 opp d382
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7000 W H n363 d188 d904 d900 d131 opp n916 d899
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6999 W H opp d117 d188 d899 d904 d900 n916 d131 n118
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp d175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6769 W H d382 opp d1002 d1008 n381 d123
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6962 W H d382 d131 opp d1002 d914 n381 d899 d1010 d901 d902 n916 d900 d175 d1008
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5686 W H opp d778 d115 d175
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p6966 W H d382 opp d90 d414 d332 d1103 d131 d592 d1022 d929 d1102 d336 d227 d590 d345 d133 d132 d594 n916
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5913 W H opp d844 d905
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 d905
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6970 W H d914 d131 opp d904 d899 d905 d900 d901 n916
  cbb_p6399 W H d910 d901 d904 d94 d905 d899 d902 d900 d907 d903 d93

theorem cbb_p7002 : ¬ cbb_l345 W → cbb_l914 W → ¬ cbb_l916 W → cbb_l772 W → False :=
  fun n345 n914 n916 n772 =>
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p124 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  cbb_p6696 W H n914 d985 n772 d533 n916

theorem cbb_p7003 : cbb_l414 W → cbb_l1103 W → cbb_l590 W → cbb_l472 W → cbb_l735 W → cbb_l738 W → ¬ cbb_l90 W → cbb_l743 W → cbb_l222 W → cbb_l406 W → cbb_l745 W → cbb_l332 W → cbb_l827 W → ¬ cbb_l833 W → cbb_l188 W → cbb_l592 W → cbb_l744 W → cbb_l594 W → cbb_l468 W → cbb_l473 W → cbb_l593 W → ¬ cbb_l175 W → cbb_l199 W → cbb_l227 W → cbb_l57 W → cbb_l56 W → cbb_l829 W → cbb_l836 W → cbb_l837 W → cbb_l828 W → cbb_l925 W → cbb_l336 W → cbb_l304 W → False :=
  fun n414 n1103 n590 n472 n735 n738 n90 n743 n222 n406 n745 n332 n827 n833 n188 n592 n744 n594 n468 n473 n593 n175 n199 n227 n57 n56 n829 n836 n837 n828 n925 n336 n304 =>
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6930 W H n1103 n833 n745 n735 n336 n175 n472 n222 n227 n406 d221 n332 n744 n594 n90 n743 n414 n738 opp n590 n468 n473 n593 n592
  cbb_p6985 W H d944 n414 n828 n90 n175 n735 n829 n199 n837 n592 n738 n743 n56 n1103 n468 n473 n836 n593 n925 n827 n406 n188 n227 n745 n57 n594 n590 n222 n332 n336 n472 n744 n304

theorem cbb_p7004 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l131 W → cbb_l533 W → cbb_l332 W → cbb_l336 W → cbb_l227 W → cbb_l827 W → ¬ cbb_l90 W → cbb_l745 W → cbb_l914 W → ¬ cbb_l916 W → False :=
  fun n363 n118 n131 n533 n332 n336 n227 n827 n90 n745 n914 n916 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp n533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp n916
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p6274 W H opp n916 n914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d985 : ¬ cbb_l985 W := fun opp => cbb_p62 W H opp n533 d5 d6 d772 d87 d988 d989 d990 d991 d992 d993
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp n914 n916 d772
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p1618 W H opp d985
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p1633 W H opp d985
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p1758 W H d985 opp
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p3367 W H opp d985
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p4718 W H opp d985
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp d899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp d899
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp d899
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H d382 opp d828 n118 n827 d123 d345
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6989 W H d174 n90 opp d828 n118 d117 d61 d115 d62 n827 d836 d837 d345
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H d174 opp d915
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp d175 d828 d115 d117 d61 d123 d62 n827 d836 d837
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp d175 n827 d117 d123 d61 d345 d828 n118 d115 d836 d837 d62
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6951 W H opp d735 d940 d899 d55 d836 d738 d743 n745 d56 d175 d837 d746 d744 d57 n827 d828 d829
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p7003 W H d414 d1103 d590 d472 d735 d738 n90 d743 d222 d406 n745 n332 n827 d833 d188 opp d744 d594 d468 d473 d593 d175 d199 n227 d57 d56 d829 d836 d837 d828 d925 n336 d304
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp d592 d175
  cbb_p6866 W H n363 d592 d768 n90 d778 d772 d174 d787 d44 n131 d175

theorem cbb_p7005 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l90 W → cbb_l336 W → ¬ cbb_l131 W → cbb_l332 W → cbb_l745 W → cbb_l827 W → cbb_l227 W → cbb_l914 W → ¬ cbb_l916 W → False :=
  fun n363 n118 n90 n336 n131 n332 n745 n827 n227 n914 n916 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p7004 W H n363 n118 n131 opp n332 n336 n227 n827 n90 n745 n914 n916
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp n90 n118
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp n916
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p110 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1189 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H d382 opp d828 n118 n827 d123 d345
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6989 W H d174 n90 opp d828 n118 d117 d61 d115 d62 n827 d836 d837 d345
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp d175 d828 d115 d117 d61 d123 d62 n827 d836 d837
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp d175 n827 d117 d123 d61 d345 d828 n118 d115 d836 d837 d62
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6854 W H d115 d175 n118 n827 d828 d123 opp d61 d62 d117 d836 d837 d345
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6673 W H d744 opp d188 d900 n745 d199 d746 d736 d735 d836 d738 d743 d837
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p7003 W H d414 d1103 d590 d472 d735 d738 n90 d743 d222 d406 n745 n332 n827 d833 d188 opp d744 d594 d468 d473 d593 d175 d199 n227 d57 d56 d829 d836 d837 d828 d925 n336 d304
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp d592 d175
  cbb_p6866 W H n363 d592 d768 n90 d778 d772 d174 d787 d44 n131 d175

theorem cbb_p7006 : ¬ cbb_l363 W → ¬ cbb_l592 W → ¬ cbb_l916 W → cbb_l772 W → ¬ cbb_l175 W → ¬ cbb_l131 W → False :=
  fun n363 n592 n916 n772 n175 n131 =>
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp n592 n175
  cbb_p6946 W H n363 n592 n916 n772 n175 n131 d778

theorem cbb_p7007 : cbb_l414 W → cbb_l745 W → cbb_l208 W → cbb_l467 W → cbb_l590 W → cbb_l332 W → cbb_l735 W → cbb_l123 W → cbb_l743 W → cbb_l336 W → cbb_l744 W → cbb_l827 W → cbb_l592 W → cbb_l1103 W → cbb_l227 W → cbb_l406 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l594 W → ¬ cbb_l175 W → cbb_l222 W → ¬ cbb_l833 W → cbb_l199 W → cbb_l305 W → cbb_l828 W → cbb_l188 W → cbb_l304 W → cbb_l90 W → cbb_l118 W → cbb_l115 W → cbb_l345 W → ¬ cbb_l131 W → cbb_l44 W → cbb_l748 W → ¬ cbb_l126 W → cbb_l89 W → ¬ cbb_l382 W → False :=
  fun n414 n745 n208 n467 n590 n332 n735 n123 n743 n336 n744 n827 n592 n1103 n227 n406 n1022 n929 n594 n175 n222 n833 n199 n305 n828 n188 n304 n90 n118 n115 n345 n131 n44 n748 n126 n89 n382 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp n833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp n594 n123
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H n382 opp n828 n118 n827 n123 n345
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p563 W H opp n89 n467
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 n44 opp n89 d103 n90
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 n123
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H d174 opp n175 d239 n90
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 n345 n90 d397 d88 d239 n89
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H n748 d5 d85 d755 d756 d757 d758 opp n126
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H n115 d62 n118 n827 n345 n828 n123 d116 d117 opp d836 d837 d61
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6265 W H d174 opp d759 d239 d113 d88
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 d746 n735 d736 d738 n743
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6674 W H n833 n735 n304 n745 d746 n199 n744 n305 n188 d736 d738 n743 opp d248
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 n175
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d313 : ¬ cbb_l313 W := fun opp => cbb_p6710 W H d944 d312 n304 n833 d248 opp n305 n199 d1102
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 n833 d746 n735 opp n743 n745 d738 n744 d736
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p6246 W H opp d313 d312
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 n222 d418 d431
  have d469 : ¬ cbb_l469 W := fun opp => cbb_p6865 W H d665 n1103 n336 n222 n332 n227 d563 d944 n406 d675 d593 d221 n208 n414 d338 n592 n594 opp d223 d330 d423 d431 d418 n1022 n929 d326 d328 n590 n175 d1102 n467 d602 d468 d473 d472 d325 d674 d673 d667 d666 d668
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p3849 W H opp d469 n467
  cbb_p6667 W H d469 n833 n743 n745 n735 d713 d738 n744 d711 d944 d746 d736

theorem cbb_p7008 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l123 W → ¬ cbb_l239 W → cbb_l381 W → cbb_l745 W → False :=
  fun n363 n118 n123 n239 n381 n745 =>
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6703 W H n363 n118 n123 n745 n381 opp
  cbb_p3821 W H d382 d778 n123 n239

theorem cbb_p7009 : ¬ cbb_l363 W → cbb_l118 W → cbb_l381 W → cbb_l745 W → ¬ cbb_l175 W → False :=
  fun n363 n118 n381 n745 n175 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7001 W H n363 n118 opp n381 n745
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6974 W H n363 n118 n381 opp n745
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp d916
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp d916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp d916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp d916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp d916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp d916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p6274 W H opp d916 d914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp d914
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7005 W H n363 n118 opp d336 d131 d332 n745 d827 d227 d914 d916
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5683 W H opp n175 d87
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6879 W H d90 n363 d131 opp n175
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7006 W H n363 opp d916 d772 n175 d131
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p62 W H d985 opp d5 d6 d772 d87 d988 d989 d990 d991 d992 d993
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p110 W H opp d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1189 W H opp d533
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1234 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p7008 W H n363 n118 opp d239 n381 n745
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p6269 W H opp d239 d916 d88
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H d382 opp d828 n118 d827 d123 d345
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp n175 d828 d115 d117 d61 d123 d62 d827 d836 d837
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 d827 d345 d828 d123 d116 d117 opp d836 d837 d61
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp n175 d827 d117 d123 d61 d345 d828 n118 d115 d836 d837 d62
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6854 W H d115 n175 n118 d827 d828 d123 opp d61 d62 d117 d836 d837 d345
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6819 W H d174 opp d131 d88 d113 d397 d89 d345 d103 d44
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6673 W H d744 opp d188 d900 n745 d199 d746 d736 d735 d836 d738 d743 d837
  cbb_p7007 W H d414 n745 d208 d467 d590 d332 d735 d123 d743 d336 d744 d827 d592 d1103 d227 d406 d1022 d929 d594 n175 d222 d833 d199 d305 d828 d188 d304 d90 n118 d115 d345 d131 d44 d748 d126 d89 d382

theorem cbb_p7010 : ¬ cbb_l746 W → ¬ cbb_l131 W → cbb_l117 W → cbb_l118 W → cbb_l735 W → cbb_l62 W → cbb_l123 W → cbb_l61 W → cbb_l836 W → cbb_l837 W → cbb_l345 W → cbb_l827 W → cbb_l174 W → cbb_l828 W → cbb_l44 W → cbb_l745 W → cbb_l115 W → False :=
  fun n746 n131 n117 n118 n735 n62 n123 n61 n836 n837 n345 n827 n174 n828 n44 n745 n115 =>
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p702 W H n746 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6820 W H opp n746 n131 n117 n118 n123 n828 n61 n62 n115 n836 n837 n345 n174 n827 n44 n745 n735
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6979 W H n174 opp d90 n828 n115 n123 n117 n61 n62 n827 n836 n837 n345 n118
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p6815 W H n115 n62 n118 n827 n345 n828 n123 opp n117 d113 n836 n837 n61
  cbb_p6249 W H d116 d88 n123

theorem cbb_p7011 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l123 W → cbb_l381 W → cbb_l745 W → False :=
  fun n363 n118 n123 n381 n745 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p7008 W H n363 n118 n123 opp n381 n745
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H n123 opp n118
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7001 W H n363 n118 opp n381 n745
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p7009 W H n363 n118 n381 n745 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp d916
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp d916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp d916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp d916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp d916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp d916
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6215 W H opp d916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp d916
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6165 W H opp d916
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p6274 W H opp d916 d914
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 n363 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6610 W H d174 n123 d187 d175 opp d177
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p6630 W H d92 d88 opp d239 d89 d103 d90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H d44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H d44 opp
  cbb_p62 W H d985 d533 d5 d6 d772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p7012 : ¬ cbb_l113 W → ¬ cbb_l759 W → cbb_l175 W → cbb_l828 W → cbb_l837 W → cbb_l305 W → cbb_l829 W → cbb_l746 W → cbb_l56 W → cbb_l744 W → cbb_l57 W → cbb_l836 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → ¬ cbb_l777 W → cbb_l827 W → cbb_l89 W → cbb_l188 W → cbb_l735 W → cbb_l304 W → ¬ cbb_l239 W → cbb_l88 W → cbb_l174 W → cbb_l92 W → cbb_l90 W → cbb_l103 W → False :=
  fun n113 n759 n175 n828 n837 n305 n829 n746 n56 n744 n57 n836 n738 n743 n745 n777 n827 n89 n188 n735 n304 n239 n88 n174 n92 n90 n103 =>
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p6262 W H opp n113 n88 n239 n777
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H n759 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 n90 n239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 n239
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 n103 n89 n90 n92 n88 n239
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp n174 d148 n88 n239
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6983 W H opp n113 n175 n746 n745 n837 n738 n828 n829 n743 d713 n827 n735 n57 n56 n744 d711 d709 d148 n836 n759 d736 n239 n88
  cbb_p6982 W H d944 n745 n827 n188 n828 n57 n735 d199 n746 n837 d736 n305 n836 n738 n743 n829 n56 n744 n304

theorem cbb_p7013 : ¬ cbb_l759 W → cbb_l92 W → cbb_l768 W → cbb_l775 W → cbb_l772 W → ¬ cbb_l239 W → cbb_l777 W → cbb_l748 W → cbb_l90 W → cbb_l774 W → False :=
  fun n759 n92 n768 n775 n772 n239 n777 n748 n90 n774 =>
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p6268 W H opp n759 n92 n777 n239
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5864 W H opp n759 n777 n90 n239
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  cbb_p6606 W H n90 n777 d779 n772 n768 n775 n774 n748 d773 d778

theorem cbb_p7014 : ¬ cbb_l363 W → cbb_l118 W → cbb_l381 W → cbb_l745 W → False :=
  fun n363 n118 n381 n745 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p7001 W H n363 n118 opp n381 n745
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p7009 W H n363 n118 n381 n745 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p7011 W H n363 n118 opp n381 n745
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6974 W H n363 n118 n381 opp n745
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6961 W H n363 n745 opp n381 n118
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp d916
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 n363 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7005 W H n363 n118 opp d336 d131 d332 n745 d827 d227 d914 d916
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p2564 W H opp d90 d854
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7002 W H opp d914 d916 d772
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6911 W H d175 n363 opp d131 d345 d90
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6883 W H d115 opp d1008 d1007 d1010
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp d916
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p110 W H opp d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6979 W H d174 opp d90 d828 d115 d123 d117 d61 d62 d827 d836 d837 d345 n118
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p7010 W H opp d131 d117 n118 d735 d62 d123 d61 d836 d837 d345 d827 d174 d828 d44 n745 d115
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H d174 opp d88 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p6269 W H opp d239 d916 d88
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 d345 d90 d397 d88 d239 d89
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp d88 d239
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 d827 d345 d828 d123 d116 d117 opp d836 d837 d61
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7013 W H d759 d92 d768 d775 d772 d239 opp d748 d90 d774
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p7012 W H d113 d759 d175 d828 d837 d305 d829 d746 d56 opp d57 d836 d738 d743 n745 d777 d827 d89 d188 d735 d304 d239 d88 d174 d92 d90 d103
  cbb_p6264 W H d174 d148 d744

theorem cbb_p7015 : cbb_l89 W → cbb_l88 W → cbb_l685 W → ¬ cbb_l240 W → cbb_l103 W → cbb_l92 W → cbb_l688 W → False :=
  fun n89 n88 n685 n240 n103 n92 n688 =>
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p3229 W H opp n103 n240
  have d683 : cbb_l683 W := Classical.byContradiction fun opp => cbb_p1097 W H opp n88 n240
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p5794 W H opp n92 n240
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1122 W H n89 n240 opp
  cbb_p38 W H n240 d683 d684 n685 d687 n688 d689

theorem cbb_p7017 : cbb_l92 W → cbb_l103 W → cbb_l533 W → cbb_l899 W → cbb_l901 W → cbb_l900 W → cbb_l88 W → cbb_l90 W → cbb_l902 W → ¬ cbb_l87 W → cbb_l89 W → False :=
  fun n92 n103 n533 n899 n901 n900 n88 n90 n902 n87 n89 =>
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 n92 opp n88 n90 n103
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp n103 n87
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp n899
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp n902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp n92 n902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 n902
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6401 W H opp n901 d904 n902 d903 n899 d905 n900 d907 d93 d94
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p6725 W H d914 d905 d904 n900 n899 opp d903 n902 d908 d93 d907 n901 d94
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp d916
  have d772 : ¬ cbb_l772 W := fun opp => cbb_p6696 W H d914 d985 opp n533 d916
  cbb_p6947 W H d772 d295

theorem cbb_p7018 : ¬ cbb_l772 W → cbb_l94 W → cbb_l901 W → cbb_l915 W → cbb_l914 W → cbb_l900 W → cbb_l899 W → cbb_l916 W → cbb_l93 W → False :=
  fun n772 n94 n901 n915 n914 n900 n899 n916 n93 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p254 W H n772 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p826 W H n772 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p848 W H n772 opp
  cbb_p54 W H n899 n900 n901 d908 d910 d911 n914 n915 n916 n93 n94

theorem cbb_p7019 : cbb_l128 W → ¬ cbb_l911 W → cbb_l130 W → cbb_l131 W → cbb_l133 W → cbb_l139 W → cbb_l129 W → cbb_l127 W → cbb_l132 W → cbb_l126 W → False :=
  fun n128 n911 n130 n131 n133 n139 n129 n127 n132 n126 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  cbb_p4 W H d81 d82 d83 n126 n127 n128 n129 n130 n131 n132 n133 n139

theorem cbb_p7020 : cbb_l130 W → cbb_l905 W → cbb_l914 W → cbb_l901 W → cbb_l916 W → cbb_l129 W → cbb_l904 W → cbb_l907 W → cbb_l908 W → cbb_l132 W → cbb_l899 W → cbb_l902 W → cbb_l133 W → cbb_l94 W → cbb_l93 W → cbb_l915 W → cbb_l131 W → cbb_l900 W → cbb_l139 W → False :=
  fun n130 n905 n914 n901 n916 n129 n904 n907 n908 n132 n899 n902 n133 n94 n93 n915 n131 n900 n139 =>
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6725 W H n914 n905 n904 n900 n899 n916 opp n902 n908 n93 n907 n901 n94
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H d903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p448 W H d903 opp
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7019 W H d128 opp n130 n131 n133 n139 n129 d127 n132 d126
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p54 W H n899 n900 n901 n908 opp d911 n914 n915 n916 n93 n94
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  cbb_p4 W H d81 d82 d83 d126 d127 d128 n129 n130 n131 n132 n133 n139

theorem cbb_p7021 : ¬ cbb_l113 W → cbb_l542 W → ¬ cbb_l174 W → cbb_l89 W → cbb_l90 W → cbb_l545 W → cbb_l88 W → cbb_l902 W → ¬ cbb_l87 W → cbb_l92 W → False :=
  fun n113 n542 n174 n89 n90 n545 n88 n902 n87 n92 =>
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3281 W H opp n542 n89
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p3297 W H opp d544 n174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp n902
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp n92 n902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 n902
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6278 W H n113 n542 opp n545 d548 d544
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p7017 W H n92 opp d533 d899 d901 d900 n88 n90 n902 n87 n89
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p1532 W H opp d103 n88
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6226 W H d103 n88 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p447 W H d103 n89 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p540 W H d103 n90 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6215 W H d187 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2590 W H d130 opp n174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7020 W H d130 d905 d914 d901 d916 d129 d904 d907 opp d132 d899 n902 d133 d94 d93 d915 d131 d900 d139
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p6401 W H d908 d901 d904 n902 opp d899 d905 d900 d907 d93 d94
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p229 W H d903 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p237 W H d903 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p448 W H d903 opp
  cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 d130 d131 d132 d133 d139

theorem cbb_p7022 : ¬ cbb_l295 W → cbb_l345 W → False :=
  fun n295 n345 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p924 W H opp n295
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p138 W H n295 opp
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p139 W H opp n295
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p142 W H opp n295
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p159 W H n295 opp
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p160 W H opp n295
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p7024 : ¬ cbb_l979 W → cbb_l296 W → cbb_l56 W → cbb_l772 W → cbb_l788 W → cbb_l787 W → False :=
  fun n979 n296 n56 n772 n788 n787 =>
  have d797 : ¬ cbb_l797 W := fun opp => cbb_p6323 W H n979 opp n787 n788 n772
  cbb_p6273 W H d797 n979 n296 n56

theorem cbb_p7025 : cbb_l223 W → ¬ cbb_l474 W → cbb_l208 W → cbb_l406 W → cbb_l408 W → cbb_l411 W → cbb_l227 W → cbb_l235 W → cbb_l221 W → cbb_l410 W → cbb_l409 W → cbb_l413 W → cbb_l412 W → cbb_l222 W → cbb_l414 W → cbb_l415 W → cbb_l416 W → False :=
  fun n223 n474 n208 n406 n408 n411 n227 n235 n221 n410 n409 n413 n412 n222 n414 n415 n416 =>
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  cbb_p19 W H n406 n208 n408 n409 n410 n411 n412 n413 n221 n222 n414 n223 n415 n227 d337 d228 n416 n235

theorem cbb_p7027 : ¬ cbb_l1071 W → cbb_l489 W → ¬ cbb_l89 W → cbb_l493 W → cbb_l526 W → cbb_l572 W → cbb_l507 W → cbb_l492 W → cbb_l726 W → cbb_l491 W → cbb_l504 W → cbb_l730 W → cbb_l573 W → cbb_l571 W → ¬ cbb_l174 W → cbb_l497 W → False :=
  fun n1071 n489 n89 n493 n526 n572 n507 n492 n726 n491 n504 n730 n573 n571 n174 n497 =>
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p381 W H opp n1071
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p423 W H opp n1071 n730
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p350 W H opp n1071 n89
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4810 W H opp n1071
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4825 W H opp n1071 n174
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5025 W H n1071 opp n726
  cbb_p29 W H n489 n571 n491 n492 n493 n572 n573 n497 d574 d575 d576 d577 d579 n504 n526 n507 d580

theorem cbb_p7028 : cbb_l1147 W → ¬ cbb_l242 W → cbb_l1072 W → cbb_l222 W → cbb_l505 W → cbb_l492 W → cbb_l493 W → cbb_l491 W → cbb_l504 W → cbb_l506 W → ¬ cbb_l174 W → cbb_l380 W → cbb_l497 W → cbb_l612 W → cbb_l619 W → cbb_l611 W → cbb_l721 W → cbb_l726 W → cbb_l494 W → ¬ cbb_l1083 W → cbb_l1071 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → cbb_l1146 W → cbb_l613 W → cbb_l1070 W → cbb_l495 W → cbb_l1149 W → cbb_l730 W → cbb_l1150 W → cbb_l1151 W → False :=
  fun n1147 n242 n1072 n222 n505 n492 n493 n491 n504 n506 n174 n380 n497 n612 n619 n611 n721 n726 n494 n1083 n1071 n1074 n1075 n1076 n1146 n613 n1070 n495 n1149 n730 n1150 n1151 =>
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4106 W H opp n242
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1145 : ¬ cbb_l1145 W := fun opp => cbb_p6508 W H n1147 n242 n1070 n1146 n1083 n1072 n721 n726 n1071 n730 n1075 n1076 opp n613 n1074 d1073 n1149 n611 d1148 n612 n1150 n1151
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp d1145 n612
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p5080 W H opp d1145 n619
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp d1145
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p430 W H opp d1145 n611
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p4828 W H opp n222 n380 d500
  cbb_p23 W H d489 d490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p7029 : ¬ cbb_l903 W → cbb_l787 W → ¬ cbb_l174 W → ¬ cbb_l611 W → cbb_l795 W → cbb_l792 W → cbb_l772 W → cbb_l797 W → ¬ cbb_l130 W → cbb_l788 W → cbb_l796 W → False :=
  fun n903 n787 n174 n611 n795 n792 n772 n797 n130 n788 n796 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp n611
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p946 W H opp n611 n174
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p468 W H n903 opp n130 n611
  cbb_p46 W H n787 n788 d347 d6 n772 n792 d793 d794 n795 n796 n797 d798

theorem cbb_p7030 : ¬ cbb_l1145 W → cbb_l222 W → cbb_l611 W → cbb_l504 W → cbb_l490 W → cbb_l493 W → cbb_l497 W → cbb_l492 W → cbb_l380 W → cbb_l505 W → cbb_l494 W → cbb_l506 W → ¬ cbb_l174 W → cbb_l495 W → cbb_l489 W → cbb_l612 W → cbb_l491 W → cbb_l619 W → False :=
  fun n1145 n222 n611 n504 n490 n493 n497 n492 n380 n505 n494 n506 n174 n495 n489 n612 n491 n619 =>
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p5085 W H opp n1145 n612
  have d498 : cbb_l498 W := Classical.byContradiction fun opp => cbb_p5080 W H opp n1145 n619
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p331 W H opp n1145
  have d499 : cbb_l499 W := Classical.byContradiction fun opp => cbb_p430 W H opp n1145 n611
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p4919 W H opp d500 n174
  have d501 : cbb_l501 W := Classical.byContradiction fun opp => cbb_p4828 W H opp n222 n380 d500
  cbb_p23 W H n489 n490 n491 n492 n493 n494 n495 n497 d498 d499 d500 d501 d503 n504 n505 n506 d510

theorem cbb_p7035 : cbb_l147 W → ¬ cbb_l1072 W → ¬ cbb_l910 W → cbb_l813 W → cbb_l132 W → cbb_l133 W → cbb_l148 W → ¬ cbb_l174 W → cbb_l721 W → cbb_l276 W → cbb_l583 W → cbb_l803 W → cbb_l809 W → cbb_l825 W → cbb_l804 W → cbb_l819 W → cbb_l816 W → cbb_l824 W → False :=
  fun n147 n1072 n910 n813 n132 n133 n148 n174 n721 n276 n583 n803 n809 n825 n804 n819 n816 n824 =>
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p4728 W H opp n1072
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p4731 W H n1072 opp
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p5027 W H opp n1072 n174
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d818 : ¬ cbb_l818 W := fun opp => cbb_p6414 W H d817 n816 n825 n809 opp d53 n583 n276 n819 d814 n803 n804 d815 n813 n824
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4995 W H opp n1072 d818
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p4996 W H opp n1072 d818
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p5031 W H n1072 d818 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p4997 W H opp n1072 d818 n721
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5008 W H opp d152 n174
  cbb_p5 W H d141 d142 d143 d144 d145 n147 n148 d149 d150 d152 n132 n133 d158 d163 d164

theorem cbb_p7038 : ¬ cbb_l525 W → cbb_l1008 W → ¬ cbb_l174 W → cbb_l1002 W → cbb_l1010 W → False :=
  fun n525 n1008 n174 n1002 n1010 =>
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2724 W H n525 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p5265 W H n525 opp n174
  cbb_p6883 W H d115 n1002 n1008 d1007 n1010

theorem cbb_p7040 : ¬ cbb_l1071 W → cbb_l512 W → cbb_l262 W → cbb_l581 W → ¬ cbb_l89 W → cbb_l273 W → cbb_l526 W → cbb_l275 W → cbb_l583 W → cbb_l584 W → cbb_l504 W → cbb_l276 W → cbb_l582 W → cbb_l726 W → ¬ cbb_l174 W → cbb_l730 W → False :=
  fun n1071 n512 n262 n581 n89 n273 n526 n275 n583 n584 n504 n276 n582 n726 n174 n730 =>
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p381 W H opp n1071
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p423 W H opp n1071 n730
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p350 W H opp n1071 n89
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4810 W H opp n1071
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4825 W H opp n1071 n174
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5025 W H n1071 opp n726
  cbb_p30 W H n581 n512 n276 n275 n582 n583 n584 n262 d574 d577 d576 d575 d579 n504 n526 n273 d580

theorem cbb_p7041 : ¬ cbb_l494 W → cbb_l1061 W → cbb_l726 W → cbb_l1063 W → cbb_l721 W → ¬ cbb_l943 W → cbb_l1071 W → cbb_l1062 W → cbb_l730 W → cbb_l1072 W → cbb_l1073 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → cbb_l1070 W → False :=
  fun n494 n1061 n726 n1063 n721 n943 n1071 n1062 n730 n1072 n1073 n1074 n1075 n1076 n1070 =>
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p436 W H n494 opp
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p5084 W H n494 opp n943
  cbb_p67 W H n1061 n1062 n1063 d1064 d1066 n721 n730 n1070 n1071 n1072 n1073 n726 n1074 n1075 n1076

theorem cbb_p7042 : ¬ cbb_l903 W → ¬ cbb_l130 W → ¬ cbb_l611 W → cbb_l795 W → cbb_l787 W → ¬ cbb_l174 W → cbb_l788 W → cbb_l792 W → cbb_l772 W → False :=
  fun n903 n130 n611 n795 n787 n174 n788 n792 n772 =>
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p457 W H opp n611 n130
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1026 W H opp n611 n174
  cbb_p7029 W H n903 n787 n174 n611 n795 n792 n772 d797 n130 n788 d796

theorem cbb_p7046 : ¬ cbb_l919 W → ¬ cbb_l254 W → ¬ cbb_l908 W → cbb_l295 W → cbb_l397 W → False :=
  fun n919 n254 n908 n295 n397 =>
  have d442 : cbb_l442 W := Classical.byContradiction fun opp => cbb_p4105 W H opp n919 n254
  have d435 : cbb_l435 W := Classical.byContradiction fun opp => cbb_p4020 W H n919 opp
  have d439 : cbb_l439 W := Classical.byContradiction fun opp => cbb_p4104 W H opp n919 n254
  have d440 : cbb_l440 W := Classical.byContradiction fun opp => cbb_p4029 W H opp n919 n908
  have d438 : cbb_l438 W := Classical.byContradiction fun opp => cbb_p4103 W H opp n919 n254
  have d437 : cbb_l437 W := Classical.byContradiction fun opp => cbb_p4102 W H opp n919 n254
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp n908
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d436 : cbb_l436 W := Classical.byContradiction fun opp => cbb_p940 W H opp d435 d635
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  cbb_p21 W H n397 d435 d436 d437 d438 d439 d440 n295 d248 d442

theorem cbb_p7047 : ¬ cbb_l978 W → cbb_l748 W → ¬ cbb_l174 W → cbb_l772 W → cbb_l768 W → False :=
  fun n978 n748 n174 n772 n768 =>
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6604 W H n978 opp n768 n748 n772
  cbb_p1556 W H d778 n978 n174

theorem cbb_p7049 : ¬ cbb_l525 W → cbb_l15 W → ¬ cbb_l174 W → cbb_l57 W → cbb_l56 W → cbb_l1008 W → cbb_l916 W → cbb_l296 W → cbb_l748 W → cbb_l11 W → cbb_l12 W → cbb_l35 W → cbb_l772 W → cbb_l13 W → cbb_l1010 W → False :=
  fun n525 n15 n174 n57 n56 n1008 n916 n296 n748 n11 n12 n35 n772 n13 n1010 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4270 W H n525 opp
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7038 W H n525 n1008 n174 opp n1010
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p0 W H d5 d6 n11 n12 n13 d14 n15 n35 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p178 W H d44 opp d242
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp n748 n174 n772 d768
  cbb_p6786 W H d44 n916 d978 n772 d1002 d974 n296 n57 n56

theorem cbb_p7052 : ¬ cbb_l1066 W → cbb_l86 W → cbb_l1072 W → cbb_l825 W → ¬ cbb_l53 W → cbb_l809 W → cbb_l276 W → cbb_l804 W → cbb_l824 W → cbb_l613 W → cbb_l1146 W → cbb_l372 W → cbb_l1144 W → cbb_l611 W → cbb_l619 W → cbb_l612 W → cbb_l1149 W → cbb_l803 W → cbb_l583 W → cbb_l1148 W → cbb_l1150 W → cbb_l1151 W → cbb_l1145 W → False :=
  fun n1066 n86 n1072 n825 n53 n809 n276 n804 n824 n613 n1146 n372 n1144 n611 n619 n612 n1149 n803 n583 n1148 n1150 n1151 n1145 =>
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p308 W H n1066 opp
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p417 W H n1066 opp
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p6422 W H n1066 opp n612 n1145 n1146 n1148 n1144 n611 n1149 n613 n1150 n1151
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p5501 W H n86 opp n372
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6417 W H opp d1143 n612 n1145 n1149 n613 n611 n1144 n1148 d1142 n1150 n1151 n1146
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p5098 W H opp d1147
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5118 W H opp d1147 n1072 n613
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5101 W H opp d1147 n613
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p5102 W H opp d1147 n619
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5117 W H opp d1147 n611
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p5104 W H d1147 opp d684
  cbb_p47 W H n803 n804 n276 n809 n583 d260 d810 d811 d812 d813 d814 d815 d816 d817 d818 d819 n824 n825

theorem cbb_p7053 : cbb_l86 W → cbb_l1145 W → cbb_l613 W → cbb_l825 W → cbb_l276 W → cbb_l1061 W → cbb_l372 W → ¬ cbb_l53 W → cbb_l824 W → cbb_l1072 W → cbb_l1062 W → cbb_l1144 W → cbb_l809 W → cbb_l611 W → cbb_l619 W → cbb_l612 W → cbb_l1149 W → cbb_l1070 W → cbb_l1148 W → cbb_l1150 W → cbb_l1151 W → cbb_l583 W → cbb_l1146 W → cbb_l1073 W → cbb_l726 W → cbb_l721 W → cbb_l1063 W → cbb_l1071 W → cbb_l730 W → cbb_l804 W → cbb_l803 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → False :=
  fun n86 n1145 n613 n825 n276 n1061 n372 n53 n824 n1072 n1062 n1144 n809 n611 n619 n612 n1149 n1070 n1148 n1150 n1151 n583 n1146 n1073 n726 n721 n1063 n1071 n730 n804 n803 n1074 n1075 n1076 =>
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p7052 W H opp n86 n1072 n825 n53 n809 n276 n804 n824 n613 n1146 n372 n1144 n611 n619 n612 n1149 n803 n583 n1148 n1150 n1151 n1145
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d812 : cbb_l812 W := Classical.byContradiction fun opp => cbb_p4648 W H opp n53
  have d811 : cbb_l811 W := Classical.byContradiction fun opp => cbb_p4647 W H opp n53
  have d810 : cbb_l810 W := Classical.byContradiction fun opp => cbb_p4646 W H opp n53
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p5501 W H n86 opp n372
  have d1064 : ¬ cbb_l1064 W := fun opp => cbb_p67 W H n1061 n1062 n1063 opp d1066 n721 n730 n1070 n1071 n1072 n1073 n726 n1074 n1075 n1076
  have d1142 : cbb_l1142 W := Classical.byContradiction fun opp => cbb_p307 W H d1064 opp
  have d1143 : cbb_l1143 W := Classical.byContradiction fun opp => cbb_p313 W H opp d1064
  have d1147 : ¬ cbb_l1147 W := fun opp => cbb_p6437 W H d1064 opp n1145 n613 n1146 n611 n1148 n612 n1149 n1150 n1151
  have d814 : cbb_l814 W := Classical.byContradiction fun opp => cbb_p6417 W H opp d1143 n612 n1145 n1149 n613 n611 n1144 n1148 d1142 n1150 n1151 n1146
  have d815 : cbb_l815 W := Classical.byContradiction fun opp => cbb_p5098 W H opp d1147
  have d818 : cbb_l818 W := Classical.byContradiction fun opp => cbb_p5118 W H opp d1147 n1072 n613
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p5101 W H opp d1147 n613
  have d813 : cbb_l813 W := Classical.byContradiction fun opp => cbb_p5102 W H opp d1147 n619
  have d816 : cbb_l816 W := Classical.byContradiction fun opp => cbb_p5117 W H opp d1147 n611
  have d817 : cbb_l817 W := Classical.byContradiction fun opp => cbb_p5104 W H d1147 opp d684
  cbb_p47 W H n803 n804 n276 n809 n583 d260 d810 d811 d812 d813 d814 d815 d816 d817 d818 d819 n824 n825

theorem cbb_p7054 : cbb_l86 W → cbb_l222 W → cbb_l1072 W → cbb_l1074 W → cbb_l726 W → cbb_l1002 W → cbb_l730 W → cbb_l1070 W → cbb_l1075 W → cbb_l1076 W → ¬ cbb_l53 W → cbb_l809 W → cbb_l276 W → cbb_l825 W → cbb_l824 W → cbb_l613 W → cbb_l372 W → cbb_l494 W → cbb_l611 W → cbb_l619 W → cbb_l612 W → cbb_l1149 W → cbb_l495 W → cbb_l1150 W → cbb_l1151 W → cbb_l583 W → cbb_l1146 W → cbb_l504 W → cbb_l721 W → cbb_l491 W → cbb_l497 W → cbb_l492 W → cbb_l505 W → cbb_l506 W → ¬ cbb_l174 W → cbb_l380 W → cbb_l1071 W → cbb_l493 W → ¬ cbb_l1083 W → ¬ cbb_l620 W → False :=
  fun n86 n222 n1072 n1074 n726 n1002 n730 n1070 n1075 n1076 n53 n809 n276 n825 n824 n613 n372 n494 n611 n619 n612 n1149 n495 n1150 n1151 n583 n1146 n504 n721 n491 n497 n492 n505 n506 n174 n380 n1071 n493 n1083 n620 =>
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp n174
  have d1073 : cbb_l1073 W := Classical.byContradiction fun opp => cbb_p1069 W H opp n174
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp n1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp n1083 n1002
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp n620 n1002
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4875 W H opp d1061
  have d1145 : cbb_l1145 W := Classical.byContradiction fun opp => cbb_p7030 W H opp n222 n611 n504 d490 n493 n497 n492 n380 n505 n494 n506 n174 n495 d489 n612 n491 n619
  have d1144 : ¬ cbb_l1144 W := fun opp => cbb_p7053 W H n86 d1145 n613 n825 n276 d1061 n372 n53 n824 n1072 d1062 opp n809 n611 n619 n612 n1149 n1070 d1148 n1150 n1151 n583 n1146 d1073 n726 n721 d1063 n1071 n730 d804 d803 n1074 n1075 n1076
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p314 W H opp d1144
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p435 W H opp d1144
  cbb_p67 W H d1061 d1062 d1063 d1064 d1066 n721 n730 n1070 n1071 n1072 d1073 n726 n1074 n1075 n1076

theorem cbb_p7055 : ¬ cbb_l1144 W → cbb_l522 W → cbb_l511 W → cbb_l521 W → cbb_l519 W → cbb_l523 W → cbb_l526 W → cbb_l520 W → cbb_l505 W → cbb_l525 W → cbb_l512 W → cbb_l530 W → False :=
  fun n1144 n522 n511 n521 n519 n523 n526 n520 n505 n525 n512 n530 =>
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p418 W H n1144 opp
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p5066 W H n1144 opp
  cbb_p24 W H n511 n512 d513 d515 n519 n520 n521 n522 n523 n525 n505 n526 n530

theorem cbb_p7057 : ¬ cbb_l818 W → ¬ cbb_l1072 W → cbb_l141 W → cbb_l133 W → cbb_l132 W → cbb_l158 W → cbb_l1070 W → cbb_l145 W → cbb_l142 W → ¬ cbb_l174 W → cbb_l144 W → cbb_l143 W → cbb_l1071 W → cbb_l721 W → False :=
  fun n818 n1072 n141 n133 n132 n158 n1070 n145 n142 n174 n144 n143 n1071 n721 =>
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4995 W H opp n1072 n818
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p4996 W H opp n1072 n818
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p5030 W H opp n1072 n1071 n818
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p4997 W H opp n1072 n818 n721
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p5031 W H n1072 n818 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p5029 W H n818 n1072 n1070 opp
  have d150 : ¬ cbb_l150 W := fun opp => cbb_p5 W H n141 n142 n143 n144 n145 d147 d148 d149 opp d152 n132 n133 n158 d163 d164
  cbb_p5008 W H d150 d152 n174

theorem cbb_p7058 : cbb_l86 W → cbb_l1145 W → cbb_l1070 W → cbb_l613 W → cbb_l372 W → cbb_l824 W → cbb_l1002 W → cbb_l1146 W → cbb_l809 W → ¬ cbb_l53 W → cbb_l611 W → cbb_l619 W → cbb_l612 W → cbb_l1149 W → cbb_l276 W → cbb_l1148 W → cbb_l1150 W → cbb_l1151 W → cbb_l583 W → cbb_l1071 W → cbb_l1073 W → cbb_l726 W → cbb_l721 W → cbb_l1072 W → cbb_l730 W → cbb_l825 W → cbb_l1144 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → ¬ cbb_l1083 W → ¬ cbb_l620 W → False :=
  fun n86 n1145 n1070 n613 n372 n824 n1002 n1146 n809 n53 n611 n619 n612 n1149 n276 n1148 n1150 n1151 n583 n1071 n1073 n726 n721 n1072 n730 n825 n1144 n1074 n1075 n1076 n1083 n620 =>
  have d1063 : cbb_l1063 W := Classical.byContradiction fun opp => cbb_p310 W H opp n1083
  have d803 : cbb_l803 W := Classical.byContradiction fun opp => cbb_p316 W H opp n1083
  have d804 : cbb_l804 W := Classical.byContradiction fun opp => cbb_p318 W H opp n1083
  have d1061 : cbb_l1061 W := Classical.byContradiction fun opp => cbb_p4859 W H opp n1083 n1002
  have d1062 : cbb_l1062 W := Classical.byContradiction fun opp => cbb_p4873 W H opp n620 n1002
  cbb_p7053 W H n86 n1145 n613 n825 n276 d1061 n372 n53 n824 n1072 d1062 n1144 n809 n611 n619 n612 n1149 n1070 n1148 n1150 n1151 n583 n1146 n1073 n726 n721 d1063 n1071 n730 d804 d803 n1074 n1075 n1076

theorem cbb_p7059 : ¬ cbb_l940 W → cbb_l975 W → cbb_l916 W → cbb_l978 W → cbb_l57 W → cbb_l979 W → ¬ cbb_l1002 W → cbb_l977 W → False :=
  fun n940 n975 n916 n978 n57 n979 n1002 n977 =>
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp n1002
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p3523 W H n940 opp n1002
  cbb_p60 W H d974 n975 d976 n977 n978 n979 n57 n916

theorem cbb_p7065 : ¬ cbb_l254 W → ¬ cbb_l908 W → cbb_l787 W → cbb_l917 W → cbb_l864 W → cbb_l57 W → cbb_l658 W → cbb_l56 W → cbb_l295 W → cbb_l659 W → cbb_l397 W → False :=
  fun n254 n908 n787 n917 n864 n57 n658 n56 n295 n659 n397 =>
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp n254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp n254
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p7046 W H opp n254 n908 n295 n397
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H n295 opp
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p3382 W H opp n56
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d920 : ¬ cbb_l920 W := fun opp => cbb_p55 W H n917 d919 opp d921 d922 n658 n659 d55 n56 n57 d836 d837
  have d50 : ¬ cbb_l50 W := fun opp => cbb_p3423 W H d920 n254 opp
  have d857 : cbb_l857 W := Classical.byContradiction fun opp => cbb_p3417 W H opp d920
  have d858 : cbb_l858 W := Classical.byContradiction fun opp => cbb_p3418 W H opp d920 n254
  have d859 : cbb_l859 W := Classical.byContradiction fun opp => cbb_p3419 W H opp d920 n254
  have d860 : cbb_l860 W := Classical.byContradiction fun opp => cbb_p3420 W H opp d920 n254
  have d861 : cbb_l861 W := Classical.byContradiction fun opp => cbb_p3421 W H opp d920 n254
  have d862 : cbb_l862 W := Classical.byContradiction fun opp => cbb_p3422 W H opp d920 n254
  cbb_p50 W H n787 d857 d858 d859 d860 d861 d862 d50 n295 d249 n864

theorem cbb_p7067 : cbb_l245 W → cbb_l943 W → cbb_l979 W → cbb_l864 W → cbb_l57 W → cbb_l56 W → cbb_l944 W → cbb_l397 W → cbb_l978 W → ¬ cbb_l908 W → cbb_l916 W → cbb_l295 W → False :=
  fun n245 n943 n979 n864 n57 n56 n944 n397 n978 n908 n916 n295 =>
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d249 : cbb_l249 W := Classical.byContradiction fun opp => cbb_p4293 W H opp n979
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp n908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp n908
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp n908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp n908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp n908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp n908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp n908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp n908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp n908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp n908
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp d656 d657 d658 d659 d660 d661 d662
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H n908 d199 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 n943 n944 d945 d946 d947 d949 opp
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 n943 n944 d945 d946 d942 d941 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p1908 W H opp d984
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp d188 d984
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p6296 W H opp d940 n916 d975 n57 n978 n979 d977
  have d254 : cbb_l254 W := Classical.byContradiction fun opp => cbb_p7065 W H opp n908 d787 d917 n864 n57 d658 n56 n295 d659 n397
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p10 W H d242 d243 opp n245 d248 d249 d254
  cbb_p4163 W H d254 n943 d244

theorem cbb_p7070 : ¬ cbb_l489 W → ¬ cbb_l188 W → cbb_l979 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → cbb_l975 W → False :=
  fun n489 n188 n979 n916 n57 n978 n975 =>
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p4059 W H opp n489
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p4044 W H n489 opp n188
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  cbb_p60 W H d974 n975 d976 d977 n978 n979 n57 n916

theorem cbb_p7073 : ¬ cbb_l113 W → ¬ cbb_l380 W → cbb_l748 W → cbb_l768 W → cbb_l772 W → cbb_l774 W → ¬ cbb_l744 W → cbb_l773 W → cbb_l776 W → False :=
  fun n113 n380 n748 n768 n772 n774 n744 n773 n776 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3220 W H opp n113 n744 n380
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p2072 W H opp n380 n776
  cbb_p45 W H n768 n748 d398 d5 n772 n773 n774 d775 n776 d777 d778 d779

theorem cbb_p7076 : ¬ cbb_l903 W → ¬ cbb_l130 W → ¬ cbb_l611 W → cbb_l768 W → cbb_l772 W → cbb_l748 W → cbb_l776 W → cbb_l773 W → cbb_l774 W → False :=
  fun n903 n130 n611 n768 n772 n748 n776 n773 n774 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp n611
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p460 W H opp n903 n130 n611
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p459 W H opp n903 n611 n130
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p288 W H opp n611 n130
  cbb_p45 W H n768 n748 d398 d5 n772 n773 n774 d775 n776 d777 d778 d779

theorem cbb_p7080 : ¬ cbb_l572 W → cbb_l522 W → cbb_l505 W → cbb_l511 W → cbb_l519 W → cbb_l491 W → cbb_l521 W → cbb_l520 W → cbb_l523 W → cbb_l525 W → cbb_l526 W → cbb_l530 W → cbb_l512 W → False :=
  fun n572 n522 n505 n511 n519 n491 n521 n520 n523 n525 n526 n530 n512 =>
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p443 W H n572 opp
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p4041 W H n572 opp n491
  cbb_p24 W H n511 n512 d513 d515 n519 n520 n521 n522 n523 n525 n505 n526 n530

theorem cbb_p7081 : ¬ cbb_l489 W → ¬ cbb_l188 W → cbb_l979 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → False :=
  fun n489 n188 n979 n916 n57 n978 =>
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p4058 W H opp n489 n188
  cbb_p7070 W H n489 n188 n979 n916 n57 n978 d975

end A9C2cb
