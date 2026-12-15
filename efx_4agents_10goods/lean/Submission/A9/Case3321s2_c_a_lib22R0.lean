import Submission.A9.Case3321s2_c_a_lib22M0
import Submission.A9.Case3321s2_c_a_lib22M1
import Submission.A9.Case3321s2_c_a_lib22T0
import Submission.A9.Case3321s2_c_a_lib22T1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca22_p67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l239 W → ca22_l12 W → ¬ ca22_l262 W → ¬ ca22_l192 W → False := by
  intro n239 n12 n262 n192
  have d57 : ca22_l57 W := Classical.byContradiction fun opp => ca22_p64 W H n262 opp
  have d56 : ca22_l56 W := Classical.byContradiction fun opp => ca22_p62 W H n262 opp
  have d240 : ¬ ca22_l240 W := fun opp => ca22_p60 W H n239 n12 n262 opp
  have d55 : ca22_l55 W := Classical.byContradiction fun opp => ca22_p50 W H n192 d240 opp
  have d54 : ca22_l54 W := Classical.byContradiction fun opp => ca22_p48 W H n192 d240 opp
  have d53 : ca22_l53 W := Classical.byContradiction fun opp => ca22_p46 W H n192 d240 opp
  have d52 : ca22_l52 W := Classical.byContradiction fun opp => ca22_p44 W H d240 opp
  have d58 : ¬ ca22_l58 W := fun opp => ca22_p1 W H d52 d53 d54 d55 d56 d57 opp
  exact ca22_p66 W H n262 d58

theorem ca22_p71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l85 W → ¬ ca22_l239 W → ca22_l238 W → ca22_l233 W → ca22_l81 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n85 n239 n238 n233 n81 n6 n192
  have d263 : ca22_l263 W := Classical.byContradiction fun opp => ca22_p68 W H n192 n239 n85 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p40 W H opp n85
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p67 W H n239 d12 opp n192
  have d36 : ¬ ca22_l36 W := fun opp => ca22_p13 W H n233 n6 n238 d12 d262 d263 opp
  exact ca22_p70 W H n81 d12 d36

theorem ca22_p73 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l86 W → ¬ ca22_l239 W → ca22_l238 W → ca22_l233 W → ca22_l81 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n86 n239 n238 n233 n81 n6 n192
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p42 W H opp n86
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p70 W H n81 d12 opp
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p67 W H n239 d12 opp n192
  have d263 : ¬ ca22_l263 W := fun opp => ca22_p13 W H n233 n6 n238 d12 d262 opp d36
  exact ca22_p72 W H n192 n239 n86 d263

theorem ca22_p75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l239 W → ca22_l238 W → ca22_l233 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n239 n238 n233 n6 n192
  have d82 : ca22_l82 W := Classical.byContradiction fun opp => ca22_p34 W H n192 n239 opp
  have d81 : ca22_l81 W := Classical.byContradiction fun opp => ca22_p32 W H n239 opp
  have d86 : ca22_l86 W := Classical.byContradiction fun opp => ca22_p73 W H opp n239 n238 n233 d81 n6 n192
  have d85 : ca22_l85 W := Classical.byContradiction fun opp => ca22_p71 W H opp n239 n238 n233 d81 n6 n192
  have d84 : ca22_l84 W := Classical.byContradiction fun opp => ca22_p38 W H n192 d81 opp
  have d83 : ca22_l83 W := Classical.byContradiction fun opp => ca22_p36 W H n192 d81 opp
  have d87 : ¬ ca22_l87 W := fun opp => ca22_p2 W H d81 d82 d83 d84 d85 d86 opp
  exact ca22_p74 W H n192 n239 d87

theorem ca22_p81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l56 W → ¬ ca22_l240 W → ca22_l238 W → ca22_l233 W → ca22_l239 W → ca22_l52 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n56 n240 n238 n233 n239 n52 n6 n192
  have d263 : ca22_l263 W := Classical.byContradiction fun opp => ca22_p78 W H n192 n240 n56 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p76 W H n239 n240 n56 opp
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p62 W H opp n56
  have d36 : ¬ ca22_l36 W := fun opp => ca22_p13 W H n233 n6 n238 d12 d262 d263 opp
  exact ca22_p80 W H n52 d262 d36

theorem ca22_p85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l57 W → ¬ ca22_l240 W → ca22_l238 W → ca22_l233 W → ca22_l239 W → ca22_l52 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n57 n240 n238 n233 n239 n52 n6 n192
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p82 W H n239 n240 n57 opp
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p64 W H opp n57
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p80 W H n52 d262 opp
  have d263 : ¬ ca22_l263 W := fun opp => ca22_p13 W H n233 n6 n238 d12 d262 opp d36
  exact ca22_p84 W H n192 n240 n57 d263

