import Submission.A9.Case3321s2_c_a_lib21M0
import Submission.A9.Case3321s2_c_a_lib21M1
import Submission.A9.Case3321s2_c_a_lib21T0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca21_p296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l207 W → False := by
  intro n207
  have d61 : ca21_l61 W := Classical.byContradiction fun opp => ca21_p196 W H opp n207
  have d62 : ca21_l62 W := Classical.byContradiction fun opp => ca21_p189 W H opp n207
  have d63 : ca21_l63 W := Classical.byContradiction fun opp => ca21_p183 W H opp n207
  have d64 : ca21_l64 W := Classical.byContradiction fun opp => ca21_p180 W H opp n207
  have d66 : ca21_l66 W := Classical.byContradiction fun opp => ca21_p177 W H opp n207
  have d81 : ca21_l81 W := Classical.byContradiction fun opp => ca21_p169 W H opp n207
  exact ca21_p2 W H d61 d62 d63 d64 d66 d81

theorem ca21_p297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l214 W → False := by
  intro n214
  have d207 : ¬ ca21_l207 W := fun opp => ca21_p9 W H opp n214
  exact ca21_p296 W H d207

theorem ca21_p298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l306 W → False := by
  intro n306
  have d207 : ¬ ca21_l207 W := fun opp => ca21_p13 W H n306 opp
  exact ca21_p296 W H d207

theorem ca21_p299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l51 W → False := by
  intro n51
  have d214 : ca21_l214 W := Classical.byContradiction fun opp => ca21_p200 W H n51 opp
  exact ca21_p297 W H d214

theorem ca21_p300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l18 W → False := by
  intro n18
  have d214 : ca21_l214 W := Classical.byContradiction fun opp => ca21_p250 W H n18 opp
  exact ca21_p297 W H d214

theorem ca21_p301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l52 W → False := by
  intro n52
  have d306 : ca21_l306 W := Classical.byContradiction fun opp => ca21_p199 W H n52 opp
  exact ca21_p298 W H d306

theorem ca21_p302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l19 W → False := by
  intro n19
  have d306 : ca21_l306 W := Classical.byContradiction fun opp => ca21_p248 W H n19 opp
  exact ca21_p298 W H d306

theorem ca21_p303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l45 W → False := by
  intro n45
  have d161 : ca21_l161 W := Classical.byContradiction fun opp => ca21_p242 W H n45 opp
  have d162 : ca21_l162 W := Classical.byContradiction fun opp => ca21_p241 W H n45 opp
  have d163 : ca21_l163 W := Classical.byContradiction fun opp => ca21_p240 W H n45 opp
  have d164 : ca21_l164 W := Classical.byContradiction fun opp => ca21_p239 W H n45 opp
  have d165 : ca21_l165 W := Classical.byContradiction fun opp => ca21_p238 W H n45 opp
  have d166 : ca21_l166 W := Classical.byContradiction fun opp => ca21_p237 W H n45 opp
  have d169 : ca21_l169 W := Classical.byContradiction fun opp => ca21_p236 W H n45 opp
  exact ca21_p8 W H d161 d162 d163 d164 d165 d166 d169

theorem ca21_p304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l125 W → False := by
  intro n125
  have d45 : ¬ ca21_l45 W := fun opp => ca21_p246 W H opp n125
  exact ca21_p303 W H d45

theorem ca21_p305 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l124 W → False := by
  intro n124
  have d45 : ¬ ca21_l45 W := fun opp => ca21_p247 W H opp n124
  exact ca21_p303 W H d45

theorem ca21_p306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l48 W → False := by
  intro n48
  have d124 : ca21_l124 W := Classical.byContradiction fun opp => ca21_p305 W H opp
  have d125 : ca21_l125 W := Classical.byContradiction fun opp => ca21_p304 W H opp
  exact ca21_p4 W H d124 d125 n48

theorem ca21_p308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l5 W → ca21_l247 W → False := by
  intro n5 n247
  have d153 : ca21_l153 W := Classical.byContradiction fun opp => ca21_p277 W H n5 opp
  have d154 : ca21_l154 W := Classical.byContradiction fun opp => ca21_p276 W H n5 opp
  have d155 : ca21_l155 W := Classical.byContradiction fun opp => ca21_p275 W H n5 opp
  have d156 : ca21_l156 W := Classical.byContradiction fun opp => ca21_p274 W H n5 opp
  have d157 : ca21_l157 W := Classical.byContradiction fun opp => ca21_p273 W H n5 opp
  have d158 : ca21_l158 W := Classical.byContradiction fun opp => ca21_p272 W H n5 opp
  have d160 : ca21_l160 W := Classical.byContradiction fun opp => ca21_p271 W H n5 opp
  have d86 : ca21_l86 W := Classical.byContradiction fun opp => ca21_p165 W H opp n247
  exact ca21_p7 W H d86 d153 d154 d155 d156 d157 d158 d160

