import Submission.A9.Case3321s2_c_b_b_libR29

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p7824 : ¬ cbb_l44 W → ¬ cbb_l910 W → ¬ cbb_l90 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l163 W → ¬ cbb_l905 W → cbb_l723 W → False :=
  fun n44 n910 n90 n978 n943 n163 n905 n723 =>
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p7804 W H n44 n978 n90 opp n905 n723 n943 n910
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p5 W H d141 d142 d143 d144 d145 d147 d148 d149 d150 d152 d132 d133 d158 n163 d164

theorem cbb_p7825 : cbb_l130 W → cbb_l715 W → cbb_l723 W → ¬ cbb_l90 W → ¬ cbb_l174 W → cbb_l978 W → ¬ cbb_l905 W → ¬ cbb_l943 W → ¬ cbb_l44 W → False :=
  fun n130 n715 n723 n90 n174 n978 n905 n943 n44 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7310 W H n44 n174 d772 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1025 W H opp n130 n174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp d911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp d911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp d911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp d911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp d911
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H n130 opp n90 n905 d911 d132 d133
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 n723
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7824 W H n44 opp n90 n978 n943 d163 n905 n723
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp d910
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p6406 W H d911 d910 d908 d724 n723 d721 opp d730 d729 d722
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7687 W H d717 n715 n723 d720 d730 n174 opp d719 d728 d727 d718 n90
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p7813 W H opp d717 n723 n174 d718 d721 d730 n715 d720 d719 d728 d727
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3644 W H d726 opp n723
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  cbb_p7387 W H n905 n130 d132 d916 d131 d139 d133 d129

theorem cbb_p7826 : ¬ cbb_l44 W → ¬ cbb_l943 W → ¬ cbb_l90 W → cbb_l715 W → ¬ cbb_l401 W → cbb_l978 W → ¬ cbb_l905 W → cbb_l723 W → ¬ cbb_l174 W → cbb_l363 W → cbb_l331 W → cbb_l611 W → False :=
  fun n44 n943 n90 n715 n401 n978 n905 n723 n174 n363 n331 n611 =>
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7825 W H opp n715 n723 n90 n174 n978 n905 n943 n44
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p7805 W H n44 opp n90 n611 n905 d130 n363 n943 n401 n978 n723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7823 W H n44 n401 n943 n905 n90 d130 n363 n611 n723 n978 d729 d724 d722 opp
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6406 W H d911 opp d908 d724 n723 d721 d726 d730 d729 d722
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2445 W H opp d380 n363
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2267 W H opp d380 n363
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1868 W H opp d380 n331
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p7824 W H n44 d910 n90 n978 n943 opp n905 n723
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2530 W H d163 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3000 W H d163 opp
  cbb_p7523 W H d380 d777 n174 n90 d776 d796 d795 d773

theorem cbb_p7827 : ¬ cbb_l44 W → cbb_l57 W → ¬ cbb_l90 W → ¬ cbb_l414 W → ¬ cbb_l905 W → False :=
  fun n44 n57 n90 n414 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p5473 W H n414 opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1284 W H opp n90 n414
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7806 W H n44 n414 opp n90 n905 n57
  have d611 : cbb_l611 W := Classical.byContradiction fun opp => cbb_p5538 W H n905 n414 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H n414 d175 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p7802 W H d911 opp n414 d1002 d978 d916 n90 n57 d133 n905 d132
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7818 W H n414 n905 opp d723 d911 d133 d132 d1002 d916 n90 d944
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7826 W H n44 d943 n90 d715 d401 d978 n905 d723 opp d363 d331 d611
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7733 W H opp d174 n905 d911 d132 n90 d133
  cbb_p7822 W H d174 n414 d723 d1002 d916 d132 d944 d911 n905 n90 d133 d593