theorem ca22_p87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l6 W → ¬ ca22_l240 W → ca22_l238 W → ca22_l233 W → ca22_l239 W → ¬ ca22_l192 W → False := by
  intro n6 n240 n238 n233 n239 n192
  have d55 : ca22_l55 W := Classical.byContradiction fun opp => ca22_p50 W H n192 n240 opp
  have d54 : ca22_l54 W := Classical.byContradiction fun opp => ca22_p48 W H n192 n240 opp
  have d53 : ca22_l53 W := Classical.byContradiction fun opp => ca22_p46 W H n192 n240 opp
  have d52 : ca22_l52 W := Classical.byContradiction fun opp => ca22_p44 W H n240 opp
  have d57 : ca22_l57 W := Classical.byContradiction fun opp => ca22_p85 W H opp n240 n238 n233 n239 d52 n6 n192
  have d56 : ca22_l56 W := Classical.byContradiction fun opp => ca22_p81 W H opp n240 n238 n233 n239 d52 n6 n192
  have d58 : ¬ ca22_l58 W := fun opp => ca22_p1 W H d52 d53 d54 d55 d56 d57 opp
  exact ca22_p86 W H n192 n240 d58

theorem ca22_p95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l244 W → ca22_l238 W → ca22_l233 W → ca22_l239 W → ca22_l240 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n244 n238 n233 n239 n240 n6 n192
  have d263 : ca22_l263 W := Classical.byContradiction fun opp => ca22_p92 W H n192 n244 opp
  have d56 : ¬ ca22_l56 W := fun opp => ca22_p90 W H n240 n244 opp
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p62 W H opp d56
  have d85 : ¬ ca22_l85 W := fun opp => ca22_p88 W H n239 n244 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p40 W H opp d85
  have d36 : ¬ ca22_l36 W := fun opp => ca22_p13 W H n233 n6 n238 d12 d262 d263 opp
  exact ca22_p94 W H n244 d36

theorem ca22_p103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l241 W → ca22_l238 W → ca22_l233 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n241 n238 n233 n6 n192
  have d239 : ca22_l239 W := Classical.byContradiction fun opp => ca22_p75 W H opp n238 n233 n6 n192
  have d240 : ca22_l240 W := Classical.byContradiction fun opp => ca22_p87 W H n6 opp n238 n233 d239 n192
  have d244 : ca22_l244 W := Classical.byContradiction fun opp => ca22_p95 W H opp n238 n233 d239 d240 n6 n192
  have d245 : ¬ ca22_l245 W := fun opp => ca22_p11 W H n233 n6 n238 d239 d240 n241 d244 opp
  have d263 : ca22_l263 W := Classical.byContradiction fun opp => ca22_p100 W H n192 d245 opp
  have d57 : ¬ ca22_l57 W := fun opp => ca22_p98 W H d240 d245 opp
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p64 W H opp d57
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p96 W H d239 d245 opp
  have d36 : ¬ ca22_l36 W := fun opp => ca22_p13 W H n233 n6 n238 d12 d262 d263 opp
  exact ca22_p102 W H d245 d36

theorem ca22_p108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l238 W → ca22_l233 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n238 n233 n6 n192
  have d241 : ca22_l241 W := Classical.byContradiction fun opp => ca22_p58 W H n192 opp
  exact ca22_p103 W H d241 n238 n233 n6 n192

theorem ca22_p118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l12 W → ca22_l192 W → ¬ ca22_l196 W → False := by
  intro n12 n192 n196
  have d84 : ca22_l84 W := Classical.byContradiction fun opp => ca22_p115 W H n196 n12 opp
  have d83 : ca22_l83 W := Classical.byContradiction fun opp => ca22_p113 W H n196 n12 opp
  have d82 : ca22_l82 W := Classical.byContradiction fun opp => ca22_p111 W H n196 n12 opp
  have d81 : ca22_l81 W := Classical.byContradiction fun opp => ca22_p109 W H n192 n196 n12 opp
  have d86 : ca22_l86 W := Classical.byContradiction fun opp => ca22_p42 W H n12 opp
  have d85 : ca22_l85 W := Classical.byContradiction fun opp => ca22_p40 W H n12 opp
  have d87 : ¬ ca22_l87 W := fun opp => ca22_p2 W H d81 d82 d83 d84 d85 d86 opp
  exact ca22_p117 W H n12 d87

theorem ca22_p126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l12 W → ca22_l192 W → ¬ ca22_l196 W → ¬ ca22_l262 W → False := by
  intro n12 n192 n196 n262
  have d54 : ca22_l54 W := Classical.byContradiction fun opp => ca22_p123 W H n196 n262 opp
  have d53 : ca22_l53 W := Classical.byContradiction fun opp => ca22_p121 W H n12 n262 opp
  have d52 : ca22_l52 W := Classical.byContradiction fun opp => ca22_p119 W H n192 n196 n262 opp
  have d58 : ca22_l58 W := Classical.byContradiction fun opp => ca22_p66 W H n262 opp
  have d57 : ca22_l57 W := Classical.byContradiction fun opp => ca22_p64 W H n262 opp
  have d56 : ca22_l56 W := Classical.byContradiction fun opp => ca22_p62 W H n262 opp
  have d55 : ¬ ca22_l55 W := fun opp => ca22_p1 W H d52 d53 d54 opp d56 d57 d58
  exact ca22_p125 W H n196 n262 d55

