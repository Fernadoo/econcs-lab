import Submission.A9.Case3321s2_c_b_b_libR30

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7859 : ¬ cbb_l44 W → cbb_l57 W → cbb_l905 W → False :=
  fun n44 n57 n905 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7855 W H n44 n57 n905 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7858 W H n44 n57 n905 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7851 W H n44 n57 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p4276 W H d902 d904 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p1614 W H d87 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p7742 W H d89 d902 d133 opp d90 n905 d94 d93 d132 d911 d904 d900 d916 d901 d899 d914 d188
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7857 W H d911 d902 d904 d90 opp d93 d132 d89 d94 d188 d899 d900 d133 d916
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7444 W H d89 d902 d130 opp d90 d83 d81 d93 d94 d82
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1734 W H d92 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H d92 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 d130
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp d92 d902
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p5345 W H opp d902 d35
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2572 W H opp d90 d721
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 d130
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp d118
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7832 W H d911 opp d864 d174 d748 n57 d726 d723 d730 d721
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7592 W H d177 d978 d174 d904 d899 d1002 opp n57 d916 n905 d188 d901 d943 d864 d296 d748 d788
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  cbb_p6406 W H d911 d910 d908 d724 d723 d721 d726 d730 d729 d722

theorem cbb_p7860 : ¬ cbb_l911 W → cbb_l910 W → ¬ cbb_l943 W → cbb_l726 W → cbb_l724 W → cbb_l721 W → cbb_l723 W → cbb_l722 W → cbb_l730 W → cbb_l729 W → False :=
  fun n911 n910 n943 n726 n724 n721 n723 n722 n730 n729 =>
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6406 W H n911 n910 opp n724 n723 n721 n726 n730 n729 n722
  cbb_p1997 W H d908 n910 n943

theorem cbb_p7861 : ¬ cbb_l44 W → ¬ cbb_l92 W → cbb_l57 W → False :=
  fun n44 n92 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp n92
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1734 W H n92 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H n92 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7851 W H n44 n57 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7859 W H n44 n57 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3961 W H d139 d90 opp
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3616 W H d90 opp d35
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H d90 opp d123
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4543 W H n92 d90 opp
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p4470 W H n92 d90 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1842 W H opp n92 d90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp d905
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H d905 d90 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p907 W H d905 d131 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H d905 d131 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p3683 W H d905 d15 opp
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp d118
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5818 W H opp d844 d175
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7161 W H d911 d905 opp d131 d132 d129 d139 d126 d133 d127
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7800 W H d127 opp d844 d133 d128 d81 d83 d132 d82 d126 d139 d175
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p549 W H opp d129 d130
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp n92 d130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7832 W H d911 opp d864 d174 d748 n57 d726 d723 d730 d721
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7860 W H d911 opp d943 d726 d724 d721 d723 d722 d730 d729
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7538 W H d905 opp d910 d609 d188 d90 d1002 d943 d132 d916 d978 d174 d133 d380 d684 d363 d15 d130 d611 d723 d93 d94
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7668 W H n44 opp d910 d609 d723 d89 d978 d943
  cbb_p4276 W H d902 d904 d89

theorem cbb_p7862 : ¬ cbb_l44 W → cbb_l57 W → False :=
  fun n44 n57 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7851 W H n44 n57 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7859 W H n44 n57 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p7861 W H n44 opp n57
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp d905
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H d905 d90 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 d175
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7460 W H d92 opp d132 d90 d916 d902 d905 d83 d81 d88 d82 d93 d94 d133
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p369 W H opp d902 d89
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p375 W H opp d902 d89
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p363 W H opp d902 d89
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p1256 W H opp d88 d89
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p4276 W H d902 opp d89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp d89 d90
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4012 W H opp d721 d92
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 d174 d723 d82 d81
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7832 W H d911 opp d864 d174 d748 n57 d726 d723 d730 d721
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7670 W H n44 d904 d89 d943 opp d978
  cbb_p7860 W H d911 d910 d943 d726 d724 d721 d723 d722 d730 d729

theorem cbb_p7864 : ¬ cbb_l44 W → ¬ cbb_l904 W → cbb_l723 W → ¬ cbb_l943 W → ¬ cbb_l89 W → cbb_l726 W → ¬ cbb_l174 W → False :=
  fun n44 n904 n723 n943 n89 n726 n174 =>
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7777 W H d911 opp n89 n943 n174 n726 n723
  cbb_p7670 W H n44 n904 n89 n943 d910 d978

theorem cbb_p7867 : ¬ cbb_l1002 W → ¬ cbb_l57 W → False :=
  fun n1002 n57 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p18 W H d397 opp d398 d347 d399 d400 d401 d402 d404 d405
  cbb_p4310 W H d345 d243

