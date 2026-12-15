import Submission.A9.Case4221s3_d_lib432M0
import Submission.A9.Case4221s3_d_lib432T0
import Submission.A9.Case4221s3_d_lib432T1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd432_p73 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l243 W → ¬ cd432_l138 W → False := by
  intro n243 n138
  have d241 : cd432_l241 W := Classical.byContradiction fun opp => cd432_p21 W H n138 opp
  have d240 : cd432_l240 W := Classical.byContradiction fun opp => cd432_p19 W H n138 opp
  have d239 : cd432_l239 W := Classical.byContradiction fun opp => cd432_p17 W H n138 opp
  have d238 : cd432_l238 W := Classical.byContradiction fun opp => cd432_p15 W H n138 opp
  have d236 : cd432_l236 W := Classical.byContradiction fun opp => cd432_p13 W H n138 opp
  exact cd432_p9 W H d236 d238 d239 d240 d241 n243

theorem cd432_p95 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l229 W → cd432_l220 W → cd432_l215 W → ¬ cd432_l214 W → False := by
  intro n229 n220 n215 n214
  have d228 : cd432_l228 W := Classical.byContradiction fun opp => cd432_p82 W H n214 opp
  have d227 : cd432_l227 W := Classical.byContradiction fun opp => cd432_p78 W H n214 opp
  have d226 : cd432_l226 W := Classical.byContradiction fun opp => cd432_p67 W H n214 opp
  have d225 : cd432_l225 W := Classical.byContradiction fun opp => cd432_p63 W H n214 opp
  have d224 : cd432_l224 W := Classical.byContradiction fun opp => cd432_p59 W H n214 opp
  exact cd432_p7 W H n215 n220 d224 d225 d226 d227 d228 n229

theorem cd432_p96 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l171 W → cd432_l138 W → cd432_l214 W → False := by
  intro n171 n138 n214
  have d210 : cd432_l210 W := Classical.byContradiction fun opp => cd432_p93 W H n171 opp
  have d209 : cd432_l209 W := Classical.byContradiction fun opp => cd432_p91 W H n171 opp
  have d208 : cd432_l208 W := Classical.byContradiction fun opp => cd432_p89 W H n171 opp
  have d207 : cd432_l207 W := Classical.byContradiction fun opp => cd432_p49 W H opp n171
  exact cd432_p6 W H n138 d207 d208 d209 d210 n214

theorem cd432_p102 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l138 W → cd432_l214 W → ¬ cd432_l272 W → False := by
  intro n138 n214 n272
  have d209 : cd432_l209 W := Classical.byContradiction fun opp => cd432_p99 W H n272 opp
  have d208 : cd432_l208 W := Classical.byContradiction fun opp => cd432_p97 W H n272 opp
  have d207 : cd432_l207 W := Classical.byContradiction fun opp => cd432_p51 W H opp n272
  have d210 : ¬ cd432_l210 W := fun opp => cd432_p6 W H n138 d207 d208 d209 opp n214
  exact cd432_p101 W H n272 d210

theorem cd432_p108 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l251 W → cd432_l246 W → cd432_l269 W → cd432_l270 W → cd432_l138 W → cd432_l271 W → cd432_l214 W → False := by
  intro n251 n246 n269 n270 n138 n271 n214
  have d272 : cd432_l272 W := Classical.byContradiction fun opp => cd432_p102 W H n138 n214 opp
  have d171 : cd432_l171 W := Classical.byContradiction fun opp => cd432_p96 W H opp n138 n214
  have d273 : ¬ cd432_l273 W := fun opp => cd432_p12 W H n246 n269 n270 n271 n251 d171 d272 opp n214
  have d209 : cd432_l209 W := Classical.byContradiction fun opp => cd432_p105 W H d273 opp
  have d208 : cd432_l208 W := Classical.byContradiction fun opp => cd432_p103 W H d273 opp
  have d207 : cd432_l207 W := Classical.byContradiction fun opp => cd432_p53 W H opp d273
  have d210 : ¬ cd432_l210 W := fun opp => cd432_p6 W H n138 d207 d208 d209 opp n214
  exact cd432_p107 W H d273 d210