theorem cbb_p7828 : ¬ cbb_l44 W → cbb_l978 W → ¬ cbb_l905 W → ¬ cbb_l90 W → ¬ cbb_l910 W → ¬ cbb_l943 W → cbb_l723 W → False :=
  fun n44 n978 n905 n90 n910 n943 n723 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p131 W H opp n910
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H n910 opp
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p828 W H opp n910
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p829 W H n910 opp
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p830 W H opp n910
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p831 W H opp n910
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p4278 W H opp n910
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4153 W H opp n910
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p836 W H opp n910
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2944 W H opp n910
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2945 W H opp n910
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4152 W H opp n910
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4151 W H opp n910
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4149 W H opp n910
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4131 W H opp n910
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4132 W H opp n910
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4133 W H opp n910
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4148 W H opp n910
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4146 W H opp n910
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p7824 W H n44 n910 n90 n978 n943 opp n905 n723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp n978
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p538 W H d163 opp
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p2530 W H d163 opp
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2966 W H d163 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p3000 W H d163 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p3985 W H d163 opp
  have d903 : ¬ cbb_l903 W := fun opp => cbb_p555 W H d163 n905 opp
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p537 W H d163 opp n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3682 W H n905 d131 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p596 W H opp n90 d131
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p2514 W H opp d854
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2239 W H opp n90 d854
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p2918 W H opp n90 d854
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p169 W H d903 opp
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p451 W H d903 opp
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p477 W H opp d903
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p476 W H opp d903
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p790 W H d103 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3604 W H n905 d15 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H n905 d15 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7443 W H d903 opp n910 d93 d131 d94 d132 d133
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p821 W H opp d187 d130
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p447 W H d103 opp d130
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p1582 W H opp d131 d130
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p474 W H opp d903 d130
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p475 W H opp d903 d130
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p472 W H opp d903 d130
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4400 W H d127 opp d381
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3944 W H opp d131 d381
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 n723 d726 d730 d724 d729
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7658 W H d149 opp d174 n910 d519 d148 d150 d132 d147 d133
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p7481 W H opp d1002 d381 d139 d174 d12 d11 d15
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7523 W H opp d777 d174 n90 d776 d796 d795 d773
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7434 W H opp d1002 d531 d89 d174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p7429 W H opp n910 d531 d529 d520 d530 d519 d528 d525 d491
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p7526 W H d163 d139 d1002 opp n943 d89 d188 d380 d609 d130 n910 n978 d916 d133 d788 n905 d363 d132 d684 d15
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p7588 W H d903 opp d380 d130 d748 d262 d609 d572 d582 d273 d584 d275 d174 d259 d261 d258 d382 d89 d497 d506 d495 d492 d730 d726 d53 d290 d773 n943 d143 d133 d132 d158 d141 d145 d142 d144 d1084 d1002 d507 d573 d363 d1022 d929 d732 d734
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p467 W H opp d903 d611 d130
  cbb_p7029 W H d903 d787 d174 d611 d795 d792 d772 d797 d130 d788 d796

theorem cbb_p7829 : ¬ cbb_l911 W → cbb_l943 W → ¬ cbb_l174 W → cbb_l864 W → cbb_l723 W → cbb_l748 W → cbb_l57 W → cbb_l295 W → cbb_l721 W → cbb_l726 W → cbb_l730 W → False :=
  fun n911 n943 n174 n864 n723 n748 n57 n295 n721 n726 n730 =>
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p7675 W H d718 n943 n174 d720 n730 n721 n723 opp n726 d719 d728 d727
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p7678 W H n911 d715 opp d658
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 n943 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  cbb_p7277 W H n943 d768 d397 n174 n295 n864 n57 n748 d56 d944

theorem cbb_p7830 : cbb_l147 W → cbb_l943 W → ¬ cbb_l130 W → cbb_l150 W → cbb_l57 W → ¬ cbb_l910 W → cbb_l133 W → cbb_l132 W → cbb_l164 W → ¬ cbb_l175 W → cbb_l148 W → cbb_l864 W → cbb_l149 W → cbb_l748 W → ¬ cbb_l911 W → cbb_l721 W → cbb_l723 W → False :=
  fun n147 n943 n130 n150 n57 n910 n133 n132 n164 n175 n148 n864 n149 n748 n911 n721 n723 =>
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp n130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp n130
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p541 W H opp n130 n175
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7829 W H n911 n943 opp n864 n723 n748 n57 d295 n721 d726 d730
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H d174 n175 opp
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H d174 opp n130
  have d163 : ¬ cbb_l163 W := fun opp => cbb_p6727 W H n147 n149 n164 n133 opp n150 n910 n132 d152 n148
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2562 W H d129 n150 opp
  cbb_p3985 W H d163 d854

