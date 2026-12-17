import Submission.A9.Case3321s2_c_b_b_libR1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6593 : ¬ cbb_l44 W → ¬ cbb_l940 W → cbb_l910 W → cbb_l778 W → cbb_l57 W → cbb_l772 W → cbb_l908 W → ¬ cbb_l174 W → cbb_l774 W → cbb_l775 W → ¬ cbb_l175 W → cbb_l797 W → cbb_l721 W → cbb_l722 W → cbb_l726 W → cbb_l730 W → cbb_l723 W → False :=
  fun n44 n940 n910 n778 n57 n772 n908 n174 n774 n775 n175 n797 n721 n722 n726 n730 n723 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp n910 n908 d724 n723 n721 n726 n730 d729 n722
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 n772
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6586 W H n44 n940 n772 n910 opp n908 n778 n57 n174 n175 d188 d911
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p6590 W H n44 d911 n775 n778 n910 n940 n772 opp n908 n774 n57 d900 n175
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p6323 W H d979 n797 opp d788 n772
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p54 W H opp d900 d901 n908 n910 d911 d914 d915 d916 d93 d94
  cbb_p2227 W H d787 d899

theorem cbb_p6594 : ¬ cbb_l44 W → ¬ cbb_l787 W → ¬ cbb_l910 W → cbb_l905 W → cbb_l904 W → cbb_l902 W → cbb_l93 W → cbb_l903 W → cbb_l94 W → cbb_l907 W → False :=
  fun n44 n787 n910 n905 n904 n902 n93 n903 n94 n907 =>
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1571 W H n44 n787 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p2227 W H n787 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  cbb_p53 W H d899 d900 d901 d81 d82 d83 n902 n903 n904 n905 n907 n93 n94

theorem cbb_p6595 : cbb_l977 W → cbb_l778 W → ¬ cbb_l899 W → cbb_l979 W → cbb_l916 W → cbb_l774 W → cbb_l772 W → cbb_l57 W → ¬ cbb_l940 W → ¬ cbb_l188 W → cbb_l775 W → False :=
  fun n977 n778 n899 n979 n916 n774 n772 n57 n940 n188 n775 =>
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1691 W H n940 opp n899
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1692 W H opp n940 n899
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp n188 n899
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p60 W H d974 d975 d976 n977 opp n979 n57 n916
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp d978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp d978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp d978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp d978
  cbb_p6326 W H d748 n899 d779 d777 n778 n775 n772 d776 n774 d773

theorem cbb_p6596 : ¬ cbb_l44 W → cbb_l797 W → cbb_l905 W → cbb_l774 W → ¬ cbb_l910 W → cbb_l904 W → cbb_l903 W → cbb_l902 W → cbb_l57 W → cbb_l916 W → cbb_l778 W → cbb_l775 W → cbb_l907 W → ¬ cbb_l940 W → False :=
  fun n44 n797 n905 n774 n910 n904 n903 n902 n57 n916 n778 n775 n907 n940 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p826 W H opp n910
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p6594 W H n44 opp n910 n905 n904 n902 d93 n903 d94 n907
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6323 W H opp n797 d787 d788 d772
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6595 W H d977 n778 opp d979 n916 n774 d772 n57 n940 d188 n775
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p53 W H d899 opp d901 d81 d82 d83 n902 n903 n904 n905 n907 d93 d94
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1570 W H opp d900
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1968 W H opp d188 d900
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1920 W H opp d188 d900
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p3448 W H opp d188 d900
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p60 W H d974 d975 d976 d977 opp d979 n57 n916
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp d978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp d978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp d978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp d978
  cbb_p45 W H d768 d748 d398 d5 d772 d773 n774 n775 d776 d777 n778 d779

theorem cbb_p6597 : ¬ cbb_l44 W → cbb_l903 W → cbb_l775 W → cbb_l902 W → cbb_l57 W → cbb_l772 W → cbb_l774 W → cbb_l81 W → cbb_l916 W → cbb_l83 W → cbb_l82 W → cbb_l904 W → cbb_l905 W → cbb_l979 W → cbb_l778 W → cbb_l907 W → ¬ cbb_l940 W → False :=
  fun n44 n903 n775 n902 n57 n772 n774 n81 n916 n83 n82 n904 n905 n979 n778 n907 n940 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp n44
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6595 W H d977 n778 opp n979 n916 n774 n772 n57 n940 d188 n775
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p53 W H d899 opp d901 n81 n82 n83 n902 n903 n904 n905 n907 d93 d94
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1570 W H opp d900
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1968 W H opp d188 d900
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1920 W H opp d188 d900
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p3448 W H opp d188 d900
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p60 W H d974 d975 d976 d977 opp n979 n57 n916
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp d978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp d978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp d978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp d978
  cbb_p45 W H d768 d748 d398 d5 n772 d773 n774 n775 d776 d777 n778 d779

theorem cbb_p6598 : ¬ cbb_l44 W → ¬ cbb_l380 W → ¬ cbb_l940 W → ¬ cbb_l174 W → cbb_l89 W → ¬ cbb_l175 W → cbb_l772 W → cbb_l57 W → cbb_l722 W → cbb_l730 W → cbb_l90 W → cbb_l92 W → ¬ cbb_l131 W → False :=
  fun n44 n380 n940 n174 n89 n175 n772 n57 n722 n730 n90 n92 n131 =>
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H n380 opp
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp n380
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p1776 W H n380 opp
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp n380 n174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H n175 opp d985 d533 n772
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6592 W H n44 n940 d774 opp d778 n175 n772 d775 n57 d103 n174 d797 n89 n90 n92
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp n92 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p547 W H opp n90 n131 d902
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 n174
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 n174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6596 W H n44 d797 d905 d774 opp d904 d903 d902 n57 d916 d778 d775 d907 n940
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4012 W H opp d721 n92
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6593 W H n44 n940 d910 d778 n57 n772 opp n174 d774 d775 n175 d797 d721 n722 d726 n730 d723
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p6597 W H n44 d903 d775 d902 n57 n772 d774 d81 d916 d83 d82 d904 d905 opp d778 d907 n940
  have d787 : ¬ cbb_l787 W := fun opp => cbb_p6323 W H d979 d797 opp d788 n772
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1571 W H n44 d787 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p2227 W H d787 opp
  cbb_p53 W H d899 d900 d901 d81 d82 d83 d902 d903 d904 d905 d907 d93 d94

theorem cbb_p6599 : cbb_l90 W → ¬ cbb_l131 W → cbb_l899 W → cbb_l902 W → cbb_l900 W → cbb_l914 W → cbb_l722 W → cbb_l916 W → cbb_l915 W → cbb_l901 W → cbb_l910 W → cbb_l92 W → cbb_l730 W → cbb_l89 W → ¬ cbb_l174 W → False :=
  fun n90 n131 n899 n902 n900 n914 n722 n916 n915 n901 n910 n92 n730 n89 n174 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp n92 n902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 n902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp n902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p547 W H opp n90 n131 n902
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 n174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4012 W H opp d721 n92
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6401 W H opp n901 d904 n902 d903 n899 d905 n900 d907 d93 d94
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp n910 d908 d724 d723 d721 d726 n730 d729 n722
  cbb_p54 W H n899 n900 n901 d908 n910 d911 n914 n915 n916 d93 d94