theorem cbb_p7868 : cbb_l174 W → ¬ cbb_l902 W → ¬ cbb_l90 W → cbb_l1002 W → cbb_l133 W → ¬ cbb_l723 W → cbb_l132 W → cbb_l916 W → ¬ cbb_l911 W → cbb_l401 W → cbb_l93 W → cbb_l94 W → cbb_l788 W → cbb_l748 W → ¬ cbb_l943 W → False :=
  fun n174 n902 n90 n1002 n133 n723 n132 n916 n911 n401 n93 n94 n788 n748 n943 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3711 W H n902 opp n90
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p7796 W H n174 n902 n90 n916 opp n132 n133
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1257 W H d88 opp n90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 d905 n132 n90 n133 n723
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7835 W H n174 d905 n788 n748 n90 d593 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7517 W H d905 d131 opp n94 d904 n93 n133 n132
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp d175 n401
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7837 W H n174 d414 d592 n1002 n916 opp d905 n132 n90 n911 d854 d665 n133
  cbb_p3716 W H n911 d944 d908

theorem cbb_p7869 : ¬ cbb_l911 W → ¬ cbb_l905 W → ¬ cbb_l854 W → cbb_l132 W → cbb_l133 W → ¬ cbb_l723 W → ¬ cbb_l90 W → False :=
  fun n911 n905 n854 n132 n133 n723 n90 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p2554 W H n723 opp n854
  cbb_p7762 W H d130 n854 n90 n905 n911 n132 n133

theorem cbb_p7870 : cbb_l174 W → ¬ cbb_l911 W → ¬ cbb_l943 W → ¬ cbb_l723 W → cbb_l133 W → ¬ cbb_l90 W → cbb_l132 W → cbb_l916 W → cbb_l1002 W → cbb_l401 W → cbb_l788 W → cbb_l748 W → cbb_l899 W → cbb_l93 W → cbb_l901 W → cbb_l94 W → cbb_l900 W → False :=
  fun n174 n911 n943 n723 n133 n90 n132 n916 n1002 n401 n788 n748 n899 n93 n901 n94 n900 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7868 W H n174 opp n90 n1002 n133 n723 n132 n916 n911 n401 n93 n94 n788 n748 n943
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7846 W H n174 n911 d914 n899 n900 d902 n901 n133 opp n916 n132 n93 n94
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7733 W H opp n174 d905 n911 n132 n90 n133
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7835 W H n174 d905 n788 n748 n90 d593 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7869 W H n911 d905 opp n132 n133 n723 n90
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp d175 n401
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7837 W H n174 d414 d592 n1002 n916 opp d905 n132 n90 n911 d854 d665 n133
  cbb_p3716 W H n911 d944 d908

theorem cbb_p7871 : ¬ cbb_l911 W → cbb_l944 W → cbb_l401 W → cbb_l943 W → cbb_l400 W → cbb_l404 W → cbb_l405 W → cbb_l402 W → cbb_l399 W → cbb_l910 W → False :=
  fun n911 n944 n401 n943 n400 n404 n405 n402 n399 n910 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p7721 W H n911 opp n910 n944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H n944 n943 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p18 W H d397 d345 d398 d347 n399 n400 n401 n402 n404 n405

theorem cbb_p7872 : cbb_l174 W → cbb_l748 W → ¬ cbb_l911 W → cbb_l916 W → cbb_l1002 W → cbb_l788 W → cbb_l132 W → cbb_l133 W → ¬ cbb_l723 W → ¬ cbb_l944 W → cbb_l665 W → ¬ cbb_l90 W → ¬ cbb_l905 W → False :=
  fun n174 n748 n911 n916 n1002 n788 n132 n133 n723 n944 n665 n90 n905 =>
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7733 W H opp n174 n905 n911 n132 n90 n133
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7835 W H n174 n905 n788 n748 n90 d593 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7869 W H n911 n905 opp n132 n133 n723 n90
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7837 W H n174 opp d592 n1002 n916 n944 n905 n132 n90 n911 d854 n665 n133
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp d593 n1002 n905 d590 n90
  cbb_p7801 W H n911 d414 n90 n723 d319 n133 d594 n944 n905 n132

theorem cbb_p7873 : cbb_l174 W → ¬ cbb_l911 W → ¬ cbb_l90 W → cbb_l94 W → cbb_l905 W → cbb_l901 W → cbb_l900 W → cbb_l899 W → cbb_l914 W → cbb_l916 W → cbb_l93 W → cbb_l133 W → cbb_l132 W → False :=
  fun n174 n911 n90 n94 n905 n901 n900 n899 n914 n916 n93 n133 n132 =>
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7846 W H n174 n911 n914 n899 n900 opp n901 n133 n905 n916 n132 n93 n94
  cbb_p3711 W H d902 n905 n90

theorem cbb_p7874 : cbb_l174 W → ¬ cbb_l723 W → ¬ cbb_l90 W → cbb_l1002 W → cbb_l748 W → cbb_l400 W → cbb_l133 W → cbb_l916 W → cbb_l788 W → ¬ cbb_l911 W → cbb_l132 W → cbb_l402 W → cbb_l405 W → cbb_l404 W → cbb_l401 W → cbb_l399 W → cbb_l899 W → cbb_l93 W → cbb_l901 W → cbb_l94 W → cbb_l900 W → False :=
  fun n174 n723 n90 n1002 n748 n400 n133 n916 n788 n911 n132 n402 n405 n404 n401 n399 n899 n93 n901 n94 n900 =>
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7870 W H n174 n911 opp n723 n133 n90 n132 n916 n1002 n401 n788 n748 n899 n93 n901 n94 n900
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7873 W H n174 n911 n90 n94 opp n901 n900 n899 d914 n916 n93 n133 n132
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7869 W H n911 d905 opp n132 n133 n723 n90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7871 W H n911 opp n401 d943 n400 n404 n405 n402 n399 d910
  cbb_p7872 W H n174 n748 n911 n916 n1002 n788 n132 n133 n723 d944 d665 n90 d905