theorem cbb_p7831 : ¬ cbb_l44 W → ¬ cbb_l910 W → cbb_l57 W → ¬ cbb_l90 W → ¬ cbb_l905 W → cbb_l723 W → False :=
  fun n44 n910 n57 n90 n905 n723 =>
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p823 W H opp n910
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p824 W H opp n910
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p825 W H opp n910
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7828 W H n44 d978 n905 n90 n910 opp n723
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp d943
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3920 W H d943 opp n910
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7830 W H d147 d943 opp d150 n57 n910 d133 d132 d164 d175 d148 d864 d149 d748 d911 d721 n723
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H d130 opp n90 n905 d911 d132 d133
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 n723
  have d152 : ¬ cbb_l152 W := fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 n910 d132 opp d148
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p534 W H d152 opp n90
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5825 W H opp d175 d152
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 d89 d82 d174 n723 d81 d83 d133
  have d295 : ¬ cbb_l295 W := fun opp => cbb_p7829 W H d911 d943 d174 d864 n723 d748 n57 opp d721 d726 d730
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p7332 W H d658 d908 opp d174 d726 d89 n723
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7278 W H d295 opp
  cbb_p179 W H d397 d242

theorem cbb_p7832 : ¬ cbb_l911 W → cbb_l943 W → cbb_l864 W → ¬ cbb_l174 W → cbb_l748 W → cbb_l57 W → cbb_l726 W → cbb_l723 W → cbb_l730 W → cbb_l721 W → False :=
  fun n911 n943 n864 n174 n748 n57 n726 n723 n730 n721 =>
  have d295 : ¬ cbb_l295 W := fun opp => cbb_p7829 W H n911 n943 n174 n864 n723 n748 n57 opp n721 n726 n730
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p7022 W H d295 opp
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p7675 W H d718 n943 n174 d720 n730 n721 n723 opp n726 d719 d728 d727
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7314 W H opp n943 d345
  cbb_p3179 W H d944 d715

theorem cbb_p7833 : ¬ cbb_l730 W → ¬ cbb_l905 W → cbb_l723 W → ¬ cbb_l90 W → ¬ cbb_l911 W → cbb_l133 W → cbb_l132 W → False :=
  fun n730 n905 n723 n90 n911 n133 n132 =>
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H n730 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p2711 W H n730 opp n723
  cbb_p7762 W H d130 d854 n90 n905 n911 n132 n133

theorem cbb_p7834 : ¬ cbb_l295 W → ¬ cbb_l90 W → cbb_l910 W → cbb_l132 W → cbb_l723 W → ¬ cbb_l905 W → ¬ cbb_l911 W → cbb_l748 W → cbb_l133 W → cbb_l319 W → cbb_l788 W → cbb_l414 W → cbb_l916 W → False :=
  fun n295 n90 n910 n132 n723 n905 n911 n748 n133 n319 n788 n414 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p93 W H n295 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p650 W H n295 opp
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p256 W H opp n295
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7278 W H n295 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p913 W H n295 opp n905
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p915 W H n295 opp n905
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p908 W H n295 opp n905
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p800 W H n295 opp n905
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p802 W H n295 n905 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 n910 opp
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p541 W H n295 opp d175
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7721 W H n911 d242 n910 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H d130 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H d130 opp n90 n905 n911 n132 n133
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7809 W H opp d130 d221 n133 n905 n916 n132
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7815 W H opp n905 d130 n90 n133 n916 n132
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp d854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp d854
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7758 W H d717 n905 n723 d177 opp n916 n133 n132 d715 d130 n90 n911
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p7816 W H opp n911 d175 d717 d715 n132 n133 n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H d174 d175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp d174 d175
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H d174 d175 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H d944 n911 opp d844 n90 d852 d851 d841 d842 d854 d853
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p7720 W H d327 n414 n319 d944 d594 opp d667 d175 d1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 d223 d338 d602 d467 d593 d590 d665 d222 d469 d227 d472 d563 d423 d431 d418 d1022 d929 d221 d1102 d326 d473
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp d592
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H n905 opp d592 d593
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p902 W H opp n905 d592 d593
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 d175
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p5623 W H opp d592 d175
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p904 W H n905 d592 opp d593
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp d592 n90
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p6719 W H d174 d592 n905 n748 d778 d772 d777 opp d773 d175 d593
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H d174 d592 opp d175
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp d768
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  cbb_p6890 W H d798 n90 n788 d787 d772 d794 d796 d797 d793 d795

