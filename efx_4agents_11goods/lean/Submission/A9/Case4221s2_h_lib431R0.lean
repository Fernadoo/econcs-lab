import Submission.A9.Case4221s2_h_lib431M0
import Submission.A9.Case4221s2_h_lib431M1
import Submission.A9.Case4221s2_h_lib431T0
import Submission.A9.Case4221s2_h_lib431T1
import Submission.A9.Case4221s2_h_lib431T2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch431_p35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l356 W → False := by
  intro n365 n356
  have d355 : ch431_l355 W := Classical.byContradiction fun opp => ch431_p31 W H n365 opp
  have d354 : ch431_l354 W := Classical.byContradiction fun opp => ch431_p29 W H n365 opp
  have d353 : ch431_l353 W := Classical.byContradiction fun opp => ch431_p27 W H n365 opp
  have d352 : ch431_l352 W := Classical.byContradiction fun opp => ch431_p25 W H n365 opp
  exact ch431_p14 W H d352 d353 d354 d355 n356

theorem ch431_p43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ch431_l356 W → False := by
  intro n366 n356
  have d354 : ch431_l354 W := Classical.byContradiction fun opp => ch431_p40 W H n366 opp
  have d353 : ch431_l353 W := Classical.byContradiction fun opp => ch431_p38 W H n366 opp
  have d352 : ch431_l352 W := Classical.byContradiction fun opp => ch431_p36 W H n366 opp
  have d355 : ¬ ch431_l355 W := fun opp => ch431_p14 W H d352 d353 d354 opp n356
  exact ch431_p42 W H n366 d355

theorem ch431_p51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l356 W → False := by
  intro n356
  have d366 : ch431_l366 W := Classical.byContradiction fun opp => ch431_p43 W H opp n356
  have d365 : ch431_l365 W := Classical.byContradiction fun opp => ch431_p35 W H opp n356
  have d367 : ¬ ch431_l367 W := fun opp => ch431_p15 W H d365 d366 opp
  have d354 : ch431_l354 W := Classical.byContradiction fun opp => ch431_p48 W H d367 opp
  have d353 : ch431_l353 W := Classical.byContradiction fun opp => ch431_p46 W H d367 opp
  have d352 : ch431_l352 W := Classical.byContradiction fun opp => ch431_p44 W H d367 opp
  have d355 : ¬ ch431_l355 W := fun opp => ch431_p14 W H d352 d353 d354 opp n356
  exact ch431_p50 W H d367 d355

theorem ch431_p155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l397 W → ch431_l393 W → ch431_l388 W → ch431_l395 W → ¬ ch431_l290 W → ch431_l396 W → ch431_l386 W → ch431_l392 W → ch431_l398 W → ch431_l394 W → False := by
  intro n397 n393 n388 n395 n290 n396 n386 n392 n398 n394
  have d404 : ch431_l404 W := Classical.byContradiction fun opp => ch431_p152 W H n290 opp
  have d403 : ch431_l403 W := Classical.byContradiction fun opp => ch431_p136 W H n290 opp
  have d402 : ch431_l402 W := Classical.byContradiction fun opp => ch431_p134 W H n290 opp
  have d401 : ch431_l401 W := Classical.byContradiction fun opp => ch431_p132 W H n290 opp
  have d400 : ch431_l400 W := Classical.byContradiction fun opp => ch431_p130 W H n290 opp
  have d405 : ¬ ch431_l405 W := fun opp => ch431_p17 W H n386 n388 n392 n393 n394 n395 n396 n397 n398 d400 d401 d402 d403 d404 opp
  exact ch431_p154 W H n290 d405

theorem ch431_p167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l291 W → ch431_l397 W → ch431_l393 W → ch431_l388 W → ch431_l395 W → ch431_l396 W → ch431_l386 W → ch431_l392 W → ch431_l398 W → ch431_l394 W → False := by
  intro n291 n397 n393 n388 n395 n396 n386 n392 n398 n394
  have d404 : ch431_l404 W := Classical.byContradiction fun opp => ch431_p164 W H n291 opp
  have d403 : ch431_l403 W := Classical.byContradiction fun opp => ch431_p162 W H n291 opp
  have d402 : ch431_l402 W := Classical.byContradiction fun opp => ch431_p160 W H n291 opp
  have d401 : ch431_l401 W := Classical.byContradiction fun opp => ch431_p158 W H n291 opp
  have d400 : ch431_l400 W := Classical.byContradiction fun opp => ch431_p156 W H n291 opp
  have d405 : ¬ ch431_l405 W := fun opp => ch431_p17 W H n386 n388 n392 n393 n394 n395 n396 n397 n398 d400 d401 d402 d403 d404 opp
  exact ch431_p166 W H n291 d405

theorem ch431_p179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l386 W → ¬ ch431_l365 W → ch431_l388 W → ¬ ch431_l356 W → ¬ ch431_l444 W → ch431_l88 W → ch431_l398 W → False := by
  intro n386 n365 n388 n356 n444 n88 n398
  have d397 : ch431_l397 W := Classical.byContradiction fun opp => ch431_p150 W H n444 opp
  have d396 : ch431_l396 W := Classical.byContradiction fun opp => ch431_p148 W H n444 opp
  have d395 : ch431_l395 W := Classical.byContradiction fun opp => ch431_p146 W H n444 opp
  have d394 : ch431_l394 W := Classical.byContradiction fun opp => ch431_p144 W H n444 opp
  have d393 : ch431_l393 W := Classical.byContradiction fun opp => ch431_p142 W H n444 opp
  have d298 : ch431_l298 W := Classical.byContradiction fun opp => ch431_p108 W H n356 n444 opp
  have d297 : ch431_l297 W := Classical.byContradiction fun opp => ch431_p106 W H n356 n444 opp
  have d296 : ch431_l296 W := Classical.byContradiction fun opp => ch431_p104 W H n356 n444 opp
  have d89 : ch431_l89 W := Classical.byContradiction fun opp => ch431_p96 W H n356 n444 opp
  have d72 : ch431_l72 W := Classical.byContradiction fun opp => ch431_p92 W H n356 n444 opp
  have d71 : ch431_l71 W := Classical.byContradiction fun opp => ch431_p90 W H n356 n444 opp
  have d70 : ch431_l70 W := Classical.byContradiction fun opp => ch431_p88 W H n356 n444 opp
  have d69 : ch431_l69 W := Classical.byContradiction fun opp => ch431_p86 W H n356 n444 opp
  have d68 : ch431_l68 W := Classical.byContradiction fun opp => ch431_p84 W H n444 opp
  have d392 : ch431_l392 W := Classical.byContradiction fun opp => ch431_p140 W H d68 opp
  have d291 : ch431_l291 W := Classical.byContradiction fun opp => ch431_p167 W H opp d397 d393 n388 d395 d396 n386 d392 n398 d394
  have d290 : ch431_l290 W := Classical.byContradiction fun opp => ch431_p155 W H d397 d393 n388 d395 opp d396 n386 d392 n398 d394
  have d67 : ch431_l67 W := Classical.byContradiction fun opp => ch431_p82 W H n356 n444 opp
  have d98 : ¬ ch431_l98 W := fun opp => ch431_p2 W H d67 d68 d69 d70 d71 d72 n88 d89 opp
  have d295 : ch431_l295 W := Classical.byContradiction fun opp => ch431_p102 W H n365 d98 opp
  have d294 : ch431_l294 W := Classical.byContradiction fun opp => ch431_p100 W H n365 d98 opp
  have d293 : ch431_l293 W := Classical.byContradiction fun opp => ch431_p98 W H n365 d98 opp
  have d292 : ¬ ch431_l292 W := fun opp => ch431_p12 W H d293 d294 d295 d89 n88 d296 d297 d298 d72 d68 d290 d291 opp
  have d404 : ch431_l404 W := Classical.byContradiction fun opp => ch431_p176 W H d292 opp
  have d403 : ch431_l403 W := Classical.byContradiction fun opp => ch431_p174 W H d292 opp
  have d402 : ch431_l402 W := Classical.byContradiction fun opp => ch431_p172 W H d292 opp
  have d401 : ch431_l401 W := Classical.byContradiction fun opp => ch431_p170 W H d292 opp
  have d400 : ch431_l400 W := Classical.byContradiction fun opp => ch431_p168 W H d292 opp
  have d405 : ¬ ch431_l405 W := fun opp => ch431_p17 W H n386 n388 d392 d393 d394 d395 d396 d397 n398 d400 d401 d402 d403 d404 opp
  exact ch431_p178 W H d292 d405

