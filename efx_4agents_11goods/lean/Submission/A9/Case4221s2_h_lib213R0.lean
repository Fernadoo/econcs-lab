import Submission.A9.Case4221s2_h_lib213M0
import Submission.A9.Case4221s2_h_lib213T0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch213_p29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l46 W → ch213_l69 W → ¬ ch213_l100 W → False := by
  intro n46 n69 n100
  have d68 : ch213_l68 W := Classical.byContradiction fun opp => ch213_p19 W H n100 n46 opp
  have d67 : ch213_l67 W := Classical.byContradiction fun opp => ch213_p17 W H n100 n46 opp
  have d66 : ch213_l66 W := Classical.byContradiction fun opp => ch213_p15 W H n100 n46 opp
  have d65 : ch213_l65 W := Classical.byContradiction fun opp => ch213_p13 W H n100 n46 opp
  have d64 : ch213_l64 W := Classical.byContradiction fun opp => ch213_p11 W H n100 n46 opp
  have d63 : ch213_l63 W := Classical.byContradiction fun opp => ch213_p9 W H n46 opp
  have d62 : ch213_l62 W := Classical.byContradiction fun opp => ch213_p7 W H n100 n46 opp
  exact ch213_p3 W H d62 d63 d64 d65 d66 d67 d68 n69

theorem ch213_p41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l47 W → ch213_l69 W → False := by
  intro n47 n69
  have d67 : ch213_l67 W := Classical.byContradiction fun opp => ch213_p38 W H n47 opp
  have d66 : ch213_l66 W := Classical.byContradiction fun opp => ch213_p36 W H n47 opp
  have d65 : ch213_l65 W := Classical.byContradiction fun opp => ch213_p34 W H n47 opp
  have d64 : ch213_l64 W := Classical.byContradiction fun opp => ch213_p32 W H n47 opp
  have d63 : ch213_l63 W := Classical.byContradiction fun opp => ch213_p30 W H n47 opp
  have d62 : ch213_l62 W := Classical.byContradiction fun opp => ch213_p23 W H opp n47
  have d68 : ¬ ch213_l68 W := fun opp => ch213_p3 W H d62 d63 d64 d65 d66 d67 opp n69
  exact ch213_p40 W H n47 d68

theorem ch213_p53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l48 W → ch213_l49 W → ch213_l69 W → ¬ ch213_l100 W → False := by
  intro n48 n49 n69 n100
  have d67 : ch213_l67 W := Classical.byContradiction fun opp => ch213_p50 W H n100 n48 opp
  have d66 : ch213_l66 W := Classical.byContradiction fun opp => ch213_p48 W H n100 n48 opp
  have d65 : ch213_l65 W := Classical.byContradiction fun opp => ch213_p46 W H n49 n48 opp
  have d64 : ch213_l64 W := Classical.byContradiction fun opp => ch213_p44 W H n48 opp
  have d63 : ch213_l63 W := Classical.byContradiction fun opp => ch213_p42 W H n48 opp
  have d62 : ch213_l62 W := Classical.byContradiction fun opp => ch213_p25 W H n100 opp n48
  have d68 : ¬ ch213_l68 W := fun opp => ch213_p3 W H d62 d63 d64 d65 d66 d67 opp n69
  exact ch213_p52 W H n100 n48 d68

theorem ch213_p67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l50 W → ch213_l69 W → ¬ ch213_l100 W → False := by
  intro n50 n69 n100
  have d67 : ch213_l67 W := Classical.byContradiction fun opp => ch213_p64 W H n100 n50 opp
  have d66 : ch213_l66 W := Classical.byContradiction fun opp => ch213_p62 W H n100 n50 opp
  have d65 : ch213_l65 W := Classical.byContradiction fun opp => ch213_p60 W H n100 n50 opp
  have d64 : ch213_l64 W := Classical.byContradiction fun opp => ch213_p58 W H n100 n50 opp
  have d63 : ch213_l63 W := Classical.byContradiction fun opp => ch213_p56 W H n50 opp
  have d62 : ch213_l62 W := Classical.byContradiction fun opp => ch213_p54 W H n100 n50 opp
  have d68 : ¬ ch213_l68 W := fun opp => ch213_p3 W H d62 d63 d64 d65 d66 d67 opp n69
  exact ch213_p66 W H n100 n50 d68