theorem cbb_p7835 : cbb_l174 W → ¬ cbb_l905 W → cbb_l788 W → cbb_l748 W → ¬ cbb_l90 W → cbb_l593 W → ¬ cbb_l592 W → False :=
  fun n174 n905 n788 n748 n90 n593 n592 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H n905 opp n592 n593
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p905 W H opp n592 n905 n593
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p902 W H opp n905 n592 n593
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p794 W H n905 n592 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p904 W H n905 n592 opp n593
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p792 W H opp n905 n592
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1477 W H opp n905 n592
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p5815 W H n174 opp d175 d776
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp n748 d398 d5 d772 d773 d774 d775 d776 d777 d778 d779
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp d175
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 d175
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp d768
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  cbb_p6890 W H d798 n90 n788 d787 d772 d794 d796 d797 d793 d795

theorem cbb_p7836 : ¬ cbb_l911 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l319 W → cbb_l414 W → cbb_l130 W → cbb_l594 W → cbb_l592 W → ¬ cbb_l944 W → cbb_l665 W → cbb_l472 W → cbb_l590 W → cbb_l735 W → cbb_l593 W → cbb_l841 W → cbb_l854 W → cbb_l326 W → cbb_l133 W → cbb_l132 W → cbb_l1101 W → ¬ cbb_l905 W → False :=
  fun n911 n90 n916 n319 n414 n130 n594 n592 n944 n665 n472 n590 n735 n593 n841 n854 n326 n133 n132 n1101 n905 =>
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H n130 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7809 W H opp n130 d221 n133 n905 n916 n132
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 n735 d736 d738 d743
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 n90 d852 d851 n841 d842 n854 d853
  cbb_p7720 W H d327 n414 n319 n944 n594 n592 d667 d175 n1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 d223 d338 d602 d467 n593 n590 n665 d222 d469 d227 n472 d563 d423 d431 d418 d1022 d929 d221 d1102 n326 d473

theorem cbb_p7837 : cbb_l174 W → cbb_l414 W → cbb_l592 W → cbb_l1002 W → cbb_l916 W → ¬ cbb_l944 W → ¬ cbb_l905 W → cbb_l132 W → ¬ cbb_l90 W → ¬ cbb_l911 W → cbb_l854 W → cbb_l665 W → cbb_l133 W → False :=
  fun n174 n414 n592 n1002 n916 n944 n905 n132 n90 n911 n854 n665 n133 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7733 W H opp n174 n905 n911 n132 n90 n133
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp n854
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp n905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3607 W H opp n905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp n905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp n905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp n905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp n905
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p3565 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H n905 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp n905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp n905 d904
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p4969 W H n905 opp d904
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp d175
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p5782 W H opp n174 d175
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 d175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp d593 n1002 n905 d590 n90
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7836 W H n911 n90 n916 d319 n414 opp d594 n592 n944 n665 d472 d590 d735 d593 d841 n854 d326 n133 n132 d1101 n905
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 d594 d597 d598 d602 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p244 W H opp d130
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p549 W H n174 opp d130
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp d381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5798 W H opp d129 n905
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p5818 W H d129 opp d175
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp n414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d327 : ¬ cbb_l327 W := fun opp => cbb_p7720 W H opp n414 d319 n944 d594 n592 d667 d175 d1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 d223 d338 d602 d467 d593 d590 n665 d222 d469 d227 d472 d563 d423 d431 d418 d1022 d929 d221 d1102 d326 d473
  have d1103 : ¬ cbb_l1103 W := fun opp => cbb_p6747 W H d330 d320 d222 d336 d175 d227 n414 d602 d472 d467 n944 d332 n592 d208 d593 d1102 d563 d423 d431 d418 d1022 d929 d469 d594 d221 d326 d319 d328 d590 opp d325 d338 d1105 d591 d223 d468 d471 d473 d1101 d483 d675 n665 d674 d673 d667 d666 d668
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p6729 W H n944 n911 d327 d844 n90 d852 d851 d841 d842 n854 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p3911 W H opp d853
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p5837 W H n174 d175 d853 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p5957 W H d1103 n174 d853 d175 opp n592
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp n90 d1008
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  cbb_p6883 W H d115 n1002 d1008 d1007 d1010

theorem cbb_p7838 : ¬ cbb_l911 W → cbb_l944 W → cbb_l978 W → cbb_l916 W → cbb_l910 W → cbb_l788 W → cbb_l57 W → cbb_l864 W → cbb_l917 W → cbb_l295 W → cbb_l296 W → False :=
  fun n911 n944 n978 n916 n910 n788 n57 n864 n917 n295 n296 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p6767 W H n911 opp n910 n944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 n944 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p1612 W H opp d984
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p1908 W H opp d984
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 n910 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p7674 W H d943 n978 n57 n917 n944 d56 n864 opp n916 d908 n295
  cbb_p7024 W H d979 n296 d56 d772 n788 d787