theorem ch431_p210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l445 W → ch431_l386 W → ¬ ch431_l365 W → ch431_l388 W → ¬ ch431_l356 W → ch431_l88 W → ch431_l398 W → False := by
  intro n445 n386 n365 n388 n356 n88 n398
  have d397 : ch431_l397 W := Classical.byContradiction fun opp => ch431_p208 W H n445 opp
  have d396 : ch431_l396 W := Classical.byContradiction fun opp => ch431_p206 W H n445 opp
  have d395 : ch431_l395 W := Classical.byContradiction fun opp => ch431_p204 W H n445 opp
  have d394 : ch431_l394 W := Classical.byContradiction fun opp => ch431_p202 W H n445 opp
  have d393 : ch431_l393 W := Classical.byContradiction fun opp => ch431_p200 W H n445 opp
  have d298 : ch431_l298 W := Classical.byContradiction fun opp => ch431_p198 W H n356 n445 opp
  have d297 : ch431_l297 W := Classical.byContradiction fun opp => ch431_p196 W H n356 n445 opp
  have d296 : ch431_l296 W := Classical.byContradiction fun opp => ch431_p194 W H n356 n445 opp
  have d89 : ch431_l89 W := Classical.byContradiction fun opp => ch431_p192 W H n356 n445 opp
  have d72 : ch431_l72 W := Classical.byContradiction fun opp => ch431_p190 W H n356 n445 opp
  have d71 : ch431_l71 W := Classical.byContradiction fun opp => ch431_p188 W H n356 n445 opp
  have d70 : ch431_l70 W := Classical.byContradiction fun opp => ch431_p186 W H n356 n445 opp
  have d69 : ch431_l69 W := Classical.byContradiction fun opp => ch431_p184 W H n356 n445 opp
  have d68 : ch431_l68 W := Classical.byContradiction fun opp => ch431_p182 W H n445 opp
  have d392 : ch431_l392 W := Classical.byContradiction fun opp => ch431_p140 W H d68 opp
  have d291 : ch431_l291 W := Classical.byContradiction fun opp => ch431_p167 W H opp d397 d393 n388 d395 d396 n386 d392 n398 d394
  have d290 : ch431_l290 W := Classical.byContradiction fun opp => ch431_p155 W H d397 d393 n388 d395 opp d396 n386 d392 n398 d394
  have d67 : ch431_l67 W := Classical.byContradiction fun opp => ch431_p180 W H n445 opp
  have d98 : ¬ ch431_l98 W := fun opp => ch431_p2 W H d67 d68 d69 d70 d71 d72 n88 d89 opp
  have d295 : ch431_l295 W := Classical.byContradiction fun opp => ch431_p102 W H n365 d98 opp
  have d294 : ch431_l294 W := Classical.byContradiction fun opp => ch431_p100 W H n365 d98 opp
  have d293 : ch431_l293 W := Classical.byContradiction fun opp => ch431_p98 W H n365 d98 opp
  have d292 : ¬ ch431_l292 W := fun opp => ch431_p12 W H d293 d294 d295 d89 n88 d296 d297 d298 d72 d68 d290 d291 opp
  have d405 : ch431_l405 W := Classical.byContradiction fun opp => ch431_p178 W H d292 opp
  have d404 : ch431_l404 W := Classical.byContradiction fun opp => ch431_p176 W H d292 opp
  have d403 : ch431_l403 W := Classical.byContradiction fun opp => ch431_p174 W H d292 opp
  have d402 : ch431_l402 W := Classical.byContradiction fun opp => ch431_p172 W H d292 opp
  have d401 : ch431_l401 W := Classical.byContradiction fun opp => ch431_p170 W H d292 opp
  have d400 : ch431_l400 W := Classical.byContradiction fun opp => ch431_p168 W H d292 opp
  exact ch431_p17 W H n386 n388 d392 d393 d394 d395 d396 d397 n398 d400 d401 d402 d403 d404 d405

theorem ch431_p263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l229 W → ¬ ch431_l365 W → ¬ ch431_l259 W → ch431_l230 W → ch431_l225 W → ch431_l220 W → ch431_l226 W → ch431_l232 W → ch431_l227 W → ch431_l228 W → ch431_l218 W → ch431_l219 W → False := by
  intro n229 n365 n259 n230 n225 n220 n226 n232 n227 n228 n218 n219
  have d224 : ch431_l224 W := Classical.byContradiction fun opp => ch431_p237 W H n365 n259 opp
  have d223 : ch431_l223 W := Classical.byContradiction fun opp => ch431_p235 W H n365 n259 opp
  have d222 : ch431_l222 W := Classical.byContradiction fun opp => ch431_p233 W H n365 n259 opp
  exact ch431_p8 W H d222 d223 d224 n225 n226 n227 n228 n229 n230 n232 n218 n219 n220