theorem cbb_p7876 : cbb_l174 W → ¬ cbb_l911 W → cbb_l90 W → cbb_l914 W → cbb_l899 W → cbb_l900 W → cbb_l94 W → cbb_l902 W → cbb_l901 W → cbb_l132 W → cbb_l93 W → cbb_l133 W → cbb_l916 W → False :=
  fun n174 n911 n90 n914 n899 n900 n94 n902 n901 n132 n93 n133 n916 =>
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7846 W H n174 n911 n914 n899 n900 n902 n901 n133 opp n916 n132 n93 n94
  cbb_p556 W H d905 n90 n902

theorem cbb_p7877 : cbb_l174 W → ¬ cbb_l723 W → ¬ cbb_l911 W → cbb_l1002 W → cbb_l133 W → ¬ cbb_l188 W → cbb_l132 W → cbb_l89 W → cbb_l899 W → cbb_l900 W → cbb_l916 W → cbb_l901 W → cbb_l94 W → cbb_l93 W → cbb_l788 W → cbb_l748 W → cbb_l400 W → cbb_l402 W → cbb_l405 W → cbb_l404 W → cbb_l401 W → cbb_l399 W → False :=
  fun n174 n723 n911 n1002 n133 n188 n132 n89 n899 n900 n916 n901 n94 n93 n788 n748 n400 n402 n405 n404 n401 n399 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7874 W H n174 n723 opp n1002 n748 n400 n133 n916 n788 n911 n132 n402 n405 n404 n401 n399 n899 n93 n901 n94 n900
  have d721 : ¬ cbb_l721 W := fun opp => cbb_p2572 W H n723 d90 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7876 W H n174 n911 d90 d914 n899 n900 n94 opp n901 n132 n93 n133 n916
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7857 W H n911 d902 d904 d90 opp n93 n132 n89 n94 n188 n899 n900 n133 n916
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7444 W H n89 d902 d130 opp d90 d83 d81 n93 n94 d82
  cbb_p3998 W H d721 d92 d130

theorem cbb_p7878 : ¬ cbb_l911 W → ¬ cbb_l723 W → ¬ cbb_l57 W → cbb_l133 W → cbb_l93 W → cbb_l94 W → cbb_l916 W → cbb_l89 W → ¬ cbb_l188 W → cbb_l132 W → cbb_l899 W → cbb_l900 W → cbb_l901 W → cbb_l788 W → cbb_l748 W → False :=
  fun n911 n723 n57 n133 n93 n94 n916 n89 n188 n132 n899 n900 n901 n788 n748 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7877 W H opp n723 n911 d1002 n133 n188 n132 n89 n899 n900 n916 n901 n94 n93 n788 n748 d400 d402 d405 d404 d401 d399
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4005 W H n723 n57 opp d174
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7167 W H n911 n723 opp d174 d854
  cbb_p7463 W H d380 d83 d90 n89 d905 n133 d81 n916 n93 n94 n132 d82

theorem cbb_p7882 : ¬ cbb_l911 W → cbb_l943 W → ¬ cbb_l57 W → cbb_l726 W → cbb_l730 W → ¬ cbb_l174 W → cbb_l721 W → cbb_l723 W → False :=
  fun n911 n943 n57 n726 n730 n174 n721 n723 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p7675 W H d718 n943 n174 d720 n730 n721 n723 opp n726 d719 d728 d727
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 d715 opp d658
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 n943 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p18 W H d397 d345 d398 d347 d399 d400 d401 d402 d404 d405

theorem cbb_p7883 : ¬ cbb_l44 W → cbb_l89 W → ¬ cbb_l902 W → ¬ cbb_l174 W → cbb_l90 W → False :=
  fun n44 n89 n902 n174 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 n174 d772 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p145 W H d85 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p84 W H opp d86
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p153 W H d86 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 n174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7695 W H d911 n89 n174 n902 d131 opp d132 d133 d94 n90 d93 d899 d916 d915 d900 d914 d901
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7878 W H d911 opp d57 d133 d93 d94 d916 n89 d188 d132 d899 d900 d901 d788 d748
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1734 W H d92 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1842 W H opp d92 n90
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p4543 W H d92 n90 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p227 W H opp n902 d92
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6225 W H d92 d88 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7856 W H d92 opp d133 n90 n902 d83 d132 d81 d82
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 d130
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p5345 W H opp n902 d35
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6179 W H d177 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7882 W H d911 opp d57 d726 d730 n174 d721 d723
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7598 W H n89 n90 n174 d57 d979 opp d132 d943 d295 d864 d133 d1002 d380 d611 d723 d130 n902 d93 d94
  cbb_p7860 W H d911 d910 d943 d726 d724 d721 d723 d722 d730 d729