theorem ch213_p81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l51 W → ch213_l69 W → ¬ ch213_l100 W → False := by
  intro n51 n69 n100
  have d67 : ch213_l67 W := Classical.byContradiction fun opp => ch213_p78 W H n100 n51 opp
  have d66 : ch213_l66 W := Classical.byContradiction fun opp => ch213_p76 W H n100 n51 opp
  have d65 : ch213_l65 W := Classical.byContradiction fun opp => ch213_p74 W H n100 n51 opp
  have d64 : ch213_l64 W := Classical.byContradiction fun opp => ch213_p72 W H n100 n51 opp
  have d63 : ch213_l63 W := Classical.byContradiction fun opp => ch213_p70 W H n51 opp
  have d62 : ch213_l62 W := Classical.byContradiction fun opp => ch213_p68 W H n100 n51 opp
  have d68 : ¬ ch213_l68 W := fun opp => ch213_p3 W H d62 d63 d64 d65 d66 d67 opp n69
  exact ch213_p80 W H n100 n51 d68

theorem ch213_p95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l52 W → ch213_l69 W → ¬ ch213_l100 W → False := by
  intro n52 n69 n100
  have d67 : ch213_l67 W := Classical.byContradiction fun opp => ch213_p92 W H n100 n52 opp
  have d66 : ch213_l66 W := Classical.byContradiction fun opp => ch213_p90 W H n100 n52 opp
  have d65 : ch213_l65 W := Classical.byContradiction fun opp => ch213_p88 W H n100 n52 opp
  have d64 : ch213_l64 W := Classical.byContradiction fun opp => ch213_p86 W H n100 n52 opp
  have d63 : ch213_l63 W := Classical.byContradiction fun opp => ch213_p84 W H n52 opp
  have d62 : ch213_l62 W := Classical.byContradiction fun opp => ch213_p82 W H n100 n52 opp
  have d68 : ¬ ch213_l68 W := fun opp => ch213_p3 W H d62 d63 d64 d65 d66 d67 opp n69
  exact ch213_p94 W H n100 n52 d68

theorem ch213_p97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l100 W → False := by
  intro n100
  have d49 : ch213_l49 W := Classical.byContradiction fun opp => ch213_p27 W H n100 opp
  have d69 : ch213_l69 W := Classical.byContradiction fun opp => ch213_p21 W H n100 opp
  have d52 : ch213_l52 W := Classical.byContradiction fun opp => ch213_p95 W H opp d69 n100
  have d51 : ch213_l51 W := Classical.byContradiction fun opp => ch213_p81 W H opp d69 n100
  have d50 : ch213_l50 W := Classical.byContradiction fun opp => ch213_p67 W H opp d69 n100
  have d48 : ch213_l48 W := Classical.byContradiction fun opp => ch213_p53 W H opp d49 d69 n100
  have d47 : ch213_l47 W := Classical.byContradiction fun opp => ch213_p41 W H opp d69
  have d46 : ch213_l46 W := Classical.byContradiction fun opp => ch213_p29 W H opp d69 n100
  have d53 : ¬ ch213_l53 W := fun opp => ch213_p2 W H d46 d47 d48 d49 d50 d51 d52 opp
  exact ch213_p96 W H n100 d47 d53