theorem cd432_p117 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l68 W → cd432_l267 W → cd432_l229 W → cd432_l138 W → cd432_l261 W → ¬ cd432_l230 W → False := by
  intro n68 n267 n229 n138 n261 n230
  have d215 : cd432_l215 W := Classical.byContradiction fun opp => cd432_p76 W H n138 n68 n230 opp
  have d271 : cd432_l271 W := Classical.byContradiction fun opp => cd432_p47 W H n68 n230 opp
  have d270 : cd432_l270 W := Classical.byContradiction fun opp => cd432_p45 W H n68 n230 opp
  have d269 : cd432_l269 W := Classical.byContradiction fun opp => cd432_p43 W H n68 n230 opp
  have d251 : cd432_l251 W := Classical.byContradiction fun opp => cd432_p39 W H n230 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p29 W H n68 n230 opp
  have d214 : ¬ cd432_l214 W := fun opp => cd432_p108 W H d251 d246 d269 d270 n138 d271 opp
  have d220 : ¬ cd432_l220 W := fun opp => cd432_p95 W H n229 opp d215 d214
  have d263 : cd432_l263 W := Classical.byContradiction fun opp => cd432_p61 W H d214 opp
  have d262 : cd432_l262 W := Classical.byContradiction fun opp => cd432_p57 W H d214 opp
  have d266 : cd432_l266 W := Classical.byContradiction fun opp => cd432_p113 W H d214 opp
  have d265 : cd432_l265 W := Classical.byContradiction fun opp => cd432_p111 W H d214 opp
  have d264 : cd432_l264 W := Classical.byContradiction fun opp => cd432_p109 W H d214 opp
  have d254 : ¬ cd432_l254 W := fun opp => cd432_p11 W H n261 opp d262 d263 d264 d265 d266 n267
  exact cd432_p41 W H d254 d220

theorem cd432_p127 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l233 W → cd432_l243 W → False := by
  intro n233 n243
  have d240 : cd432_l240 W := Classical.byContradiction fun opp => cd432_p124 W H n233 opp
  have d239 : cd432_l239 W := Classical.byContradiction fun opp => cd432_p122 W H n233 opp
  have d238 : cd432_l238 W := Classical.byContradiction fun opp => cd432_p120 W H n233 opp
  have d236 : cd432_l236 W := Classical.byContradiction fun opp => cd432_p118 W H n233 opp
  have d241 : ¬ cd432_l241 W := fun opp => cd432_p9 W H d236 d238 d239 d240 opp n243
  exact cd432_p126 W H n233 d241

theorem cd432_p139 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l215 W → cd432_l243 W → False := by
  intro n215 n243
  have d240 : cd432_l240 W := Classical.byContradiction fun opp => cd432_p136 W H n215 opp
  have d239 : cd432_l239 W := Classical.byContradiction fun opp => cd432_p134 W H n215 opp
  have d238 : cd432_l238 W := Classical.byContradiction fun opp => cd432_p132 W H n215 opp
  have d236 : cd432_l236 W := Classical.byContradiction fun opp => cd432_p27 W H opp n215
  have d241 : ¬ cd432_l241 W := fun opp => cd432_p9 W H d236 d238 d239 d240 opp n243
  exact cd432_p138 W H n215 d241

theorem cd432_p171 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l243 W → ¬ cd432_l137 W → False := by
  intro n243 n137
  have d240 : cd432_l240 W := Classical.byContradiction fun opp => cd432_p168 W H n137 opp
  have d239 : cd432_l239 W := Classical.byContradiction fun opp => cd432_p166 W H n137 opp
  have d238 : cd432_l238 W := Classical.byContradiction fun opp => cd432_p164 W H n137 opp
  have d236 : cd432_l236 W := Classical.byContradiction fun opp => cd432_p142 W H opp n137
  have d241 : ¬ cd432_l241 W := fun opp => cd432_p9 W H d236 d238 d239 d240 opp n243
  exact cd432_p170 W H n137 d241

theorem cd432_p175 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l267 W → cd432_l254 W → ¬ cd432_l214 W → cd432_l261 W → False := by
  intro n267 n254 n214 n261
  have d263 : cd432_l263 W := Classical.byContradiction fun opp => cd432_p61 W H n214 opp
  have d262 : cd432_l262 W := Classical.byContradiction fun opp => cd432_p57 W H n214 opp
  have d266 : cd432_l266 W := Classical.byContradiction fun opp => cd432_p113 W H n214 opp
  have d265 : cd432_l265 W := Classical.byContradiction fun opp => cd432_p111 W H n214 opp
  have d264 : cd432_l264 W := Classical.byContradiction fun opp => cd432_p109 W H n214 opp
  exact cd432_p11 W H n261 n254 d262 d263 d264 d265 d266 n267