theorem ca22_p130 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l192 W → ca22_l233 W → ca22_l238 W → ca22_l6 W → ¬ ca22_l196 W → False := by
  intro n192 n233 n238 n6 n196
  have d263 : ca22_l263 W := Classical.byContradiction fun opp => ca22_p127 W H n196 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p118 W H opp n192 n196
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p126 W H d12 n192 n196 opp
  have d36 : ¬ ca22_l36 W := fun opp => ca22_p13 W H n233 n6 n238 d12 d262 d263 opp
  exact ca22_p129 W H n192 n196 d36

theorem ca22_p138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l12 W → ¬ ca22_l197 W → ca22_l192 W → False := by
  intro n12 n197 n192
  have d83 : ca22_l83 W := Classical.byContradiction fun opp => ca22_p135 W H n197 n12 opp
  have d82 : ca22_l82 W := Classical.byContradiction fun opp => ca22_p133 W H n197 n12 opp
  have d81 : ca22_l81 W := Classical.byContradiction fun opp => ca22_p131 W H n192 n197 n12 opp
  have d87 : ca22_l87 W := Classical.byContradiction fun opp => ca22_p117 W H n12 opp
  have d86 : ca22_l86 W := Classical.byContradiction fun opp => ca22_p42 W H n12 opp
  have d85 : ca22_l85 W := Classical.byContradiction fun opp => ca22_p40 W H n12 opp
  have d84 : ¬ ca22_l84 W := fun opp => ca22_p2 W H d81 d82 d83 opp d85 d86 d87
  exact ca22_p137 W H n197 n12 d84

theorem ca22_p144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l12 W → ¬ ca22_l197 W → ca22_l192 W → ¬ ca22_l262 W → False := by
  intro n12 n197 n192 n262
  have d54 : ca22_l54 W := Classical.byContradiction fun opp => ca22_p141 W H n197 n262 opp
  have d52 : ca22_l52 W := Classical.byContradiction fun opp => ca22_p139 W H n192 n197 n262 opp
  have d53 : ca22_l53 W := Classical.byContradiction fun opp => ca22_p121 W H n12 n262 opp
  have d58 : ca22_l58 W := Classical.byContradiction fun opp => ca22_p66 W H n262 opp
  have d57 : ca22_l57 W := Classical.byContradiction fun opp => ca22_p64 W H n262 opp
  have d56 : ca22_l56 W := Classical.byContradiction fun opp => ca22_p62 W H n262 opp
  have d55 : ¬ ca22_l55 W := fun opp => ca22_p1 W H d52 d53 d54 opp d56 d57 d58
  exact ca22_p143 W H n197 n262 d55

theorem ca22_p148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l233 W → ca22_l238 W → ca22_l6 W → False := by
  intro n233 n238 n6
  have d192 : ca22_l192 W := Classical.byContradiction fun opp => ca22_p108 W H n238 n233 n6 opp
  have d196 : ca22_l196 W := Classical.byContradiction fun opp => ca22_p130 W H d192 n233 n238 n6 opp
  have d197 : ¬ ca22_l197 W := fun opp => ca22_p8 W H d192 d196 opp
  have d263 : ca22_l263 W := Classical.byContradiction fun opp => ca22_p145 W H d197 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p138 W H opp d197 d192
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p144 W H d12 d197 d192 opp
  have d36 : ¬ ca22_l36 W := fun opp => ca22_p13 W H n233 n6 n238 d12 d262 d263 opp
  exact ca22_p147 W H d192 d197 d36

theorem ca22_p160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l146 W → False := by
  intro n146
  have d83 : ca22_l83 W := Classical.byContradiction fun opp => ca22_p157 W H n146 opp
  have d12 : ¬ ca22_l12 W := fun opp => ca22_p155 W H n146 opp
  have d87 : ca22_l87 W := Classical.byContradiction fun opp => ca22_p117 W H d12 opp
  have d86 : ca22_l86 W := Classical.byContradiction fun opp => ca22_p42 W H d12 opp
  have d85 : ca22_l85 W := Classical.byContradiction fun opp => ca22_p40 W H d12 opp
  have d82 : ca22_l82 W := Classical.byContradiction fun opp => ca22_p153 W H n146 opp
  have d81 : ca22_l81 W := Classical.byContradiction fun opp => ca22_p151 W H n146 opp
  have d84 : ¬ ca22_l84 W := fun opp => ca22_p2 W H d81 d82 d83 opp d85 d86 d87
  exact ca22_p159 W H n146 d84

