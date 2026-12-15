import Submission.A9.Case4221s3_d_lib421M0
import Submission.A9.Case4221s3_d_lib421T0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd421_p48 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l57 W → ¬ cd421_l102 W → cd421_l70 W → ¬ cd421_l110 W → cd421_l69 W → cd421_l98 W → ¬ cd421_l132 W → False := by
  intro n57 n102 n70 n110 n69 n98 n132
  have d86 : cd421_l86 W := Classical.byContradiction fun opp => cd421_p36 W H n57 n132 opp
  have d85 : cd421_l85 W := Classical.byContradiction fun opp => cd421_p34 W H n57 n110 n132 opp
  have d84 : cd421_l84 W := Classical.byContradiction fun opp => cd421_p32 W H n57 n102 n132 opp
  have d83 : cd421_l83 W := Classical.byContradiction fun opp => cd421_p30 W H n132 opp
  have d82 : cd421_l82 W := Classical.byContradiction fun opp => cd421_p24 W H opp n132
  exact cd421_p3 W H n69 n70 d82 d83 d84 d85 d86 n98

theorem cd421_p52 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l57 W → ¬ cd421_l102 W → cd421_l70 W → cd421_l112 W → cd421_l69 W → cd421_l98 W → ¬ cd421_l132 W → False := by
  intro n57 n102 n70 n112 n69 n98 n132
  have d110 : cd421_l110 W := Classical.byContradiction fun opp => cd421_p48 W H n57 n102 n70 opp n69 n98 n132
  have d86 : cd421_l86 W := Classical.byContradiction fun opp => cd421_p36 W H n57 n132 opp
  have d84 : cd421_l84 W := Classical.byContradiction fun opp => cd421_p32 W H n57 n102 n132 opp
  have d83 : cd421_l83 W := Classical.byContradiction fun opp => cd421_p30 W H n132 opp
  have d82 : cd421_l82 W := Classical.byContradiction fun opp => cd421_p24 W H opp n132
  have d85 : ¬ cd421_l85 W := fun opp => cd421_p3 W H n69 n70 d82 d83 d84 opp d86 n98
  have d111 : cd421_l111 W := Classical.byContradiction fun opp => cd421_p44 W H n132 d85 opp
  have d113 : ¬ cd421_l113 W := fun opp => cd421_p5 W H d110 d111 n112 opp d85
  exact cd421_p51 W H d84 d110 d113

theorem cd421_p60 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l57 W → cd421_l132 W → cd421_l112 W → ¬ cd421_l137 W → False := by
  intro n57 n132 n112 n137
  have d113 : cd421_l113 W := Classical.byContradiction fun opp => cd421_p57 W H n57 n137 opp
  have d111 : cd421_l111 W := Classical.byContradiction fun opp => cd421_p55 W H n137 opp
  have d110 : cd421_l110 W := Classical.byContradiction fun opp => cd421_p53 W H n57 n137 opp
  have d85 : cd421_l85 W := Classical.byContradiction fun opp => cd421_p5 W H d110 d111 n112 d113 opp
  exact cd421_p59 W H n132 n137 d85

theorem cd421_p64 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l57 W → ¬ cd421_l84 W → cd421_l104 W → cd421_l102 W → ¬ cd421_l132 W → False := by
  intro n57 n84 n104 n102 n132
  have d103 : cd421_l103 W := Classical.byContradiction fun opp => cd421_p40 W H n132 n84 opp
  have d105 : ¬ cd421_l105 W := fun opp => cd421_p4 W H n102 d103 n104 opp n84
  exact cd421_p63 W H n57 n132 n84 d105

theorem cd421_p65 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l57 W → cd421_l70 W → cd421_l104 W → cd421_l112 W → cd421_l69 W → cd421_l98 W → ¬ cd421_l132 W → False := by
  intro n57 n70 n104 n112 n69 n98 n132
  have d102 : cd421_l102 W := Classical.byContradiction fun opp => cd421_p52 W H n57 opp n70 n112 n69 n98 n132
  have d84 : cd421_l84 W := Classical.byContradiction fun opp => cd421_p64 W H n57 opp n104 d102 n132
  have d86 : cd421_l86 W := Classical.byContradiction fun opp => cd421_p36 W H n57 n132 opp
  have d83 : cd421_l83 W := Classical.byContradiction fun opp => cd421_p30 W H n132 opp
  have d82 : cd421_l82 W := Classical.byContradiction fun opp => cd421_p24 W H opp n132
  have d85 : ¬ cd421_l85 W := fun opp => cd421_p3 W H n69 n70 d82 d83 d84 opp d86 n98
  have d111 : cd421_l111 W := Classical.byContradiction fun opp => cd421_p44 W H n132 d85 opp
  have d110 : cd421_l110 W := Classical.byContradiction fun opp => cd421_p34 W H n57 opp n132 d85
  have d113 : cd421_l113 W := Classical.byContradiction fun opp => cd421_p51 W H d84 d110 opp
  exact cd421_p5 W H d110 d111 n112 d113 d85