theorem ch431_p265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l226 W → ¬ ch431_l365 W → ¬ ch431_l356 W → ¬ ch431_l472 W → False := by
  intro n226 n365 n356 n472
  have d209 : ch431_l209 W := Classical.byContradiction fun opp => ch431_p261 W H n356 n472 opp
  have d264 : ch431_l264 W := Classical.byContradiction fun opp => ch431_p257 W H n356 n472 opp
  have d263 : ch431_l263 W := Classical.byContradiction fun opp => ch431_p253 W H n356 n472 opp
  have d262 : ch431_l262 W := Classical.byContradiction fun opp => ch431_p249 W H n356 n472 opp
  have d229 : ch431_l229 W := Classical.byContradiction fun opp => ch431_p247 W H n356 n472 opp
  have d211 : ch431_l211 W := Classical.byContradiction fun opp => ch431_p245 W H n472 opp
  have d228 : ch431_l228 W := Classical.byContradiction fun opp => ch431_p243 W H n356 n472 opp
  have d261 : ch431_l261 W := Classical.byContradiction fun opp => ch431_p241 W H n356 n472 opp
  have d227 : ch431_l227 W := Classical.byContradiction fun opp => ch431_p239 W H n356 n472 opp
  have d232 : ch431_l232 W := Classical.byContradiction fun opp => ch431_p231 W H n356 n472 opp
  have d244 : ch431_l244 W := Classical.byContradiction fun opp => ch431_p229 W H n356 n472 opp
  have d230 : ch431_l230 W := Classical.byContradiction fun opp => ch431_p227 W H n356 n472 opp
  have d243 : ch431_l243 W := Classical.byContradiction fun opp => ch431_p225 W H n356 n472 opp
  have d242 : ch431_l242 W := Classical.byContradiction fun opp => ch431_p223 W H n356 n472 opp
  have d241 : ch431_l241 W := Classical.byContradiction fun opp => ch431_p221 W H n356 n472 opp
  have d225 : ch431_l225 W := Classical.byContradiction fun opp => ch431_p217 W H n356 n472 opp
  have d245 : ¬ ch431_l245 W := fun opp => ch431_p9 W H d225 n226 d241 d242 d243 d230 d244 d232 opp
  have d220 : ch431_l220 W := Classical.byContradiction fun opp => ch431_p259 W H d245 opp
  have d219 : ch431_l219 W := Classical.byContradiction fun opp => ch431_p255 W H d245 opp
  have d218 : ch431_l218 W := Classical.byContradiction fun opp => ch431_p251 W H d245 opp
  have d259 : ch431_l259 W := Classical.byContradiction fun opp => ch431_p263 W H d229 n365 opp d230 d225 d220 n226 d232 d227 d228 d218 d219
  have d204 : ¬ ch431_l204 W := fun opp => ch431_p10 W H d259 d261 d211 d262 d263 d264 d209 opp
  exact ch431_p264 W H n356 n472 d204

theorem ch431_p305 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l224 W → ¬ ch431_l356 W → ch431_l226 W → ch431_l222 W → ch431_l223 W → ¬ ch431_l428 W → False := by
  intro n224 n356 n226 n222 n223 n428
  have d228 : ch431_l228 W := Classical.byContradiction fun opp => ch431_p302 W H n356 n428 opp
  have d227 : ch431_l227 W := Classical.byContradiction fun opp => ch431_p300 W H n356 n428 opp
  have d232 : ch431_l232 W := Classical.byContradiction fun opp => ch431_p292 W H n428 opp
  have d244 : ch431_l244 W := Classical.byContradiction fun opp => ch431_p290 W H n356 n428 opp
  have d230 : ch431_l230 W := Classical.byContradiction fun opp => ch431_p288 W H n356 n428 opp
  have d243 : ch431_l243 W := Classical.byContradiction fun opp => ch431_p286 W H n356 n428 opp
  have d242 : ch431_l242 W := Classical.byContradiction fun opp => ch431_p284 W H n356 n428 opp
  have d241 : ch431_l241 W := Classical.byContradiction fun opp => ch431_p282 W H n356 n428 opp
  have d225 : ch431_l225 W := Classical.byContradiction fun opp => ch431_p280 W H n356 n428 opp
  have d245 : ¬ ch431_l245 W := fun opp => ch431_p9 W H d225 n226 d241 d242 d243 d230 d244 d232 opp
  have d220 : ch431_l220 W := Classical.byContradiction fun opp => ch431_p259 W H d245 opp
  have d219 : ch431_l219 W := Classical.byContradiction fun opp => ch431_p255 W H d245 opp
  have d218 : ch431_l218 W := Classical.byContradiction fun opp => ch431_p251 W H d245 opp
  have d229 : ¬ ch431_l229 W := fun opp => ch431_p8 W H n222 n223 n224 d225 n226 d227 d228 opp d230 d232 d218 d219 d220
  exact ch431_p304 W H n356 n428 d229

theorem ch431_p325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l429 W → ch431_l224 W → ¬ ch431_l356 W → ch431_l226 W → ch431_l222 W → ch431_l223 W → False := by
  intro n429 n224 n356 n226 n222 n223
  have d228 : ch431_l228 W := Classical.byContradiction fun opp => ch431_p322 W H n356 n429 opp
  have d227 : ch431_l227 W := Classical.byContradiction fun opp => ch431_p320 W H n356 n429 opp
  have d232 : ch431_l232 W := Classical.byContradiction fun opp => ch431_p318 W H n429 opp
  have d244 : ch431_l244 W := Classical.byContradiction fun opp => ch431_p316 W H n429 opp
  have d230 : ch431_l230 W := Classical.byContradiction fun opp => ch431_p314 W H n356 n429 opp
  have d243 : ch431_l243 W := Classical.byContradiction fun opp => ch431_p312 W H n356 n429 opp
  have d242 : ch431_l242 W := Classical.byContradiction fun opp => ch431_p310 W H n356 n429 opp
  have d241 : ch431_l241 W := Classical.byContradiction fun opp => ch431_p308 W H n356 n429 opp
  have d225 : ch431_l225 W := Classical.byContradiction fun opp => ch431_p306 W H n356 n429 opp
  have d245 : ¬ ch431_l245 W := fun opp => ch431_p9 W H d225 n226 d241 d242 d243 d230 d244 d232 opp
  have d220 : ch431_l220 W := Classical.byContradiction fun opp => ch431_p259 W H d245 opp
  have d219 : ch431_l219 W := Classical.byContradiction fun opp => ch431_p255 W H d245 opp
  have d218 : ch431_l218 W := Classical.byContradiction fun opp => ch431_p251 W H d245 opp
  have d229 : ¬ ch431_l229 W := fun opp => ch431_p8 W H n222 n223 n224 d225 n226 d227 d228 opp d230 d232 d218 d219 d220
  exact ch431_p324 W H n356 n429 d229

theorem ch431_p328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l381 W → ¬ ch431_l365 W → ¬ ch431_l453 W → ¬ ch431_l356 W → ch431_l226 W → ch431_l435 W → ch431_l436 W → ch431_l379 W → False := by
  intro n381 n365 n453 n356 n226 n435 n436 n379
  have d224 : ch431_l224 W := Classical.byContradiction fun opp => ch431_p298 W H n381 n453 opp
  have d223 : ch431_l223 W := Classical.byContradiction fun opp => ch431_p296 W H n381 n453 opp
  have d222 : ch431_l222 W := Classical.byContradiction fun opp => ch431_p294 W H n381 n453 opp
  have d429 : ch431_l429 W := Classical.byContradiction fun opp => ch431_p325 W H opp d224 n356 n226 d222 d223
  have d428 : ch431_l428 W := Classical.byContradiction fun opp => ch431_p305 W H d224 n356 n226 d222 d223 opp
  have d427 : ch431_l427 W := Classical.byContradiction fun opp => ch431_p278 W H n365 n379 n381 n453 opp
  have d426 : ch431_l426 W := Classical.byContradiction fun opp => ch431_p276 W H n365 n379 n381 n453 opp
  have d425 : ch431_l425 W := Classical.byContradiction fun opp => ch431_p274 W H n365 n379 n381 n453 opp
  have d424 : ch431_l424 W := Classical.byContradiction fun opp => ch431_p272 W H n365 n379 n381 n453 opp
  have d423 : ch431_l423 W := Classical.byContradiction fun opp => ch431_p270 W H n453 opp
  exact ch431_p19 W H d423 d424 d425 d426 d427 d428 d429 n435 n436