theorem cbb_p7839 : ¬ cbb_l911 W → ¬ cbb_l90 W → cbb_l788 W → cbb_l57 W → cbb_l1002 W → cbb_l916 W → cbb_l978 W → cbb_l723 W → cbb_l726 W → cbb_l748 W → ¬ cbb_l905 W → cbb_l414 W → cbb_l296 W → cbb_l910 W → False :=
  fun n911 n90 n788 n57 n1002 n916 n978 n723 n726 n748 n905 n414 n296 n910 =>
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp n1002
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp n1002
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 n910 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7834 W H opp n90 n910 d132 n723 n905 n911 n748 d133 d319 n788 n414 n916
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7833 W H opp n905 n723 n90 n911 d133 d132
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7838 W H n911 opp n978 n916 n910 n788 n57 d864 d917 d295 n296
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6756 W H d717 d715 opp n723 d720 d730 n726 d727 d721 d719 d728 d718
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7733 W H opp d174 n905 n911 d132 n90 d133
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7835 W H d174 n905 n788 n748 n90 d593 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p7837 W H d174 n414 d592 n1002 n916 d944 n905 d132 n90 n911 opp d665 d133
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2562 W H opp d150 d854
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7762 W H opp d854 n90 n905 n911 d132 d133
  cbb_p549 W H d174 d129 d130

theorem cbb_p7840 : ¬ cbb_l44 W → cbb_l57 W → cbb_l723 W → ¬ cbb_l90 W → ¬ cbb_l905 W → False :=
  fun n44 n57 n723 n90 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p7827 W H n44 n57 n90 opp n905
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7831 W H n44 opp n57 n90 n905 n723
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp d1002
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp d1002
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p7839 W H d911 n90 d788 n57 d1002 d916 d978 n723 opp d748 n905 d414 d296 d910
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p469 W H d726 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3744 W H d726 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3644 W H d726 opp n723
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d129 : ¬ cbb_l129 W := fun opp => cbb_p7810 W H n905 d130 d132 d916 d131 n90 d133 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7762 W H d130 opp n90 n905 d911 d132 d133
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7834 W H opp n90 d910 d132 n723 n905 d911 d748 d133 d319 d788 d414 d916
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p4016 W H d129 d726 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p7837 W H d174 d414 d592 d1002 d916 opp n905 d132 n90 d911 d854 d665 d133
  cbb_p7838 W H d911 d944 d978 d916 d910 d788 n57 d864 d917 d295 d296

theorem cbb_p7841 : ¬ cbb_l911 W → cbb_l944 W → cbb_l978 W → cbb_l916 W → cbb_l910 W → cbb_l864 W → cbb_l57 W → cbb_l788 W → cbb_l917 W → cbb_l296 W → False :=
  fun n911 n944 n978 n916 n910 n864 n57 n788 n917 n296 =>
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p7721 W H n911 opp n910 n944
  have d295 : ¬ cbb_l295 W := fun opp => cbb_p7838 W H n911 n944 n978 n916 n910 n788 n57 n864 n917 opp n296
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p7278 W H d295 d397

theorem cbb_p7843 : ¬ cbb_l723 W → ¬ cbb_l188 W → ¬ cbb_l174 W → cbb_l748 W → cbb_l594 W → cbb_l916 W → cbb_l788 W → ¬ cbb_l90 W → ¬ cbb_l905 W → ¬ cbb_l911 W → cbb_l665 W → ¬ cbb_l944 W → cbb_l414 W → cbb_l296 W → cbb_l745 W → False :=
  fun n723 n188 n174 n748 n594 n916 n788 n90 n905 n911 n665 n944 n414 n296 n745 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp n174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 n174
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp n905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp n905
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p803 W H opp n905
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H n911 opp d221 n174 n723
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 n905 d132 n90 d133 n723
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p7700 W H n944 opp n188 n594 n414 n174 n911 d929 d1022 d223 n723 d1102 n665 n916 d227 d844 d852 n90 n296 d738 d473 d676
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p7162 W H n748 d592 n90 n788 d593 d772 opp d175 n723 n905
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p3024 W H n723 opp d592
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp d592 n90
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp n90 d15
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3604 W H n905 d15 opp
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p293 W H d612 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p2377 W H opp d612 n174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7284 W H n748 d35 n174 d772 d773 d592 opp n90 n723 d12
  cbb_p7810 W H n905 d130 d132 n916 d131 n90 d133 d129

