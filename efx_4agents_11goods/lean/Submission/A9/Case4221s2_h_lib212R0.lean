import Submission.A9.Case4221s2_h_lib212M0
import Submission.A9.Case4221s2_h_lib212T0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch212_p25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l5 W → ch212_l118 W → ch212_l135 W → False := by
  intro n5 n118 n135
  have d131 : ch212_l131 W := Classical.byContradiction fun opp => ch212_p21 W H n5 opp
  have d130 : ch212_l130 W := Classical.byContradiction fun opp => ch212_p19 W H n5 opp
  have d129 : ch212_l129 W := Classical.byContradiction fun opp => ch212_p17 W H n5 opp
  have d128 : ch212_l128 W := Classical.byContradiction fun opp => ch212_p15 W H n5 opp
  have d127 : ch212_l127 W := Classical.byContradiction fun opp => ch212_p13 W H n5 opp
  have d126 : ch212_l126 W := Classical.byContradiction fun opp => ch212_p11 W H n5 opp
  have d125 : ch212_l125 W := Classical.byContradiction fun opp => ch212_p9 W H n5 opp
  exact ch212_p5 W H n118 d125 d126 d127 d128 d129 d130 d131 n135

theorem ch212_p39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l6 W → ch212_l118 W → ch212_l135 W → False := by
  intro n6 n118 n135
  have d130 : ch212_l130 W := Classical.byContradiction fun opp => ch212_p36 W H n6 opp
  have d129 : ch212_l129 W := Classical.byContradiction fun opp => ch212_p34 W H n6 opp
  have d128 : ch212_l128 W := Classical.byContradiction fun opp => ch212_p32 W H n6 opp
  have d127 : ch212_l127 W := Classical.byContradiction fun opp => ch212_p30 W H n6 opp
  have d126 : ch212_l126 W := Classical.byContradiction fun opp => ch212_p28 W H n6 opp
  have d125 : ch212_l125 W := Classical.byContradiction fun opp => ch212_p26 W H n6 opp
  have d131 : ¬ ch212_l131 W := fun opp => ch212_p5 W H n118 d125 d126 d127 d128 d129 d130 opp n135
  exact ch212_p38 W H n6 d131

theorem ch212_p49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l140 W → ¬ ch212_l46 W → ch212_l5 W → ch212_l6 W → False := by
  intro n140 n46 n5 n6
  have d16 : ch212_l16 W := Classical.byContradiction fun opp => ch212_p46 W H n46 n140 opp
  have d13 : ch212_l13 W := Classical.byContradiction fun opp => ch212_p44 W H n140 opp
  have d12 : ch212_l12 W := Classical.byContradiction fun opp => ch212_p42 W H n140 opp
  have d17 : ¬ ch212_l17 W := fun opp => ch212_p0 W H n5 n6 d12 d13 d16 opp
  exact ch212_p48 W H n46 n140 d17

theorem ch212_p53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l46 W → ch212_l118 W → ch212_l5 W → ch212_l6 W → False := by
  intro n46 n118 n5 n6
  have d144 : ch212_l144 W := Classical.byContradiction fun opp => ch212_p50 W H n46 opp
  have d140 : ch212_l140 W := Classical.byContradiction fun opp => ch212_p49 W H opp n46 n5 n6
  have d145 : ¬ ch212_l145 W := fun opp => ch212_p6 W H n118 n5 n6 d140 d144 opp
  exact ch212_p52 W H n46 d145

theorem ch212_p61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l45 W → ch212_l118 W → ch212_l135 W → ¬ ch212_l78 W → False := by
  intro n45 n118 n135 n78
  have d6 : ch212_l6 W := Classical.byContradiction fun opp => ch212_p39 W H opp n118 n135
  have d5 : ch212_l5 W := Classical.byContradiction fun opp => ch212_p25 W H opp n118 n135
  have d46 : ch212_l46 W := Classical.byContradiction fun opp => ch212_p53 W H opp n118 d5 d6
  have d61 : ¬ ch212_l61 W := fun opp => ch212_p1 W H d5 d6 n45 d46 opp
  have d13 : ch212_l13 W := Classical.byContradiction fun opp => ch212_p58 W H d46 d61 opp
  have d12 : ch212_l12 W := Classical.byContradiction fun opp => ch212_p56 W H n78 d61 opp
  have d16 : ch212_l16 W := Classical.byContradiction fun opp => ch212_p54 W H d61 opp
  have d17 : ¬ ch212_l17 W := fun opp => ch212_p0 W H d5 d6 d12 d13 d16 opp
  exact ch212_p60 W H d61 d17