theorem cbb_p6600 : cbb_l89 W → cbb_l899 W → ¬ cbb_l131 W → cbb_l914 W → cbb_l910 W → cbb_l916 W → cbb_l722 W → cbb_l92 W → cbb_l900 W → cbb_l90 W → cbb_l730 W → cbb_l915 W → cbb_l901 W → ¬ cbb_l174 W → False :=
  fun n89 n899 n131 n914 n910 n916 n722 n92 n900 n90 n730 n915 n901 n174 =>
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p6599 W H n90 n131 n899 opp n900 n914 n722 n916 n915 n901 n910 n92 n730 n89 n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6591 W H d902 n89 opp n92 n90 d103 d93 d94
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6584 W H opp d103 d902 n90 n89 n92 d93 d94
  cbb_p54 W H n899 n900 n901 d908 n910 d911 n914 n915 n916 d93 d94

theorem cbb_p6601 : cbb_l89 W → ¬ cbb_l131 W → ¬ cbb_l174 W → cbb_l899 W → cbb_l90 W → cbb_l900 W → cbb_l914 W → cbb_l901 W → cbb_l722 W → cbb_l730 W → cbb_l92 W → cbb_l915 W → cbb_l916 W → False :=
  fun n89 n131 n174 n899 n90 n900 n914 n901 n722 n730 n92 n915 n916 =>
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6600 W H n89 n899 n131 n914 opp n916 n722 n92 n900 n90 n730 n915 n901 n174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp d910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp d910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp d910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6589 W H n89 opp d910 n90 d103 n92 d93 d94
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5766 W H opp n92 d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p547 W H opp n90 n131 d902
  cbb_p53 W H n899 n900 n901 d81 d82 d83 d902 d903 d904 d905 d907 d93 d94

theorem cbb_p6602 : ¬ cbb_l940 W → ¬ cbb_l175 W → ¬ cbb_l188 W → cbb_l380 W → cbb_l916 W → cbb_l57 W → ¬ cbb_l899 W → cbb_l977 W → False :=
  fun n940 n175 n188 n380 n916 n57 n899 n977 =>
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1691 W H n940 opp n899
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1692 W H opp n940 n899
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp n188 n899
  cbb_p6585 W H d976 n977 n175 n57 n380 n916 d975 d974

theorem cbb_p6603 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l123 W → ¬ cbb_l174 W → cbb_l778 W → cbb_l745 W → cbb_l381 W → False :=
  fun n363 n118 n123 n174 n778 n745 n381 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p6578 W H n363 n118 n123 n174 opp n745 n778 n381
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 n174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3952 W H n363 opp n381 n174
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H n123 opp n118
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p198 W H opp n174 d131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 d175
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H d382 opp n381
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p6588 W H d103 d90 d239 d92 opp d89 d88
  have d241 : cbb_l241 W := Classical.byContradiction fun opp => cbb_p1400 W H opp d88
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp d88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp d88
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 n174
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p9 W H d5 d6 d239 d240 d241 d89 d90 d92 d101 d103 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 d90 d92 d99 d101 d103 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H d44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H d44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H d44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H d44 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1406 W H opp d44
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H d44 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p6598 W H d44 opp d940 n174 d89 d175 d772 d57 d722 d730 d90 d92 d131
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p5537 W H opp d175 d380
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p3501 W H opp d175 d380
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6602 W H d940 d175 d188 d380 d916 d57 opp d977
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p6601 W H d89 d131 n174 d899 d90 opp d914 d901 d722 d730 d92 d915 d916
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1968 W H opp d188 d900
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1920 W H opp d188 d900
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p3448 W H opp d188 d900
  cbb_p60 W H d974 d975 d976 d977 d978 d979 d57 d916

theorem cbb_p6604 : ¬ cbb_l978 W → cbb_l778 W → cbb_l768 W → cbb_l748 W → cbb_l772 W → False :=
  fun n978 n778 n768 n748 n772 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1548 W H opp n978
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1549 W H opp n978
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1552 W H opp n978
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p1554 W H opp n978
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p1555 W H opp n978
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3632 W H opp n978
  cbb_p45 W H n768 n748 d398 d5 n772 d773 d774 d775 d776 d777 n778 d779

theorem cbb_p6605 : ¬ cbb_l188 W → ¬ cbb_l900 W → cbb_l978 W → cbb_l772 W → cbb_l296 W → cbb_l916 W → False :=
  fun n188 n900 n978 n772 n296 n916 =>
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp n900
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1968 W H opp n188 n900
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1920 W H opp n188 n900
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p1955 W H opp n900 n188
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p3448 W H opp n188 n900
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 d976 d977 n978 opp d57 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p6273 W H opp d979 n296 d56
  cbb_p6323 W H d979 d797 d787 d788 n772

theorem cbb_p6606 : cbb_l90 W → cbb_l777 W → cbb_l779 W → cbb_l772 W → cbb_l768 W → cbb_l775 W → cbb_l774 W → cbb_l748 W → cbb_l773 W → cbb_l778 W → False :=
  fun n90 n777 n779 n772 n768 n775 n774 n748 n773 n778 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 n773
  cbb_p45 W H n768 n748 d398 d5 n772 n773 n774 n775 d776 n777 n778 n779

theorem cbb_p6607 : cbb_l89 W → cbb_l239 W → cbb_l44 W → cbb_l92 W → cbb_l240 W → cbb_l90 W → cbb_l88 W → False :=
  fun n89 n239 n44 n92 n240 n90 n88 =>
  have d241 : cbb_l241 W := Classical.byContradiction fun opp => cbb_p1400 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p6522 W H n92 n239 n44 opp n88 n90 n240 n89
  cbb_p6518 W H n92 n240 n44 n239 n89 d12 n90 d241 d101

theorem cbb_p6609 : cbb_l174 W → ¬ cbb_l187 W → cbb_l792 W → cbb_l345 W → cbb_l380 W → cbb_l175 W → False :=
  fun n174 n187 n792 n345 n380 n175 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp n174 n187
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p6223 W H opp n187 n175
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6214 W H n174 n187 n175 opp
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p6221 W H n174 opp n792 n380 n187
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp n187
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p6610 : cbb_l174 W → ¬ cbb_l123 W → cbb_l187 W → cbb_l175 W → ¬ cbb_l88 W → cbb_l177 W → False :=
  fun n174 n123 n187 n175 n88 n177 =>
  have d186 : ¬ cbb_l186 W := fun opp => cbb_p6 W H n174 n175 n177 opp n187 n88
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p5158 W H n123 n88 opp
  cbb_p6196 W H d186 d116