theorem cd421_p71 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l57 W → cd421_l134 W → cd421_l70 W → cd421_l125 W → cd421_l104 W → cd421_l127 W → cd421_l138 W → cd421_l128 W → cd421_l129 W → cd421_l98 W → cd421_l130 W → cd421_l133 W → cd421_l112 W → cd421_l69 W → cd421_l126 W → False := by
  intro n57 n134 n70 n125 n104 n127 n138 n128 n129 n98 n130 n133 n112 n69 n126
  have d132 : cd421_l132 W := Classical.byContradiction fun opp => cd421_p65 W H n57 n70 n104 n112 n69 n98 opp
  have d137 : cd421_l137 W := Classical.byContradiction fun opp => cd421_p60 W H n57 d132 n112 opp
  have d136 : ¬ cd421_l136 W := fun opp => cd421_p6 W H n125 n126 n127 n128 n129 n130 d132 n133 n134 opp d137 n138 n98
  have d105 : cd421_l105 W := Classical.byContradiction fun opp => cd421_p68 W H n57 d136 opp
  have d103 : cd421_l103 W := Classical.byContradiction fun opp => cd421_p66 W H d136 opp
  have d102 : cd421_l102 W := Classical.byContradiction fun opp => cd421_p49 W H n57 opp d136
  have d84 : cd421_l84 W := Classical.byContradiction fun opp => cd421_p4 W H d102 d103 n104 d105 opp
  exact cd421_p70 W H d132 d136 d84

theorem cd421_p73 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l57 W → cd421_l134 W → cd421_l104 W → cd421_l138 W → cd421_l133 W → cd421_l112 W → ¬ cd421_l5 W → False := by
  intro n57 n134 n104 n138 n133 n112 n5
  have d130 : cd421_l130 W := Classical.byContradiction fun opp => cd421_p22 W H n5 opp
  have d129 : cd421_l129 W := Classical.byContradiction fun opp => cd421_p20 W H n5 opp
  have d128 : cd421_l128 W := Classical.byContradiction fun opp => cd421_p18 W H n5 opp
  have d127 : cd421_l127 W := Classical.byContradiction fun opp => cd421_p16 W H n5 opp
  have d126 : cd421_l126 W := Classical.byContradiction fun opp => cd421_p14 W H n5 opp
  have d125 : cd421_l125 W := Classical.byContradiction fun opp => cd421_p12 W H n5 opp
  have d70 : cd421_l70 W := Classical.byContradiction fun opp => cd421_p10 W H n5 opp
  have d69 : cd421_l69 W := Classical.byContradiction fun opp => cd421_p8 W H n5 opp
  have d98 : ¬ cd421_l98 W := fun opp => cd421_p71 W H n57 n134 d70 d125 n104 d127 n138 d128 d129 opp d130 n133 n112 d69 d126
  have d75 : cd421_l75 W := Classical.byContradiction fun opp => cd421_p38 W H opp d98
  have d76 : ¬ cd421_l76 W := fun opp => cd421_p2 W H d69 d70 d75 opp
  exact cd421_p72 W H d98 d76

theorem cd421_p90 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l57 W → cd421_l134 W → cd421_l104 W → ¬ cd421_l6 W → cd421_l138 W → cd421_l133 W → cd421_l112 W → False := by
  intro n57 n134 n104 n6 n138 n133 n112
  have d130 : cd421_l130 W := Classical.byContradiction fun opp => cd421_p88 W H n6 opp
  have d129 : cd421_l129 W := Classical.byContradiction fun opp => cd421_p86 W H n6 opp
  have d128 : cd421_l128 W := Classical.byContradiction fun opp => cd421_p84 W H n6 opp
  have d127 : cd421_l127 W := Classical.byContradiction fun opp => cd421_p82 W H n6 opp
  have d126 : cd421_l126 W := Classical.byContradiction fun opp => cd421_p80 W H n6 opp
  have d125 : cd421_l125 W := Classical.byContradiction fun opp => cd421_p78 W H n6 opp
  have d70 : cd421_l70 W := Classical.byContradiction fun opp => cd421_p76 W H n6 opp
  have d69 : cd421_l69 W := Classical.byContradiction fun opp => cd421_p74 W H n6 opp
  have d98 : ¬ cd421_l98 W := fun opp => cd421_p71 W H n57 n134 d70 d125 n104 d127 n138 d128 d129 opp d130 n133 n112 d69 d126
  have d76 : cd421_l76 W := Classical.byContradiction fun opp => cd421_p72 W H d98 opp
  have d75 : ¬ cd421_l75 W := fun opp => cd421_p2 W H d69 d70 opp d76
  exact cd421_p38 W H d75 d98