theorem cd432_p181 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l229 W → cd432_l267 W → cd432_l215 W → ¬ cd432_l214 W → cd432_l261 W → False := by
  intro n229 n267 n215 n214 n261
  have d254 : ¬ cd432_l254 W := fun opp => cd432_p175 W H n267 opp n214 n261
  have d220 : cd432_l220 W := Classical.byContradiction fun opp => cd432_p41 W H d254 opp
  exact cd432_p95 W H n229 d220 n215 n214

theorem cd432_p182 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l68 W → cd432_l267 W → cd432_l229 W → cd432_l233 W → cd432_l138 W → cd432_l261 W → cd432_l235 W → False := by
  intro n68 n267 n229 n233 n138 n261 n235
  have d234 : cd432_l234 W := Classical.byContradiction fun opp => cd432_p128 W H n68 opp
  have d230 : cd432_l230 W := Classical.byContradiction fun opp => cd432_p117 W H n68 n267 n229 n138 n261 opp
  have d232 : cd432_l232 W := Classical.byContradiction fun opp => cd432_p87 W H n138 n68 opp
  have d231 : cd432_l231 W := Classical.byContradiction fun opp => cd432_p71 W H n68 opp
  exact cd432_p8 W H d230 d231 d232 n233 d234 n235

theorem cd432_p192 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l272 W → ¬ cd432_l69 W → cd432_l171 W → cd432_l273 W → cd432_l214 W → ¬ cd432_l230 W → False := by
  intro n272 n69 n171 n273 n214 n230
  have d270 : cd432_l270 W := Classical.byContradiction fun opp => cd432_p189 W H n69 n230 opp
  have d269 : cd432_l269 W := Classical.byContradiction fun opp => cd432_p187 W H n69 n230 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p183 W H n69 n230 opp
  have d251 : cd432_l251 W := Classical.byContradiction fun opp => cd432_p39 W H n230 opp
  have d271 : ¬ cd432_l271 W := fun opp => cd432_p12 W H d246 d269 d270 opp d251 n171 n272 n273 n214
  exact cd432_p191 W H n69 n230 d271

theorem cd432_p200 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l272 W → ¬ cd432_l69 W → cd432_l233 W → cd432_l138 W → cd432_l171 W → cd432_l235 W → cd432_l273 W → cd432_l214 W → False := by
  intro n272 n69 n233 n138 n171 n235 n273 n214
  have d232 : cd432_l232 W := Classical.byContradiction fun opp => cd432_p197 W H n138 n69 opp
  have d231 : cd432_l231 W := Classical.byContradiction fun opp => cd432_p193 W H n69 opp
  have d230 : cd432_l230 W := Classical.byContradiction fun opp => cd432_p192 W H n272 n69 n171 n273 n214 opp
  have d234 : ¬ cd432_l234 W := fun opp => cd432_p8 W H d230 d231 d232 n233 opp n235
  exact cd432_p199 W H n69 d234

theorem cd432_p210 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l70 W → cd432_l272 W → cd432_l171 W → cd432_l273 W → cd432_l214 W → ¬ cd432_l230 W → False := by
  intro n70 n272 n171 n273 n214 n230
  have d270 : cd432_l270 W := Classical.byContradiction fun opp => cd432_p207 W H n70 n230 opp
  have d269 : cd432_l269 W := Classical.byContradiction fun opp => cd432_p205 W H n70 n230 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p201 W H n70 n230 opp
  have d251 : cd432_l251 W := Classical.byContradiction fun opp => cd432_p39 W H n230 opp
  have d271 : ¬ cd432_l271 W := fun opp => cd432_p12 W H d246 d269 d270 opp d251 n171 n272 n273 n214
  exact cd432_p209 W H n70 n230 d271