theorem cbb_p7884 : ¬ cbb_l44 W → ¬ cbb_l174 W → cbb_l89 W → cbb_l90 W → False :=
  fun n44 n174 n89 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7883 W H n44 n89 opp n174 n90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 n174 d772 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 n174
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p7594 W H opp d57
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 n174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3618 W H opp d57 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2572 W H opp n90 d721
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7745 W H d911 opp d900 d902 d899 d904 d131 d93 d132 d94 d905 d901 d133
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7882 W H d911 opp d57 d726 d730 n174 d721 d723
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7595 W H n89 d188 d1002 opp d902 d489 d978 d916 d943 d131 d899 d904 d905 d901 d15 n174 d748 d788 d533
  cbb_p7860 W H d911 d910 d943 d726 d724 d721 d723 d722 d730 d729

theorem cbb_p7885 : ¬ cbb_l44 W → cbb_l90 W → cbb_l89 W → False :=
  fun n44 n90 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7884 W H n44 opp n89 n90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7876 W H d174 d911 n90 d914 d899 d900 d94 opp d901 d132 d93 d133 d916
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7857 W H d911 d902 d904 n90 opp d93 d132 n89 d94 d188 d899 d900 d133 d916
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7444 W H n89 d902 d130 opp n90 d83 d81 d93 d94 d82
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H d174 opp d130
  cbb_p5762 W H d129 d92 d902

theorem cbb_p7886 : cbb_l89 W → ¬ cbb_l57 W → ¬ cbb_l130 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l788 W → cbb_l748 W → ¬ cbb_l911 W → cbb_l899 W → cbb_l93 W → cbb_l901 W → cbb_l94 W → cbb_l900 W → cbb_l133 W → cbb_l132 W → False :=
  fun n89 n57 n130 n916 n90 n788 n748 n911 n899 n93 n901 n94 n900 n133 n132 =>
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p293 W H opp n130
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp n89 n130
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p3040 W H opp n89 n90 d612
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p534 W H opp n89 n90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p537 W H opp d103 n90
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p3018 W H d103 n90 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p5325 W H d854 n57 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7873 W H d174 n911 n90 n94 opp n901 n900 n899 d914 n916 n93 n133 n132
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7835 W H d174 d905 n788 n748 n90 d593 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 n133 d163 d150 opp n132 d152 d148
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp d175 d401
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7837 W H d174 d414 d592 d1002 n916 opp d905 n132 n90 n911 d854 d665 n133
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7871 W H n911 d944 d401 opp d400 d404 d405 d402 d399 d910
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 d944 opp
  cbb_p1997 W H d908 d910 d943

theorem cbb_p7887 : cbb_l174 W → cbb_l665 W → cbb_l723 W → cbb_l788 W → cbb_l132 W → cbb_l748 W → cbb_l916 W → cbb_l133 W → cbb_l1002 W → ¬ cbb_l944 W → ¬ cbb_l90 W → ¬ cbb_l911 W → cbb_l130 W → cbb_l899 W → cbb_l93 W → cbb_l901 W → cbb_l94 W → cbb_l900 W → False :=
  fun n174 n665 n723 n788 n132 n748 n916 n133 n1002 n944 n90 n911 n130 n899 n93 n901 n94 n900 =>
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7873 W H n174 n911 n90 n94 opp n901 n900 n899 d914 n916 n93 n133 n132
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7815 W H opp d905 n130 n90 n133 n916 n132
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H n130 opp n90 d905 n911 n132 n133
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7835 W H n174 d905 n788 n748 n90 d593 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p7822 W H n174 opp n723 n1002 n916 n132 n944 n911 d905 n90 n133 d593
  cbb_p7837 W H n174 d414 d592 n1002 n916 n944 d905 n132 n90 n911 d854 n665 n133

theorem cbb_p7888 : cbb_l130 W → cbb_l899 W → cbb_l910 W → ¬ cbb_l57 W → ¬ cbb_l943 W → cbb_l133 W → cbb_l93 W → cbb_l132 W → cbb_l94 W → cbb_l900 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l901 W → cbb_l723 W → cbb_l788 W → cbb_l748 W → ¬ cbb_l911 W → False :=
  fun n130 n899 n910 n57 n943 n133 n93 n132 n94 n900 n916 n90 n901 n723 n788 n748 n911 =>
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 n910 opp
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 opp n943
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 n943
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3716 W H n911 opp d908
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7887 W H opp d665 n723 n788 n132 n748 n916 n133 d1002 d944 n90 n911 n130 n899 n93 n901 n94 n900
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7690 W H n911 d717 d174 opp n132 n723 d715 n133
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7762 W H n130 d854 n90 opp n911 n132 n133
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p7680 W H opp n130 n90 d131 n916 n133 n132
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7781 W H n911 d717 opp d131 d905 n900 n901 n94 n93 d715 n133 n132 n899 d902
  cbb_p483 W H d89 d904 d902