theorem cbb_p6612 : ¬ cbb_l758 W → cbb_l174 W → cbb_l345 W → cbb_l90 W → cbb_l397 W → cbb_l88 W → ¬ cbb_l239 W → cbb_l89 W → False :=
  fun n758 n174 n345 n90 n397 n88 n239 n89 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p5847 W H n758 opp n174
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p5811 W H n758 n174 opp n239
  have d404 : cbb_l404 W := Classical.byContradiction fun opp => cbb_p5848 W H opp n758 n90 n174 n239
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6229 W H opp d399 n88
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2659 W H opp d399 n89
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1567 W H opp d399 n90
  cbb_p18 W H n397 n345 d398 d347 d399 d400 d401 d402 d404 d405

theorem cbb_p6613 : ¬ cbb_l123 W → cbb_l399 W → cbb_l397 W → cbb_l345 W → cbb_l401 W → cbb_l402 W → cbb_l88 W → False :=
  fun n123 n399 n397 n345 n401 n402 n88 =>
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p6229 W H opp n399 n88
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6393 W H opp n399 n397 n345 d405 n401 n402
  cbb_p1841 W H n123 d115 n399

theorem cbb_p6614 : cbb_l712 W → cbb_l709 W → cbb_l745 W → cbb_l711 W → cbb_l710 W → cbb_l735 W → cbb_l746 W → cbb_l706 W → cbb_l908 W → cbb_l744 W → cbb_l713 W → cbb_l736 W → cbb_l738 W → cbb_l743 W → ¬ cbb_l910 W → cbb_l707 W → False :=
  fun n712 n709 n745 n711 n710 n735 n746 n706 n908 n744 n713 n736 n738 n743 n910 n707 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p2977 W H opp n908 n910
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p1606 W H opp d290
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p1605 W H opp d290
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p43 W H opp d732 d733 d734 n735 n736 n738 d740 d741 d742 n743 n744 n745 n746
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3883 W H opp d731 n910
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3558 W H opp d731 n910
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 d742
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3536 W H opp d731
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  cbb_p41 W H d433 d431 d423 n706 n707 n709 d430 d418 d417 n710 n711 n712 n713

theorem cbb_p6618 : cbb_l744 W → cbb_l745 W → ¬ cbb_l832 W → cbb_l742 W → cbb_l731 W → cbb_l746 W → cbb_l738 W → cbb_l735 W → cbb_l743 W → cbb_l736 W → False :=
  fun n744 n745 n832 n742 n731 n746 n738 n735 n743 n736 =>
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p950 W H opp d244
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p951 W H opp d244
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p302 W H opp d621
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p304 W H opp d621
  cbb_p43 W H n731 d732 d733 d734 n735 n736 n738 d740 d741 n742 n743 n744 n745 n746

theorem cbb_p6619 : ¬ cbb_l833 W → cbb_l744 W → cbb_l731 W → cbb_l745 W → cbb_l735 W → cbb_l742 W → cbb_l746 W → cbb_l738 W → cbb_l743 W → cbb_l736 W → False :=
  fun n833 n744 n731 n745 n735 n742 n746 n738 n743 n736 =>
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5533 W H opp n833 n731
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5532 W H opp n833 n731
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p5618 W H opp d245 n731
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p1958 W H opp d245 n731
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p3627 W H opp d245 n731
  cbb_p43 W H n731 d732 d733 d734 n735 n736 n738 d740 d741 n742 n743 n744 n745 n746

theorem cbb_p6622 : ¬ cbb_l830 W → cbb_l944 W → cbb_l199 W → cbb_l731 W → ¬ cbb_l742 W → cbb_l188 W → False :=
  fun n830 n944 n199 n731 n742 n188 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p1178 W H opp n830
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p1188 W H opp n830
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp n742
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6557 W H opp n830 n742 n731
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p7 W H n188 opp d193 d194 d195 d196 d197 n199 d200
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p3503 W H d192 opp n731 n742
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p4644 W H opp d192 d195
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p1184 W H opp d192 n830
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p5665 W H opp d192 d197
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p1181 W H opp d192 n830
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6623 : ¬ cbb_l192 W → ¬ cbb_l830 W → cbb_l943 W → cbb_l944 W → False :=
  fun n192 n830 n943 n944 =>
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H n192 opp
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p1181 W H opp n192 n830
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p2906 W H opp n192 n943
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p1183 W H opp n192 n830
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp n192
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p1184 W H opp n192 n830
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p3836 W H n192 opp n944
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6624 : ¬ cbb_l830 W → cbb_l833 W → cbb_l199 W → cbb_l943 W → cbb_l188 W → cbb_l195 W → False :=
  fun n830 n833 n199 n943 n188 n195 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p1178 W H opp n830
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p1188 W H opp n830
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p2145 W H opp n830 n833
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6623 W H opp n830 n943 d944
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6428 W H opp n830 n943 d196
  cbb_p7 W H n188 d192 d193 d194 n195 d196 d197 n199 d200

theorem cbb_p6625 : ¬ cbb_l742 W → cbb_l833 W → cbb_l188 W → ¬ cbb_l900 W → cbb_l837 W → cbb_l836 W → cbb_l199 W → False :=
  fun n742 n833 n188 n900 n837 n836 n199 =>
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp n742
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp n900
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6624 W H opp n833 n199 d943 n188 d195
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p3844 W H n742 d830 opp
  cbb_p6290 W H n833 d832 n900 n836 d56 d55 d830 d57 n837

theorem cbb_p6626 : ¬ cbb_l742 W → ¬ cbb_l833 W → cbb_l830 W → cbb_l712 W → cbb_l707 W → cbb_l709 W → cbb_l706 W → cbb_l711 W → cbb_l713 W → cbb_l710 W → False :=
  fun n742 n833 n830 n712 n707 n709 n706 n711 n713 n710 =>
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p3844 W H n742 n830 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1369 W H opp n833 n830
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3845 W H opp n833 d832
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  cbb_p41 W H d433 d431 d423 n706 n707 n709 d430 d418 d417 n710 n711 n712 n713

theorem cbb_p6627 : ¬ cbb_l830 W → cbb_l944 W → cbb_l943 W → cbb_l199 W → cbb_l188 W → cbb_l195 W → False :=
  fun n830 n944 n943 n199 n188 n195 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6623 W H opp n830 n943 n944
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p1178 W H opp n830
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p1188 W H opp n830
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6428 W H opp n830 n943 d196
  cbb_p7 W H n188 d192 d193 d194 n195 d196 d197 n199 d200

theorem cbb_p6630 : cbb_l92 W → cbb_l88 W → cbb_l44 W → cbb_l239 W → cbb_l89 W → cbb_l103 W → cbb_l90 W → False :=
  fun n92 n88 n44 n239 n89 n103 n90 =>
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p6607 W H n89 n239 n44 n92 opp n90 n88
  cbb_p6588 W H n103 n90 n239 n92 d240 n89 n88