theorem ch431_p339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l381 W → ¬ ch431_l365 W → ch431_l452 W → ch431_l226 W → ch431_l379 W → ¬ ch431_l356 W → ch431_l435 W → ch431_l451 W → ch431_l398 W → ch431_l436 W → False := by
  intro n381 n365 n452 n226 n379 n356 n435 n451 n398 n436
  have d457 : ch431_l457 W := Classical.byContradiction fun opp => ch431_p335 W H n365 n379 n381 opp
  have d456 : ch431_l456 W := Classical.byContradiction fun opp => ch431_p333 W H n365 n379 n381 opp
  have d455 : ch431_l455 W := Classical.byContradiction fun opp => ch431_p331 W H n365 n379 n381 opp
  have d454 : ch431_l454 W := Classical.byContradiction fun opp => ch431_p329 W H n365 n379 n381 opp
  have d453 : ch431_l453 W := Classical.byContradiction fun opp => ch431_p328 W H n381 n365 opp n356 n226 n435 n436 n379
  exact ch431_p21 W H n381 n452 d453 d454 d455 d456 d457 n398 n435 n451 n436

theorem ch431_p364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l408 W → ¬ ch431_l365 W → ¬ ch431_l356 W → ch431_l226 W → ch431_l435 W → ch431_l436 W → ¬ ch431_l379 W → False := by
  intro n408 n365 n356 n226 n435 n436 n379
  have d224 : ch431_l224 W := Classical.byContradiction fun opp => ch431_p362 W H n379 n408 opp
  have d223 : ch431_l223 W := Classical.byContradiction fun opp => ch431_p360 W H n379 n408 opp
  have d222 : ch431_l222 W := Classical.byContradiction fun opp => ch431_p358 W H n379 n408 opp
  have d429 : ch431_l429 W := Classical.byContradiction fun opp => ch431_p325 W H opp d224 n356 n226 d222 d223
  have d428 : ch431_l428 W := Classical.byContradiction fun opp => ch431_p305 W H d224 n356 n226 d222 d223 opp
  have d427 : ch431_l427 W := Classical.byContradiction fun opp => ch431_p356 W H n365 n408 opp
  have d426 : ch431_l426 W := Classical.byContradiction fun opp => ch431_p354 W H n365 n408 opp
  have d425 : ch431_l425 W := Classical.byContradiction fun opp => ch431_p352 W H n365 n408 opp
  have d424 : ch431_l424 W := Classical.byContradiction fun opp => ch431_p350 W H n365 n408 opp
  have d423 : ch431_l423 W := Classical.byContradiction fun opp => ch431_p348 W H n408 opp
  exact ch431_p19 W H d423 d424 d425 d426 d427 d428 d429 n435 n436

theorem ch431_p376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l380 W → ¬ ch431_l365 W → ch431_l379 W → ch431_l445 W → ch431_l451 W → ch431_l444 W → ch431_l398 W → False := by
  intro n380 n365 n379 n445 n451 n444 n398
  have d442 : ch431_l442 W := Classical.byContradiction fun opp => ch431_p373 W H n365 n379 n380 opp
  have d441 : ch431_l441 W := Classical.byContradiction fun opp => ch431_p371 W H n365 n379 n380 opp
  have d440 : ch431_l440 W := Classical.byContradiction fun opp => ch431_p369 W H n365 n379 n380 opp
  have d439 : ch431_l439 W := Classical.byContradiction fun opp => ch431_p211 W H opp n379 n380
  have d443 : ¬ ch431_l443 W := fun opp => ch431_p20 W H d439 d440 d441 d442 opp n444 n445 n398 n451
  exact ch431_p375 W H n365 n379 n380 d443

theorem ch431_p379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ¬ ch431_l356 W → ch431_l226 W → ch431_l379 W → ch431_l445 W → ch431_l435 W → ch431_l436 W → ch431_l451 W → ch431_l444 W → ch431_l398 W → False := by
  intro n365 n356 n226 n379 n445 n435 n436 n451 n444 n398
  have d380 : ch431_l380 W := Classical.byContradiction fun opp => ch431_p376 W H opp n365 n379 n445 n451 n444 n398
  have d385 : ch431_l385 W := Classical.byContradiction fun opp => ch431_p346 W H n365 n379 opp
  have d384 : ch431_l384 W := Classical.byContradiction fun opp => ch431_p344 W H n365 n379 opp
  have d383 : ch431_l383 W := Classical.byContradiction fun opp => ch431_p342 W H n365 n379 opp
  have d382 : ch431_l382 W := Classical.byContradiction fun opp => ch431_p340 W H n365 n379 opp
  have d381 : ¬ ch431_l381 W := fun opp => ch431_p16 W H n379 d380 opp d382 d383 d384 d385
  have d452 : ¬ ch431_l452 W := fun opp => ch431_p339 W H d381 n365 opp n226 n379 n356 n435 n451 n398 n436
  have d407 : ¬ ch431_l407 W := fun opp => ch431_p377 W H n379 d381 d452 opp
  have d443 : ch431_l443 W := Classical.byContradiction fun opp => ch431_p80 W H n365 d407 opp
  have d442 : ch431_l442 W := Classical.byContradiction fun opp => ch431_p78 W H n365 d407 opp
  have d441 : ch431_l441 W := Classical.byContradiction fun opp => ch431_p76 W H n365 d407 opp
  have d440 : ch431_l440 W := Classical.byContradiction fun opp => ch431_p74 W H n365 d407 opp
  have d439 : ch431_l439 W := Classical.byContradiction fun opp => ch431_p268 W H opp d452
  exact ch431_p20 W H d439 d440 d441 d442 d443 n444 n445 n398 n451

theorem ch431_p380 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l445 W → ch431_l451 W → ch431_l444 W → ch431_l398 W → ¬ ch431_l407 W → False := by
  intro n365 n445 n451 n444 n398 n407
  have d443 : ch431_l443 W := Classical.byContradiction fun opp => ch431_p80 W H n365 n407 opp
  have d442 : ch431_l442 W := Classical.byContradiction fun opp => ch431_p78 W H n365 n407 opp
  have d441 : ch431_l441 W := Classical.byContradiction fun opp => ch431_p76 W H n365 n407 opp
  have d440 : ch431_l440 W := Classical.byContradiction fun opp => ch431_p74 W H n365 n407 opp
  have d439 : ch431_l439 W := Classical.byContradiction fun opp => ch431_p72 W H n407 opp
  exact ch431_p20 W H d439 d440 d441 d442 d443 n444 n445 n398 n451

theorem ch431_p388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l451 W → ch431_l472 W → ¬ ch431_l356 W → ch431_l471 W → ch431_l466 W → ch431_l386 W → ch431_l435 W → ch431_l398 W → False := by
  intro n451 n472 n356 n471 n466 n386 n435 n398
  have d476 : ch431_l476 W := Classical.byContradiction fun opp => ch431_p385 W H n451 opp
  have d475 : ch431_l475 W := Classical.byContradiction fun opp => ch431_p383 W H n451 opp
  have d473 : ch431_l473 W := Classical.byContradiction fun opp => ch431_p337 W H opp n451
  have d477 : ¬ ch431_l477 W := fun opp => ch431_p22 W H n386 n466 n356 n471 n472 n398 n435 d473 d475 d476 opp
  exact ch431_p387 W H n451 d477