theorem cbb_p7844 : ¬ cbb_l911 W → ¬ cbb_l723 W → ¬ cbb_l188 W → cbb_l1002 W → cbb_l978 W → ¬ cbb_l90 W → cbb_l854 W → cbb_l788 W → cbb_l748 W → cbb_l916 W → ¬ cbb_l905 W → cbb_l296 W → cbb_l414 W → cbb_l57 W → False :=
  fun n911 n723 n188 n1002 n978 n90 n854 n788 n748 n916 n905 n296 n414 n57 =>
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp n854
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp n1002
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp n905
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp n905
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7151 W H opp n911 n905 d132 n90 d133 n723
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 opp d132 d152 d148
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp d593 n1002 n905 d590 n90
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7841 W H n911 opp n978 n916 d910 d864 n57 n788 d917 n296
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p7843 W H n723 n188 opp n748 d594 n916 n788 n90 n905 n911 d665 d944 n414 n296 d745
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7835 W H d174 n905 n788 n748 n90 d593 opp
  cbb_p7837 W H d174 n414 d592 n1002 n916 d944 n905 d132 n90 n911 n854 d665 d133

theorem cbb_p7845 : ¬ cbb_l44 W → cbb_l57 W → ¬ cbb_l90 W → ¬ cbb_l905 W → False :=
  fun n44 n57 n90 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7840 W H n44 n57 opp n90 n905
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p7827 W H n44 n57 n90 opp n905
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6154 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d854 : ¬ cbb_l854 W := fun opp => cbb_p7844 W H d911 d723 d188 d1002 d978 n90 opp d788 d748 d916 n905 d296 d414 n57
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p2554 W H d723 opp d854
  cbb_p7762 W H d130 d854 n90 n905 d911 d132 d133

theorem cbb_p7846 : cbb_l174 W → ¬ cbb_l911 W → cbb_l914 W → cbb_l899 W → cbb_l900 W → cbb_l902 W → cbb_l901 W → cbb_l133 W → cbb_l905 W → cbb_l916 W → cbb_l132 W → cbb_l93 W → cbb_l94 W → False :=
  fun n174 n911 n914 n899 n900 n902 n901 n133 n905 n916 n132 n93 n94 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H n914 opp d904 n901 n900 n899 n905 n93 n902 n94 n916
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7745 W H n911 opp n900 n902 n899 d904 d131 n93 n132 n94 n905 n901 n133
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p7748 W H opp d83 n902 d904 n901 n94 n899 n905 n900 d82 d81 n93
  cbb_p549 W H n174 d129 d130

theorem cbb_p7848 : ¬ cbb_l44 W → ¬ cbb_l910 W → cbb_l57 W → ¬ cbb_l89 W → cbb_l721 W → cbb_l905 W → ¬ cbb_l174 W → cbb_l730 W → cbb_l726 W → False :=
  fun n44 n910 n57 n89 n721 n905 n174 n730 n726 =>
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 n174
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7404 W H opp n910 d900 d899 d901 d533
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7832 W H d911 opp d864 n174 d748 n57 n726 d723 n730 n721
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7670 W H n44 opp n89 d943 n910 d978
  cbb_p7600 W H n44 d943 n905 d904 n910 n174 d978 d1002

theorem cbb_p7849 : ¬ cbb_l864 W → cbb_l81 W → cbb_l902 W → cbb_l901 W → cbb_l899 W → cbb_l93 W → cbb_l82 W → cbb_l94 W → cbb_l900 W → cbb_l83 W → False :=
  fun n864 n81 n902 n901 n899 n93 n82 n94 n900 n83 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p3425 W H n864 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3427 W H n864 opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3428 W H n864 opp
  cbb_p7417 W H n81 n83 n900 n902 d904 d905 n94 n901 d126 n899 n82 n93