theorem ca21_p309 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l4 W → ca21_l11 W → ¬ ca21_l49 W → ca21_l50 W → ca21_l246 W → ca21_l247 W → ca21_l248 W → ca21_l254 W → False := by
  intro n4 n11 n49 n50 n246 n247 n248 n254
  have d5 : ca21_l5 W := Classical.byContradiction fun opp => ca21_p308 W H opp n247
  have d48 : ca21_l48 W := Classical.byContradiction fun opp => ca21_p306 W H opp
  have d10 : ca21_l10 W := Classical.byContradiction fun opp => ca21_p17 W H opp n11 d48 n49
  have d260 : ca21_l260 W := Classical.byContradiction fun opp => ca21_p15 W H n11 d48 n49 opp
  have d19 : ca21_l19 W := Classical.byContradiction fun opp => ca21_p302 W H opp
  have d18 : ca21_l18 W := Classical.byContradiction fun opp => ca21_p300 W H opp
  have d261 : ca21_l261 W := Classical.byContradiction fun opp => ca21_p253 W H n11 opp
  have d12 : ca21_l12 W := Classical.byContradiction fun opp => ca21_p16 W H n11 opp n49 n50
  have d6 : ¬ ca21_l6 W := fun opp => ca21_p0 W H n4 d5 opp d10 n11 d12 d18 d19
  have d255 : ca21_l255 W := Classical.byContradiction fun opp => ca21_p259 W H d6 opp
  have d256 : ca21_l256 W := Classical.byContradiction fun opp => ca21_p258 W H d6 opp
  have d257 : ca21_l257 W := Classical.byContradiction fun opp => ca21_p257 W H d6 opp
  have d258 : ca21_l258 W := Classical.byContradiction fun opp => ca21_p256 W H d6 opp
  have d259 : ca21_l259 W := Classical.byContradiction fun opp => ca21_p255 W H d6 opp
  have d262 : ca21_l262 W := Classical.byContradiction fun opp => ca21_p14 W H n11 n49 n50 opp
  exact ca21_p11 W H n246 n247 n248 n254 d255 d256 d257 d258 d259 d260 d261 d262 d18 d19

theorem ca21_p310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l4 W → ¬ ca21_l49 W → ca21_l50 W → ca21_l86 W → ca21_l88 W → ca21_l153 W → ca21_l246 W → ca21_l247 W → ca21_l248 W → False := by
  intro n4 n49 n50 n86 n88 n153 n246 n247 n248
  have d5 : ca21_l5 W := Classical.byContradiction fun opp => ca21_p308 W H opp n247
  have d254 : ca21_l254 W := Classical.byContradiction fun opp => ca21_p58 W H n153 opp
  have d11 : ¬ ca21_l11 W := fun opp => ca21_p309 W H n4 opp n49 n50 n246 n247 n248 d254
  have d89 : ¬ ca21_l89 W := fun opp => ca21_p3 W H n86 n88 opp d11
  exact ca21_p282 W H d5 d89

theorem ca21_p311 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l4 W → ¬ ca21_l49 W → ca21_l50 W → ca21_l86 W → ca21_l88 W → ca21_l246 W → ca21_l247 W → ca21_l248 W → False := by
  intro n4 n49 n50 n86 n88 n246 n247 n248
  have d153 : ¬ ca21_l153 W := fun opp => ca21_p310 W H n4 n49 n50 n86 n88 opp n246 n247 n248
  have d89 : ca21_l89 W := Classical.byContradiction fun opp => ca21_p138 W H opp d153
  have d11 : ca21_l11 W := Classical.byContradiction fun opp => ca21_p3 W H n86 n88 d89 opp
  have d254 : ¬ ca21_l254 W := fun opp => ca21_p309 W H n4 d11 n49 n50 n246 n247 n248 opp
  have d12 : ca21_l12 W := Classical.byContradiction fun opp => ca21_p16 W H d11 opp n49 n50
  have d5 : ca21_l5 W := Classical.byContradiction fun opp => ca21_p308 W H opp n247
  have d48 : ca21_l48 W := Classical.byContradiction fun opp => ca21_p306 W H opp
  have d10 : ca21_l10 W := Classical.byContradiction fun opp => ca21_p17 W H opp d11 d48 n49
  have d19 : ca21_l19 W := Classical.byContradiction fun opp => ca21_p302 W H opp
  have d18 : ca21_l18 W := Classical.byContradiction fun opp => ca21_p300 W H opp
  have d6 : ¬ ca21_l6 W := fun opp => ca21_p0 W H n4 d5 opp d10 d11 d12 d18 d19
  exact ca21_p260 W H d6 d254