theorem cd432_p216 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l272 W → cd432_l233 W → cd432_l138 W → cd432_l171 W → cd432_l235 W → cd432_l273 W → cd432_l214 W → ¬ cd432_l70 W → False := by
  intro n272 n233 n138 n171 n235 n273 n214 n70
  have d232 : cd432_l232 W := Classical.byContradiction fun opp => cd432_p213 W H n138 n70 opp
  have d231 : cd432_l231 W := Classical.byContradiction fun opp => cd432_p211 W H n70 opp
  have d230 : cd432_l230 W := Classical.byContradiction fun opp => cd432_p210 W H n70 n272 n171 n273 n214 opp
  have d234 : ¬ cd432_l234 W := fun opp => cd432_p8 W H d230 d231 d232 n233 opp n235
  exact cd432_p215 W H n70 d234

theorem cd432_p230 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l229 W → ¬ cd432_l194 W → ¬ cd432_l151 W → cd432_l225 W → cd432_l215 W → cd432_l263 W → cd432_l267 W → cd432_l261 W → ¬ cd432_l88 W → False := by
  intro n229 n194 n151 n225 n215 n263 n267 n261 n88
  have d227 : cd432_l227 W := Classical.byContradiction fun opp => cd432_p225 W H n151 n88 n194 opp
  have d262 : cd432_l262 W := Classical.byContradiction fun opp => cd432_p223 W H n151 n194 opp
  have d226 : cd432_l226 W := Classical.byContradiction fun opp => cd432_p221 W H n151 n88 n194 opp
  have d224 : cd432_l224 W := Classical.byContradiction fun opp => cd432_p217 W H n151 n88 n194 opp
  have d266 : cd432_l266 W := Classical.byContradiction fun opp => cd432_p80 W H n194 opp
  have d265 : cd432_l265 W := Classical.byContradiction fun opp => cd432_p69 W H n194 opp
  have d264 : cd432_l264 W := Classical.byContradiction fun opp => cd432_p65 W H n194 opp
  have d254 : ¬ cd432_l254 W := fun opp => cd432_p11 W H n261 opp d262 n263 d264 d265 d266 n267
  have d220 : cd432_l220 W := Classical.byContradiction fun opp => cd432_p41 W H d254 opp
  have d228 : ¬ cd432_l228 W := fun opp => cd432_p7 W H n215 d220 d224 n225 d226 d227 opp n229
  exact cd432_p229 W H n151 n88 n194 d228

theorem cd432_p246 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l229 W → cd432_l267 W → cd432_l225 W → ¬ cd432_l195 W → cd432_l215 W → cd432_l263 W → ¬ cd432_l151 W → cd432_l261 W → False := by
  intro n229 n267 n225 n195 n215 n263 n151 n261
  have d266 : cd432_l266 W := Classical.byContradiction fun opp => cd432_p243 W H n151 n195 opp
  have d227 : cd432_l227 W := Classical.byContradiction fun opp => cd432_p241 W H n195 opp
  have d265 : cd432_l265 W := Classical.byContradiction fun opp => cd432_p239 W H n151 n195 opp
  have d226 : cd432_l226 W := Classical.byContradiction fun opp => cd432_p237 W H n195 opp
  have d264 : cd432_l264 W := Classical.byContradiction fun opp => cd432_p235 W H n151 n195 opp
  have d224 : cd432_l224 W := Classical.byContradiction fun opp => cd432_p233 W H n151 n195 opp
  have d262 : cd432_l262 W := Classical.byContradiction fun opp => cd432_p231 W H n151 n195 opp
  have d254 : ¬ cd432_l254 W := fun opp => cd432_p11 W H n261 opp d262 n263 d264 d265 d266 n267
  have d220 : cd432_l220 W := Classical.byContradiction fun opp => cd432_p41 W H d254 opp
  have d228 : ¬ cd432_l228 W := fun opp => cd432_p7 W H n215 d220 d224 n225 d226 d227 opp n229
  exact cd432_p245 W H n195 d228