theorem cbb_p7850 : ¬ cbb_l44 W → cbb_l57 W → cbb_l904 W → cbb_l902 W → cbb_l905 W → cbb_l721 W → False :=
  fun n44 n57 n904 n902 n905 n721 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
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
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p7431 W H d914 opp n904 d901 d900 d899 n905 d93 n902 d94 d916
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7849 W H opp d81 n902 d901 d899 d93 d82 d94 d900 d83
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7846 W H opp d911 d914 d899 d900 n902 d901 d133 n905 d916 d132 d93 d94
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p7745 W H d911 opp d900 n902 d899 n904 d131 d93 d132 d94 n905 d901 d133
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p469 W H opp d130
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7832 W H d911 opp d864 d174 d748 n57 d726 d723 d730 n721
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7600 W H n44 d943 n905 n904 opp d174 d978 d1002
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 d943
  cbb_p6406 W H d911 d910 d908 d724 d723 n721 d726 d730 d729 d722

theorem cbb_p7851 : ¬ cbb_l44 W → cbb_l57 W → ¬ cbb_l90 W → False :=
  fun n44 n57 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p7845 W H n44 n57 n90 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p3711 W H opp d905 n90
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
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7849 W H opp d81 d902 d901 d899 d93 d82 d94 d900 d83
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p7846 W H opp d911 d914 d899 d900 d902 d901 d133 d905 d916 d132 d93 d94
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp d905 d174
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p7850 W H n44 n57 opp d902 d905 d721
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p483 W H opp d904 d902
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7354 W H opp d83 d89 d174 d723 d82 d81
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p7112 W H opp d132 d89 d82 d174 d723 d81 d83 d133
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7848 W H n44 opp n57 d89 d721 d905 d174 d730 d726
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p7832 W H d911 opp d864 d174 d748 n57 d726 d723 d730 d721
  cbb_p7777 W H d911 d910 d89 d943 d174 d726 d723

theorem cbb_p7852 : ¬ cbb_l44 W → ¬ cbb_l904 W → cbb_l57 W → ¬ cbb_l943 W → cbb_l726 W → cbb_l905 W → False :=
  fun n44 n904 n57 n943 n726 n905 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p516 W H opp n904
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p510 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p515 W H opp n904
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7851 W H n44 n57 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p7646 W H n44 n904 n57 n943 opp d978 n905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7777 W H d911 d910 opp n943 d174 n726 d723
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp d910 n943
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H d89 n904 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7706 W H d911 d89 d899 d174 d902 opp d133 d93 d94 d90 d132 d916 d915 d900 d914 d901
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1744 W H d92 d902 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1742 W H d92 d902 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp d92 d902
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3643 W H d92 d90 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 opp d131 d132 d133 d139
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 d130
  cbb_p6406 W H d911 d910 d908 d724 d723 d721 n726 d730 d729 d722

theorem cbb_p7853 : cbb_l90 W → ¬ cbb_l911 W → cbb_l910 W → cbb_l899 W → cbb_l943 W → cbb_l57 W → cbb_l916 W → cbb_l748 W → cbb_l726 W → cbb_l915 W → cbb_l900 W → cbb_l901 W → cbb_l905 W → ¬ cbb_l904 W → cbb_l978 W → cbb_l296 W → cbb_l917 W → cbb_l788 W → False :=
  fun n90 n911 n910 n899 n943 n57 n916 n748 n726 n915 n900 n901 n905 n904 n978 n296 n917 n788 =>
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H n911 opp n910
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H n748 opp
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7841 W H n911 opp n978 n916 n910 d864 n57 n788 n917 n296
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7747 W H n911 d715 opp n905 n904 d133 d132 d717
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7290 W H n911 d717 opp d174 d723 n726 d715 d132 d133 d720 d719
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d92 : ¬ cbb_l92 W := fun opp => cbb_p7706 W H n911 d89 n899 d174 d902 opp d133 d93 d94 n90 d132 n916 n915 n900 d914 n901
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1744 W H d92 d902 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1742 W H d92 d902 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp d92
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp d92 d902
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3643 W H d92 n90 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p227 W H opp d902 d92
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 opp d131 d132 d133 d139
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p408 W H opp d130
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3998 W H opp d92 d130
  cbb_p7829 W H n911 n943 d174 d864 d723 n748 n57 d295 d721 n726 d730