theorem ch213_p113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l101 W → False := by
  intro n101
  have d84 : ch213_l84 W := Classical.byContradiction fun opp => ch213_p110 W H n101 opp
  have d83 : ch213_l83 W := Classical.byContradiction fun opp => ch213_p108 W H n101 opp
  have d82 : ch213_l82 W := Classical.byContradiction fun opp => ch213_p106 W H n101 opp
  have d81 : ch213_l81 W := Classical.byContradiction fun opp => ch213_p104 W H n101 opp
  have d80 : ch213_l80 W := Classical.byContradiction fun opp => ch213_p102 W H n101 opp
  have d79 : ch213_l79 W := Classical.byContradiction fun opp => ch213_p100 W H n101 opp
  have d78 : ch213_l78 W := Classical.byContradiction fun opp => ch213_p98 W H n101 opp
  have d85 : ¬ ch213_l85 W := fun opp => ch213_p4 W H d78 d79 d80 d81 d82 d83 d84 opp
  exact ch213_p112 W H n101 d85

theorem ch213_p121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l38 W → ¬ ch213_l104 W → ¬ ch213_l16 W → False := by
  intro n38 n104 n16
  have d43 : ch213_l43 W := Classical.byContradiction fun opp => ch213_p118 W H n104 n16 n38 opp
  have d42 : ch213_l42 W := Classical.byContradiction fun opp => ch213_p116 W H n104 n16 n38 opp
  have d44 : ¬ ch213_l44 W := fun opp => ch213_p1 W H n38 d42 d43 opp
  exact ch213_p120 W H n104 n16 n38 d44

theorem ch213_p125 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l100 W → ch213_l101 W → ¬ ch213_l104 W → ¬ ch213_l16 W → False := by
  intro n100 n101 n104 n16
  have d121 : ch213_l121 W := Classical.byContradiction fun opp => ch213_p122 W H n104 n16 opp
  have d38 : ¬ ch213_l38 W := fun opp => ch213_p121 W H opp n104 n16
  have d120 : ch213_l120 W := Classical.byContradiction fun opp => ch213_p114 W H n104 n16 opp
  have d122 : ¬ ch213_l122 W := fun opp => ch213_p6 W H n100 n101 n16 d38 d120 d121 opp
  exact ch213_p124 W H n104 n16 d122

theorem ch213_p131 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ch213_l100 W → ch213_l101 W → ¬ ch213_l104 W → False := by
  intro n100 n101 n104
  have d21 : ch213_l21 W := Classical.byContradiction fun opp => ch213_p128 W H n104 opp
  have d20 : ch213_l20 W := Classical.byContradiction fun opp => ch213_p126 W H n104 opp
  have d16 : ch213_l16 W := Classical.byContradiction fun opp => ch213_p125 W H n100 n101 n104 opp
  have d22 : ¬ ch213_l22 W := fun opp => ch213_p0 W H d16 d20 d21 opp
  exact ch213_p130 W H n104 d22

theorem ch213_p137 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l38 W → ch213_l100 W → ch213_l101 W → ¬ ch213_l105 W → ¬ ch213_l16 W → False := by
  intro n38 n100 n101 n105 n16
  have d121 : ch213_l121 W := Classical.byContradiction fun opp => ch213_p134 W H n105 n38 opp
  have d120 : ch213_l120 W := Classical.byContradiction fun opp => ch213_p132 W H n105 n38 opp
  have d122 : ¬ ch213_l122 W := fun opp => ch213_p6 W H n100 n101 n16 n38 d120 d121 opp
  exact ch213_p136 W H n105 n38 d122

theorem ch213_p141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 9} : Finset (Fin 10)) W) : ¬ ch213_l38 W → ch213_l104 W → ch213_l100 W → ch213_l101 W → ¬ ch213_l105 W → False := by
  intro n38 n104 n100 n101 n105
  have d16 : ch213_l16 W := Classical.byContradiction fun opp => ch213_p137 W H n38 n100 n101 n105 opp
  exact ch213_p140 W H n104 n105 n38 d16

end A9C42H