theorem cbb_p6631 : cbb_l174 W → ¬ cbb_l88 W → cbb_l90 W → cbb_l345 W → ¬ cbb_l123 W → cbb_l177 W → False :=
  fun n174 n88 n90 n345 n123 n177 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p1203 W H n88 n90 opp
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6610 W H n174 n123 opp d175 n88 n177
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp n174 d187
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p6223 W H opp d187 d175
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6214 W H n174 d187 d175 opp
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p6212 W H d187 opp n88
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp d187
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p6632 : ¬ cbb_l944 W → cbb_l707 W → ¬ cbb_l833 W → cbb_l735 W → cbb_l712 W → cbb_l738 W → cbb_l706 W → cbb_l743 W → cbb_l744 W → cbb_l713 W → cbb_l745 W → cbb_l710 W → cbb_l746 W → cbb_l709 W → cbb_l736 W → cbb_l711 W → False :=
  fun n944 n707 n833 n735 n712 n738 n706 n743 n744 n713 n745 n710 n746 n709 n736 n711 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : ¬ cbb_l433 W := fun opp => cbb_p41 W H opp d431 d423 n706 n707 n709 d430 d418 d417 n710 n711 n712 n713
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p3535 W H d433 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p953 W H n944 opp d731
  cbb_p6619 W H n833 n744 d731 n745 n735 d742 n746 n738 n743 n736

theorem cbb_p6633 : cbb_l706 W → ¬ cbb_l833 W → cbb_l735 W → cbb_l742 W → cbb_l710 W → cbb_l746 W → cbb_l744 W → cbb_l711 W → cbb_l712 W → cbb_l707 W → cbb_l709 W → cbb_l713 W → cbb_l736 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → False :=
  fun n706 n833 n735 n742 n710 n746 n744 n711 n712 n707 n709 n713 n736 n738 n743 n745 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H n833 n744 opp n745 n735 n742 n746 n738 n743 n736
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3536 W H opp d731
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  cbb_p41 W H d433 d431 d423 n706 n707 n709 d430 d418 d417 n710 n711 n712 n713

theorem cbb_p6634 : ¬ cbb_l830 W → ¬ cbb_l833 W → cbb_l706 W → cbb_l707 W → cbb_l735 W → cbb_l199 W → cbb_l710 W → cbb_l712 W → cbb_l709 W → cbb_l711 W → cbb_l744 W → cbb_l746 W → cbb_l188 W → cbb_l713 W → cbb_l736 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → False :=
  fun n830 n833 n706 n707 n735 n199 n710 n712 n709 n711 n744 n746 n188 n713 n736 n738 n743 n745 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6632 W H opp n707 n833 n735 n712 n738 n706 n743 n744 n713 n745 n710 n746 n709 n736 n711
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6633 W H n706 n833 n735 opp n710 n746 n744 n711 n712 n707 n709 n713 n736 n738 n743 n745
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p1178 W H opp n830
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p1188 W H opp n830
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp d742
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6428 W H opp n830 d943 d196
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p7 W H n188 opp d193 d194 d195 d196 d197 n199 d200
  cbb_p6623 W H d192 n830 d943 d944

theorem cbb_p6635 : ¬ cbb_l830 W → cbb_l944 W → cbb_l943 W → cbb_l199 W → cbb_l188 W → False :=
  fun n830 n944 n943 n199 n188 =>
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  cbb_p6627 W H n830 n944 n943 n199 n188 d195

theorem cbb_p6636 : ¬ cbb_l830 W → cbb_l707 W → cbb_l188 W → cbb_l746 W → cbb_l736 W → cbb_l735 W → cbb_l743 W → ¬ cbb_l900 W → cbb_l738 W → cbb_l745 W → cbb_l199 W → cbb_l836 W → cbb_l837 W → cbb_l713 W → cbb_l712 W → cbb_l744 W → cbb_l709 W → cbb_l710 W → cbb_l711 W → cbb_l706 W → False :=
  fun n830 n707 n188 n746 n736 n735 n743 n900 n738 n745 n199 n836 n837 n713 n712 n744 n709 n710 n711 n706 =>
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6634 W H n830 opp n706 n707 n735 n199 n710 n712 n709 n711 n744 n746 n188 n713 n736 n738 n743 n745
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6625 W H opp d833 n188 n900 n837 n836 n199
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p2145 W H opp n830 d833
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p6635 W H n830 d944 opp n199 n188
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p2143 W H n830 opp d943
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6618 W H n744 n745 d832 d742 opp n746 n738 n735 n743 n736
  cbb_p4893 W H d731 d833 d832

theorem cbb_p6637 : cbb_l738 W → cbb_l830 W → ¬ cbb_l900 W → cbb_l742 W → cbb_l744 W → cbb_l746 W → cbb_l743 W → cbb_l745 W → cbb_l736 W → cbb_l706 W → cbb_l712 W → cbb_l837 W → cbb_l836 W → cbb_l710 W → cbb_l735 W → cbb_l709 W → cbb_l707 W → cbb_l711 W → cbb_l713 W → False :=
  fun n738 n830 n900 n742 n744 n746 n743 n745 n736 n706 n712 n837 n836 n710 n735 n709 n707 n711 n713 =>
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6633 W H n706 opp n735 n742 n710 n746 n744 n711 n712 n707 n709 n713 n736 n738 n743 n745
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp n900
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6290 W H d833 opp n900 n836 d56 d55 n830 d57 n837
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6618 W H n744 n745 d832 n742 opp n746 n738 n735 n743 n736
  cbb_p4893 W H d731 d833 d832

theorem cbb_p6639 : cbb_l174 W → ¬ cbb_l88 W → ¬ cbb_l123 W → cbb_l90 W → cbb_l345 W → False :=
  fun n174 n88 n123 n90 n345 =>
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H n88 opp
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6631 W H n174 n88 n90 n345 n123 opp
  cbb_p6186 W H d177 n123 d902

theorem cbb_p6640 : ¬ cbb_l759 W → cbb_l221 W → ¬ cbb_l149 W → ¬ cbb_l131 W → cbb_l675 W → cbb_l678 W → ¬ cbb_l777 W → cbb_l676 W → cbb_l666 W → cbb_l673 W → cbb_l668 W → cbb_l679 W → cbb_l674 W → cbb_l667 W → cbb_l665 W → False :=
  fun n759 n221 n149 n131 n675 n678 n777 n676 n666 n673 n668 n679 n674 n667 n665 =>
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p5866 W H n759 opp n149
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p5875 W H opp n149 n777 n221
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p5869 W H opp n149 n759
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H n759 opp
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p3693 W H opp d669 n131
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p5867 W H opp n149 d147
  cbb_p37 W H n665 n666 n667 n668 d669 d670 d672 n673 n674 n675 n676 d677 n678 n679 d680

theorem cbb_p6642 : ¬ cbb_l113 W → cbb_l35 W → cbb_l397 W → cbb_l117 W → cbb_l118 W → cbb_l548 W → ¬ cbb_l239 W → False :=
  fun n113 n35 n397 n117 n118 n548 n239 =>
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp n113 n117
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp n113 n118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3757 W H n113 opp n35 n239
  cbb_p6278 W H n113 d542 n397 d545 n548 d544