theorem cd432_p252 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l267 W → cd432_l215 W → cd432_l138 W → cd432_l171 W → cd432_l261 W → cd432_l197 W → cd432_l53 W → cd432_l273 W → cd432_l272 W → cd432_l229 W → ¬ cd432_l151 W → cd432_l233 W → cd432_l214 W → False := by
  intro n267 n215 n138 n171 n261 n197 n53 n273 n272 n229 n151 n233 n214
  have d263 : cd432_l263 W := Classical.byContradiction fun opp => cd432_p227 W H n151 opp
  have d235 : cd432_l235 W := Classical.byContradiction fun opp => cd432_p172 W H opp n151 n214
  have d70 : cd432_l70 W := Classical.byContradiction fun opp => cd432_p216 W H n272 n233 n138 n171 d235 n273 n214 opp
  have d69 : cd432_l69 W := Classical.byContradiction fun opp => cd432_p200 W H n272 opp n233 n138 n171 d235 n273 n214
  have d68 : cd432_l68 W := Classical.byContradiction fun opp => cd432_p182 W H opp n267 n229 n233 n138 n261 d235
  have d88 : ¬ cd432_l88 W := fun opp => cd432_p1 W H d68 d69 d70 opp
  have d225 : cd432_l225 W := Classical.byContradiction fun opp => cd432_p219 W H n151 d88 opp
  have d195 : cd432_l195 W := Classical.byContradiction fun opp => cd432_p246 W H n229 n267 d225 opp n215 d263 n151 n261
  have d194 : cd432_l194 W := Classical.byContradiction fun opp => cd432_p230 W H n229 opp n151 d225 n215 d263 n267 n261 d88
  have d196 : cd432_l196 W := Classical.byContradiction fun opp => cd432_p247 W H n53 d194 opp
  have d198 : ¬ cd432_l198 W := fun opp => cd432_p5 W H d194 d195 d196 n197 opp
  exact cd432_p251 W H n151 d198

theorem cd432_p253 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l215 W → cd432_l138 W → cd432_l171 W → cd432_l261 W → cd432_l197 W → cd432_l272 W → cd432_l214 W → cd432_l267 W → ¬ cd432_l169 W → cd432_l137 W → cd432_l53 W → cd432_l229 W → cd432_l233 W → False := by
  intro n215 n138 n171 n261 n197 n272 n214 n267 n169 n137 n53 n229 n233
  have d273 : cd432_l273 W := Classical.byContradiction fun opp => cd432_p195 W H n171 n272 n169 opp
  have d151 : cd432_l151 W := Classical.byContradiction fun opp => cd432_p252 W H n267 n215 n138 n171 n261 n197 n53 d273 n272 n229 opp n233 n214
  have d148 : cd432_l148 W := Classical.byContradiction fun opp => cd432_p156 W H n169 opp
  have d147 : cd432_l147 W := Classical.byContradiction fun opp => cd432_p154 W H n169 opp
  have d146 : cd432_l146 W := Classical.byContradiction fun opp => cd432_p152 W H n169 opp
  have d145 : cd432_l145 W := Classical.byContradiction fun opp => cd432_p146 W H opp n169
  have d88 : cd432_l88 W := Classical.byContradiction fun opp => cd432_p3 W H n137 n138 d145 d146 d147 d148 d151 opp
  have d235 : cd432_l235 W := Classical.byContradiction fun opp => cd432_p176 W H opp d88
  have d70 : cd432_l70 W := Classical.byContradiction fun opp => cd432_p216 W H n272 n233 n138 n171 d235 d273 n214 opp
  have d69 : cd432_l69 W := Classical.byContradiction fun opp => cd432_p200 W H n272 opp n233 n138 n171 d235 d273 n214
  have d68 : cd432_l68 W := Classical.byContradiction fun opp => cd432_p182 W H opp n267 n229 n233 n138 n261 d235
  exact cd432_p1 W H d68 d69 d70 d88

theorem cd432_p258 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l173 W → cd432_l177 W → cd432_l175 W → cd432_l243 W → cd432_l267 W → cd432_l172 W → cd432_l174 W → cd432_l53 W → cd432_l229 W → cd432_l176 W → False := by
  intro n173 n177 n175 n243 n267 n172 n174 n53 n229 n176
  have d137 : cd432_l137 W := Classical.byContradiction fun opp => cd432_p171 W H n243 opp
  have d215 : cd432_l215 W := Classical.byContradiction fun opp => cd432_p139 W H opp n243
  have d157 : cd432_l157 W := Classical.byContradiction fun opp => cd432_p162 W H d215 opp
  have d233 : cd432_l233 W := Classical.byContradiction fun opp => cd432_p127 W H opp n243
  have d138 : cd432_l138 W := Classical.byContradiction fun opp => cd432_p73 W H n243 opp
  have d261 : cd432_l261 W := Classical.byContradiction fun opp => cd432_p74 W H d138 opp
  have d214 : cd432_l214 W := Classical.byContradiction fun opp => cd432_p181 W H n229 n267 d215 opp d261
  have d272 : cd432_l272 W := Classical.byContradiction fun opp => cd432_p102 W H d138 d214 opp
  have d171 : cd432_l171 W := Classical.byContradiction fun opp => cd432_p96 W H opp d138 d214
  have d197 : cd432_l197 W := Classical.byContradiction fun opp => cd432_p249 W H n53 d214 opp
  have d169 : cd432_l169 W := Classical.byContradiction fun opp => cd432_p253 W H d215 d138 d171 d261 d197 d272 d214 n267 opp d137 n53 n229 d233
  exact cd432_p4 W H d157 d169 d171 n172 n173 n174 n175 n176 n177