theorem ch431_p394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l436 W → ch431_l472 W → ¬ ch431_l356 W → ch431_l471 W → ch431_l466 W → ch431_l386 W → ch431_l435 W → ch431_l398 W → False := by
  intro n436 n472 n356 n471 n466 n386 n435 n398
  have d476 : ch431_l476 W := Classical.byContradiction fun opp => ch431_p391 W H n436 opp
  have d475 : ch431_l475 W := Classical.byContradiction fun opp => ch431_p389 W H n436 opp
  have d473 : ch431_l473 W := Classical.byContradiction fun opp => ch431_p326 W H opp n436
  have d477 : ¬ ch431_l477 W := fun opp => ch431_p22 W H n386 n466 n356 n471 n472 n398 n435 d473 d475 d476 opp
  exact ch431_p393 W H n436 d477

theorem ch431_p396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l365 W → ch431_l388 W → ¬ ch431_l356 W → ch431_l88 W → ch431_l466 W → ch431_l435 W → ch431_l386 W → ch431_l398 W → False := by
  intro n365 n388 n356 n88 n466 n435 n386 n398
  have d411 : ch431_l411 W := Classical.byContradiction fun opp => ch431_p381 W H n365 opp
  have d410 : ch431_l410 W := Classical.byContradiction fun opp => ch431_p367 W H n365 opp
  have d409 : ch431_l409 W := Classical.byContradiction fun opp => ch431_p365 W H n365 opp
  have d445 : ch431_l445 W := Classical.byContradiction fun opp => ch431_p210 W H opp n386 n365 n388 n356 n88 n398
  have d444 : ch431_l444 W := Classical.byContradiction fun opp => ch431_p179 W H n386 n365 n388 n356 opp n88 n398
  have d226 : ch431_l226 W := Classical.byContradiction fun opp => ch431_p219 W H d444 opp
  have d472 : ch431_l472 W := Classical.byContradiction fun opp => ch431_p265 W H d226 n365 n356 opp
  have d471 : ch431_l471 W := Classical.byContradiction fun opp => ch431_p215 W H n356 d444 opp
  have d436 : ch431_l436 W := Classical.byContradiction fun opp => ch431_p394 W H opp d472 n356 d471 n466 n386 n435 n398
  have d451 : ch431_l451 W := Classical.byContradiction fun opp => ch431_p388 W H opp d472 n356 d471 n466 n386 n435 n398
  have d379 : ¬ ch431_l379 W := fun opp => ch431_p379 W H n365 n356 d226 opp d445 n435 d436 d451 d444 n398
  have d408 : ch431_l408 W := Classical.byContradiction fun opp => ch431_p364 W H opp n365 n356 d226 n435 d436 d379
  have d407 : ch431_l407 W := Classical.byContradiction fun opp => ch431_p380 W H n365 d445 d451 d444 n398 opp
  have d412 : ¬ ch431_l412 W := fun opp => ch431_p18 W H d379 d407 d408 d409 d410 d411 opp
  exact ch431_p395 W H n365 d412

theorem ch431_p403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l294 W → ch431_l386 W → ¬ ch431_l471 W → ch431_l388 W → ¬ ch431_l356 W → ch431_l293 W → ch431_l295 W → ch431_l88 W → ch431_l398 W → False := by
  intro n294 n386 n471 n388 n356 n293 n295 n88 n398
  have d444 : ¬ ch431_l444 W := fun opp => ch431_p215 W H n356 opp n471
  have d298 : ch431_l298 W := Classical.byContradiction fun opp => ch431_p108 W H n356 d444 opp
  have d297 : ch431_l297 W := Classical.byContradiction fun opp => ch431_p106 W H n356 d444 opp
  have d296 : ch431_l296 W := Classical.byContradiction fun opp => ch431_p104 W H n356 d444 opp
  have d89 : ch431_l89 W := Classical.byContradiction fun opp => ch431_p96 W H n356 d444 opp
  have d72 : ch431_l72 W := Classical.byContradiction fun opp => ch431_p92 W H n356 d444 opp
  have d68 : ch431_l68 W := Classical.byContradiction fun opp => ch431_p84 W H d444 opp
  have d397 : ch431_l397 W := Classical.byContradiction fun opp => ch431_p126 W H n471 opp
  have d396 : ch431_l396 W := Classical.byContradiction fun opp => ch431_p124 W H n356 n471 opp
  have d395 : ch431_l395 W := Classical.byContradiction fun opp => ch431_p122 W H n356 n471 opp
  have d394 : ch431_l394 W := Classical.byContradiction fun opp => ch431_p120 W H n356 n471 opp
  have d393 : ch431_l393 W := Classical.byContradiction fun opp => ch431_p118 W H n356 n471 opp
  have d392 : ch431_l392 W := Classical.byContradiction fun opp => ch431_p116 W H n356 n471 opp
  have d291 : ch431_l291 W := Classical.byContradiction fun opp => ch431_p167 W H opp d397 d393 n388 d395 d396 n386 d392 n398 d394
  have d290 : ch431_l290 W := Classical.byContradiction fun opp => ch431_p155 W H d397 d393 n388 d395 opp d396 n386 d392 n398 d394
  have d292 : ¬ ch431_l292 W := fun opp => ch431_p12 W H n293 n294 n295 d89 n88 d296 d297 d298 d72 d68 d290 d291 opp
  have d405 : ch431_l405 W := Classical.byContradiction fun opp => ch431_p178 W H d292 opp
  have d404 : ch431_l404 W := Classical.byContradiction fun opp => ch431_p176 W H d292 opp
  have d403 : ch431_l403 W := Classical.byContradiction fun opp => ch431_p174 W H d292 opp
  have d402 : ch431_l402 W := Classical.byContradiction fun opp => ch431_p172 W H d292 opp
  have d401 : ch431_l401 W := Classical.byContradiction fun opp => ch431_p170 W H d292 opp
  have d400 : ch431_l400 W := Classical.byContradiction fun opp => ch431_p168 W H d292 opp
  exact ch431_p17 W H n386 n388 d392 d393 d394 d395 d396 d397 n398 d400 d401 d402 d403 d404 d405