theorem ca22_p161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l146 W → ¬ ca22_l217 W → False := by
  intro n146 n217
  have d144 : ca22_l144 W := Classical.byContradiction fun opp => ca22_p149 W H n217 opp
  have d143 : ca22_l143 W := Classical.byContradiction fun opp => ca22_p106 W H n217 opp
  have d142 : ca22_l142 W := Classical.byContradiction fun opp => ca22_p104 W H n217 opp
  have d141 : ca22_l141 W := Classical.byContradiction fun opp => ca22_p30 W H n217 opp
  have d238 : ca22_l238 W := Classical.byContradiction fun opp => ca22_p28 W H n217 opp
  have d140 : ca22_l140 W := Classical.byContradiction fun opp => ca22_p26 W H n217 opp
  have d6 : ca22_l6 W := Classical.byContradiction fun opp => ca22_p24 W H n217 opp
  have d233 : ¬ ca22_l233 W := fun opp => ca22_p148 W H opp d238 d6
  have d139 : ca22_l139 W := Classical.byContradiction fun opp => ca22_p22 W H n217 opp
  have d138 : ca22_l138 W := Classical.byContradiction fun opp => ca22_p20 W H n217 opp
  have d136 : ¬ ca22_l136 W := fun opp => ca22_p5 W H opp d138 d139 d140 d141 d142 d143 d144 n146
  exact ca22_p18 W H d233 d136

theorem ca22_p214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l303 W → ca22_l146 W → ca22_l165 W → ca22_l166 W → ca22_l161 W → False := by
  intro n303 n146 n165 n166 n161
  have d179 : ca22_l179 W := Classical.byContradiction fun opp => ca22_p188 W H n303 opp
  have d178 : ca22_l178 W := Classical.byContradiction fun opp => ca22_p186 W H n303 opp
  have d177 : ca22_l177 W := Classical.byContradiction fun opp => ca22_p184 W H n303 opp
  have d176 : ca22_l176 W := Classical.byContradiction fun opp => ca22_p182 W H n303 opp
  have d175 : ca22_l175 W := Classical.byContradiction fun opp => ca22_p180 W H n303 opp
  have d174 : ca22_l174 W := Classical.byContradiction fun opp => ca22_p178 W H n303 opp
  have d173 : ca22_l173 W := Classical.byContradiction fun opp => ca22_p176 W H n303 opp
  exact ca22_p7 W H n165 n166 d173 d174 d175 d176 d177 d178 d179 n146 n161

theorem ca22_p232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l302 W → ca22_l152 W → ca22_l161 W → False := by
  intro n302 n152 n161
  have d159 : ca22_l159 W := Classical.byContradiction fun opp => ca22_p229 W H n302 opp
  have d158 : ca22_l158 W := Classical.byContradiction fun opp => ca22_p227 W H n302 opp
  have d157 : ca22_l157 W := Classical.byContradiction fun opp => ca22_p225 W H n302 opp
  have d156 : ca22_l156 W := Classical.byContradiction fun opp => ca22_p223 W H n302 opp
  have d155 : ca22_l155 W := Classical.byContradiction fun opp => ca22_p221 W H n302 opp
  have d154 : ca22_l154 W := Classical.byContradiction fun opp => ca22_p166 W H opp n302
  have d160 : ¬ ca22_l160 W := fun opp => ca22_p6 W H n152 d154 d155 d156 d157 d158 d159 opp n161
  exact ca22_p231 W H n302 d160

theorem ca22_p252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l146 W → ca22_l136 W → ¬ ca22_l301 W → False := by
  intro n146 n136 n301
  have d143 : ca22_l143 W := Classical.byContradiction fun opp => ca22_p249 W H n301 opp
  have d142 : ca22_l142 W := Classical.byContradiction fun opp => ca22_p247 W H n301 opp
  have d141 : ca22_l141 W := Classical.byContradiction fun opp => ca22_p245 W H n301 opp
  have d140 : ca22_l140 W := Classical.byContradiction fun opp => ca22_p243 W H n301 opp
  have d139 : ca22_l139 W := Classical.byContradiction fun opp => ca22_p241 W H n301 opp
  have d138 : ca22_l138 W := Classical.byContradiction fun opp => ca22_p164 W H opp n301
  have d144 : ¬ ca22_l144 W := fun opp => ca22_p5 W H n136 d138 d139 d140 d141 d142 d143 opp n146
  exact ca22_p251 W H n301 d144