theorem cd432_p260 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l53 W → False := by
  intro n53
  have d177 : cd432_l177 W := Classical.byContradiction fun opp => cd432_p256 W H n53 opp
  have d176 : cd432_l176 W := Classical.byContradiction fun opp => cd432_p254 W H n53 opp
  have d175 : cd432_l175 W := Classical.byContradiction fun opp => cd432_p178 W H n53 opp
  have d174 : cd432_l174 W := Classical.byContradiction fun opp => cd432_p160 W H n53 opp
  have d173 : cd432_l173 W := Classical.byContradiction fun opp => cd432_p150 W H n53 opp
  have d172 : cd432_l172 W := Classical.byContradiction fun opp => cd432_p148 W H n53 opp
  have d267 : cd432_l267 W := Classical.byContradiction fun opp => cd432_p115 W H n53 opp
  have d229 : cd432_l229 W := Classical.byContradiction fun opp => cd432_p84 W H n53 opp
  have d243 : ¬ cd432_l243 W := fun opp => cd432_p258 W H d173 d177 d175 opp d267 d172 d174 n53 d229 d176
  have d44 : cd432_l44 W := Classical.byContradiction fun opp => cd432_p23 W H opp d243
  have d47 : ¬ cd432_l47 W := fun opp => cd432_p0 W H d44 opp n53
  exact cd432_p259 W H d243 d47

theorem cd432_p265 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l68 W → cd432_l247 W → cd432_l214 W → ¬ cd432_l230 W → False := by
  intro n68 n247 n214 n230
  have d271 : cd432_l271 W := Classical.byContradiction fun opp => cd432_p47 W H n68 n230 opp
  have d270 : cd432_l270 W := Classical.byContradiction fun opp => cd432_p45 W H n68 n230 opp
  have d269 : cd432_l269 W := Classical.byContradiction fun opp => cd432_p43 W H n68 n230 opp
  have d251 : cd432_l251 W := Classical.byContradiction fun opp => cd432_p39 W H n230 opp
  have d250 : cd432_l250 W := Classical.byContradiction fun opp => cd432_p37 W H n230 opp
  have d249 : cd432_l249 W := Classical.byContradiction fun opp => cd432_p35 W H n230 opp
  have d248 : cd432_l248 W := Classical.byContradiction fun opp => cd432_p33 W H n230 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p29 W H n68 n230 opp
  have d254 : ¬ cd432_l254 W := fun opp => cd432_p10 W H d246 n247 d248 d249 d250 d251 opp n214
  have d138 : ¬ cd432_l138 W := fun opp => cd432_p108 W H d251 d246 d269 d270 opp d271 n214
  have d243 : ¬ cd432_l243 W := fun opp => cd432_p73 W H opp d138
  exact cd432_p261 W H d254 d243

theorem cd432_p275 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l68 W → ¬ cd432_l232 W → cd432_l247 W → cd432_l214 W → False := by
  intro n68 n232 n247 n214
  have d250 : cd432_l250 W := Classical.byContradiction fun opp => cd432_p272 W H n68 n232 opp
  have d249 : cd432_l249 W := Classical.byContradiction fun opp => cd432_p270 W H n68 n232 opp
  have d248 : cd432_l248 W := Classical.byContradiction fun opp => cd432_p268 W H n68 n232 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p266 W H n68 n232 opp
  have d138 : ¬ cd432_l138 W := fun opp => cd432_p87 W H opp n68 n232
  have d243 : ¬ cd432_l243 W := fun opp => cd432_p73 W H opp d138
  have d254 : cd432_l254 W := Classical.byContradiction fun opp => cd432_p261 W H opp d243
  have d251 : ¬ cd432_l251 W := fun opp => cd432_p10 W H d246 n247 d248 d249 d250 opp d254 n214
  exact cd432_p274 W H n68 n232 d251