theorem cbb_p7889 : ¬ cbb_l911 W → cbb_l130 W → cbb_l901 W → cbb_l905 W → cbb_l89 W → ¬ cbb_l90 W → cbb_l133 W → cbb_l916 W → cbb_l900 W → cbb_l132 W → cbb_l93 W → cbb_l914 W → cbb_l94 W → cbb_l899 W → False :=
  fun n911 n130 n901 n905 n89 n90 n133 n916 n900 n132 n93 n914 n94 n899 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp n905 n90
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp d904 n901 n900 n899 n905 n93 d902 n94 n916
  cbb_p7745 W H n911 n130 n900 d902 n899 d904 d131 n93 n132 n94 n905 n901 n133

theorem cbb_p7890 : ¬ cbb_l44 W → cbb_l89 W → False :=
  fun n44 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7885 W H n44 opp n89
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p534 W H opp n89 d90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7886 W H n89 d57 opp d916 d90 d788 d748 d911 d899 d93 d901 d94 d900 d133 d132
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7878 W H d911 opp d57 d133 d93 d94 d916 n89 d188 d132 d899 d900 d901 d788 d748
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7889 W H d911 d130 d901 opp n89 d90 d133 d916 d900 d132 d93 d914 d94 d899
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7815 W H opp d905 d130 d90 d133 d916 d132
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H d130 opp d90 d905 d911 d132 d133
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp d175 d401
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p5325 W H d854 d57 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 opp d132 d152 d148
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7835 W H d174 d905 d788 d748 d90 d593 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7888 W H d130 d899 d910 d57 opp d133 d93 d132 d94 d900 d916 d90 d901 d723 d788 d748 d911
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7837 W H d174 d414 d592 d1002 d916 opp d905 d132 d90 d911 d854 d665 d133
  cbb_p7871 W H d911 d944 d401 d943 d400 d404 d405 d402 d399 d910

theorem cbb_p7891 : ¬ cbb_l911 W → ¬ cbb_l905 W → cbb_l899 W → ¬ cbb_l57 W → cbb_l788 W → cbb_l910 W → cbb_l901 W → cbb_l93 W → ¬ cbb_l90 W → cbb_l94 W → cbb_l132 W → cbb_l916 W → cbb_l900 W → cbb_l130 W → cbb_l748 W → cbb_l133 W → False :=
  fun n911 n905 n899 n57 n788 n910 n901 n93 n90 n94 n132 n916 n900 n130 n748 n133 =>
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 n910 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp n57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp n57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp n57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp n57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp n57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp n57
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7867 W H opp n57
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H n130 opp n90 n905 n911 n132 n133
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p5325 W H d854 n57 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7874 W H d174 opp n90 d1002 n748 d400 n133 n916 n788 n911 n132 d402 d405 d404 d401 d399 n899 n93 n901 n94 n900
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7887 W H d174 d665 d723 n788 n132 n748 n916 n133 d1002 opp n90 n911 n130 n899 n93 n901 n94 n900
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7888 W H n130 n899 n910 n57 opp n133 n93 n132 n94 n900 n916 n90 n901 d723 n788 n748 n911
  cbb_p7871 W H n911 d944 d401 d943 d400 d404 d405 d402 d399 n910

theorem cbb_p7892 : cbb_l90 W → ¬ cbb_l905 W → ¬ cbb_l57 W → cbb_l130 W → cbb_l132 W → cbb_l133 W → cbb_l916 W → ¬ cbb_l89 W → False :=
  fun n90 n905 n57 n130 n132 n133 n916 n89 =>
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H n905 n90 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp n130 n89
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p528 W H opp d902 n89
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3961 W H d139 n90 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 d174
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p7387 W H n905 n130 n132 n916 d131 d139 n133 opp
  cbb_p2562 W H d129 d150 d854

theorem cbb_p7893 : ¬ cbb_l911 W → ¬ cbb_l905 W → ¬ cbb_l57 W → cbb_l788 W → cbb_l899 W → cbb_l901 W → cbb_l132 W → cbb_l93 W → cbb_l900 W → cbb_l94 W → cbb_l133 W → cbb_l916 W → cbb_l130 W → cbb_l748 W → ¬ cbb_l89 W → False :=
  fun n911 n905 n57 n788 n899 n901 n132 n93 n900 n94 n133 n916 n130 n748 n89 =>
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7892 W H opp n905 n57 n130 n132 n133 n916 n89
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7891 W H n911 n905 n899 n57 n788 opp n901 n93 d90 n94 n132 n916 n900 n130 n748 n133
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H n130 opp d90 n905 n911 n132 n133
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp d910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp d910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H d910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp d910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp d910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp d910
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p5325 W H d854 n57 opp
  have d152 : ¬ cbb_l152 W := fun opp => cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 opp n132 n133 d158 d163 d164
  cbb_p5825 W H d174 d175 d152

theorem cbb_p7894 : ¬ cbb_l44 W → cbb_l130 W → ¬ cbb_l90 W → False :=
  fun n44 n130 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7890 W H n44 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7893 W H d911 opp d57 d788 d899 d901 d132 d93 d900 d94 d133 d916 n130 d748 d89
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7873 W H opp d911 n90 d94 d905 d901 d900 d899 d914 d916 d93 d133 d132
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 d174 d723 d82 d81
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 d89 d82 d174 d723 d81 d83 d133
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p2555 W H opp d854
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7882 W H d911 opp d57 d726 d730 d174 d721 d723
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7745 W H d911 n130 d900 d902 d899 opp d131 d93 d132 d94 d905 d901 d133
  cbb_p7864 W H n44 d904 d723 d943 d89 d726 d174