theorem ch212_p69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l78 W → False := by
  intro n78
  have d57 : ch212_l57 W := Classical.byContradiction fun opp => ch212_p62 W H n78 opp
  have d45 : ch212_l45 W := Classical.byContradiction fun opp => ch212_p40 W H n78 opp
  have d135 : ch212_l135 W := Classical.byContradiction fun opp => ch212_p23 W H n78 opp
  have d118 : ¬ ch212_l118 W := fun opp => ch212_p61 W H d45 opp d135 n78
  have d89 : ch212_l89 W := Classical.byContradiction fun opp => ch212_p7 W H opp d118
  have d61 : ¬ ch212_l61 W := fun opp => ch212_p4 W H d89 d57 opp
  have d98 : ch212_l98 W := Classical.byContradiction fun opp => ch212_p66 W H d61 opp
  have d95 : ch212_l95 W := Classical.byContradiction fun opp => ch212_p64 W H n78 d61 opp
  have d99 : ¬ ch212_l99 W := fun opp => ch212_p3 W H d89 d95 d98 opp
  exact ch212_p68 W H d61 d99

theorem ch212_p75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l79 W → ch212_l45 W → ch212_l118 W → ch212_l135 W → False := by
  intro n79 n45 n118 n135
  have d6 : ch212_l6 W := Classical.byContradiction fun opp => ch212_p39 W H opp n118 n135
  have d5 : ch212_l5 W := Classical.byContradiction fun opp => ch212_p25 W H opp n118 n135
  have d46 : ch212_l46 W := Classical.byContradiction fun opp => ch212_p53 W H opp n118 d5 d6
  have d61 : ¬ ch212_l61 W := fun opp => ch212_p1 W H d5 d6 n45 d46 opp
  have d17 : ch212_l17 W := Classical.byContradiction fun opp => ch212_p60 W H d61 opp
  have d13 : ch212_l13 W := Classical.byContradiction fun opp => ch212_p58 W H d46 d61 opp
  have d16 : ch212_l16 W := Classical.byContradiction fun opp => ch212_p54 W H d61 opp
  have d12 : ¬ ch212_l12 W := fun opp => ch212_p0 W H d5 d6 opp d13 d16 d17
  exact ch212_p74 W H n79 d61 d12

theorem ch212_p79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l79 W → False := by
  intro n79
  have d57 : ch212_l57 W := Classical.byContradiction fun opp => ch212_p76 W H n79 opp
  have d45 : ch212_l45 W := Classical.byContradiction fun opp => ch212_p72 W H n79 opp
  have d135 : ch212_l135 W := Classical.byContradiction fun opp => ch212_p70 W H n79 opp
  have d118 : ¬ ch212_l118 W := fun opp => ch212_p75 W H n79 d45 opp d135
  have d89 : ch212_l89 W := Classical.byContradiction fun opp => ch212_p7 W H opp d118
  have d61 : ¬ ch212_l61 W := fun opp => ch212_p4 W H d89 d57 opp
  have d99 : ch212_l99 W := Classical.byContradiction fun opp => ch212_p68 W H d61 opp
  have d98 : ch212_l98 W := Classical.byContradiction fun opp => ch212_p66 W H d61 opp
  have d95 : ¬ ch212_l95 W := fun opp => ch212_p3 W H d89 opp d98 d99
  exact ch212_p78 W H n79 d61 d95

theorem ch212_p86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ¬ ch212_l13 W → ch212_l12 W → ch212_l46 W → ch212_l5 W → ch212_l6 W → False := by
  intro n13 n12 n46 n5 n6
  have d45 : ch212_l45 W := Classical.byContradiction fun opp => ch212_p82 W H n12 n46 opp n13
  have d61 : ch212_l61 W := Classical.byContradiction fun opp => ch212_p58 W H n46 opp n13
  exact ch212_p1 W H n5 n6 d45 n46 d61

theorem ch212_p93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) W) : ch212_l16 W → ch212_l17 W → ch212_l12 W → ch212_l118 W → ch212_l135 W → False := by
  intro n16 n17 n12 n118 n135
  have d6 : ch212_l6 W := Classical.byContradiction fun opp => ch212_p39 W H opp n118 n135
  have d5 : ch212_l5 W := Classical.byContradiction fun opp => ch212_p25 W H opp n118 n135
  have d46 : ch212_l46 W := Classical.byContradiction fun opp => ch212_p53 W H opp n118 d5 d6
  have d13 : ch212_l13 W := Classical.byContradiction fun opp => ch212_p86 W H opp n12 d46 d5 d6
  exact ch212_p0 W H d5 d6 n12 d13 n16 n17

end A9C42H