theorem cbb_p7854 : ¬ cbb_l44 W → cbb_l726 W → cbb_l57 W → cbb_l905 W → ¬ cbb_l904 W → False :=
  fun n44 n726 n57 n905 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p7852 W H n44 n904 n57 opp n726 n905
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3425 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1545 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7851 W H n44 n57 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d917 : cbb_l917 W := Classical.byContradiction fun opp => cbb_p5616 W H opp d1002
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7853 W H d90 d911 opp d899 d943 n57 d916 d748 n726 d915 d900 d901 n905 n904 d978 d296 d917 d788
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p7642 W H opp n904 d910 n905 d132 d133 d94 d93
  have d721 : ¬ cbb_l721 W := fun opp => cbb_p7832 W H d911 d943 d864 d174 d748 n57 n726 d723 d730 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p311 W H d721 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p3441 W H d721 opp d174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p7676 W H d89 n904 d910 d174 opp n905 n44
  cbb_p7643 W H d89 d902 d910 n905 d730 d93 d133 d94 d132 d174 d130 d916 d915 d900 d899 d914 d901

theorem cbb_p7855 : ¬ cbb_l44 W → cbb_l57 W → cbb_l905 W → ¬ cbb_l904 W → False :=
  fun n44 n57 n905 n904 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p548 W H opp n904
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5617 W H n904 opp
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p7854 W H n44 opp n57 n905 n904
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p7851 W H n44 n57 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p7185 W H opp d985 d772 d174 d533
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p469 W H d726 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p4015 W H d726 opp d174
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p4016 W H opp d726 d174
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3644 W H d726 opp d723
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p5071 W H d726 opp d174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4014 W H d726 opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p7112 W H d726 d132 opp d82 d174 d723 d81 d83 d133
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 d130 d131 d132 d133 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p483 W H d89 n904 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p204 W H d139 opp
  cbb_p7706 W H d911 d89 d899 d174 d902 d92 d133 d93 d94 d90 d132 d916 d915 d900 d914 d901

theorem cbb_p7856 : ¬ cbb_l92 W → cbb_l130 W → cbb_l133 W → cbb_l90 W → ¬ cbb_l902 W → cbb_l83 W → cbb_l132 W → cbb_l81 W → cbb_l82 W → False :=
  fun n92 n130 n133 n90 n902 n83 n132 n81 n82 =>
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p204 W H opp n92
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p5762 W H opp n92 n902
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p3643 W H n92 n90 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p1744 W H n92 n902 opp
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p1742 W H n92 n902 opp
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  cbb_p4 W H n81 n82 n83 d126 d127 d128 d129 n130 d131 n132 n133 d139

theorem cbb_p7857 : ¬ cbb_l911 W → ¬ cbb_l902 W → cbb_l904 W → cbb_l90 W → cbb_l130 W → cbb_l93 W → cbb_l132 W → cbb_l89 W → cbb_l94 W → ¬ cbb_l188 W → cbb_l899 W → cbb_l900 W → cbb_l133 W → cbb_l916 W → False :=
  fun n911 n902 n904 n90 n130 n93 n132 n89 n94 n188 n899 n900 n133 n916 =>
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H n902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H n902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H n902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp n902
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp n911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp n911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp n911
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p7856 W H opp n130 n133 n90 n902 d83 n132 d81 d82
  have d103 : ¬ cbb_l103 W := fun opp => cbb_p2 W H d81 d82 d83 d85 d86 d87 d88 n89 n90 d92 n93 n94 opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p6687 W H d92 n188 opp n900 n899 n904 n89 n90 n916
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p205 W H opp d103
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p228 W H d103 n902 opp
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p236 W H d103 n902 opp
  have d129 : cbb_l129 W := Classical.byContradiction fun opp => cbb_p446 W H opp d103 n902
  have d128 : cbb_l128 W := Classical.byContradiction fun opp => cbb_p2569 W H d139 d87 opp
  cbb_p4 W H d81 d82 d83 d126 d127 d128 d129 n130 d131 n132 n133 d139

theorem cbb_p7858 : ¬ cbb_l44 W → cbb_l57 W → cbb_l905 W → cbb_l902 W → False :=
  fun n44 n57 n905 n902 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p7855 W H n44 n57 n905 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p135 W H n44 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1618 W H n44 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7671 W H n44 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p7677 W H n44 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7794 W H n44 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7602 W H n44 opp d978
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6185 W H n44 opp d1002
  have d721 : ¬ cbb_l721 W := fun opp => cbb_p7850 W H n44 n57 d904 n902 n905 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3441 W H d721 n902 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p7846 W H d174 d911 d914 d899 d900 n902 d901 d133 n905 d916 d132 d93 d94

end A9C2cb