theorem cd432_p285 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l68 W → cd432_l235 W → cd432_l214 W → False := by
  intro n68 n235 n214
  have d234 : cd432_l234 W := Classical.byContradiction fun opp => cd432_p128 W H n68 opp
  have d231 : cd432_l231 W := Classical.byContradiction fun opp => cd432_p71 W H n68 opp
  have d247 : cd432_l247 W := Classical.byContradiction fun opp => cd432_p31 W H n68 opp
  have d232 : cd432_l232 W := Classical.byContradiction fun opp => cd432_p275 W H n68 opp d247 n214
  have d230 : cd432_l230 W := Classical.byContradiction fun opp => cd432_p265 W H n68 d247 n214 opp
  have d233 : ¬ cd432_l233 W := fun opp => cd432_p8 W H d230 d231 d232 opp d234 n235
  have d250 : cd432_l250 W := Classical.byContradiction fun opp => cd432_p282 W H d233 opp
  have d249 : cd432_l249 W := Classical.byContradiction fun opp => cd432_p280 W H d233 opp
  have d248 : cd432_l248 W := Classical.byContradiction fun opp => cd432_p278 W H d233 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p276 W H n68 d233 opp
  have d243 : ¬ cd432_l243 W := fun opp => cd432_p127 W H d233 opp
  have d254 : cd432_l254 W := Classical.byContradiction fun opp => cd432_p261 W H opp d243
  have d251 : ¬ cd432_l251 W := fun opp => cd432_p10 W H d246 d247 d248 d249 d250 opp d254 n214
  exact cd432_p284 W H d233 d251

theorem cd432_p286 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l69 W → cd432_l247 W → cd432_l214 W → ¬ cd432_l230 W → False := by
  intro n69 n247 n214 n230
  have d271 : cd432_l271 W := Classical.byContradiction fun opp => cd432_p191 W H n69 n230 opp
  have d270 : cd432_l270 W := Classical.byContradiction fun opp => cd432_p189 W H n69 n230 opp
  have d269 : cd432_l269 W := Classical.byContradiction fun opp => cd432_p187 W H n69 n230 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p183 W H n69 n230 opp
  have d251 : cd432_l251 W := Classical.byContradiction fun opp => cd432_p39 W H n230 opp
  have d138 : ¬ cd432_l138 W := fun opp => cd432_p108 W H d251 d246 d269 d270 opp d271 n214
  have d250 : cd432_l250 W := Classical.byContradiction fun opp => cd432_p37 W H n230 opp
  have d249 : cd432_l249 W := Classical.byContradiction fun opp => cd432_p35 W H n230 opp
  have d248 : cd432_l248 W := Classical.byContradiction fun opp => cd432_p33 W H n230 opp
  have d254 : ¬ cd432_l254 W := fun opp => cd432_p10 W H d246 n247 d248 d249 d250 d251 opp n214
  have d243 : cd432_l243 W := Classical.byContradiction fun opp => cd432_p261 W H d254 opp
  exact cd432_p73 W H d243 d138

theorem cd432_p296 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l69 W → ¬ cd432_l232 W → cd432_l247 W → cd432_l214 W → False := by
  intro n69 n232 n247 n214
  have d250 : cd432_l250 W := Classical.byContradiction fun opp => cd432_p293 W H n69 n232 opp
  have d249 : cd432_l249 W := Classical.byContradiction fun opp => cd432_p291 W H n69 n232 opp
  have d248 : cd432_l248 W := Classical.byContradiction fun opp => cd432_p289 W H n69 n232 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p287 W H n69 n232 opp
  have d138 : ¬ cd432_l138 W := fun opp => cd432_p197 W H opp n69 n232
  have d243 : ¬ cd432_l243 W := fun opp => cd432_p73 W H opp d138
  have d254 : cd432_l254 W := Classical.byContradiction fun opp => cd432_p261 W H opp d243
  have d251 : ¬ cd432_l251 W := fun opp => cd432_p10 W H d246 n247 d248 d249 d250 opp d254 n214
  exact cd432_p295 W H n69 n232 d251