theorem ca22_p267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l85 W → ca22_l241 W → ca22_l44 W → ¬ ca22_l202 W → ca22_l5 W → ca22_l290 W → ca22_l81 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n85 n241 n44 n202 n5 n290 n81 n6 n192
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p261 W H n192 n202 n85 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p259 W H n192 n202 n85 opp
  have d13 : ca22_l13 W := Classical.byContradiction fun opp => ca22_p257 W H n192 n202 n85 opp
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p255 W H n192 n202 n85 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p40 W H opp n85
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p70 W H n81 d12 opp
  have d32 : ca22_l32 W := Classical.byContradiction fun opp => ca22_p263 W H n241 n290 d36 opp
  exact ca22_p0 W H n5 n6 d11 d12 d13 d14 d15 d32 d36 n44

theorem ca22_p275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l86 W → ca22_l241 W → ca22_l44 W → ¬ ca22_l202 W → ca22_l5 W → ca22_l290 W → ca22_l81 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n86 n241 n44 n202 n5 n290 n81 n6 n192
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p272 W H n192 n202 n86 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p42 W H opp n86
  have d13 : ca22_l13 W := Classical.byContradiction fun opp => ca22_p270 W H n192 n202 d12 opp
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p268 W H n192 n202 d12 opp
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p70 W H n81 d12 opp
  have d32 : ca22_l32 W := Classical.byContradiction fun opp => ca22_p263 W H n241 n290 d36 opp
  have d15 : ¬ ca22_l15 W := fun opp => ca22_p0 W H n5 n6 d11 d12 d13 d14 opp d32 d36 n44
  exact ca22_p274 W H n192 n202 d12 d15

theorem ca22_p277 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l241 W → ca22_l44 W → ¬ ca22_l202 W → ca22_l5 W → ca22_l290 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n241 n44 n202 n5 n290 n6 n192
  have d82 : ca22_l82 W := Classical.byContradiction fun opp => ca22_p253 W H n202 opp
  have d81 : ca22_l81 W := Classical.byContradiction fun opp => ca22_p194 W H opp n202
  have d86 : ca22_l86 W := Classical.byContradiction fun opp => ca22_p275 W H opp n241 n44 n202 n5 n290 d81 n6 n192
  have d85 : ca22_l85 W := Classical.byContradiction fun opp => ca22_p267 W H opp n241 n44 n202 n5 n290 d81 n6 n192
  have d84 : ca22_l84 W := Classical.byContradiction fun opp => ca22_p38 W H n192 d81 opp
  have d83 : ca22_l83 W := Classical.byContradiction fun opp => ca22_p36 W H n192 d81 opp
  have d87 : ¬ ca22_l87 W := fun opp => ca22_p2 W H d81 d82 d83 d84 d85 d86 opp
  exact ca22_p276 W H n192 n202 d87

theorem ca22_p306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l205 W → ca22_l241 W → ¬ ca22_l206 W → ca22_l44 W → ca22_l203 W → ca22_l201 W → ca22_l202 W → ca22_l5 W → ca22_l290 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n205 n241 n206 n44 n203 n201 n202 n5 n290 n6 n192
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p304 W H n206 opp
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p302 W H n205 n206 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p300 W H n192 n206 opp
  have d13 : ca22_l13 W := Classical.byContradiction fun opp => ca22_p298 W H n203 n206 opp
  have d85 : ¬ ca22_l85 W := fun opp => ca22_p296 W H n202 n206 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p40 W H opp d85
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p294 W H n201 n206 opp
  have d32 : ¬ ca22_l32 W := fun opp => ca22_p0 W H n5 n6 d11 d12 d13 d14 d15 opp d36 n44
  exact ca22_p263 W H n241 n290 d36 d32

theorem ca22_p319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l241 W → ca22_l44 W → ¬ ca22_l207 W → ca22_l202 W → ca22_l5 W → ca22_l290 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n241 n44 n207 n202 n5 n290 n6 n192
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p317 W H n207 opp
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p315 W H n192 n207 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p313 W H n192 n207 opp
  have d13 : ca22_l13 W := Classical.byContradiction fun opp => ca22_p311 W H n192 n207 opp
  have d86 : ¬ ca22_l86 W := fun opp => ca22_p309 W H n202 n207 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p42 W H opp d86
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p307 W H n192 n207 opp
  have d32 : ¬ ca22_l32 W := fun opp => ca22_p0 W H n5 n6 d11 d12 d13 d14 d15 opp d36 n44
  exact ca22_p263 W H n241 n290 d36 d32

theorem ca22_p326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l301 W → ¬ ca22_l315 W → ca22_l303 W → ca22_l309 W → ca22_l310 W → ca22_l302 W → False := by
  intro n301 n315 n303 n309 n310 n302
  have d308 : ca22_l308 W := Classical.byContradiction fun opp => ca22_p286 W H n315 opp
  have d307 : ca22_l307 W := Classical.byContradiction fun opp => ca22_p284 W H n315 opp
  have d306 : ca22_l306 W := Classical.byContradiction fun opp => ca22_p282 W H n315 opp
  have d305 : ca22_l305 W := Classical.byContradiction fun opp => ca22_p280 W H n315 opp
  exact ca22_p16 W H n301 n302 n303 d305 d306 d307 d308 n309 n310