theorem cbb_p6643 : cbb_l310 W → cbb_l312 W → ¬ cbb_l245 W → cbb_l1085 W → cbb_l305 W → cbb_l304 W → cbb_l248 W → cbb_l199 W → False :=
  fun n310 n312 n245 n1085 n305 n304 n248 n199 =>
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp n1085
  have d316 : cbb_l316 W := Classical.byContradiction fun opp => cbb_p3310 W H opp n312 n1085
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3307 W H opp n245 n1085
  cbb_p13 W H n304 n305 n310 n312 d313 d315 n248 n199 d316

theorem cbb_p6644 : cbb_l310 W → cbb_l1102 W → cbb_l304 W → cbb_l248 W → cbb_l315 W → cbb_l313 W → cbb_l305 W → cbb_l199 W → False :=
  fun n310 n1102 n304 n248 n315 n313 n305 n199 =>
  have d316 : cbb_l316 W := Classical.byContradiction fun opp => cbb_p5337 W H opp n1102 n313
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p13 W H n304 n305 n310 opp n313 n315 n248 n199 d316
  cbb_p3293 W H d312 n1102

theorem cbb_p6646 : ¬ cbb_l1130 W → cbb_l327 W → cbb_l319 W → cbb_l334 W → ¬ cbb_l175 W → cbb_l228 W → cbb_l328 W → cbb_l330 W → cbb_l324 W → cbb_l326 W → cbb_l336 W → cbb_l325 W → cbb_l332 W → cbb_l337 W → cbb_l338 W → cbb_l320 W → cbb_l602 W → False :=
  fun n1130 n327 n319 n334 n175 n228 n328 n330 n324 n326 n336 n325 n332 n337 n338 n320 n602 =>
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p6103 W H opp n1130 n175
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p641 W H n1130 opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p5216 W H opp n1130 n602
  cbb_p14 W H n319 n320 n324 n325 n326 n327 n328 n330 d331 n332 d333 n334 n336 n337 n228 n338 d342

theorem cbb_p6647 : ¬ cbb_l1126 W → cbb_l223 W → cbb_l228 W → cbb_l409 W → cbb_l227 W → cbb_l416 W → cbb_l221 W → cbb_l406 W → cbb_l222 W → cbb_l208 W → cbb_l414 W → cbb_l411 W → cbb_l412 W → cbb_l413 W → cbb_l235 W → cbb_l415 W → cbb_l337 W → False :=
  fun n1126 n223 n228 n409 n227 n416 n221 n406 n222 n208 n414 n411 n412 n413 n235 n415 n337 =>
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p630 W H n1126 opp
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p646 W H opp n1126
  cbb_p19 W H n406 n208 d408 n409 d410 n411 n412 n413 n221 n222 n414 n223 n415 n227 n337 n228 n416 n235

theorem cbb_p6648 : ¬ cbb_l1132 W → cbb_l421 W → cbb_l434 W → cbb_l208 W → cbb_l228 W → cbb_l417 W → cbb_l229 W → cbb_l419 W → cbb_l420 W → cbb_l209 W → cbb_l592 W → cbb_l602 W → cbb_l594 W → False :=
  fun n1132 n421 n434 n208 n228 n417 n229 n419 n420 n209 n592 n602 n594 =>
  have d426 : cbb_l426 W := Classical.byContradiction fun opp => cbb_p5226 W H opp n1132
  have d427 : cbb_l427 W := Classical.byContradiction fun opp => cbb_p5227 W H opp n1132 n592
  have d424 : cbb_l424 W := Classical.byContradiction fun opp => cbb_p5228 W H opp n1132 n602
  have d425 : cbb_l425 W := Classical.byContradiction fun opp => cbb_p5229 W H opp n1132 n592
  have d429 : cbb_l429 W := Classical.byContradiction fun opp => cbb_p6107 W H opp n1132 n594
  cbb_p20 W H n208 n209 n417 n419 n420 n421 d424 d425 d426 d427 d429 n228 n229 n434

theorem cbb_p6649 : ¬ cbb_l1126 W → cbb_l223 W → cbb_l235 W → cbb_l337 W → cbb_l415 W → cbb_l222 W → cbb_l221 W → cbb_l406 W → cbb_l227 W → cbb_l208 W → cbb_l228 W → cbb_l414 W → False :=
  fun n1126 n223 n235 n337 n415 n222 n221 n406 n227 n208 n228 n414 =>
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p647 W H opp n1126
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p648 W H opp n1126
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p649 W H opp n1126
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p653 W H opp n1126
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p859 W H opp n1126
  cbb_p6647 W H n1126 n223 n228 d409 n227 d416 n221 n406 n222 n208 n414 d411 d412 d413 n235 n415 n337

theorem cbb_p6651 : cbb_l1132 W → cbb_l1127 W → cbb_l417 W → cbb_l406 W → cbb_l337 W → cbb_l1130 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → cbb_l563 W → cbb_l229 W → cbb_l592 W → ¬ cbb_l175 W → cbb_l602 W → cbb_l594 W → cbb_l593 W → cbb_l1126 W → cbb_l209 W → ¬ cbb_l217 W → cbb_l420 W → cbb_l1134 W → cbb_l1135 W → cbb_l1136 W → False :=
  fun n1132 n1127 n417 n406 n337 n1130 n423 n431 n418 n563 n229 n592 n175 n602 n594 n593 n1126 n209 n217 n420 n1134 n1135 n1136 =>
  have d562 : cbb_l562 W := Classical.byContradiction fun opp => cbb_p613 W H opp n217
  have d1128 : cbb_l1128 W := Classical.byContradiction fun opp => cbb_p638 W H opp n217
  have d1133 : cbb_l1133 W := Classical.byContradiction fun opp => cbb_p1309 W H opp n175
  have d1131 : ¬ cbb_l1131 W := fun opp => cbb_p71 W H n1126 n1127 d1128 n1130 opp n1132 d1133 n592 n593 n594 n1134 n1135 n1136
  have d566 : cbb_l566 W := Classical.byContradiction fun opp => cbb_p681 W H opp d1131
  have d570 : cbb_l570 W := Classical.byContradiction fun opp => cbb_p6105 W H opp d1131 n175
  have d567 : cbb_l567 W := Classical.byContradiction fun opp => cbb_p743 W H opp d1131 n592
  have d569 : cbb_l569 W := Classical.byContradiction fun opp => cbb_p5219 W H opp d1131 n594
  have d564 : cbb_l564 W := Classical.byContradiction fun opp => cbb_p5218 W H opp d1131 n602
  have d565 : cbb_l565 W := Classical.byContradiction fun opp => cbb_p1351 W H opp d1131 n592
  cbb_p28 W H n406 n209 n417 n418 d562 n420 n563 n423 d564 d565 d566 d567 d569 n337 n229 n431 d570