theorem cd421_p94 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l57 W → False := by
  intro n57
  have d138 : cd421_l138 W := Classical.byContradiction fun opp => cd421_p61 W H n57 opp
  have d112 : cd421_l112 W := Classical.byContradiction fun opp => cd421_p46 W H n57 opp
  have d104 : cd421_l104 W := Classical.byContradiction fun opp => cd421_p42 W H n57 opp
  have d134 : cd421_l134 W := Classical.byContradiction fun opp => cd421_p28 W H n57 opp
  have d133 : cd421_l133 W := Classical.byContradiction fun opp => cd421_p26 W H n57 opp
  have d6 : cd421_l6 W := Classical.byContradiction fun opp => cd421_p90 W H n57 d134 d104 opp d138 d133 d112
  have d5 : cd421_l5 W := Classical.byContradiction fun opp => cd421_p73 W H n57 d134 d104 d138 d133 d112 opp
  have d150 : ¬ cd421_l150 W := fun opp => cd421_p7 W H d5 d6 opp
  have d16 : cd421_l16 W := Classical.byContradiction fun opp => cd421_p91 W H d150 opp
  have d17 : ¬ cd421_l17 W := fun opp => cd421_p0 W H d5 d6 d16 opp
  exact cd421_p93 W H d150 d17

theorem cd421_p104 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l84 W → ¬ cd421_l58 W → ¬ cd421_l132 W → False := by
  intro n84 n58 n132
  have d104 : cd421_l104 W := Classical.byContradiction fun opp => cd421_p101 W H n132 n84 opp
  have d102 : cd421_l102 W := Classical.byContradiction fun opp => cd421_p99 W H n58 n132 n84 opp
  have d103 : cd421_l103 W := Classical.byContradiction fun opp => cd421_p40 W H n132 n84 opp
  have d105 : ¬ cd421_l105 W := fun opp => cd421_p4 W H d102 d103 d104 opp n84
  exact cd421_p103 W H n58 n132 n84 d105

theorem cd421_p108 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l85 W → ¬ cd421_l58 W → cd421_l83 W → cd421_l84 W → ¬ cd421_l132 W → False := by
  intro n85 n58 n83 n84 n132
  have d110 : cd421_l110 W := Classical.byContradiction fun opp => cd421_p105 W H n58 n83 n85 opp
  have d113 : cd421_l113 W := Classical.byContradiction fun opp => cd421_p51 W H n84 d110 opp
  have d111 : cd421_l111 W := Classical.byContradiction fun opp => cd421_p44 W H n132 n85 opp
  have d112 : ¬ cd421_l112 W := fun opp => cd421_p5 W H d110 d111 opp d113 n85
  exact cd421_p107 W H n132 n85 d112

theorem cd421_p110 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l58 W → cd421_l70 W → cd421_l69 W → cd421_l98 W → ¬ cd421_l132 W → False := by
  intro n58 n70 n69 n98 n132
  have d84 : cd421_l84 W := Classical.byContradiction fun opp => cd421_p104 W H opp n58 n132
  have d83 : cd421_l83 W := Classical.byContradiction fun opp => cd421_p30 W H n132 opp
  have d85 : cd421_l85 W := Classical.byContradiction fun opp => cd421_p108 W H opp n58 d83 d84 n132
  have d82 : cd421_l82 W := Classical.byContradiction fun opp => cd421_p24 W H opp n132
  have d86 : ¬ cd421_l86 W := fun opp => cd421_p3 W H n69 n70 d82 d83 d84 d85 opp n98
  exact cd421_p109 W H n58 d83 d86