theorem cd432_p298 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l69 W → cd432_l235 W → cd432_l214 W → False := by
  intro n69 n235 n214
  have d234 : cd432_l234 W := Classical.byContradiction fun opp => cd432_p199 W H n69 opp
  have d231 : cd432_l231 W := Classical.byContradiction fun opp => cd432_p193 W H n69 opp
  have d247 : cd432_l247 W := Classical.byContradiction fun opp => cd432_p185 W H n69 opp
  have d232 : cd432_l232 W := Classical.byContradiction fun opp => cd432_p296 W H n69 opp d247 n214
  have d230 : cd432_l230 W := Classical.byContradiction fun opp => cd432_p286 W H n69 d247 n214 opp
  have d233 : ¬ cd432_l233 W := fun opp => cd432_p8 W H d230 d231 d232 opp d234 n235
  have d251 : cd432_l251 W := Classical.byContradiction fun opp => cd432_p284 W H d233 opp
  have d250 : cd432_l250 W := Classical.byContradiction fun opp => cd432_p282 W H d233 opp
  have d249 : cd432_l249 W := Classical.byContradiction fun opp => cd432_p280 W H d233 opp
  have d248 : cd432_l248 W := Classical.byContradiction fun opp => cd432_p278 W H d233 opp
  have d243 : ¬ cd432_l243 W := fun opp => cd432_p127 W H d233 opp
  have d254 : cd432_l254 W := Classical.byContradiction fun opp => cd432_p261 W H opp d243
  have d246 : ¬ cd432_l246 W := fun opp => cd432_p10 W H opp d247 d248 d249 d250 d251 d254 n214
  exact cd432_p297 W H n69 d233 d246

theorem cd432_p299 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l247 W → ¬ cd432_l70 W → cd432_l214 W → ¬ cd432_l230 W → False := by
  intro n247 n70 n214 n230
  have d271 : cd432_l271 W := Classical.byContradiction fun opp => cd432_p209 W H n70 n230 opp
  have d270 : cd432_l270 W := Classical.byContradiction fun opp => cd432_p207 W H n70 n230 opp
  have d269 : cd432_l269 W := Classical.byContradiction fun opp => cd432_p205 W H n70 n230 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p201 W H n70 n230 opp
  have d251 : cd432_l251 W := Classical.byContradiction fun opp => cd432_p39 W H n230 opp
  have d138 : ¬ cd432_l138 W := fun opp => cd432_p108 W H d251 d246 d269 d270 opp d271 n214
  have d250 : cd432_l250 W := Classical.byContradiction fun opp => cd432_p37 W H n230 opp
  have d249 : cd432_l249 W := Classical.byContradiction fun opp => cd432_p35 W H n230 opp
  have d248 : cd432_l248 W := Classical.byContradiction fun opp => cd432_p33 W H n230 opp
  have d254 : ¬ cd432_l254 W := fun opp => cd432_p10 W H d246 n247 d248 d249 d250 d251 opp n214
  have d243 : cd432_l243 W := Classical.byContradiction fun opp => cd432_p261 W H d254 opp
  exact cd432_p73 W H d243 d138

theorem cd432_p309 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l232 W → cd432_l247 W → cd432_l214 W → ¬ cd432_l70 W → False := by
  intro n232 n247 n214 n70
  have d250 : cd432_l250 W := Classical.byContradiction fun opp => cd432_p306 W H n70 n232 opp
  have d249 : cd432_l249 W := Classical.byContradiction fun opp => cd432_p304 W H n70 n232 opp
  have d248 : cd432_l248 W := Classical.byContradiction fun opp => cd432_p302 W H n70 n232 opp
  have d246 : cd432_l246 W := Classical.byContradiction fun opp => cd432_p300 W H n70 n232 opp
  have d138 : ¬ cd432_l138 W := fun opp => cd432_p213 W H opp n70 n232
  have d243 : ¬ cd432_l243 W := fun opp => cd432_p73 W H opp d138
  have d254 : cd432_l254 W := Classical.byContradiction fun opp => cd432_p261 W H opp d243
  have d251 : ¬ cd432_l251 W := fun opp => cd432_p10 W H d246 n247 d248 d249 d250 opp d254 n214
  exact cd432_p308 W H n70 n232 d251

end A9C43D