theorem ch431_p423 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l366 W → ¬ ch431_l356 W → ch431_l226 W → ch431_l466 W → ch431_l88 W → ch431_l388 W → ch431_l435 W → ch431_l365 W → ch431_l398 W → ch431_l386 W → False := by
  intro n366 n356 n226 n466 n88 n388 n435 n365 n398 n386
  have d426 : ch431_l426 W := Classical.byContradiction fun opp => ch431_p420 W H n366 opp
  have d425 : ch431_l425 W := Classical.byContradiction fun opp => ch431_p418 W H n366 opp
  have d424 : ch431_l424 W := Classical.byContradiction fun opp => ch431_p416 W H n366 opp
  have d423 : ch431_l423 W := Classical.byContradiction fun opp => ch431_p414 W H n365 n366 opp
  have d224 : ch431_l224 W := Classical.byContradiction fun opp => ch431_p410 W H n366 opp
  have d223 : ch431_l223 W := Classical.byContradiction fun opp => ch431_p408 W H n366 opp
  have d222 : ch431_l222 W := Classical.byContradiction fun opp => ch431_p406 W H n366 opp
  have d429 : ch431_l429 W := Classical.byContradiction fun opp => ch431_p325 W H opp d224 n356 n226 d222 d223
  have d472 : ch431_l472 W := Classical.byContradiction fun opp => ch431_p412 W H n356 d429 opp
  have d428 : ch431_l428 W := Classical.byContradiction fun opp => ch431_p305 W H d224 n356 n226 d222 d223 opp
  have d295 : ch431_l295 W := Classical.byContradiction fun opp => ch431_p401 W H n366 opp
  have d294 : ch431_l294 W := Classical.byContradiction fun opp => ch431_p399 W H n366 opp
  have d293 : ch431_l293 W := Classical.byContradiction fun opp => ch431_p397 W H n366 opp
  have d471 : ch431_l471 W := Classical.byContradiction fun opp => ch431_p403 W H d294 n386 opp n388 n356 d293 d295 n88 n398
  have d436 : ch431_l436 W := Classical.byContradiction fun opp => ch431_p394 W H opp d472 n356 d471 n466 n386 n435 n398
  have d427 : ¬ ch431_l427 W := fun opp => ch431_p19 W H d423 d424 d425 d426 opp d428 d429 n435 d436
  exact ch431_p422 W H n366 d427

theorem ch431_p444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l386 W → ¬ ch431_l471 W → ch431_l388 W → ¬ ch431_l356 W → ¬ ch431_l367 W → ch431_l88 W → ch431_l398 W → False := by
  intro n386 n471 n388 n356 n367 n88 n398
  have d283 : ch431_l283 W := Classical.byContradiction fun opp => ch431_p442 W H n471 opp
  have d281 : ch431_l281 W := Classical.byContradiction fun opp => ch431_p440 W H n356 n471 opp
  have d280 : ch431_l280 W := Classical.byContradiction fun opp => ch431_p438 W H n356 n471 opp
  have d279 : ch431_l279 W := Classical.byContradiction fun opp => ch431_p436 W H n356 n471 opp
  have d278 : ch431_l278 W := Classical.byContradiction fun opp => ch431_p434 W H n356 n471 opp
  have d276 : ch431_l276 W := Classical.byContradiction fun opp => ch431_p432 W H n356 n471 opp
  have d444 : ¬ ch431_l444 W := fun opp => ch431_p215 W H n356 opp n471
  have d89 : ch431_l89 W := Classical.byContradiction fun opp => ch431_p96 W H n356 d444 opp
  have d72 : ch431_l72 W := Classical.byContradiction fun opp => ch431_p92 W H n356 d444 opp
  have d71 : ch431_l71 W := Classical.byContradiction fun opp => ch431_p90 W H n356 d444 opp
  have d70 : ch431_l70 W := Classical.byContradiction fun opp => ch431_p88 W H n356 d444 opp
  have d69 : ch431_l69 W := Classical.byContradiction fun opp => ch431_p86 W H n356 d444 opp
  have d68 : ch431_l68 W := Classical.byContradiction fun opp => ch431_p84 W H d444 opp
  have d67 : ch431_l67 W := Classical.byContradiction fun opp => ch431_p82 W H n356 d444 opp
  have d98 : ¬ ch431_l98 W := fun opp => ch431_p2 W H d67 d68 d69 d70 d71 d72 n88 d89 opp
  have d275 : ch431_l275 W := Classical.byContradiction fun opp => ch431_p430 W H n367 d98 opp
  have d274 : ch431_l274 W := Classical.byContradiction fun opp => ch431_p428 W H n367 d98 opp
  have d273 : ch431_l273 W := Classical.byContradiction fun opp => ch431_p426 W H n367 d98 opp
  have d397 : ch431_l397 W := Classical.byContradiction fun opp => ch431_p126 W H n471 opp
  have d396 : ch431_l396 W := Classical.byContradiction fun opp => ch431_p124 W H n356 n471 opp
  have d395 : ch431_l395 W := Classical.byContradiction fun opp => ch431_p122 W H n356 n471 opp
  have d394 : ch431_l394 W := Classical.byContradiction fun opp => ch431_p120 W H n356 n471 opp
  have d393 : ch431_l393 W := Classical.byContradiction fun opp => ch431_p118 W H n356 n471 opp
  have d392 : ch431_l392 W := Classical.byContradiction fun opp => ch431_p116 W H n356 n471 opp
  have d291 : ch431_l291 W := Classical.byContradiction fun opp => ch431_p167 W H opp d397 d393 n388 d395 d396 n386 d392 n398 d394
  have d290 : ch431_l290 W := Classical.byContradiction fun opp => ch431_p155 W H d397 d393 n388 d395 opp d396 n386 d392 n398 d394
  have d292 : ¬ ch431_l292 W := fun opp => ch431_p11 W H d273 d274 d275 d276 d278 d279 d280 d281 d283 d290 d291 opp
  have d405 : ch431_l405 W := Classical.byContradiction fun opp => ch431_p178 W H d292 opp
  have d404 : ch431_l404 W := Classical.byContradiction fun opp => ch431_p176 W H d292 opp
  have d403 : ch431_l403 W := Classical.byContradiction fun opp => ch431_p174 W H d292 opp
  have d402 : ch431_l402 W := Classical.byContradiction fun opp => ch431_p172 W H d292 opp
  have d401 : ch431_l401 W := Classical.byContradiction fun opp => ch431_p170 W H d292 opp
  have d400 : ch431_l400 W := Classical.byContradiction fun opp => ch431_p168 W H d292 opp
  exact ch431_p17 W H n386 n388 d392 d393 d394 d395 d396 d397 n398 d400 d401 d402 d403 d404 d405