theorem ca22_p366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l316 W → ca22_l301 W → ca22_l303 W → ca22_l309 W → ca22_l310 W → ca22_l302 W → False := by
  intro n316 n301 n303 n309 n310 n302
  have d307 : ca22_l307 W := Classical.byContradiction fun opp => ca22_p363 W H n316 opp
  have d306 : ca22_l306 W := Classical.byContradiction fun opp => ca22_p361 W H n316 opp
  have d305 : ca22_l305 W := Classical.byContradiction fun opp => ca22_p322 W H opp n316
  have d308 : ¬ ca22_l308 W := fun opp => ca22_p16 W H n301 n302 n303 d305 d306 d307 opp n309 n310
  exact ca22_p365 W H n316 d308

theorem ca22_p389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l6 W → ca22_l110 W → False := by
  intro n6 n110
  have d111 : ca22_l111 W := Classical.byContradiction fun opp => ca22_p386 W H n6 opp
  have d104 : ca22_l104 W := Classical.byContradiction fun opp => ca22_p382 W H n6 opp
  have d103 : ca22_l103 W := Classical.byContradiction fun opp => ca22_p380 W H n6 opp
  have d102 : ca22_l102 W := Classical.byContradiction fun opp => ca22_p378 W H n6 opp
  have d101 : ca22_l101 W := Classical.byContradiction fun opp => ca22_p376 W H n6 opp
  have d100 : ca22_l100 W := Classical.byContradiction fun opp => ca22_p170 W H opp n6
  have d114 : ¬ ca22_l114 W := fun opp => ca22_p3 W H d100 d101 d102 d103 d104 n110 d111 opp
  exact ca22_p388 W H n6 d114

theorem ca22_p405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l238 W → False := by
  intro n238
  have d133 : ca22_l133 W := Classical.byContradiction fun opp => ca22_p402 W H n238 opp
  have d130 : ca22_l130 W := Classical.byContradiction fun opp => ca22_p400 W H n238 opp
  have d128 : ca22_l128 W := Classical.byContradiction fun opp => ca22_p396 W H n238 opp
  have d127 : ca22_l127 W := Classical.byContradiction fun opp => ca22_p394 W H n238 opp
  have d126 : ca22_l126 W := Classical.byContradiction fun opp => ca22_p392 W H n238 opp
  have d125 : ca22_l125 W := Classical.byContradiction fun opp => ca22_p390 W H n238 opp
  have d124 : ca22_l124 W := Classical.byContradiction fun opp => ca22_p200 W H opp n238
  have d129 : ¬ ca22_l129 W := fun opp => ca22_p4 W H d124 d125 d126 d127 d128 opp d130 d133
  exact ca22_p404 W H n238 d129

theorem ca22_p416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l161 W → False := by
  intro n161
  have d262 : ¬ ca22_l262 W := fun opp => ca22_p414 W H n161 opp
  have d58 : ca22_l58 W := Classical.byContradiction fun opp => ca22_p66 W H d262 opp
  have d57 : ca22_l57 W := Classical.byContradiction fun opp => ca22_p64 W H d262 opp
  have d56 : ca22_l56 W := Classical.byContradiction fun opp => ca22_p62 W H d262 opp
  have d55 : ca22_l55 W := Classical.byContradiction fun opp => ca22_p412 W H n161 opp
  have d54 : ca22_l54 W := Classical.byContradiction fun opp => ca22_p410 W H n161 opp
  have d53 : ca22_l53 W := Classical.byContradiction fun opp => ca22_p408 W H n161 opp
  have d52 : ca22_l52 W := Classical.byContradiction fun opp => ca22_p190 W H opp n161
  exact ca22_p1 W H d52 d53 d54 d55 d56 d57 d58

theorem ca22_p425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l288 W → ¬ ca22_l56 W → ¬ ca22_l289 W → ca22_l238 W → ca22_l277 W → ca22_l52 W → ca22_l5 W → ¬ ca22_l192 W → False := by
  intro n288 n56 n289 n238 n277 n52 n5 n192
  have d293 : ¬ ca22_l293 W := fun opp => ca22_p423 W H n289 n56 opp
  have d33 : ca22_l33 W := Classical.byContradiction fun opp => ca22_p341 W H d293 opp
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p337 W H n192 d293 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p335 W H n192 d293 opp
  have d279 : ca22_l279 W := Classical.byContradiction fun opp => ca22_p333 W H n192 d293 opp
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p329 W H n288 d293 opp
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p62 W H opp n56
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p80 W H n52 d262 opp
  exact ca22_p14 W H n277 n5 n238 d11 d262 d279 d14 d15 d36 d33