theorem cbb_p6652 : cbb_l223 W → cbb_l229 W → cbb_l208 W → cbb_l209 W → ¬ cbb_l944 W → cbb_l225 W → cbb_l222 W → cbb_l228 W → cbb_l227 W → cbb_l221 W → cbb_l224 W → cbb_l237 W → cbb_l217 W → False :=
  fun n223 n229 n208 n209 n944 n225 n222 n228 n227 n221 n224 n237 n217 =>
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1273 W H opp n944 n217
  cbb_p8 W H n208 n209 d215 n217 n221 n222 n223 n224 n225 n227 n228 n229 n237

theorem cbb_p6653 : ¬ cbb_l677 W → cbb_l223 W → cbb_l332 W → cbb_l334 W → cbb_l406 W → cbb_l326 W → ¬ cbb_l175 W → cbb_l592 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → cbb_l325 W → cbb_l593 W → cbb_l563 W → cbb_l417 W → cbb_l594 W → cbb_l324 W → cbb_l328 W → cbb_l330 W → cbb_l602 W → cbb_l208 W → cbb_l320 W → cbb_l338 W → cbb_l222 W → cbb_l1103 W → cbb_l227 W → cbb_l221 W → ¬ cbb_l944 W → cbb_l414 W → cbb_l1102 W → cbb_l336 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l469 W → cbb_l467 W → cbb_l468 W → cbb_l473 W → cbb_l472 W → False :=
  fun n677 n223 n332 n334 n406 n326 n175 n592 n423 n431 n418 n325 n593 n563 n417 n594 n324 n328 n330 n602 n208 n320 n338 n222 n1103 n227 n221 n944 n414 n1102 n336 n1022 n929 n469 n467 n468 n473 n472 =>
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p5781 W H n677 opp
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6005 W H opp n677 n175
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6066 W H n677 opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 n468 n469 d470 d471 n472 n473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1136 : cbb_l1136 W := Classical.byContradiction fun opp => cbb_p725 W H opp d474
  have d1134 : cbb_l1134 W := Classical.byContradiction fun opp => cbb_p659 W H opp d474 n929
  have d1135 : cbb_l1135 W := Classical.byContradiction fun opp => cbb_p724 W H opp d474 n1022
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 n222 n221 n406 n227 n208 d228 n414
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp d1101 n1102 n1103 d1104 d1105 n592 n593 n594 n602 d591 d1106 d1107
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p674 W H opp d1099
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p719 W H opp d1099
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3478 W H opp d1099
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p5204 W H opp d1099
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6652 W H n223 d229 n208 d209 n944 d225 n222 d228 n227 n221 d224 d237 opp
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6336 W H n414 opp d549 d550 n227 n222 d236 d224 d229 d337 n221 d560
  have d419 : cbb_l419 W := Classical.byContradiction fun opp => cbb_p604 W H opp d217
  have d420 : cbb_l420 W := Classical.byContradiction fun opp => cbb_p605 W H d217 opp
  have d421 : cbb_l421 W := Classical.byContradiction fun opp => cbb_p606 W H opp d217
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p623 W H d217 opp
  have d1130 : cbb_l1130 W := Classical.byContradiction fun opp => cbb_p6646 W H opp d327 d319 n334 n175 d228 n328 n330 n324 n326 n336 n325 n332 d337 n338 n320 n602
  have d1132 : ¬ cbb_l1132 W := fun opp => cbb_p6651 W H opp d1127 n417 n406 d337 d1130 n423 n431 n418 n563 d229 n592 n175 n602 n594 n593 d1126 d209 d217 d420 d1134 d1135 d1136
  have d434 : cbb_l434 W := Classical.byContradiction fun opp => cbb_p6108 W H opp d1132 n175
  cbb_p6648 W H d1132 d421 d434 n208 d228 n417 d229 d419 d420 d209 n592 n602 n594

theorem cbb_p6654 : ¬ cbb_l123 W → cbb_l89 W → cbb_l399 W → cbb_l397 W → cbb_l90 W → cbb_l345 W → cbb_l88 W → False :=
  fun n123 n89 n399 n397 n90 n345 n88 =>
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p1567 W H opp n399 n90
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p2659 W H opp n399 n89
  cbb_p6613 W H n123 n399 n397 n345 d401 d402 n88

theorem cbb_p6655 : ¬ cbb_l469 W → cbb_l832 W → ¬ cbb_l900 W → cbb_l736 W → cbb_l713 W → cbb_l836 W → cbb_l837 W → cbb_l423 W → cbb_l418 W → cbb_l199 W → cbb_l433 W → cbb_l711 W → cbb_l430 W → cbb_l431 W → cbb_l746 W → cbb_l735 W → cbb_l744 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l188 W → False :=
  fun n469 n832 n900 n736 n713 n836 n837 n423 n418 n199 n433 n711 n430 n431 n746 n735 n744 n738 n743 n745 n188 =>
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5767 W H opp n469
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p3531 W H opp n469
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p3532 W H opp n469
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p3533 W H opp n469
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p3538 W H opp n469
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp n900
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6636 W H opp d707 n188 n746 n736 n735 n743 n900 n738 n745 n199 n836 n837 n713 d712 n744 d709 d710 n711 d706
  have d417 : ¬ cbb_l417 W := fun opp => cbb_p41 W H n433 n431 n423 d706 d707 d709 n430 n418 opp d710 n711 d712 n713
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3548 W H d417 opp d830
  cbb_p6290 W H d833 n832 n900 n836 d56 d55 d830 d57 n837

theorem cbb_p6656 : ¬ cbb_l417 W → ¬ cbb_l731 W → cbb_l188 W → ¬ cbb_l900 W → cbb_l199 W → cbb_l837 W → cbb_l836 W → False :=
  fun n417 n731 n188 n900 n199 n837 n836 =>
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p1272 W H n417 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3553 W H opp n417 n731
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p3556 W H n417 n731 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6625 W H d742 opp n188 n900 n837 n836 n199
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6627 W H opp d944 d943 n199 n188 d195
  cbb_p6003 W H d944 d833 d830

theorem cbb_p6657 : ¬ cbb_l1104 W → cbb_l665 W → cbb_l677 W → cbb_l679 W → cbb_l673 W → cbb_l593 W → cbb_l678 W → cbb_l675 W → cbb_l674 W → cbb_l666 W → cbb_l667 W → cbb_l668 W → ¬ cbb_l175 W → cbb_l676 W → cbb_l602 W → False :=
  fun n1104 n665 n677 n679 n673 n593 n678 n675 n674 n666 n667 n668 n175 n676 n602 =>
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p1455 W H n1104 opp
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p6004 W H n1104 opp n593
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p3366 W H n1104 opp n602
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p5988 W H opp d669 n175
  cbb_p37 W H n665 n666 n667 n668 d669 d670 d672 n673 n674 n675 n676 n677 n678 n679 d680

theorem cbb_p6658 : ¬ cbb_l1132 W → cbb_l419 W → cbb_l592 W → cbb_l417 W → cbb_l228 W → cbb_l209 W → cbb_l208 W → cbb_l420 W → cbb_l229 W → cbb_l421 W → cbb_l602 W → cbb_l594 W → ¬ cbb_l175 W → False :=
  fun n1132 n419 n592 n417 n228 n209 n208 n420 n229 n421 n602 n594 n175 =>
  have d434 : cbb_l434 W := Classical.byContradiction fun opp => cbb_p6108 W H opp n1132 n175
  cbb_p6648 W H n1132 n421 d434 n208 n228 n417 n229 n419 n420 n209 n592 n602 n594