theorem ch431_p456 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l356 W → ch431_l226 W → ¬ ch431_l367 W → ¬ ch431_l472 W → False := by
  intro n356 n226 n367 n472
  have d207 : ch431_l207 W := Classical.byContradiction fun opp => ch431_p453 W H n356 n472 opp
  have d206 : ch431_l206 W := Classical.byContradiction fun opp => ch431_p451 W H n356 n472 opp
  have d204 : ch431_l204 W := Classical.byContradiction fun opp => ch431_p264 W H n356 n472 opp
  have d209 : ch431_l209 W := Classical.byContradiction fun opp => ch431_p261 W H n356 n472 opp
  have d264 : ch431_l264 W := Classical.byContradiction fun opp => ch431_p257 W H n356 n472 opp
  have d263 : ch431_l263 W := Classical.byContradiction fun opp => ch431_p253 W H n356 n472 opp
  have d262 : ch431_l262 W := Classical.byContradiction fun opp => ch431_p249 W H n356 n472 opp
  have d211 : ch431_l211 W := Classical.byContradiction fun opp => ch431_p245 W H n472 opp
  have d261 : ch431_l261 W := Classical.byContradiction fun opp => ch431_p241 W H n356 n472 opp
  have d259 : ¬ ch431_l259 W := fun opp => ch431_p10 W H opp d261 d211 d262 d263 d264 d209 d204
  have d203 : ch431_l203 W := Classical.byContradiction fun opp => ch431_p449 W H n367 d259 opp
  have d202 : ch431_l202 W := Classical.byContradiction fun opp => ch431_p447 W H n367 d259 opp
  have d201 : ch431_l201 W := Classical.byContradiction fun opp => ch431_p445 W H n367 d259 opp
  have d232 : ch431_l232 W := Classical.byContradiction fun opp => ch431_p231 W H n356 n472 opp
  have d244 : ch431_l244 W := Classical.byContradiction fun opp => ch431_p229 W H n356 n472 opp
  have d230 : ch431_l230 W := Classical.byContradiction fun opp => ch431_p227 W H n356 n472 opp
  have d243 : ch431_l243 W := Classical.byContradiction fun opp => ch431_p225 W H n356 n472 opp
  have d242 : ch431_l242 W := Classical.byContradiction fun opp => ch431_p223 W H n356 n472 opp
  have d241 : ch431_l241 W := Classical.byContradiction fun opp => ch431_p221 W H n356 n472 opp
  have d225 : ch431_l225 W := Classical.byContradiction fun opp => ch431_p217 W H n356 n472 opp
  have d245 : ¬ ch431_l245 W := fun opp => ch431_p9 W H d225 n226 d241 d242 d243 d230 d244 d232 opp
  have d220 : ch431_l220 W := Classical.byContradiction fun opp => ch431_p259 W H d245 opp
  have d219 : ch431_l219 W := Classical.byContradiction fun opp => ch431_p255 W H d245 opp
  have d218 : ch431_l218 W := Classical.byContradiction fun opp => ch431_p251 W H d245 opp
  have d208 : ¬ ch431_l208 W := fun opp => ch431_p7 W H d201 d202 d203 d204 d206 d207 opp d209 d211 d218 d219 d220
  exact ch431_p455 W H n356 n472 d208

theorem ch431_p476 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l454 W → ch431_l381 W → ch431_l365 W → ch431_l366 W → ¬ ch431_l367 W → False := by
  intro n454 n381 n365 n366 n367
  have d384 : ch431_l384 W := Classical.byContradiction fun opp => ch431_p473 W H n367 n381 opp
  have d383 : ch431_l383 W := Classical.byContradiction fun opp => ch431_p471 W H n367 n381 opp
  have d382 : ch431_l382 W := Classical.byContradiction fun opp => ch431_p469 W H n454 n381 opp
  have d380 : ch431_l380 W := Classical.byContradiction fun opp => ch431_p467 W H n366 n367 n381 opp
  have d379 : ch431_l379 W := Classical.byContradiction fun opp => ch431_p465 W H n365 n367 n381 opp
  have d385 : ¬ ch431_l385 W := fun opp => ch431_p16 W H d379 d380 n381 d382 d383 d384 opp
  exact ch431_p475 W H n367 n381 d385

theorem ch431_p489 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l294 W → ch431_l386 W → ch431_l388 W → ¬ ch431_l356 W → ¬ ch431_l444 W → ch431_l293 W → ch431_l295 W → ch431_l88 W → ch431_l398 W → False := by
  intro n294 n386 n388 n356 n444 n293 n295 n88 n398
  have d397 : ch431_l397 W := Classical.byContradiction fun opp => ch431_p150 W H n444 opp
  have d396 : ch431_l396 W := Classical.byContradiction fun opp => ch431_p148 W H n444 opp
  have d395 : ch431_l395 W := Classical.byContradiction fun opp => ch431_p146 W H n444 opp
  have d394 : ch431_l394 W := Classical.byContradiction fun opp => ch431_p144 W H n444 opp
  have d393 : ch431_l393 W := Classical.byContradiction fun opp => ch431_p142 W H n444 opp
  have d298 : ch431_l298 W := Classical.byContradiction fun opp => ch431_p108 W H n356 n444 opp
  have d297 : ch431_l297 W := Classical.byContradiction fun opp => ch431_p106 W H n356 n444 opp
  have d296 : ch431_l296 W := Classical.byContradiction fun opp => ch431_p104 W H n356 n444 opp
  have d89 : ch431_l89 W := Classical.byContradiction fun opp => ch431_p96 W H n356 n444 opp
  have d72 : ch431_l72 W := Classical.byContradiction fun opp => ch431_p92 W H n356 n444 opp
  have d68 : ch431_l68 W := Classical.byContradiction fun opp => ch431_p84 W H n444 opp
  have d392 : ch431_l392 W := Classical.byContradiction fun opp => ch431_p140 W H d68 opp
  have d291 : ch431_l291 W := Classical.byContradiction fun opp => ch431_p167 W H opp d397 d393 n388 d395 d396 n386 d392 n398 d394
  have d290 : ch431_l290 W := Classical.byContradiction fun opp => ch431_p155 W H d397 d393 n388 d395 opp d396 n386 d392 n398 d394
  have d292 : ¬ ch431_l292 W := fun opp => ch431_p12 W H n293 n294 n295 d89 n88 d296 d297 d298 d72 d68 d290 d291 opp
  have d405 : ch431_l405 W := Classical.byContradiction fun opp => ch431_p178 W H d292 opp
  have d404 : ch431_l404 W := Classical.byContradiction fun opp => ch431_p176 W H d292 opp
  have d403 : ch431_l403 W := Classical.byContradiction fun opp => ch431_p174 W H d292 opp
  have d402 : ch431_l402 W := Classical.byContradiction fun opp => ch431_p172 W H d292 opp
  have d401 : ch431_l401 W := Classical.byContradiction fun opp => ch431_p170 W H d292 opp
  have d400 : ch431_l400 W := Classical.byContradiction fun opp => ch431_p168 W H d292 opp
  exact ch431_p17 W H n386 n388 d392 d393 d394 d395 d396 d397 n398 d400 d401 d402 d403 d404 d405