theorem ca21_p316 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l4 W → ¬ ca21_l49 W → ca21_l50 W → ca21_l86 W → ca21_l246 W → ca21_l247 W → ca21_l248 W → False := by
  intro n4 n49 n50 n86 n246 n247 n248
  have d88 : ca21_l88 W := Classical.byContradiction fun opp => ca21_p295 W H n4 opp
  exact ca21_p311 W H n4 n49 n50 n86 d88 n246 n247 n248

theorem ca21_p317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l11 W → ¬ ca21_l49 W → ca21_l50 W → ca21_l246 W → ca21_l247 W → ca21_l248 W → ca21_l254 W → ca21_l255 W → ca21_l256 W → ca21_l257 W → ca21_l258 W → ca21_l259 W → False := by
  intro n11 n49 n50 n246 n247 n248 n254 n255 n256 n257 n258 n259
  have d48 : ca21_l48 W := Classical.byContradiction fun opp => ca21_p306 W H opp
  have d19 : ca21_l19 W := Classical.byContradiction fun opp => ca21_p302 W H opp
  have d18 : ca21_l18 W := Classical.byContradiction fun opp => ca21_p300 W H opp
  have d261 : ca21_l261 W := Classical.byContradiction fun opp => ca21_p253 W H n11 opp
  have d262 : ca21_l262 W := Classical.byContradiction fun opp => ca21_p14 W H n11 n49 n50 opp
  have d260 : ¬ ca21_l260 W := fun opp => ca21_p11 W H n246 n247 n248 n254 n255 n256 n257 n258 n259 opp d261 d262 d18 d19
  exact ca21_p15 W H n11 d48 n49 d260

theorem ca21_p319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l49 W → ca21_l50 W → ca21_l86 W → ca21_l246 W → ca21_l247 W → ca21_l248 W → False := by
  intro n49 n50 n86 n246 n247 n248
  have d4 : ¬ ca21_l4 W := fun opp => ca21_p316 W H opp n49 n50 n86 n246 n247 n248
  have d254 : ca21_l254 W := Classical.byContradiction fun opp => ca21_p289 W H d4 opp
  have d255 : ca21_l255 W := Classical.byContradiction fun opp => ca21_p288 W H d4 opp
  have d256 : ca21_l256 W := Classical.byContradiction fun opp => ca21_p287 W H d4 opp
  have d257 : ca21_l257 W := Classical.byContradiction fun opp => ca21_p286 W H d4 opp
  have d258 : ca21_l258 W := Classical.byContradiction fun opp => ca21_p285 W H d4 opp
  have d259 : ca21_l259 W := Classical.byContradiction fun opp => ca21_p284 W H d4 opp
  have d11 : ¬ ca21_l11 W := fun opp => ca21_p317 W H opp n49 n50 n246 n247 n248 d254 d255 d256 d257 d258 d259
  have d5 : ca21_l5 W := Classical.byContradiction fun opp => ca21_p308 W H opp n247
  have d88 : ca21_l88 W := Classical.byContradiction fun opp => ca21_p283 W H d5 opp
  have d89 : ca21_l89 W := Classical.byContradiction fun opp => ca21_p282 W H d5 opp
  exact ca21_p3 W H n86 d88 d89 d11