theorem cbb_p6659 : ¬ cbb_l217 W → cbb_l1101 W → ¬ cbb_l759 W → cbb_l336 W → cbb_l221 W → cbb_l227 W → cbb_l414 W → cbb_l406 W → cbb_l417 W → cbb_l563 W → cbb_l673 W → cbb_l674 W → cbb_l590 W → cbb_l1103 W → cbb_l675 W → cbb_l676 W → cbb_l332 W → cbb_l208 W → cbb_l1126 W → cbb_l324 W → ¬ cbb_l944 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l469 W → cbb_l328 W → cbb_l228 W → ¬ cbb_l239 W → cbb_l470 W → ¬ cbb_l123 W → ¬ cbb_l777 W → cbb_l174 W → cbb_l88 W → cbb_l90 W → ¬ cbb_l131 W → False :=
  fun n217 n1101 n759 n336 n221 n227 n414 n406 n417 n563 n673 n674 n590 n1103 n675 n676 n332 n208 n1126 n324 n944 n1022 n929 n469 n328 n228 n239 n470 n123 n777 n174 n88 n90 n131 =>
  have d419 : cbb_l419 W := Classical.byContradiction fun opp => cbb_p604 W H opp n217
  have d420 : cbb_l420 W := Classical.byContradiction fun opp => cbb_p605 W H n217 opp
  have d421 : cbb_l421 W := Classical.byContradiction fun opp => cbb_p606 W H opp n217
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p607 W H n217 opp
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p609 W H opp n217
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p621 W H opp n217
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p622 W H opp n217
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p623 W H n217 opp
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p624 W H opp n217
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p625 W H n217 opp
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p626 W H opp n217
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p627 W H opp n217
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p628 W H opp n217
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p5406 W H n217 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p1375 W H opp n217
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p5241 W H opp n217
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 n239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp n759 n88 n239
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 n90 n239
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp n777 n239 n123
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp n759 n123 n239
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p594 W H n777 opp n131
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3234 W H n123 n777 opp d773
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p608 W H opp d419
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p695 W H d731 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3536 W H opp d731
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p2073 W H opp d102 n221
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5510 W H opp d380
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp d360 d380
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3045 W H opp n777 d139 d773
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p6640 W H n759 n221 opp n131 n675 d678 n777 n676 d666 n673 d668 d679 n674 d667 d665
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 n90 n239
  have d706 : ¬ cbb_l706 W := fun opp => cbb_p41 W H d433 d431 d423 opp d707 d709 d430 d418 n417 d710 d711 d712 d713
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p5355 W H d706 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6261 W H d706 n777 opp n123 n88 n239
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp d175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5683 W H opp d175 d87
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p5687 W H opp n777 d175 n239 n123
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 n469 n470 d471 d472 d473 opp d483
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p5754 W H opp d594 n759 n239 d175
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1136 : cbb_l1136 W := Classical.byContradiction fun opp => cbb_p725 W H opp d474
  have d1134 : cbb_l1134 W := Classical.byContradiction fun opp => cbb_p659 W H opp d474 n929
  have d1135 : cbb_l1135 W := Classical.byContradiction fun opp => cbb_p724 W H opp d474 n1022
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 d592 d593 d594 d597 d598 d602 opp
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p6653 W H opp d223 n332 d334 n406 d326 d175 d592 d423 d431 d418 d325 d593 n563 n417 d594 n324 n328 d330 d602 n208 d320 d338 d222 n1103 n227 n221 n944 n414 d1102 n336 n1022 n929 n469 d467 d468 d473 d472
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6657 W H opp d665 d677 d679 n673 d593 d678 n675 n674 d666 d667 d668 d175 n676 d602
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp n1101 d1102 n1103 d1104 d1105 d592 d593 d594 d602 d591 d1106 d1107
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p674 W H opp d1099
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p719 W H opp d1099
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3478 W H opp d1099
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p5204 W H opp d1099
  have d1132 : cbb_l1132 W := Classical.byContradiction fun opp => cbb_p6658 W H opp d419 d592 n417 n228 d209 n208 d420 d229 d421 d602 d594 d175
  have d1130 : cbb_l1130 W := Classical.byContradiction fun opp => cbb_p6646 W H opp d327 d319 d334 d175 n228 n328 d330 n324 d326 n336 d325 n332 d337 d338 d320 d602
  have d1127 : ¬ cbb_l1127 W := fun opp => cbb_p6651 W H d1132 opp n417 n406 d337 d1130 d423 d431 d418 n563 d229 d592 d175 d602 d594 d593 n1126 d209 n217 d420 d1134 d1135 d1136
  have d224 : ¬ cbb_l224 W := fun opp => cbb_p6336 W H n414 d1127 d549 d550 n227 d222 d236 opp d229 d337 n221 d560
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p2151 W H d224 opp
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2155 W H opp d224 n221
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p4539 W H opp d224 n227
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p5988 W H opp d669 d175
  cbb_p37 W H d665 d666 d667 d668 d669 d670 d672 n673 n674 n675 n676 d677 d678 d679 d680

theorem cbb_p6660 : ¬ cbb_l123 W → ¬ cbb_l221 W → cbb_l433 W → cbb_l417 W → cbb_l88 W → cbb_l380 W → ¬ cbb_l239 W → ¬ cbb_l759 W → cbb_l418 W → cbb_l709 W → cbb_l423 W → cbb_l711 W → cbb_l430 W → cbb_l431 W → cbb_l712 W → False :=
  fun n123 n221 n433 n417 n88 n380 n239 n759 n418 n709 n423 n711 n430 n431 n712 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5935 W H opp n221
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5934 W H opp n221 n123 n239 n759
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp n759 n123 n239
  have d710 : ¬ cbb_l710 W := fun opp => cbb_p41 W H n433 n431 n423 d706 d707 n709 n430 n418 n417 opp n711 n712 d713
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6240 W H d710 n239 opp d200 n88
  cbb_p5938 W H d710 n221 n380 d175 n239

theorem cbb_p6661 : ¬ cbb_l944 W → cbb_l832 W → ¬ cbb_l900 W → cbb_l833 W → cbb_l836 W → cbb_l837 W → False :=
  fun n944 n832 n900 n833 n836 n837 =>
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp n900
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp n900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp n900
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1865 W H opp n900
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  cbb_p48 W H d827 d828 d829 d830 n832 n833 d55 d56 d57 n836 n837