theorem ca22_p429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l57 W → ¬ ca22_l289 W → ca22_l238 W → ca22_l277 W → ca22_l52 W → ca22_l5 W → ¬ ca22_l192 W → False := by
  intro n57 n289 n238 n277 n52 n5 n192
  have d294 : ¬ ca22_l294 W := fun opp => ca22_p426 W H n289 n57 opp
  have d33 : ca22_l33 W := Classical.byContradiction fun opp => ca22_p357 W H d294 opp
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p353 W H n192 d294 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p351 W H n192 d294 opp
  have d279 : ca22_l279 W := Classical.byContradiction fun opp => ca22_p349 W H n192 d294 opp
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p64 W H opp n57
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p80 W H n52 d262 opp
  have d11 : ¬ ca22_l11 W := fun opp => ca22_p14 W H n277 n5 n238 opp d262 d279 d14 d15 d36 d33
  exact ca22_p428 W H n192 n289 n57 d11

theorem ca22_p431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l288 W → ¬ ca22_l289 W → ca22_l238 W → ca22_l277 W → ca22_l5 W → ¬ ca22_l192 W → False := by
  intro n288 n289 n238 n277 n5 n192
  have d55 : ca22_l55 W := Classical.byContradiction fun opp => ca22_p421 W H n192 n289 opp
  have d54 : ca22_l54 W := Classical.byContradiction fun opp => ca22_p419 W H n192 n289 opp
  have d53 : ca22_l53 W := Classical.byContradiction fun opp => ca22_p417 W H n289 opp
  have d52 : ca22_l52 W := Classical.byContradiction fun opp => ca22_p204 W H opp n289
  have d57 : ca22_l57 W := Classical.byContradiction fun opp => ca22_p429 W H opp n289 n238 n277 d52 n5 n192
  have d56 : ca22_l56 W := Classical.byContradiction fun opp => ca22_p425 W H n288 opp n289 n238 n277 d52 n5 n192
  have d58 : ¬ ca22_l58 W := fun opp => ca22_p1 W H d52 d53 d54 d55 d56 d57 opp
  exact ca22_p430 W H n192 d52 d58

theorem ca22_p436 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca22_l6 W → False := by
  intro n6
  have d110 : ¬ ca22_l110 W := fun opp => ca22_p389 W H n6 opp
  exact ca22_p435 W H n6 d110

theorem ca22_p437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l199 W → ca22_l44 W → ca22_l5 W → ca22_l6 W → ¬ ca22_l192 W → False := by
  intro n199 n44 n5 n6 n192
  have d208 : ca22_l208 W := Classical.byContradiction fun opp => ca22_p320 W H n192 opp
  have d205 : ca22_l205 W := Classical.byContradiction fun opp => ca22_p278 W H n192 opp
  have d201 : ca22_l201 W := Classical.byContradiction fun opp => ca22_p239 W H n192 opp
  have d204 : ca22_l204 W := Classical.byContradiction fun opp => ca22_p217 W H n192 opp
  have d290 : ca22_l290 W := Classical.byContradiction fun opp => ca22_p208 W H n192 opp
  have d203 : ca22_l203 W := Classical.byContradiction fun opp => ca22_p198 W H n192 opp
  have d241 : ca22_l241 W := Classical.byContradiction fun opp => ca22_p58 W H n192 opp
  have d202 : ca22_l202 W := Classical.byContradiction fun opp => ca22_p277 W H d241 n44 opp n5 d290 n6 n192
  have d207 : ca22_l207 W := Classical.byContradiction fun opp => ca22_p319 W H d241 n44 opp d202 n5 d290 n6 n192
  have d206 : ca22_l206 W := Classical.byContradiction fun opp => ca22_p306 W H d205 d241 opp n44 d203 d201 d202 n5 d290 n6 n192
  exact ca22_p9 W H n199 n5 n6 d201 d202 d203 d204 d205 d206 d207 d208

theorem ca22_p447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l44 W → ca22_l192 W → ca22_l5 W → ca22_l6 W → ¬ ca22_l196 W → False := by
  intro n44 n192 n5 n6 n196
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p444 W H n196 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p442 W H n196 opp
  have d13 : ca22_l13 W := Classical.byContradiction fun opp => ca22_p440 W H n196 opp
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p438 W H n196 opp
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p129 W H n192 n196 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p118 W H opp n192 n196
  have d32 : ¬ ca22_l32 W := fun opp => ca22_p0 W H n5 n6 d11 d12 d13 d14 d15 opp d36 n44
  exact ca22_p446 W H n196 d32