theorem ca21_p320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l46 W → ca21_l47 W → ca21_l247 W → ca21_l248 W → ca21_l268 W → ca21_l272 W → False := by
  intro n46 n47 n247 n248 n268 n272
  have d48 : ca21_l48 W := Classical.byContradiction fun opp => ca21_p306 W H opp
  have d45 : ca21_l45 W := Classical.byContradiction fun opp => ca21_p303 W H opp
  have d52 : ca21_l52 W := Classical.byContradiction fun opp => ca21_p301 W H opp
  have d51 : ca21_l51 W := Classical.byContradiction fun opp => ca21_p299 W H opp
  have d125 : ca21_l125 W := Classical.byContradiction fun opp => ca21_p218 W H n47 opp
  have d135 : ca21_l135 W := Classical.byContradiction fun opp => ca21_p217 W H n47 opp
  have d50 : ca21_l50 W := Classical.byContradiction fun opp => ca21_p5 W H d125 d135 opp
  have d49 : ¬ ca21_l49 W := fun opp => ca21_p1 W H d45 n46 n47 d48 opp d50 d51 d52
  have d86 : ca21_l86 W := Classical.byContradiction fun opp => ca21_p165 W H opp n247
  have d246 : ¬ ca21_l246 W := fun opp => ca21_p319 W H d49 d50 d86 opp n247 n248
  have d266 : ca21_l266 W := Classical.byContradiction fun opp => ca21_p26 W H d246 opp
  have d267 : ca21_l267 W := Classical.byContradiction fun opp => ca21_p25 W H d246 opp
  exact ca21_p12 W H d266 d267 n268 d45 n46 n47 n272 d51 d52

theorem ca21_p321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l47 W → False := by
  intro n47
  have d229 : ca21_l229 W := Classical.byContradiction fun opp => ca21_p212 W H n47 opp
  have d230 : ca21_l230 W := Classical.byContradiction fun opp => ca21_p211 W H n47 opp
  have d231 : ca21_l231 W := Classical.byContradiction fun opp => ca21_p210 W H n47 opp
  have d232 : ca21_l232 W := Classical.byContradiction fun opp => ca21_p209 W H n47 opp
  have d233 : ca21_l233 W := Classical.byContradiction fun opp => ca21_p208 W H n47 opp
  have d234 : ca21_l234 W := Classical.byContradiction fun opp => ca21_p207 W H n47 opp
  have d235 : ca21_l235 W := Classical.byContradiction fun opp => ca21_p206 W H n47 opp
  exact ca21_p10 W H d229 d230 d231 d232 d233 d234 d235

theorem ca21_p322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l135 W → False := by
  intro n135
  have d47 : ¬ ca21_l47 W := fun opp => ca21_p217 W H opp n135
  exact ca21_p321 W H d47

theorem ca21_p323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l50 W → False := by
  intro n50
  have d135 : ca21_l135 W := Classical.byContradiction fun opp => ca21_p322 W H opp
  have d125 : ca21_l125 W := Classical.byContradiction fun opp => ca21_p304 W H opp
  exact ca21_p5 W H d125 d135 n50

theorem ca21_p324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l46 W → False := by
  intro n46
  have d144 : ca21_l144 W := Classical.byContradiction fun opp => ca21_p230 W H n46 opp
  have d145 : ca21_l145 W := Classical.byContradiction fun opp => ca21_p229 W H n46 opp
  have d146 : ca21_l146 W := Classical.byContradiction fun opp => ca21_p228 W H n46 opp
  have d147 : ca21_l147 W := Classical.byContradiction fun opp => ca21_p227 W H n46 opp
  have d150 : ca21_l150 W := Classical.byContradiction fun opp => ca21_p226 W H n46 opp
  have d151 : ca21_l151 W := Classical.byContradiction fun opp => ca21_p225 W H n46 opp
  have d152 : ca21_l152 W := Classical.byContradiction fun opp => ca21_p224 W H n46 opp
  exact ca21_p6 W H d144 d145 d146 d147 d150 d151 d152

theorem ca21_p325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l49 W → False := by
  intro n49
  have d46 : ca21_l46 W := Classical.byContradiction fun opp => ca21_p324 W H opp
  have d50 : ca21_l50 W := Classical.byContradiction fun opp => ca21_p323 W H opp
  have d47 : ca21_l47 W := Classical.byContradiction fun opp => ca21_p321 W H opp
  have d48 : ca21_l48 W := Classical.byContradiction fun opp => ca21_p306 W H opp
  have d45 : ca21_l45 W := Classical.byContradiction fun opp => ca21_p303 W H opp
  have d52 : ca21_l52 W := Classical.byContradiction fun opp => ca21_p301 W H opp
  have d51 : ca21_l51 W := Classical.byContradiction fun opp => ca21_p299 W H opp
  exact ca21_p1 W H d45 d46 d47 d48 n49 d50 d51 d52

theorem ca21_p326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l272 W → False := by
  intro n272
  have d49 : ca21_l49 W := Classical.byContradiction fun opp => ca21_p202 W H opp n272
  exact ca21_p325 W H d49