theorem cbb_p7895 : ¬ cbb_l911 W → cbb_l130 W → cbb_l901 W → cbb_l131 W → cbb_l904 W → ¬ cbb_l89 W → cbb_l93 W → cbb_l900 W → cbb_l94 W → cbb_l132 W → cbb_l133 W → cbb_l905 W → cbb_l899 W → False :=
  fun n911 n130 n901 n131 n904 n89 n93 n900 n94 n132 n133 n905 n899 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 n89
  cbb_p7745 W H n911 n130 n900 d902 n899 n904 n131 n93 n132 n94 n905 n901 n133

theorem cbb_p7896 : ¬ cbb_l44 W → cbb_l130 W → False :=
  fun n44 n130 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7890 W H n44 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7894 W H n44 n130 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp n130 d89
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3961 W H d139 d90 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2572 W H opp d90 d721
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7892 W H d90 opp d57 n130 d132 d133 d916 d89
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7895 W H d911 n130 d901 d131 opp d89 d93 d900 d94 d132 d133 d905 d899
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 d89 d82 d174 d723 d81 d83 d133
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 d174 d723 d82 d81
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7864 W H n44 d904 d723 opp d89 d726 d174
  cbb_p7882 W H d911 d943 d57 d726 d730 d174 d721 d723

theorem cbb_p7897 : ¬ cbb_l44 W → ¬ cbb_l904 W → cbb_l723 W → False :=
  fun n44 n904 n723 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7890 W H n44 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7896 W H n44 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7864 W H n44 n904 n723 opp d89 d726 d174
  cbb_p7882 W H d911 d943 d57 d726 d730 d174 d721 n723

theorem cbb_p7898 : ¬ cbb_l44 W → cbb_l90 W → cbb_l905 W → False :=
  fun n44 n90 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7885 W H n44 n90 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p403 W H opp d89 n90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7896 W H n44 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7897 W H n44 opp d723
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp d904 d89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7846 W H opp d911 d914 d899 d900 d902 d901 d133 n905 d916 d132 d93 d94
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7882 W H d911 opp d57 d726 d730 d174 d721 d723
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7777 W H d911 opp d89 d943 d174 d726 d723
  cbb_p7600 W H n44 d943 n905 d904 d910 d174 d978 d1002

theorem cbb_p7899 : ¬ cbb_l44 W → cbb_l905 W → False :=
  fun n44 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p7898 W H n44 opp n905
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7890 W H n44 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7896 W H n44 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp n905 d90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7846 W H opp d911 d914 d899 d900 d902 d901 d133 n905 d916 d132 d93 d94
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7882 W H d911 opp d57 d726 d730 d174 d721 d723
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7897 W H n44 opp d723
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7777 W H d911 opp d89 d943 d174 d726 d723
  cbb_p7600 W H n44 d943 n905 d904 d910 d174 d978 d1002

theorem cbb_p7900 : ¬ cbb_l44 W → ¬ cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l943 W → False :=
  fun n44 n174 n90 n943 =>
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7894 W H n44 opp n90
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7890 W H n44 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7899 W H n44 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp d57 n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7167 W H d911 opp n90 n174 d854
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7860 W H d911 opp n943 d726 d724 d721 d723 d722 d730 d729
  cbb_p7828 W H n44 d978 d905 n90 d910 n943 d723

theorem cbb_p7901 : ¬ cbb_l44 W → ¬ cbb_l943 W → cbb_l904 W → False :=
  fun n44 n943 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7890 W H n44 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7896 W H n44 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7899 W H n44 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p4276 W H opp n904 d89
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp d902
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp d175 d401
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7900 W H n44 opp d90 n943
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7870 W H d174 d911 n943 opp d133 d90 d132 d916 d1002 d401 d788 d748 d899 d93 d901 d94 d900
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p5640 W H d174 opp d905 d130
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H d174 opp d130
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7828 W H n44 d978 d905 d90 opp n943 d723
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2562 W H d129 d150 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7837 W H d174 d414 d592 d1002 d916 opp d905 d132 d90 d911 d854 d665 d133
  cbb_p3716 W H d911 d944 d908

theorem cbb_p7902 : ¬ cbb_l44 W → ¬ cbb_l943 W → False :=
  fun n44 n943 =>
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7901 W H n44 n943 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7890 W H n44 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp d904
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7897 W H n44 d904 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7900 W H n44 d174 opp n943
  cbb_p403 W H d723 d89 d90

theorem cbb_p7903 : ¬ cbb_l911 W → cbb_l943 W → ¬ cbb_l57 W → ¬ cbb_l174 W → ¬ cbb_l130 W → cbb_l721 W → False :=
  fun n911 n943 n57 n174 n130 n721 =>
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p5325 W H opp n57 n174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p2554 W H opp n130 d854
  cbb_p7882 W H n911 n943 n57 d726 d730 n174 n721 d723