theorem cd421_p116 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l58 W → ¬ cd421_l136 W → cd421_l132 W → False := by
  intro n58 n136 n132
  have d104 : cd421_l104 W := Classical.byContradiction fun opp => cd421_p113 W H n136 opp
  have d102 : cd421_l102 W := Classical.byContradiction fun opp => cd421_p111 W H n58 n136 opp
  have d84 : ¬ cd421_l84 W := fun opp => cd421_p70 W H n132 n136 opp
  have d103 : cd421_l103 W := Classical.byContradiction fun opp => cd421_p66 W H n136 opp
  have d105 : ¬ cd421_l105 W := fun opp => cd421_p4 W H d102 d103 d104 opp d84
  exact cd421_p115 W H n58 n136 d105

theorem cd421_p122 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l58 W → cd421_l132 W → ¬ cd421_l137 W → False := by
  intro n58 n132 n137
  have d112 : cd421_l112 W := Classical.byContradiction fun opp => cd421_p119 W H n137 opp
  have d110 : cd421_l110 W := Classical.byContradiction fun opp => cd421_p117 W H n58 n137 opp
  have d85 : ¬ cd421_l85 W := fun opp => cd421_p59 W H n132 n137 opp
  have d111 : cd421_l111 W := Classical.byContradiction fun opp => cd421_p55 W H n137 opp
  have d113 : ¬ cd421_l113 W := fun opp => cd421_p5 W H d110 d111 d112 opp d85
  exact cd421_p121 W H n58 n137 d113

theorem cd421_p125 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l134 W → ¬ cd421_l58 W → cd421_l70 W → cd421_l130 W → cd421_l125 W → cd421_l127 W → cd421_l138 W → cd421_l133 W → cd421_l128 W → cd421_l69 W → cd421_l129 W → cd421_l98 W → cd421_l126 W → False := by
  intro n134 n58 n70 n130 n125 n127 n138 n133 n128 n69 n129 n98 n126
  have d132 : cd421_l132 W := Classical.byContradiction fun opp => cd421_p110 W H n58 n70 n69 n98 opp
  have d137 : cd421_l137 W := Classical.byContradiction fun opp => cd421_p122 W H n58 d132 opp
  have d136 : cd421_l136 W := Classical.byContradiction fun opp => cd421_p116 W H n58 opp d132
  exact cd421_p6 W H n125 n126 n127 n128 n129 n130 d132 n133 n134 d136 d137 n138 n98

theorem cd421_p126 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l134 W → ¬ cd421_l58 W → cd421_l138 W → cd421_l133 W → ¬ cd421_l5 W → False := by
  intro n134 n58 n138 n133 n5
  have d130 : cd421_l130 W := Classical.byContradiction fun opp => cd421_p22 W H n5 opp
  have d129 : cd421_l129 W := Classical.byContradiction fun opp => cd421_p20 W H n5 opp
  have d128 : cd421_l128 W := Classical.byContradiction fun opp => cd421_p18 W H n5 opp
  have d127 : cd421_l127 W := Classical.byContradiction fun opp => cd421_p16 W H n5 opp
  have d126 : cd421_l126 W := Classical.byContradiction fun opp => cd421_p14 W H n5 opp
  have d125 : cd421_l125 W := Classical.byContradiction fun opp => cd421_p12 W H n5 opp
  have d70 : cd421_l70 W := Classical.byContradiction fun opp => cd421_p10 W H n5 opp
  have d69 : cd421_l69 W := Classical.byContradiction fun opp => cd421_p8 W H n5 opp
  have d98 : ¬ cd421_l98 W := fun opp => cd421_p125 W H n134 n58 d70 d130 d125 d127 n138 n133 d128 d69 d129 opp d126
  have d76 : cd421_l76 W := Classical.byContradiction fun opp => cd421_p72 W H d98 opp
  have d75 : cd421_l75 W := Classical.byContradiction fun opp => cd421_p38 W H opp d98
  exact cd421_p2 W H d69 d70 d75 d76

theorem cd421_p127 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l134 W → ¬ cd421_l58 W → ¬ cd421_l6 W → cd421_l138 W → cd421_l133 W → False := by
  intro n134 n58 n6 n138 n133
  have d130 : cd421_l130 W := Classical.byContradiction fun opp => cd421_p88 W H n6 opp
  have d129 : cd421_l129 W := Classical.byContradiction fun opp => cd421_p86 W H n6 opp
  have d128 : cd421_l128 W := Classical.byContradiction fun opp => cd421_p84 W H n6 opp
  have d127 : cd421_l127 W := Classical.byContradiction fun opp => cd421_p82 W H n6 opp
  have d126 : cd421_l126 W := Classical.byContradiction fun opp => cd421_p80 W H n6 opp
  have d125 : cd421_l125 W := Classical.byContradiction fun opp => cd421_p78 W H n6 opp
  have d70 : cd421_l70 W := Classical.byContradiction fun opp => cd421_p76 W H n6 opp
  have d69 : cd421_l69 W := Classical.byContradiction fun opp => cd421_p74 W H n6 opp
  have d98 : ¬ cd421_l98 W := fun opp => cd421_p125 W H n134 n58 d70 d130 d125 d127 n138 n133 d128 d69 d129 opp d126
  have d76 : cd421_l76 W := Classical.byContradiction fun opp => cd421_p72 W H d98 opp
  have d75 : cd421_l75 W := Classical.byContradiction fun opp => cd421_p38 W H opp d98
  exact cd421_p2 W H d69 d70 d75 d76