theorem ca22_p457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l199 W → ca22_l5 W → ca22_l6 W → False := by
  intro n199 n5 n6
  have d44 : ca22_l44 W := Classical.byContradiction fun opp => ca22_p265 W H n199 opp
  have d192 : ca22_l192 W := Classical.byContradiction fun opp => ca22_p437 W H n199 d44 n5 n6 opp
  have d196 : ca22_l196 W := Classical.byContradiction fun opp => ca22_p447 W H d44 d192 n5 n6 opp
  have d197 : ¬ ca22_l197 W := fun opp => ca22_p8 W H d192 d196 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p452 W H d197 opp
  have d13 : ca22_l13 W := Classical.byContradiction fun opp => ca22_p450 W H d197 opp
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p448 W H d197 opp
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p147 W H d192 d197 opp
  have d263 : ca22_l263 W := Classical.byContradiction fun opp => ca22_p145 W H d197 opp
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p454 W H d263 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p138 W H opp d197 d192
  have d32 : ¬ ca22_l32 W := fun opp => ca22_p0 W H n5 n6 d11 d12 d13 d14 d15 opp d36 d44
  exact ca22_p456 W H d197 d32

theorem ca22_p459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l288 W → ca22_l238 W → ¬ ca22_l192 W → ¬ ca22_l293 W → ca22_l277 W → ca22_l289 W → ca22_l5 W → False := by
  intro n288 n238 n192 n293 n277 n289 n5
  have d33 : ca22_l33 W := Classical.byContradiction fun opp => ca22_p341 W H n293 opp
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p339 W H n293 opp
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p337 W H n192 n293 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p335 W H n192 n293 opp
  have d279 : ca22_l279 W := Classical.byContradiction fun opp => ca22_p333 W H n192 n293 opp
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p329 W H n288 n293 opp
  have d262 : ¬ ca22_l262 W := fun opp => ca22_p14 W H n277 n5 n238 d11 opp d279 d14 d15 d36 d33
  have d56 : ca22_l56 W := Classical.byContradiction fun opp => ca22_p62 W H d262 opp
  exact ca22_p458 W H n289 n293 d56

theorem ca22_p463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l238 W → ca22_l277 W → ca22_l5 W → ¬ ca22_l192 W → False := by
  intro n238 n277 n5 n192
  have d291 : ca22_l291 W := Classical.byContradiction fun opp => ca22_p432 W H n192 opp
  have d295 : ca22_l295 W := Classical.byContradiction fun opp => ca22_p359 W H n192 opp
  have d292 : ca22_l292 W := Classical.byContradiction fun opp => ca22_p292 W H n192 opp
  have d290 : ca22_l290 W := Classical.byContradiction fun opp => ca22_p208 W H n192 opp
  have d288 : ca22_l288 W := Classical.byContradiction fun opp => ca22_p202 W H n192 opp
  have d289 : ca22_l289 W := Classical.byContradiction fun opp => ca22_p431 W H d288 opp n238 n277 n5 n192
  have d293 : ca22_l293 W := Classical.byContradiction fun opp => ca22_p459 W H d288 n238 n192 opp n277 d289 n5
  have d294 : ¬ ca22_l294 W := fun opp => ca22_p15 W H n277 n5 n238 d288 d289 d290 d291 d292 d293 opp d295
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p460 W H n192 d294 opp
  have d33 : ca22_l33 W := Classical.byContradiction fun opp => ca22_p357 W H d294 opp
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p355 W H d294 opp
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p353 W H n192 d294 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p351 W H n192 d294 opp
  have d279 : ca22_l279 W := Classical.byContradiction fun opp => ca22_p349 W H n192 d294 opp
  have d262 : ¬ ca22_l262 W := fun opp => ca22_p14 W H n277 n5 n238 d11 opp d279 d14 d15 d36 d33
  have d57 : ca22_l57 W := Classical.byContradiction fun opp => ca22_p64 W H d262 opp
  exact ca22_p462 W H d289 d294 d57

theorem ca22_p467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca22_l238 W → ca22_l192 W → ca22_l277 W → ca22_l5 W → ¬ ca22_l196 W → False := by
  intro n238 n192 n277 n5 n196
  have d279 : ca22_l279 W := Classical.byContradiction fun opp => ca22_p464 W H n196 opp
  have d15 : ca22_l15 W := Classical.byContradiction fun opp => ca22_p444 W H n196 opp
  have d14 : ca22_l14 W := Classical.byContradiction fun opp => ca22_p442 W H n196 opp
  have d11 : ca22_l11 W := Classical.byContradiction fun opp => ca22_p438 W H n196 opp
  have d36 : ca22_l36 W := Classical.byContradiction fun opp => ca22_p129 W H n192 n196 opp
  have d12 : ca22_l12 W := Classical.byContradiction fun opp => ca22_p118 W H opp n192 n196
  have d262 : ca22_l262 W := Classical.byContradiction fun opp => ca22_p126 W H d12 n192 n196 opp
  have d33 : ¬ ca22_l33 W := fun opp => ca22_p14 W H n277 n5 n238 d11 d262 d279 d14 d15 d36 opp
  exact ca22_p466 W H d12 d33

end A9C2CA