theorem cbb_p7904 : ¬ cbb_l44 W → False :=
  fun n44 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d57 : ¬ cbb_l57 W := fun opp => cbb_p7862 W H n44 opp
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p7890 W H n44 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7896 W H n44 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p7899 W H n44 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7902 W H n44 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p1564 W H opp d57
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p1565 W H opp d57
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p1566 W H opp d57
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p1568 W H opp d57
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1569 W H opp d57
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1581 W H opp d57
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp d89
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7903 W H d911 d943 d57 opp d130 d721
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p1256 W H d174 opp d89
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p5640 W H d174 opp d905 d130
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H d174 d175 opp
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H d174 opp d130
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5892 W H opp d175 d401
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p1203 W H d88 opp d175
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p449 W H d129 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2562 W H d129 d150 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p555 W H opp d905 d903
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 opp d132 d152 d148
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7871 W H d911 opp d401 d943 d400 d404 d405 d402 d399 d910
  cbb_p7837 W H d174 d414 d592 d1002 d916 d944 d905 d132 d90 d911 d854 d665 d133

theorem cbb_p7906 : cbb_l402 W → cbb_l400 W → ¬ cbb_l533 W → cbb_l399 W → cbb_l401 W → cbb_l404 W → cbb_l405 W → False :=
  fun n402 n400 n533 n399 n401 n404 n405 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp n533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp n533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p18 W H d397 d345 d398 d347 n399 n400 n401 n402 n404 n405

theorem cbb_p7908 : cbb_l174 W → ¬ cbb_l345 W → ¬ cbb_l911 W → cbb_l916 W → cbb_l132 W → cbb_l905 W → cbb_l94 W → cbb_l93 W → cbb_l902 W → cbb_l133 W → False :=
  fun n174 n345 n911 n916 n132 n905 n94 n93 n902 n133 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7846 W H n174 n911 opp d899 d900 n902 d901 n133 n905 n916 n132 n93 n94
  cbb_p6283 W H d748 d914

theorem cbb_p7909 : cbb_l174 W → ¬ cbb_l911 W → cbb_l400 W → cbb_l916 W → cbb_l899 W → cbb_l905 W → cbb_l94 W → cbb_l902 W → cbb_l133 W → cbb_l93 W → cbb_l399 W → cbb_l132 W → cbb_l402 W → cbb_l405 W → cbb_l404 W → cbb_l401 W → False :=
  fun n174 n911 n400 n916 n899 n905 n94 n902 n133 n93 n399 n132 n402 n405 n404 n401 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7908 W H n174 opp n911 n916 n132 n905 n94 n93 n902 n133
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p18 W H opp d345 d398 d347 n399 n400 n401 n402 n404 n405
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p7417 W H d81 d83 d900 n902 d904 n905 n94 d901 opp n899 d82 n93
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p7846 W H n174 n911 opp n899 d900 n902 d901 n133 n905 n916 n132 n93 n94
  cbb_p151 W H d126 d914

theorem cbb_p7912 : cbb_l174 W → ¬ cbb_l911 W → ¬ cbb_l854 W → ¬ cbb_l905 W → ¬ cbb_l90 W → cbb_l132 W → cbb_l133 W → False :=
  fun n174 n911 n854 n905 n90 n132 n133 =>
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7762 W H opp n854 n90 n905 n911 n132 n133
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H n174 opp d130
  cbb_p2562 W H d129 d150 n854

theorem cbb_p7914 : cbb_l174 W → ¬ cbb_l592 W → ¬ cbb_l905 W → cbb_l748 W → cbb_l916 W → ¬ cbb_l90 W → False :=
  fun n174 n592 n905 n748 n916 n90 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p5640 W H n174 n592 n905 opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1477 W H opp n905 n592
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p794 W H n905 n592 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp d175 d776
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7815 W H opp n905 d130 n90 d133 n916 d132
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p7835 W H n174 n905 opp n748 n90 d593 n592
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p905 W H opp n592 n905 d593
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p904 W H n905 n592 opp d593
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p253 W H d788 opp
  cbb_p45 W H d768 n748 d398 d5 d772 d773 d774 d775 d776 d777 d778 d779

theorem cbb_p7916 : ¬ cbb_l593 W → cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l90 W → False :=
  fun n593 n174 n905 n90 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p599 W H n593 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1733 W H n593 opp n90
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p1730 W H n593 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p799 W H n593 opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp d175 d131
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3604 W H n905 d15 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p549 W H n174 d129 opp
  have d14 : ¬ cbb_l14 W := fun opp => cbb_p7226 W H n905 d15 d44 d13 d12 opp d35
  cbb_p2610 W H d130 d14

theorem cbb_p7921 : ¬ cbb_l296 W → ¬ cbb_l594 W → cbb_l828 W → ¬ cbb_l175 W → cbb_l345 W → cbb_l123 W → False :=
  fun n296 n594 n828 n175 n345 n123 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7022 W H opp n345
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6495 W H n296 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1336 W H n296 opp n175
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p1212 W H n296 n594 opp n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p6864 W H n594 n175 d827 d117 n123 d61 n345 n828 d118 d115 d836 d837 d62