theorem cd421_p128 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l58 W → False := by
  intro n58
  have d138 : cd421_l138 W := Classical.byContradiction fun opp => cd421_p123 W H n58 opp
  have d134 : cd421_l134 W := Classical.byContradiction fun opp => cd421_p97 W H n58 opp
  have d133 : cd421_l133 W := Classical.byContradiction fun opp => cd421_p95 W H n58 opp
  have d6 : cd421_l6 W := Classical.byContradiction fun opp => cd421_p127 W H d134 n58 opp d138 d133
  have d5 : cd421_l5 W := Classical.byContradiction fun opp => cd421_p126 W H d134 n58 d138 d133 opp
  have d150 : ¬ cd421_l150 W := fun opp => cd421_p7 W H d5 d6 opp
  have d17 : cd421_l17 W := Classical.byContradiction fun opp => cd421_p93 W H d150 opp
  have d16 : cd421_l16 W := Classical.byContradiction fun opp => cd421_p91 W H d150 opp
  exact cd421_p0 W H d5 d6 d16 d17

theorem cd421_p140 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l84 W → ¬ cd421_l64 W → cd421_l57 W → cd421_l58 W → False := by
  intro n84 n64 n57 n58
  have d104 : cd421_l104 W := Classical.byContradiction fun opp => cd421_p137 W H n58 n64 n84 opp
  have d103 : cd421_l103 W := Classical.byContradiction fun opp => cd421_p135 W H n57 n64 n84 opp
  have d102 : cd421_l102 W := Classical.byContradiction fun opp => cd421_p133 W H n64 n84 opp
  have d105 : ¬ cd421_l105 W := fun opp => cd421_p4 W H d102 d103 d104 opp n84
  exact cd421_p139 W H n64 n84 d105

theorem cd421_p146 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l85 W → ¬ cd421_l64 W → cd421_l57 W → cd421_l84 W → cd421_l58 W → False := by
  intro n85 n64 n57 n84 n58
  have d111 : cd421_l111 W := Classical.byContradiction fun opp => cd421_p143 W H n57 n64 n85 opp
  have d110 : cd421_l110 W := Classical.byContradiction fun opp => cd421_p141 W H n64 n85 opp
  have d113 : cd421_l113 W := Classical.byContradiction fun opp => cd421_p51 W H n84 d110 opp
  have d112 : ¬ cd421_l112 W := fun opp => cd421_p5 W H d110 d111 opp d113 n85
  exact cd421_p145 W H n58 n64 n85 d112

theorem cd421_p149 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l69 W → False := by
  intro n69
  have d6 : cd421_l6 W := Classical.byContradiction fun opp => cd421_p74 W H opp n69
  have d5 : cd421_l5 W := Classical.byContradiction fun opp => cd421_p8 W H opp n69
  have d150 : ¬ cd421_l150 W := fun opp => cd421_p7 W H d5 d6 opp
  have d17 : cd421_l17 W := Classical.byContradiction fun opp => cd421_p93 W H d150 opp
  have d16 : cd421_l16 W := Classical.byContradiction fun opp => cd421_p91 W H d150 opp
  exact cd421_p0 W H d5 d6 d16 d17

theorem cd421_p150 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : ¬ cd421_l70 W → False := by
  intro n70
  have d6 : cd421_l6 W := Classical.byContradiction fun opp => cd421_p76 W H opp n70
  have d5 : cd421_l5 W := Classical.byContradiction fun opp => cd421_p10 W H opp n70
  have d150 : ¬ cd421_l150 W := fun opp => cd421_p7 W H d5 d6 opp
  have d17 : cd421_l17 W := Classical.byContradiction fun opp => cd421_p93 W H d150 opp
  have d16 : cd421_l16 W := Classical.byContradiction fun opp => cd421_p91 W H d150 opp
  exact cd421_p0 W H d5 d6 d16 d17

end A9C43D