theorem ca21_p327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l86 W → False := by
  intro n86
  have d272 : ca21_l272 W := Classical.byContradiction fun opp => ca21_p326 W H opp
  have d46 : ca21_l46 W := Classical.byContradiction fun opp => ca21_p324 W H opp
  have d47 : ca21_l47 W := Classical.byContradiction fun opp => ca21_p321 W H opp
  have d45 : ca21_l45 W := Classical.byContradiction fun opp => ca21_p303 W H opp
  have d52 : ca21_l52 W := Classical.byContradiction fun opp => ca21_p301 W H opp
  have d51 : ca21_l51 W := Classical.byContradiction fun opp => ca21_p299 W H opp
  have d266 : ca21_l266 W := Classical.byContradiction fun opp => ca21_p164 W H n86 opp
  have d267 : ca21_l267 W := Classical.byContradiction fun opp => ca21_p163 W H n86 opp
  have d268 : ca21_l268 W := Classical.byContradiction fun opp => ca21_p162 W H n86 opp
  exact ca21_p12 W H d266 d267 d268 d45 d46 d47 d272 d51 d52

theorem ca21_p328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l248 W → False := by
  intro n248
  have d272 : ca21_l272 W := Classical.byContradiction fun opp => ca21_p326 W H opp
  have d46 : ca21_l46 W := Classical.byContradiction fun opp => ca21_p324 W H opp
  have d47 : ca21_l47 W := Classical.byContradiction fun opp => ca21_p321 W H opp
  have d45 : ca21_l45 W := Classical.byContradiction fun opp => ca21_p303 W H opp
  have d52 : ca21_l52 W := Classical.byContradiction fun opp => ca21_p301 W H opp
  have d51 : ca21_l51 W := Classical.byContradiction fun opp => ca21_p299 W H opp
  have d266 : ca21_l266 W := Classical.byContradiction fun opp => ca21_p20 W H n248 opp
  have d267 : ca21_l267 W := Classical.byContradiction fun opp => ca21_p19 W H n248 opp
  have d268 : ca21_l268 W := Classical.byContradiction fun opp => ca21_p18 W H n248 opp
  exact ca21_p12 W H d266 d267 d268 d45 d46 d47 d272 d51 d52

theorem ca21_p329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ¬ ca21_l247 W → False := by
  intro n247
  have d272 : ca21_l272 W := Classical.byContradiction fun opp => ca21_p326 W H opp
  have d46 : ca21_l46 W := Classical.byContradiction fun opp => ca21_p324 W H opp
  have d47 : ca21_l47 W := Classical.byContradiction fun opp => ca21_p321 W H opp
  have d45 : ca21_l45 W := Classical.byContradiction fun opp => ca21_p303 W H opp
  have d52 : ca21_l52 W := Classical.byContradiction fun opp => ca21_p301 W H opp
  have d51 : ca21_l51 W := Classical.byContradiction fun opp => ca21_p299 W H opp
  have d266 : ca21_l266 W := Classical.byContradiction fun opp => ca21_p23 W H n247 opp
  have d267 : ca21_l267 W := Classical.byContradiction fun opp => ca21_p22 W H n247 opp
  have d268 : ca21_l268 W := Classical.byContradiction fun opp => ca21_p21 W H n247 opp
  exact ca21_p12 W H d266 d267 d268 d45 d46 d47 d272 d51 d52

theorem ca21_p330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l246 W → False := by
  intro n246
  have d247 : ca21_l247 W := Classical.byContradiction fun opp => ca21_p329 W H opp
  have d248 : ca21_l248 W := Classical.byContradiction fun opp => ca21_p328 W H opp
  have d86 : ca21_l86 W := Classical.byContradiction fun opp => ca21_p327 W H opp
  have d49 : ¬ ca21_l49 W := fun opp => ca21_p325 W H opp
  have d50 : ca21_l50 W := Classical.byContradiction fun opp => ca21_p323 W H opp
  exact ca21_p319 W H d49 d50 d86 n246 d247 d248

theorem ca21_p331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : ca21_l268 W → False := by
  intro n268
  have d247 : ca21_l247 W := Classical.byContradiction fun opp => ca21_p329 W H opp
  have d248 : ca21_l248 W := Classical.byContradiction fun opp => ca21_p328 W H opp
  have d272 : ca21_l272 W := Classical.byContradiction fun opp => ca21_p326 W H opp
  have d46 : ca21_l46 W := Classical.byContradiction fun opp => ca21_p324 W H opp
  have d47 : ca21_l47 W := Classical.byContradiction fun opp => ca21_p321 W H opp
  exact ca21_p320 W H d46 d47 d247 d248 n268 d272

end A9C2CA