theorem ch431_p490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l452 W → ch431_l386 W → ch431_l388 W → ¬ ch431_l356 W → ¬ ch431_l367 W → ch431_l88 W → ch431_l451 W → ch431_l398 W → False := by
  intro n452 n386 n388 n356 n367 n88 n451 n398
  have d295 : ch431_l295 W := Classical.byContradiction fun opp => ch431_p487 W H n367 n452 opp
  have d294 : ch431_l294 W := Classical.byContradiction fun opp => ch431_p485 W H n367 n452 opp
  have d293 : ch431_l293 W := Classical.byContradiction fun opp => ch431_p483 W H n367 n452 opp
  have d444 : ch431_l444 W := Classical.byContradiction fun opp => ch431_p489 W H d294 n386 n388 n356 opp d293 d295 n88 n398
  have d443 : ch431_l443 W := Classical.byContradiction fun opp => ch431_p481 W H n367 n452 opp
  have d442 : ch431_l442 W := Classical.byContradiction fun opp => ch431_p479 W H n367 n452 opp
  have d441 : ch431_l441 W := Classical.byContradiction fun opp => ch431_p477 W H n367 n452 opp
  have d440 : ch431_l440 W := Classical.byContradiction fun opp => ch431_p459 W H n367 opp n452
  have d439 : ch431_l439 W := Classical.byContradiction fun opp => ch431_p268 W H opp n452
  have d445 : ¬ ch431_l445 W := fun opp => ch431_p20 W H d439 d440 d441 d442 d443 d444 opp n398 n451
  have d397 : ch431_l397 W := Classical.byContradiction fun opp => ch431_p208 W H d445 opp
  have d396 : ch431_l396 W := Classical.byContradiction fun opp => ch431_p206 W H d445 opp
  have d395 : ch431_l395 W := Classical.byContradiction fun opp => ch431_p204 W H d445 opp
  have d394 : ch431_l394 W := Classical.byContradiction fun opp => ch431_p202 W H d445 opp
  have d393 : ch431_l393 W := Classical.byContradiction fun opp => ch431_p200 W H d445 opp
  have d298 : ch431_l298 W := Classical.byContradiction fun opp => ch431_p198 W H n356 d445 opp
  have d297 : ch431_l297 W := Classical.byContradiction fun opp => ch431_p196 W H n356 d445 opp
  have d296 : ch431_l296 W := Classical.byContradiction fun opp => ch431_p194 W H n356 d445 opp
  have d89 : ch431_l89 W := Classical.byContradiction fun opp => ch431_p192 W H n356 d445 opp
  have d72 : ch431_l72 W := Classical.byContradiction fun opp => ch431_p190 W H n356 d445 opp
  have d68 : ch431_l68 W := Classical.byContradiction fun opp => ch431_p182 W H d445 opp
  have d392 : ch431_l392 W := Classical.byContradiction fun opp => ch431_p140 W H d68 opp
  have d291 : ch431_l291 W := Classical.byContradiction fun opp => ch431_p167 W H opp d397 d393 n388 d395 d396 n386 d392 n398 d394
  have d290 : ch431_l290 W := Classical.byContradiction fun opp => ch431_p155 W H d397 d393 n388 d395 opp d396 n386 d392 n398 d394
  have d292 : ¬ ch431_l292 W := fun opp => ch431_p12 W H d293 d294 d295 d89 n88 d296 d297 d298 d72 d68 d290 d291 opp
  have d405 : ch431_l405 W := Classical.byContradiction fun opp => ch431_p178 W H d292 opp
  have d404 : ch431_l404 W := Classical.byContradiction fun opp => ch431_p176 W H d292 opp
  have d403 : ch431_l403 W := Classical.byContradiction fun opp => ch431_p174 W H d292 opp
  have d402 : ch431_l402 W := Classical.byContradiction fun opp => ch431_p172 W H d292 opp
  have d401 : ch431_l401 W := Classical.byContradiction fun opp => ch431_p170 W H d292 opp
  have d400 : ch431_l400 W := Classical.byContradiction fun opp => ch431_p168 W H d292 opp
  exact ch431_p17 W H n386 n388 d392 d393 d394 d395 d396 d397 n398 d400 d401 d402 d403 d404 d405

theorem ch431_p498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch431_l381 W → ¬ ch431_l453 W → ¬ ch431_l356 W → ch431_l226 W → ch431_l435 W → ch431_l436 W → ¬ ch431_l367 W → False := by
  intro n381 n453 n356 n226 n435 n436 n367
  have d426 : ch431_l426 W := Classical.byContradiction fun opp => ch431_p495 W H n367 n453 opp
  have d425 : ch431_l425 W := Classical.byContradiction fun opp => ch431_p493 W H n367 n453 opp
  have d424 : ch431_l424 W := Classical.byContradiction fun opp => ch431_p491 W H n367 n453 opp
  have d224 : ch431_l224 W := Classical.byContradiction fun opp => ch431_p298 W H n381 n453 opp
  have d223 : ch431_l223 W := Classical.byContradiction fun opp => ch431_p296 W H n381 n453 opp
  have d222 : ch431_l222 W := Classical.byContradiction fun opp => ch431_p294 W H n381 n453 opp
  have d429 : ch431_l429 W := Classical.byContradiction fun opp => ch431_p325 W H opp d224 n356 n226 d222 d223
  have d428 : ch431_l428 W := Classical.byContradiction fun opp => ch431_p305 W H d224 n356 n226 d222 d223 opp
  have d423 : ch431_l423 W := Classical.byContradiction fun opp => ch431_p270 W H n453 opp
  have d427 : ¬ ch431_l427 W := fun opp => ch431_p19 W H d423 d424 d425 d426 opp d428 d429 n435 n436
  exact ch431_p497 W H n367 n453 d427

theorem ch431_p504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l388 W → ¬ ch431_l356 W → ch431_l226 W → ch431_l88 W → ch431_l188 W → ch431_l189 W → ch431_l190 W → ¬ ch431_l301 W → False := by
  intro n388 n356 n226 n88 n188 n189 n190 n301
  have d466 : ch431_l466 W := Classical.byContradiction fun opp => ch431_p213 W H n301 opp
  have d386 : ch431_l386 W := Classical.byContradiction fun opp => ch431_p138 W H n301 opp
  have d186 : ch431_l186 W := Classical.byContradiction fun opp => ch431_p70 W H n301 opp
  have d185 : ch431_l185 W := Classical.byContradiction fun opp => ch431_p68 W H n301 opp
  have d184 : ch431_l184 W := Classical.byContradiction fun opp => ch431_p58 W H opp n301
  have d191 : ¬ ch431_l191 W := fun opp => ch431_p6 W H d184 d185 d186 n188 n189 n190 opp
  have d435 : ch431_l435 W := Classical.byContradiction fun opp => ch431_p266 W H d191 opp
  have d398 : ch431_l398 W := Classical.byContradiction fun opp => ch431_p128 W H d191 opp
  have d365 : ch431_l365 W := Classical.byContradiction fun opp => ch431_p396 W H opp n388 n356 n88 d466 d435 d386 d398
  have d366 : ch431_l366 W := Classical.byContradiction fun opp => ch431_p423 W H opp n356 n226 d466 n88 n388 d435 d365 d398 d386
  have d367 : ¬ ch431_l367 W := fun opp => ch431_p15 W H d365 d366 opp
  have d456 : ch431_l456 W := Classical.byContradiction fun opp => ch431_p501 W H d367 opp
  have d455 : ch431_l455 W := Classical.byContradiction fun opp => ch431_p499 W H d367 opp
  have d454 : ch431_l454 W := Classical.byContradiction fun opp => ch431_p463 W H d367 opp
  have d381 : ¬ ch431_l381 W := fun opp => ch431_p476 W H d454 opp d365 d366 d367
  have d472 : ch431_l472 W := Classical.byContradiction fun opp => ch431_p456 W H n356 n226 d367 opp
  have d471 : ch431_l471 W := Classical.byContradiction fun opp => ch431_p444 W H d386 opp n388 n356 d367 n88 d398
  have d436 : ch431_l436 W := Classical.byContradiction fun opp => ch431_p394 W H opp d472 n356 d471 d466 d386 d435 d398
  have d453 : ch431_l453 W := Classical.byContradiction fun opp => ch431_p498 W H d381 opp n356 n226 d435 d436 d367
  have d451 : ch431_l451 W := Classical.byContradiction fun opp => ch431_p388 W H opp d472 n356 d471 d466 d386 d435 d398
  have d452 : ch431_l452 W := Classical.byContradiction fun opp => ch431_p490 W H opp d386 n388 n356 d367 n88 d451 d398
  have d457 : ¬ ch431_l457 W := fun opp => ch431_p21 W H d381 d452 d453 d454 d455 d456 opp d398 d435 d451 d436
  exact ch431_p503 W H d367 d457

end A9C42H