theorem cbb_p6662 : ¬ cbb_l217 W → cbb_l590 W → ¬ cbb_l900 W → cbb_l227 W → cbb_l1103 W → cbb_l417 W → ¬ cbb_l239 W → ¬ cbb_l944 W → cbb_l332 W → cbb_l336 W → cbb_l414 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l406 W → cbb_l469 W → cbb_l228 W → ¬ cbb_l759 W → cbb_l470 W → ¬ cbb_l123 W → ¬ cbb_l777 W → cbb_l174 W → cbb_l90 W → ¬ cbb_l131 W → cbb_l1126 W → cbb_l836 W → cbb_l837 W → False :=
  fun n217 n590 n900 n227 n1103 n417 n239 n944 n332 n336 n414 n1022 n929 n406 n469 n228 n759 n470 n123 n777 n174 n90 n131 n1126 n836 n837 =>
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p5240 W H opp n1126
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p2006 W H opp n1126
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp n1126
  have d419 : cbb_l419 W := Classical.byContradiction fun opp => cbb_p604 W H opp n217
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p607 W H n217 opp
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p609 W H opp n217
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p5406 W H n217 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p1375 W H opp n217
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p1377 W H n217 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 n239
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 n90 n239
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2047 W H opp n777 n123 d85
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1694 W H opp n900
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p608 W H opp d419
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3536 W H opp d731
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6661 W H n944 d832 n900 opp n836 n837
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6639 W H n174 opp n123 n90 d345
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp n759 d88 n239
  have d221 : ¬ cbb_l221 W := fun opp => cbb_p6659 W H n217 d1101 n759 n336 opp n227 n414 n406 n417 d563 d673 d674 n590 n1103 d675 d676 n332 d208 n1126 d324 n944 n1022 n929 n469 d328 n228 n239 n470 n123 n777 n174 d88 n90 n131
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  cbb_p6660 W H n123 d221 d433 n417 d88 d380 n239 n759 d418 d709 d423 d711 d430 d431 d712

theorem cbb_p6663 : ¬ cbb_l217 W → cbb_l944 W → ¬ cbb_l900 W → cbb_l188 W → cbb_l199 W → cbb_l837 W → cbb_l836 W → False :=
  fun n217 n944 n900 n188 n199 n837 n836 =>
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d215 : ¬ cbb_l215 W := fun opp => cbb_p5346 W H n217 n944 opp
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p5406 W H n217 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p6160 W H opp d196 d731
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1191 W H d215 opp
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p5405 W H d215 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6627 W H opp n944 d943 n199 n188 d195
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6625 W H d742 opp n188 n900 n837 n836 n199
  cbb_p3846 W H n944 d833 d830

theorem cbb_p6664 : ¬ cbb_l217 W → cbb_l227 W → ¬ cbb_l900 W → ¬ cbb_l239 W → cbb_l90 W → cbb_l414 W → cbb_l174 W → cbb_l228 W → ¬ cbb_l123 W → ¬ cbb_l777 W → ¬ cbb_l131 W → ¬ cbb_l759 W → cbb_l332 W → cbb_l336 W → cbb_l1103 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l590 W → cbb_l470 W → cbb_l836 W → cbb_l837 W → cbb_l188 W → cbb_l199 W → cbb_l735 W → cbb_l743 W → cbb_l745 W → False :=
  fun n217 n227 n900 n239 n90 n414 n174 n228 n123 n777 n131 n759 n332 n336 n1103 n1022 n929 n590 n470 n836 n837 n188 n199 n735 n743 n745 =>
  have d419 : cbb_l419 W := Classical.byContradiction fun opp => cbb_p604 W H opp n217
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p607 W H n217 opp
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p609 W H opp n217
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p625 W H n217 opp
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p626 W H opp n217
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p627 W H opp n217
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p628 W H opp n217
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p5406 W H n217 opp
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p1375 W H opp n217
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p1377 W H n217 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6663 W H n217 opp n900 n188 n199 n837 n836
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp n239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 n239
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3819 W H n123 n239 opp
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp n759 n123 n239
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2047 W H opp n777 n123 d85
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3234 W H n123 n777 opp d773
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 n123 opp n239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 n777 opp d773
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp n759 n90 n239
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp n900
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1694 W H opp n900
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp n188
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p608 W H opp d419
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6656 W H opp d731 n188 n900 n199 n837 n836
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3536 W H opp d731
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6661 W H d944 d832 n900 opp n836 n837
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3045 W H opp n777 d139 d773
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6639 W H n174 opp n123 n90 d345
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p6238 W H n174 n123 opp n759 d88 n239
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp d360 d380
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6655 W H opp d832 n900 d736 d713 n836 n837 d423 d418 n199 d433 d711 d430 d431 d746 n735 d744 d738 n743 n745 n188
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p6660 W H n123 opp d433 d417 d88 d380 n239 n759 d418 d709 d423 d711 d430 d431 d712
  have d1126 : ¬ cbb_l1126 W := fun opp => cbb_p6662 W H n217 n590 n900 n227 n1103 d417 n239 d944 n332 n336 n414 n1022 n929 d406 d469 n228 n759 n470 n123 n777 n174 n90 n131 opp n836 n837
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p2073 W H opp d102 d221
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p6640 W H n759 d221 opp n131 d675 d678 n777 d676 d666 d673 d668 d679 d674 d667 d665
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p647 W H opp d1126
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p648 W H opp d1126
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p649 W H opp d1126
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p653 W H opp d1126
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p859 W H opp d1126
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 n90 n239
  have d706 : ¬ cbb_l706 W := fun opp => cbb_p41 W H d433 d431 d423 opp d707 d709 d430 d418 d417 d710 d711 d712 d713
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p5355 W H d706 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6261 W H d706 n777 opp n123 d88 n239
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp d175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5683 W H opp d175 d87
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d337 : ¬ cbb_l337 W := fun opp => cbb_p6647 W H d1126 d223 n228 d409 n227 d416 d221 d406 d222 d208 n414 d411 d412 d413 d235 d415 opp
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 n470 d471 d472 d473 opp d483
  cbb_p645 W H d337 d474

theorem cbb_p6667 : ¬ cbb_l469 W → ¬ cbb_l833 W → cbb_l743 W → cbb_l745 W → cbb_l735 W → cbb_l713 W → cbb_l738 W → cbb_l744 W → cbb_l711 W → ¬ cbb_l944 W → cbb_l746 W → cbb_l736 W → False :=
  fun n469 n833 n743 n745 n735 n713 n738 n744 n711 n944 n746 n736 =>
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5767 W H opp n469
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p3531 W H opp n469
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p3532 W H opp n469
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p3533 W H opp n469
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p3538 W H opp n469
  cbb_p6632 W H n944 d707 n833 n735 d712 n738 d706 n743 n744 n713 n745 d710 n746 d709 n736 n711

theorem cbb_p6668 : ¬ cbb_l944 W → ¬ cbb_l833 W → cbb_l746 W → cbb_l735 W → cbb_l731 W → cbb_l743 W → cbb_l745 W → cbb_l738 W → cbb_l744 W → cbb_l736 W → False :=
  fun n944 n833 n746 n735 n731 n743 n745 n738 n744 n736 =>
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6619 W H n833 n744 n731 n745 n735 opp n746 n738 n743 n736
  cbb_p3654 W H n944 d742 n731

end A9C2cb