theorem cbb_p7926 : cbb_l174 W → ¬ cbb_l594 W → ¬ cbb_l905 W → ¬ cbb_l90 W → False :=
  fun n174 n594 n905 n90 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p800 W H opp n594 n905
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H n594 opp n90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7916 W H opp n174 n905 n90
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 d175
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7761 W H n594 d593 opp n905 d590 n90
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H n594 opp d590
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p7296 W H opp n594 d828 d175 d836 d827 d345 d837 d61 d62 n90 d590
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6864 W H n594 d175 d827 d117 d123 d61 d345 d828 d118 opp d836 d837 d62
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p2295 W H opp d402 n90
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p5648 W H opp d402 d175
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p5649 W H n174 opp d402 d175
  cbb_p6393 W H d115 d399 d397 d345 d405 d401 d402

theorem cbb_p7927 : cbb_l174 W → cbb_l665 W → cbb_l533 W → ¬ cbb_l911 W → ¬ cbb_l397 W → cbb_l414 W → ¬ cbb_l944 W → ¬ cbb_l90 W → cbb_l592 W → ¬ cbb_l905 W → False :=
  fun n174 n665 n533 n911 n397 n414 n944 n90 n592 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 n533 d772
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p7837 W H n174 n414 n592 d1002 d916 n944 n905 d132 n90 n911 opp n665 d133
  cbb_p7912 W H n174 n911 d854 n905 n90 d132 d133

theorem cbb_p7930 : cbb_l676 W → cbb_l666 W → ¬ cbb_l175 W → cbb_l680 W → cbb_l678 W → cbb_l669 W → cbb_l677 W → cbb_l674 W → cbb_l665 W → cbb_l667 W → cbb_l668 W → cbb_l673 W → cbb_l679 W → cbb_l675 W → cbb_l672 W → False :=
  fun n676 n666 n175 n680 n678 n669 n677 n674 n665 n667 n668 n673 n679 n675 n672 =>
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p5988 W H opp n669 n175
  cbb_p37 W H n665 n666 n667 n668 n669 d670 n672 n673 n674 n675 n676 n677 n678 n679 n680

theorem cbb_p7931 : cbb_l174 W → cbb_l748 W → cbb_l777 W → cbb_l382 W → ¬ cbb_l966 W → cbb_l773 W → cbb_l768 W → cbb_l778 W → cbb_l593 W → ¬ cbb_l175 W → ¬ cbb_l1103 W → False :=
  fun n174 n748 n777 n382 n966 n773 n768 n778 n593 n175 n1103 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p5354 W H opp n966
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5974 W H opp n966 n175
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p5977 W H n174 n966 opp n382 n175 n593 n1103
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp n175 d776
  cbb_p45 W H n768 n748 d398 d5 d772 n773 d774 d775 d776 n777 n778 d779

theorem cbb_p7932 : ¬ cbb_l1103 W → cbb_l950 W → ¬ cbb_l14 W → cbb_l967 W → cbb_l966 W → ¬ cbb_l90 W → cbb_l594 W → cbb_l971 W → cbb_l968 W → cbb_l965 W → cbb_l952 W → cbb_l951 W → cbb_l748 W → cbb_l953 W → ¬ cbb_l669 W → False :=
  fun n1103 n950 n14 n967 n966 n90 n594 n971 n968 n965 n952 n951 n748 n953 n669 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p5993 W H opp n1103 n669
  have d964 : cbb_l964 W := Classical.byContradiction fun opp => cbb_p4488 W H opp n90
  have d969 : ¬ cbb_l969 W := fun opp => cbb_p59 W H n950 n951 n952 n953 d964 n965 n966 n967 n968 opp n971
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p5986 W H opp d969 n1103 n669
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5990 W H d969 opp n669
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p5992 W H opp d969 n1103 n669 n966
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p5998 W H d969 opp n14 n669
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p5987 W H d969 n1103 opp n594 n669
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p5984 W H d969 n1103 n90 opp n669
  cbb_p44 W H n748 d5 d85 d755 d756 d757 d758 d759 d126

theorem cbb_p7933 : ¬ cbb_l1103 W → cbb_l174 W → ¬ cbb_l175 W → cbb_l382 W → ¬ cbb_l966 W → cbb_l748 W → cbb_l768 W → cbb_l593 W → ¬ cbb_l90 W → False :=
  fun n1103 n174 n175 n382 n966 n748 n768 n593 n90 =>
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p5975 W H n1103 n174 n175 n382 n966 n593 opp
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5976 W H opp n966
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p5353 W H opp n966 n90
  cbb_p7931 W H n174 n748 d777 n382 n966 d773 n768 d778 n593 n175 n1103

theorem cbb_p7943 : cbb_l324 W → cbb_l237 W → cbb_l209 W → cbb_l208 W → ¬ cbb_l327 W → cbb_l222 W → cbb_l225 W → cbb_l228 W → cbb_l224 W → cbb_l221 W → cbb_l223 W → cbb_l229 W → cbb_l227 W → False :=
  fun n324 n237 n209 n208 n327 n222 n225 n228 n224 n221 n223 n229 n227 =>
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p623 W H opp n327
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p5448 W H opp n324 n327
  cbb_p8 W H n208 n209 d215 d217 n221 n222 n223 n224 n225 n227 n228 n229 n237

end A9C2cb
