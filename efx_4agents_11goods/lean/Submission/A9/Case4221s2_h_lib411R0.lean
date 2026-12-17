import Submission.A9.Case4221s2_h_lib411M0
import Submission.A9.Case4221s2_h_lib411M1
import Submission.A9.Case4221s2_h_lib411M2
import Submission.A9.Case4221s2_h_lib411M3
import Submission.A9.Case4221s2_h_lib411T0
import Submission.A9.Case4221s2_h_lib411T1
import Submission.A9.Case4221s2_h_lib411T2
import Submission.A9.Case4221s2_h_lib411T3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch411_p89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l382 W → ch411_l439 W → ¬ ch411_l137 W → False := by
  intro n382 n439 n137
  have d441 : ch411_l441 W := Classical.byContradiction fun opp => ch411_p86 W H n382 opp
  have d440 : ch411_l440 W := Classical.byContradiction fun opp => ch411_p84 W H n137 n382 opp
  have d437 : ch411_l437 W := Classical.byContradiction fun opp => ch411_p80 W H n137 n382 opp
  have d436 : ch411_l436 W := Classical.byContradiction fun opp => ch411_p78 W H n137 n382 opp
  have d443 : ¬ ch411_l443 W := fun opp => ch411_p25 W H d436 d437 n439 d440 d441 opp
  exact ch411_p88 W H n137 n382 d443

theorem ch411_p99 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l439 W → ¬ ch411_l383 W → False := by
  intro n439 n383
  have d441 : ch411_l441 W := Classical.byContradiction fun opp => ch411_p96 W H n383 opp
  have d440 : ch411_l440 W := Classical.byContradiction fun opp => ch411_p94 W H n383 opp
  have d437 : ch411_l437 W := Classical.byContradiction fun opp => ch411_p92 W H n383 opp
  have d436 : ch411_l436 W := Classical.byContradiction fun opp => ch411_p90 W H n383 opp
  have d443 : ¬ ch411_l443 W := fun opp => ch411_p25 W H d436 d437 n439 d440 d441 opp
  exact ch411_p98 W H n383 d443

theorem ch411_p124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l430 W → ¬ ch411_l151 W → ch411_l433 W → ch411_l428 W → ¬ ch411_l137 W → False := by
  intro n430 n151 n433 n428 n137
  have d432 : ch411_l432 W := Classical.byContradiction fun opp => ch411_p119 W H n137 n151 opp
  have d427 : ch411_l427 W := Classical.byContradiction fun opp => ch411_p113 W H n137 n151 opp
  have d434 : ¬ ch411_l434 W := fun opp => ch411_p24 W H d427 n428 n430 d432 n433 opp
  exact ch411_p123 W H n151 d434

theorem ch411_p136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l430 W → ch411_l433 W → ch411_l428 W → ¬ ch411_l137 W → ¬ ch411_l138 W → False := by
  intro n430 n433 n428 n137 n138
  have d432 : ch411_l432 W := Classical.byContradiction fun opp => ch411_p133 W H n137 n138 opp
  have d427 : ch411_l427 W := Classical.byContradiction fun opp => ch411_p131 W H n137 n138 opp
  have d434 : ¬ ch411_l434 W := fun opp => ch411_p24 W H d427 n428 n430 d432 n433 opp
  exact ch411_p135 W H n138 d434

theorem ch411_p142 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l137 W → False := by
  intro n137
  have d433 : ch411_l433 W := Classical.byContradiction fun opp => ch411_p121 W H n137 opp
  have d430 : ch411_l430 W := Classical.byContradiction fun opp => ch411_p117 W H n137 opp
  have d428 : ch411_l428 W := Classical.byContradiction fun opp => ch411_p115 W H n137 opp
  have d138 : ch411_l138 W := Classical.byContradiction fun opp => ch411_p136 W H d430 d433 d428 n137 opp
  have d151 : ch411_l151 W := Classical.byContradiction fun opp => ch411_p124 W H d430 opp d433 d428 n137
  have d157 : ¬ ch411_l157 W := fun opp => ch411_p5 W H d151 d138 opp
  have d282 : ch411_l282 W := Classical.byContradiction fun opp => ch411_p60 W H d157 opp
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p106 W H n137 opp
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p100 W H n137 opp
  have d439 : ch411_l439 W := Classical.byContradiction fun opp => ch411_p82 W H n137 opp
  have d383 : ch411_l383 W := Classical.byContradiction fun opp => ch411_p99 W H d439 opp
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p102 W H n137 d383 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p89 W H opp d439 n137
  have d381 : ¬ ch411_l381 W := fun opp => ch411_p20 W H opp d282 d382 d383 d385 d387 d391
  have d168 : ch411_l168 W := Classical.byContradiction fun opp => ch411_p104 W H opp d381
  have d162 : ¬ ch411_l162 W := fun opp => ch411_p6 W H opp d138 d168
  have d432 : ch411_l432 W := Classical.byContradiction fun opp => ch411_p139 W H n137 d162 opp
  have d427 : ch411_l427 W := Classical.byContradiction fun opp => ch411_p137 W H n137 d162 opp
  have d434 : ¬ ch411_l434 W := fun opp => ch411_p24 W H d427 d428 d430 d432 d433 opp
  exact ch411_p141 W H d162 d434

theorem ch411_p162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l138 W → False := by
  intro n138
  have d469 : ch411_l469 W := Classical.byContradiction fun opp => ch411_p159 W H n138 opp
  have d468 : ch411_l468 W := Classical.byContradiction fun opp => ch411_p157 W H n138 opp
  have d466 : ch411_l466 W := Classical.byContradiction fun opp => ch411_p155 W H n138 opp
  have d464 : ch411_l464 W := Classical.byContradiction fun opp => ch411_p153 W H n138 opp
  have d463 : ch411_l463 W := Classical.byContradiction fun opp => ch411_p151 W H n138 opp
  have d470 : ¬ ch411_l470 W := fun opp => ch411_p27 W H d463 d464 d466 d468 d469 opp
  exact ch411_p161 W H n138 d470

theorem ch411_p213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l430 W → ¬ ch411_l151 W → ¬ ch411_l162 W → ch411_l433 W → ch411_l434 W → False := by
  intro n430 n151 n162 n433 n434
  have d432 : ch411_l432 W := Classical.byContradiction fun opp => ch411_p209 W H n151 n162 opp
  have d428 : ch411_l428 W := Classical.byContradiction fun opp => ch411_p205 W H n162 opp
  have d427 : ch411_l427 W := Classical.byContradiction fun opp => ch411_p203 W H n151 n162 opp
  exact ch411_p24 W H d427 d428 n430 d432 n433 n434

theorem ch411_p231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l151 W → ch411_l138 W → False := by
  intro n151 n138
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p226 W H n151 opp
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p224 W H n151 opp
  have d383 : ch411_l383 W := Classical.byContradiction fun opp => ch411_p220 W H n151 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p218 W H n151 opp
  have d433 : ch411_l433 W := Classical.byContradiction fun opp => ch411_p211 W H n151 opp
  have d430 : ch411_l430 W := Classical.byContradiction fun opp => ch411_p207 W H n151 opp
  have d349 : ch411_l349 W := Classical.byContradiction fun opp => ch411_p179 W H n151 opp
  have d347 : ch411_l347 W := Classical.byContradiction fun opp => ch411_p177 W H n151 opp
  have d345 : ch411_l345 W := Classical.byContradiction fun opp => ch411_p175 W H n151 opp
  have d344 : ch411_l344 W := Classical.byContradiction fun opp => ch411_p173 W H n151 opp
  have d341 : ¬ ch411_l341 W := fun opp => ch411_p17 W H opp d344 d345 d347 d349
  have d434 : ch411_l434 W := Classical.byContradiction fun opp => ch411_p123 W H n151 opp
  have d162 : ch411_l162 W := Classical.byContradiction fun opp => ch411_p213 W H d430 n151 opp d433 d434
  have d168 : ¬ ch411_l168 W := fun opp => ch411_p6 W H d162 n138 opp
  have d157 : ¬ ch411_l157 W := fun opp => ch411_p228 W H d341 d168 opp
  have d282 : ch411_l282 W := Classical.byContradiction fun opp => ch411_p60 W H d157 opp
  have d381 : ch411_l381 W := Classical.byContradiction fun opp => ch411_p104 W H d168 opp
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H d381 d282 d382 d383 d385 d387 opp
  exact ch411_p230 W H n151 d391

theorem ch411_p245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l162 W → ¬ ch411_l427 W → ch411_l448 W → False := by
  intro n162 n427 n448
  have d450 : ch411_l450 W := Classical.byContradiction fun opp => ch411_p242 W H n162 n427 opp
  have d449 : ch411_l449 W := Classical.byContradiction fun opp => ch411_p240 W H n162 n427 opp
  have d446 : ch411_l446 W := Classical.byContradiction fun opp => ch411_p236 W H n162 n427 opp
  have d445 : ch411_l445 W := Classical.byContradiction fun opp => ch411_p234 W H n162 n427 opp
  have d452 : ¬ ch411_l452 W := fun opp => ch411_p26 W H d445 d446 n448 d449 d450 opp
  exact ch411_p244 W H n162 n427 d452

theorem ch411_p257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l162 W → ¬ ch411_l432 W → ch411_l448 W → False := by
  intro n162 n432 n448
  have d450 : ch411_l450 W := Classical.byContradiction fun opp => ch411_p254 W H n162 n432 opp
  have d449 : ch411_l449 W := Classical.byContradiction fun opp => ch411_p252 W H n162 n432 opp
  have d446 : ch411_l446 W := Classical.byContradiction fun opp => ch411_p250 W H n162 n432 opp
  have d445 : ch411_l445 W := Classical.byContradiction fun opp => ch411_p248 W H n162 n432 opp
  have d452 : ¬ ch411_l452 W := fun opp => ch411_p26 W H d445 d446 n448 d449 d450 opp
  exact ch411_p256 W H n162 n432 d452

theorem ch411_p267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l162 W → False := by
  intro n162
  have d430 : ch411_l430 W := Classical.byContradiction fun opp => ch411_p246 W H n162 opp
  have d448 : ch411_l448 W := Classical.byContradiction fun opp => ch411_p238 W H n162 opp
  have d432 : ch411_l432 W := Classical.byContradiction fun opp => ch411_p257 W H n162 opp d448
  have d427 : ch411_l427 W := Classical.byContradiction fun opp => ch411_p245 W H n162 opp d448
  have d428 : ch411_l428 W := Classical.byContradiction fun opp => ch411_p205 W H n162 opp
  have d434 : ch411_l434 W := Classical.byContradiction fun opp => ch411_p141 W H n162 opp
  have d433 : ¬ ch411_l433 W := fun opp => ch411_p24 W H d427 d428 d430 d432 opp d434
  have d450 : ch411_l450 W := Classical.byContradiction fun opp => ch411_p264 W H d433 opp
  have d449 : ch411_l449 W := Classical.byContradiction fun opp => ch411_p262 W H d433 opp
  have d446 : ch411_l446 W := Classical.byContradiction fun opp => ch411_p260 W H d433 opp
  have d445 : ch411_l445 W := Classical.byContradiction fun opp => ch411_p258 W H d433 opp
  have d452 : ¬ ch411_l452 W := fun opp => ch411_p26 W H d445 d446 d448 d449 d450 opp
  exact ch411_p266 W H d433 d452

theorem ch411_p325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l46 W → ch411_l341 W → False := by
  intro n46 n341
  have d347 : ch411_l347 W := Classical.byContradiction fun opp => ch411_p322 W H n46 opp
  have d345 : ch411_l345 W := Classical.byContradiction fun opp => ch411_p320 W H n46 opp
  have d344 : ch411_l344 W := Classical.byContradiction fun opp => ch411_p280 W H opp n46
  have d349 : ¬ ch411_l349 W := fun opp => ch411_p17 W H n341 d344 d345 d347 opp
  exact ch411_p324 W H n46 d349

theorem ch411_p333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l79 W → ch411_l272 W → ch411_l195 W → False := by
  intro n79 n272 n195
  have d335 : ch411_l335 W := Classical.byContradiction fun opp => ch411_p330 W H n79 opp
  have d331 : ch411_l331 W := Classical.byContradiction fun opp => ch411_p328 W H n79 opp
  have d333 : ch411_l333 W := Classical.byContradiction fun opp => ch411_p326 W H n79 opp
  have d330 : ch411_l330 W := Classical.byContradiction fun opp => ch411_p306 W H n79 opp
  have d339 : ¬ ch411_l339 W := fun opp => ch411_p16 W H n195 n272 d330 d331 d333 d335 opp
  exact ch411_p332 W H n79 d339

theorem ch411_p336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l296 W → ch411_l564 W → ¬ ch411_l168 W → ch411_l11 W → ch411_l82 W → ch411_l529 W → ch411_l79 W → ch411_l5 W → ¬ ch411_l146 W → False := by
  intro n296 n564 n168 n11 n82 n529 n79 n5 n146
  have d528 : ch411_l528 W := Classical.byContradiction fun opp => ch411_p316 W H n146 n296 opp
  have d527 : ch411_l527 W := Classical.byContradiction fun opp => ch411_p314 W H n168 n296 opp
  have d183 : ¬ ch411_l183 W := fun opp => ch411_p171 W H n296 opp
  have d618 : ch411_l618 W := Classical.byContradiction fun opp => ch411_p169 W H n146 n296 opp
  have d556 : ch411_l556 W := Classical.byContradiction fun opp => ch411_p40 W H d618 d183 opp
  have d562 : ch411_l562 W := Classical.byContradiction fun opp => ch411_p312 W H n82 d556 opp
  have d561 : ch411_l561 W := Classical.byContradiction fun opp => ch411_p310 W H n11 d556 opp
  have d341 : ch411_l341 W := Classical.byContradiction fun opp => ch411_p145 W H n296 opp
  have d46 : ch411_l46 W := Classical.byContradiction fun opp => ch411_p325 W H opp d341
  exact ch411_p35 W H d527 d528 n529 d46 n5 n79 d556 d561 d562 n564

theorem ch411_p344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l47 W → ch411_l243 W → ch411_l244 W → False := by
  intro n47 n243 n244
  have d255 : ch411_l255 W := Classical.byContradiction fun opp => ch411_p341 W H n47 opp
  have d253 : ch411_l253 W := Classical.byContradiction fun opp => ch411_p339 W H n47 opp
  have d250 : ch411_l250 W := Classical.byContradiction fun opp => ch411_p337 W H n47 opp
  have d266 : ¬ ch411_l266 W := fun opp => ch411_p11 W H n243 n244 d250 d253 d255 opp
  exact ch411_p343 W H n47 d266

theorem ch411_p356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l298 W → False := by
  intro n298
  have d441 : ch411_l441 W := Classical.byContradiction fun opp => ch411_p353 W H n298 opp
  have d440 : ch411_l440 W := Classical.byContradiction fun opp => ch411_p351 W H n298 opp
  have d439 : ch411_l439 W := Classical.byContradiction fun opp => ch411_p349 W H n298 opp
  have d437 : ch411_l437 W := Classical.byContradiction fun opp => ch411_p347 W H n298 opp
  have d436 : ch411_l436 W := Classical.byContradiction fun opp => ch411_p345 W H n298 opp
  have d443 : ¬ ch411_l443 W := fun opp => ch411_p25 W H d436 d437 d439 d440 d441 opp
  exact ch411_p355 W H n298 d443

theorem ch411_p397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l344 W → ch411_l329 W → ch411_l311 W → ch411_l323 W → ¬ ch411_l198 W → False := by
  intro n344 n329 n311 n323 n198
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p373 W H n198 n344 opp
  have d314 : ch411_l314 W := Classical.byContradiction fun opp => ch411_p369 W H n198 n344 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p367 W H n344 opp
  have d312 : ch411_l312 W := Classical.byContradiction fun opp => ch411_p365 W H n198 n344 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p361 W H n198 n344 opp
  exact ch411_p15 W H d310 n311 d312 d313 d314 n323 d325 n329

theorem ch411_p400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l47 W → ch411_l18 W → ch411_l244 W → ch411_l84 W → ch411_l128 W → False := by
  intro n47 n18 n244 n84 n128
  have d484 : ch411_l484 W := Classical.byContradiction fun opp => ch411_p393 W H n47 opp
  have d482 : ch411_l482 W := Classical.byContradiction fun opp => ch411_p391 W H n47 opp
  have d480 : ch411_l480 W := Classical.byContradiction fun opp => ch411_p389 W H n47 opp
  have d479 : ch411_l479 W := Classical.byContradiction fun opp => ch411_p387 W H n47 opp
  have d243 : ¬ ch411_l243 W := fun opp => ch411_p344 W H n47 opp n244
  have d473 : ch411_l473 W := Classical.byContradiction fun opp => ch411_p385 W H d243 opp
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p383 W H d243 opp
  have d471 : ch411_l471 W := Classical.byContradiction fun opp => ch411_p381 W H d243 opp
  exact ch411_p28 W H d471 d472 d473 d479 d480 d482 d484 n18 n84 n128

theorem ch411_p406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l47 W → ch411_l345 W → ch411_l341 W → ch411_l298 W → ch411_l18 W → ch411_l244 W → ch411_l84 W → ch411_l311 W → ch411_l323 W → ¬ ch411_l198 W → False := by
  intro n47 n345 n341 n298 n18 n244 n84 n311 n323 n198
  have d347 : ch411_l347 W := Classical.byContradiction fun opp => ch411_p403 W H n47 opp
  have d128 : ¬ ch411_l128 W := fun opp => ch411_p400 W H n47 n18 n244 n84 opp
  have d329 : ch411_l329 W := Classical.byContradiction fun opp => ch411_p395 W H d128 opp
  have d344 : ch411_l344 W := Classical.byContradiction fun opp => ch411_p397 W H opp d329 n311 n323 n198
  have d349 : ¬ ch411_l349 W := fun opp => ch411_p17 W H n341 d344 n345 d347 opp
  exact ch411_p405 W H n298 n47 d349

theorem ch411_p418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l329 W → ch411_l311 W → ¬ ch411_l198 W → ch411_l323 W → ¬ ch411_l347 W → False := by
  intro n329 n311 n198 n323 n347
  have d314 : ch411_l314 W := Classical.byContradiction fun opp => ch411_p415 W H n347 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p413 W H n347 opp
  have d312 : ch411_l312 W := Classical.byContradiction fun opp => ch411_p411 W H n347 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p409 W H n198 n347 opp
  have d325 : ¬ ch411_l325 W := fun opp => ch411_p15 W H d310 n311 d312 d313 d314 n323 opp n329
  exact ch411_p417 W H n198 n347 d325

theorem ch411_p428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l345 W → ch411_l329 W → ch411_l341 W → ch411_l311 W → ch411_l323 W → ¬ ch411_l198 W → False := by
  intro n345 n329 n341 n311 n323 n198
  have d347 : ch411_l347 W := Classical.byContradiction fun opp => ch411_p418 W H n329 n311 n198 n323 opp
  have d344 : ch411_l344 W := Classical.byContradiction fun opp => ch411_p397 W H opp n329 n311 n323 n198
  have d349 : ¬ ch411_l349 W := fun opp => ch411_p17 W H n341 d344 n345 d347 opp
  have d314 : ch411_l314 W := Classical.byContradiction fun opp => ch411_p425 W H d349 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p423 W H d349 opp
  have d312 : ch411_l312 W := Classical.byContradiction fun opp => ch411_p421 W H n198 d349 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p419 W H d349 opp
  have d325 : ¬ ch411_l325 W := fun opp => ch411_p15 W H d310 n311 d312 d313 d314 n323 opp n329
  exact ch411_p427 W H d349 d325

theorem ch411_p491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l609 W → ch411_l544 W → ch411_l528 W → ch411_l529 W → ch411_l84 W → ch411_l19 W → ch411_l85 W → ch411_l124 W → ch411_l527 W → False := by
  intro n609 n544 n528 n529 n84 n19 n85 n124 n527
  have d542 : ch411_l542 W := Classical.byContradiction fun opp => ch411_p473 W H n609 opp
  have d540 : ch411_l540 W := Classical.byContradiction fun opp => ch411_p471 W H n609 opp
  have d538 : ch411_l538 W := Classical.byContradiction fun opp => ch411_p469 W H n609 opp
  have d537 : ch411_l537 W := Classical.byContradiction fun opp => ch411_p465 W H opp n609
  exact ch411_p33 W H n527 n528 n529 d537 d538 d540 d542 n544 n124 n84 n19 n85

theorem ch411_p513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l607 W → ch411_l472 W → ch411_l473 W → ch411_l471 W → ch411_l18 W → ch411_l84 W → ch411_l128 W → False := by
  intro n607 n472 n473 n471 n18 n84 n128
  have d482 : ch411_l482 W := Classical.byContradiction fun opp => ch411_p504 W H n607 opp
  have d480 : ch411_l480 W := Classical.byContradiction fun opp => ch411_p502 W H n607 opp
  have d479 : ch411_l479 W := Classical.byContradiction fun opp => ch411_p500 W H n607 opp
  have d484 : ¬ ch411_l484 W := fun opp => ch411_p28 W H n471 n472 n473 d479 d480 d482 opp n18 n84 n128
  exact ch411_p512 W H n607 d484

theorem ch411_p514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l108 W → ch411_l106 W → ch411_l123 W → ch411_l107 W → ch411_l128 W → ch411_l124 W → ch411_l20 W → ch411_l85 W → ¬ ch411_l610 W → False := by
  intro n108 n106 n123 n107 n128 n124 n20 n85 n610
  have d119 : ch411_l119 W := Classical.byContradiction fun opp => ch411_p481 W H n610 opp
  have d117 : ch411_l117 W := Classical.byContradiction fun opp => ch411_p479 W H n610 opp
  have d115 : ch411_l115 W := Classical.byContradiction fun opp => ch411_p477 W H n610 opp
  have d114 : ch411_l114 W := Classical.byContradiction fun opp => ch411_p467 W H opp n610
  exact ch411_p3 W H n106 n107 n108 d114 d115 d117 d119 n123 n124 n128 n20 n85

theorem ch411_p519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l511 W → ch411_l493 W → ch411_l494 W → ch411_l495 W → ch411_l501 W → ch411_l325 W → ch411_l496 W → ch411_l310 W → ch411_l311 W → False := by
  intro n511 n493 n494 n495 n501 n325 n496 n310 n311
  have d491 : ch411_l491 W := Classical.byContradiction fun opp => ch411_p459 W H n511 opp
  have d490 : ch411_l490 W := Classical.byContradiction fun opp => ch411_p457 W H n511 opp
  have d489 : ch411_l489 W := Classical.byContradiction fun opp => ch411_p445 W H opp n511
  exact ch411_p29 W H d489 d490 d491 n325 n310 n311 n493 n494 n495 n496 n501

theorem ch411_p522 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l322 W → ¬ ch411_l344 W → ch411_l501 W → ch411_l47 W → ch411_l311 W → ch411_l515 W → ¬ ch411_l198 W → ch411_l513 W → False := by
  intro n322 n344 n501 n47 n311 n515 n198 n513
  have d495 : ch411_l495 W := Classical.byContradiction fun opp => ch411_p517 W H n198 n47 n344 opp
  have d496 : ch411_l496 W := Classical.byContradiction fun opp => ch411_p453 W H n198 n344 opp
  have d494 : ch411_l494 W := Classical.byContradiction fun opp => ch411_p449 W H n344 opp
  have d493 : ch411_l493 W := Classical.byContradiction fun opp => ch411_p447 W H n198 n344 opp
  have d373 : ch411_l373 W := Classical.byContradiction fun opp => ch411_p377 W H n344 opp
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p375 W H n344 opp
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p373 W H n198 n344 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p367 W H n344 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p361 W H n198 n344 opp
  have d380 : ¬ ch411_l380 W := fun opp => ch411_p19 W H d310 n311 d372 d313 d373 n322 d325 opp
  have d511 : ch411_l511 W := Classical.byContradiction fun opp => ch411_p519 W H opp d493 d494 d495 n501 d325 d496 d310 n311
  have d514 : ¬ ch411_l514 W := fun opp => ch411_p30 W H d511 d493 d494 d495 d496 d310 n311 d325 n513 opp n515
  exact ch411_p515 W H d380 d514

theorem ch411_p575 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l514 W → ch411_l493 W → ch411_l333 W → ch411_l494 W → ch411_l421 W → ch411_l501 W → ch411_l325 W → ch411_l310 W → ch411_l47 W → ch411_l311 W → ch411_l515 W → ch411_l410 W → ¬ ch411_l412 W → ch411_l513 W → False := by
  intro n514 n493 n333 n494 n421 n501 n325 n310 n47 n311 n515 n410 n412 n513
  have d496 : ch411_l496 W := Classical.byContradiction fun opp => ch411_p573 W H n47 n333 n421 n412 opp
  have d495 : ch411_l495 W := Classical.byContradiction fun opp => ch411_p571 W H n47 n410 n412 opp
  have d511 : ¬ ch411_l511 W := fun opp => ch411_p30 W H opp n493 n494 d495 d496 n310 n311 n325 n513 n514 n515
  exact ch411_p519 W H d511 n493 n494 d495 n501 n325 d496 n310 n311

theorem ch411_p577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l322 W → ch411_l544 W → ch411_l501 W → ch411_l84 W → ch411_l19 W → ch411_l85 W → ch411_l515 W → ch411_l527 W → ¬ ch411_l347 W → ch411_l513 W → ch411_l528 W → ch411_l298 W → ch411_l529 W → ch411_l47 W → ch411_l311 W → ch411_l124 W → ch411_l344 W → ¬ ch411_l198 W → False := by
  intro n322 n544 n501 n84 n19 n85 n515 n527 n347 n513 n528 n298 n529 n47 n311 n124 n344 n198
  have d494 : ch411_l494 W := Classical.byContradiction fun opp => ch411_p569 W H n347 opp
  have d493 : ch411_l493 W := Classical.byContradiction fun opp => ch411_p567 W H n347 opp
  have d421 : ch411_l421 W := Classical.byContradiction fun opp => ch411_p565 W H n347 opp
  have d410 : ch411_l410 W := Classical.byContradiction fun opp => ch411_p555 W H n347 opp
  have d333 : ch411_l333 W := Classical.byContradiction fun opp => ch411_p549 W H n347 opp
  have d540 : ch411_l540 W := Classical.byContradiction fun opp => ch411_p537 W H n347 opp
  have d538 : ch411_l538 W := Classical.byContradiction fun opp => ch411_p535 W H n298 n347 opp
  have d537 : ch411_l537 W := Classical.byContradiction fun opp => ch411_p533 W H n344 n347 opp
  have d542 : ¬ ch411_l542 W := fun opp => ch411_p33 W H n527 n528 n529 d537 d538 d540 opp n544 n124 n84 n19 n85
  have d373 : ch411_l373 W := Classical.byContradiction fun opp => ch411_p525 W H n347 opp
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p523 W H n347 opp
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p417 W H n198 n347 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p413 W H n347 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p409 W H n198 n347 opp
  have d380 : ¬ ch411_l380 W := fun opp => ch411_p19 W H d310 n311 d372 d313 d373 n322 d325 opp
  have d514 : ch411_l514 W := Classical.byContradiction fun opp => ch411_p515 W H d380 opp
  have d412 : ch411_l412 W := Classical.byContradiction fun opp => ch411_p575 W H d514 d493 d333 d494 d421 n501 d325 d310 n47 n311 n515 d410 opp n513
  exact ch411_p576 W H d542 d412

theorem ch411_p590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l322 W → ch411_l345 W → ch411_l544 W → ch411_l501 W → ch411_l84 W → ch411_l19 W → ch411_l85 W → ch411_l515 W → ch411_l527 W → ch411_l513 W → ch411_l372 W → ch411_l528 W → ch411_l341 W → ch411_l298 W → ch411_l529 W → ch411_l47 W → ch411_l311 W → ch411_l124 W → ¬ ch411_l198 W → False := by
  intro n322 n345 n544 n501 n84 n19 n85 n515 n527 n513 n372 n528 n341 n298 n529 n47 n311 n124 n198
  have d344 : ch411_l344 W := Classical.byContradiction fun opp => ch411_p522 W H n322 opp n501 n47 n311 n515 n198 n513
  have d347 : ch411_l347 W := Classical.byContradiction fun opp => ch411_p577 W H n322 n544 n501 n84 n19 n85 n515 n527 opp n513 n528 n298 n529 n47 n311 n124 d344 n198
  have d349 : ¬ ch411_l349 W := fun opp => ch411_p17 W H n341 d344 n345 d347 opp
  have d496 : ch411_l496 W := Classical.byContradiction fun opp => ch411_p588 W H d349 opp
  have d495 : ch411_l495 W := Classical.byContradiction fun opp => ch411_p586 W H n198 d349 opp
  have d494 : ch411_l494 W := Classical.byContradiction fun opp => ch411_p584 W H d349 opp
  have d493 : ch411_l493 W := Classical.byContradiction fun opp => ch411_p582 W H n198 d349 opp
  have d373 : ch411_l373 W := Classical.byContradiction fun opp => ch411_p580 W H d349 opp
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p427 W H d349 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p423 W H d349 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p419 W H d349 opp
  have d380 : ¬ ch411_l380 W := fun opp => ch411_p19 W H d310 n311 n372 d313 d373 n322 d325 opp
  have d514 : ch411_l514 W := Classical.byContradiction fun opp => ch411_p515 W H d380 opp
  have d511 : ¬ ch411_l511 W := fun opp => ch411_p30 W H opp d493 d494 d495 d496 d310 n311 d325 n513 d514 n515
  exact ch411_p519 W H d511 d493 d494 d495 n501 d325 d496 d310 n311

theorem ch411_p620 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l296 W → ch411_l4 W → ¬ ch411_l168 W → ch411_l345 W → ¬ ch411_l146 W → ch411_l12 W → ch411_l298 W → ch411_l529 W → ch411_l311 W → ch411_l5 W → ¬ ch411_l198 W → ch411_l322 W → ch411_l608 W → ch411_l11 W → ch411_l82 W → ch411_l18 W → ch411_l548 W → ch411_l55 W → ch411_l513 W → ch411_l79 W → ch411_l123 W → ch411_l6 W → False := by
  intro n296 n4 n168 n345 n146 n12 n298 n529 n311 n5 n198 n322 n608 n11 n82 n18 n548 n55 n513 n79 n123 n6
  have d564 : ¬ ch411_l564 W := fun opp => ch411_p336 W H n296 opp n168 n11 n82 n529 n79 n5 n146
  have d615 : ch411_l615 W := Classical.byContradiction fun opp => ch411_p492 W H d564 opp
  have d19 : ch411_l19 W := Classical.byContradiction fun opp => ch411_p334 W H opp d564
  have d56 : ch411_l56 W := Classical.byContradiction fun opp => ch411_p401 W H d564 opp
  have d85 : ch411_l85 W := Classical.byContradiction fun opp => ch411_p359 W H d564 opp
  have d84 : ch411_l84 W := Classical.byContradiction fun opp => ch411_p357 W H d564 opp
  have d528 : ch411_l528 W := Classical.byContradiction fun opp => ch411_p316 W H n146 n296 opp
  have d527 : ch411_l527 W := Classical.byContradiction fun opp => ch411_p314 W H n168 n296 opp
  have d183 : ¬ ch411_l183 W := fun opp => ch411_p171 W H n296 opp
  have d618 : ch411_l618 W := Classical.byContradiction fun opp => ch411_p169 W H n146 n296 opp
  have d556 : ch411_l556 W := Classical.byContradiction fun opp => ch411_p40 W H d618 d183 opp
  have d638 : ch411_l638 W := Classical.byContradiction fun opp => ch411_p607 W H d556 opp
  have d572 : ch411_l572 W := Classical.byContradiction fun opp => ch411_p435 W H n12 d556 opp
  have d562 : ch411_l562 W := Classical.byContradiction fun opp => ch411_p312 W H n82 d556 opp
  have d124 : ch411_l124 W := Classical.byContradiction fun opp => ch411_p487 W H d562 opp
  have d561 : ch411_l561 W := Classical.byContradiction fun opp => ch411_p310 W H n11 d556 opp
  have d341 : ch411_l341 W := Classical.byContradiction fun opp => ch411_p145 W H n296 opp
  have d46 : ch411_l46 W := Classical.byContradiction fun opp => ch411_p325 W H opp d341
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p578 W H n198 d46 opp
  have d531 : ¬ ch411_l531 W := fun opp => ch411_p32 W H d527 d528 n529 d46 n5 n79 opp d84 d19 d85
  have d636 : ch411_l636 W := Classical.byContradiction fun opp => ch411_p603 W H d556 d531 opp
  have d544 : ch411_l544 W := Classical.byContradiction fun opp => ch411_p475 W H d531 opp
  have d609 : ch411_l609 W := Classical.byContradiction fun opp => ch411_p491 W H opp d544 d528 n529 d84 d19 d85 d124 d527
  have d87 : ¬ ch411_l87 W := fun opp => ch411_p2 W H d46 n5 n79 n11 n82 d84 d19 d85 opp
  have d633 : ch411_l633 W := Classical.byContradiction fun opp => ch411_p609 W H d87 opp
  have d108 : ch411_l108 W := Classical.byContradiction fun opp => ch411_p443 W H d87 opp
  have d547 : ch411_l547 W := Classical.byContradiction fun opp => ch411_p431 W H d87 opp
  have d323 : ch411_l323 W := Classical.byContradiction fun opp => ch411_p371 W H d46 opp
  have d329 : ¬ ch411_l329 W := fun opp => ch411_p428 W H n345 opp d341 n311 d323 n198
  have d515 : ch411_l515 W := Classical.byContradiction fun opp => ch411_p520 W H d329 opp
  have d57 : ch411_l57 W := Classical.byContradiction fun opp => ch411_p407 W H opp d329
  have d128 : ch411_l128 W := Classical.byContradiction fun opp => ch411_p395 W H opp d329
  have d244 : ch411_l244 W := Classical.byContradiction fun opp => ch411_p109 W H opp n296
  have d47 : ch411_l47 W := Classical.byContradiction fun opp => ch411_p406 W H opp n345 d341 n298 n18 d244 d84 n311 d323 n198
  have d501 : ¬ ch411_l501 W := fun opp => ch411_p590 W H n322 n345 d544 opp d84 d19 d85 d515 d527 n513 d372 d528 d341 n298 n529 d47 n311 d124 n198
  have d613 : ch411_l613 W := Classical.byContradiction fun opp => ch411_p485 W H d501 opp
  have d74 : ¬ ch411_l74 W := fun opp => ch411_p1 W H n4 d46 d47 n55 d56 d57 opp
  have d631 : ch411_l631 W := Classical.byContradiction fun opp => ch411_p595 W H d74 opp
  have d473 : ch411_l473 W := Classical.byContradiction fun opp => ch411_p510 W H d74 opp
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p508 W H d74 opp
  have d106 : ch411_l106 W := Classical.byContradiction fun opp => ch411_p439 W H d74 opp
  have d546 : ch411_l546 W := Classical.byContradiction fun opp => ch411_p429 W H d74 opp
  have d192 : ¬ ch411_l192 W := fun opp => ch411_p36 W H d546 d547 n548 n4 n5 n6 d556 d561 d572 opp
  have d614 : ch411_l614 W := Classical.byContradiction fun opp => ch411_p489 W H d192 opp
  have d20 : ch411_l20 W := Classical.byContradiction fun opp => ch411_p437 W H d192 opp
  have d550 : ¬ ch411_l550 W := fun opp => ch411_p34 W H d546 d547 n548 n4 n5 n6 opp n18 d19 d20
  have d635 : ch411_l635 W := Classical.byContradiction fun opp => ch411_p601 W H d556 d550 opp
  have d41 : ¬ ch411_l41 W := fun opp => ch411_p0 W H n4 n5 n6 n11 n12 n18 d19 d20 opp
  have d632 : ch411_l632 W := Classical.byContradiction fun opp => ch411_p597 W H d41 opp
  have d471 : ch411_l471 W := Classical.byContradiction fun opp => ch411_p506 W H d41 opp
  have d607 : ch411_l607 W := Classical.byContradiction fun opp => ch411_p513 W H opp d472 d473 d471 n18 d84 d128
  have d107 : ch411_l107 W := Classical.byContradiction fun opp => ch411_p441 W H d41 opp
  have d610 : ch411_l610 W := Classical.byContradiction fun opp => ch411_p514 W H d108 d106 n123 d107 d128 d124 d20 d85 opp
  have d521 : ¬ ch411_l521 W := fun opp => ch411_p31 W H d106 d107 d108 d47 n6 n79 opp d128 d20 d85
  have d581 : ch411_l581 W := Classical.byContradiction fun opp => ch411_p615 W H d521 opp
  have d637 : ch411_l637 W := Classical.byContradiction fun opp => ch411_p605 W H d556 d521 opp
  have d616 : ¬ ch411_l616 W := fun opp => ch411_p39 W H d607 n608 d609 d610 d550 d531 d521 d613 d614 d615 opp
  have d642 : ch411_l642 W := Classical.byContradiction fun opp => ch411_p617 W H d616 opp
  have d641 : ch411_l641 W := Classical.byContradiction fun opp => ch411_p613 W H d616 opp
  have d639 : ch411_l639 W := Classical.byContradiction fun opp => ch411_p611 W H d616 opp
  have d576 : ch411_l576 W := Classical.byContradiction fun opp => ch411_p41 W H d631 d632 d633 opp d607 n608 d609 d610 d635 d636 d637 d638 d639 d641 d642
  have d582 : ¬ ch411_l582 W := fun opp => ch411_p37 W H d576 d47 n6 n79 d581 opp d128 d20 d85
  exact ch411_p619 W H d521 d582

theorem ch411_p625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l322 W → ch411_l372 W → ch411_l380 W → ch411_l311 W → ¬ ch411_l198 W → ¬ ch411_l347 W → False := by
  intro n322 n372 n380 n311 n198 n347
  have d373 : ch411_l373 W := Classical.byContradiction fun opp => ch411_p525 W H n347 opp
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p417 W H n198 n347 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p413 W H n347 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p409 W H n198 n347 opp
  exact ch411_p19 W H d310 n311 n372 d313 d373 n322 d325 n380

theorem ch411_p626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l322 W → ¬ ch411_l56 W → ch411_l372 W → ch411_l345 W → ch411_l341 W → ch411_l47 W → ch411_l311 W → ch411_l515 W → ch411_l513 W → ¬ ch411_l198 W → False := by
  intro n322 n56 n372 n345 n341 n47 n311 n515 n513 n198
  have d380 : ch411_l380 W := Classical.byContradiction fun opp => ch411_p623 W H n56 opp
  have d347 : ch411_l347 W := Classical.byContradiction fun opp => ch411_p625 W H n322 n372 d380 n311 n198 opp
  have d501 : ch411_l501 W := Classical.byContradiction fun opp => ch411_p621 W H n56 opp
  have d344 : ch411_l344 W := Classical.byContradiction fun opp => ch411_p522 W H n322 opp d501 n47 n311 n515 n198 n513
  have d349 : ¬ ch411_l349 W := fun opp => ch411_p17 W H n341 d344 n345 d347 opp
  have d373 : ch411_l373 W := Classical.byContradiction fun opp => ch411_p580 W H d349 opp
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p427 W H d349 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p423 W H d349 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p419 W H d349 opp
  exact ch411_p19 W H d310 n311 n372 d313 d373 n322 d325 d380

theorem ch411_p628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l4 W → ch411_l322 W → ¬ ch411_l168 W → ch411_l345 W → ch411_l55 W → ¬ ch411_l618 W → ch411_l513 W → ch411_l311 W → ¬ ch411_l198 W → False := by
  intro n4 n322 n168 n345 n55 n618 n513 n311 n198
  have d244 : ch411_l244 W := Classical.byContradiction fun opp => ch411_p68 W H n618 opp
  have d243 : ch411_l243 W := Classical.byContradiction fun opp => ch411_p66 W H n618 opp
  have d47 : ch411_l47 W := Classical.byContradiction fun opp => ch411_p344 W H opp d243 d244
  have d341 : ch411_l341 W := Classical.byContradiction fun opp => ch411_p64 W H n168 n618 opp
  have d46 : ch411_l46 W := Classical.byContradiction fun opp => ch411_p325 W H opp d341
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p578 W H n198 d46 opp
  have d323 : ch411_l323 W := Classical.byContradiction fun opp => ch411_p371 W H d46 opp
  have d329 : ¬ ch411_l329 W := fun opp => ch411_p428 W H n345 opp d341 n311 d323 n198
  have d57 : ch411_l57 W := Classical.byContradiction fun opp => ch411_p407 W H opp d329
  have d515 : ch411_l515 W := Classical.byContradiction fun opp => ch411_p520 W H d329 opp
  have d56 : ch411_l56 W := Classical.byContradiction fun opp => ch411_p626 W H n322 opp d372 n345 d341 d47 n311 d515 n513 n198
  have d74 : ¬ ch411_l74 W := fun opp => ch411_p1 W H n4 d46 d47 n55 d56 d57 opp
  exact ch411_p627 W H n618 d74

theorem ch411_p636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l4 W → ch411_l322 W → ch411_l345 W → ch411_l183 W → ch411_l55 W → ch411_l513 W → ch411_l311 W → ¬ ch411_l184 W → ¬ ch411_l198 W → False := by
  intro n4 n322 n345 n183 n55 n513 n311 n184 n198
  have d244 : ch411_l244 W := Classical.byContradiction fun opp => ch411_p633 W H n183 n184 opp
  have d243 : ch411_l243 W := Classical.byContradiction fun opp => ch411_p631 W H n183 n184 opp
  have d47 : ch411_l47 W := Classical.byContradiction fun opp => ch411_p344 W H opp d243 d244
  have d341 : ch411_l341 W := Classical.byContradiction fun opp => ch411_p629 W H n183 n184 opp
  have d46 : ch411_l46 W := Classical.byContradiction fun opp => ch411_p325 W H opp d341
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p578 W H n198 d46 opp
  have d323 : ch411_l323 W := Classical.byContradiction fun opp => ch411_p371 W H d46 opp
  have d329 : ¬ ch411_l329 W := fun opp => ch411_p428 W H n345 opp d341 n311 d323 n198
  have d57 : ch411_l57 W := Classical.byContradiction fun opp => ch411_p407 W H opp d329
  have d515 : ch411_l515 W := Classical.byContradiction fun opp => ch411_p520 W H d329 opp
  have d56 : ch411_l56 W := Classical.byContradiction fun opp => ch411_p626 W H n322 opp d372 n345 d341 d47 n311 d515 n513 n198
  have d74 : ¬ ch411_l74 W := fun opp => ch411_p1 W H n4 d46 d47 n55 d56 d57 opp
  exact ch411_p635 W H n183 n184 d74

theorem ch411_p682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l322 W → ¬ ch411_l382 W → ch411_l380 W → ch411_l79 W → ch411_l311 W → False := by
  intro n322 n382 n380 n79 n311
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p655 W H n382 opp
  have d373 : ch411_l373 W := Classical.byContradiction fun opp => ch411_p653 W H n382 opp
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p649 W H n382 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p647 W H n382 opp
  have d313 : ¬ ch411_l313 W := fun opp => ch411_p19 W H d310 n311 d372 opp d373 n322 d325 n380
  exact ch411_p681 W H n79 n382 d313

theorem ch411_p694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l387 W → ch411_l322 W → ch411_l380 W → ch411_l311 W → False := by
  intro n387 n322 n380 n311
  have d373 : ch411_l373 W := Classical.byContradiction fun opp => ch411_p691 W H n387 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p689 W H n387 opp
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p687 W H n387 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p685 W H n387 opp
  have d325 : ¬ ch411_l325 W := fun opp => ch411_p19 W H d310 n311 d372 d313 d373 n322 opp n380
  exact ch411_p693 W H n387 d325

theorem ch411_p705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l272 W → ch411_l322 W → ch411_l383 W → ch411_l385 W → ch411_l282 W → ch411_l195 W → ch411_l380 W → ch411_l381 W → ch411_l79 W → ch411_l311 W → ch411_l339 W → False := by
  intro n272 n322 n383 n385 n282 n195 n380 n381 n79 n311 n339
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p694 W H opp n322 n380 n311
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p682 W H n322 opp n380 n79 n311
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 n385 d387 opp
  have d335 : ch411_l335 W := Classical.byContradiction fun opp => ch411_p701 W H d387 d391 opp
  have d333 : ch411_l333 W := Classical.byContradiction fun opp => ch411_p699 W H d391 opp
  have d331 : ch411_l331 W := Classical.byContradiction fun opp => ch411_p697 W H d391 opp
  have d330 : ch411_l330 W := Classical.byContradiction fun opp => ch411_p695 W H d382 d391 opp
  exact ch411_p16 W H n195 n272 d330 d331 d333 d335 n339

theorem ch411_p706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l382 W → ch411_l329 W → ¬ ch411_l46 W → ch411_l79 W → ch411_l311 W → False := by
  intro n382 n329 n46 n79 n311
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p681 W H n79 n382 opp
  have d314 : ch411_l314 W := Classical.byContradiction fun opp => ch411_p659 W H n382 opp
  have d312 : ch411_l312 W := Classical.byContradiction fun opp => ch411_p657 W H n46 n382 opp
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p655 W H n382 opp
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p649 W H n382 opp
  have d323 : ch411_l323 W := Classical.byContradiction fun opp => ch411_p661 W H d372 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p647 W H n382 opp
  exact ch411_p15 W H d310 n311 d312 d313 d314 d323 d325 n329

theorem ch411_p710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l387 W → ¬ ch411_l46 W → ch411_l329 W → ch411_l311 W → ¬ ch411_l198 W → False := by
  intro n387 n46 n329 n311 n198
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p693 W H n387 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p689 W H n387 opp
  have d312 : ch411_l312 W := Classical.byContradiction fun opp => ch411_p707 W H n198 n46 d313 opp
  have d372 : ch411_l372 W := Classical.byContradiction fun opp => ch411_p687 W H n387 opp
  have d323 : ch411_l323 W := Classical.byContradiction fun opp => ch411_p661 W H d372 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p685 W H n387 opp
  have d314 : ¬ ch411_l314 W := fun opp => ch411_p15 W H d310 n311 d312 d313 opp d323 d325 n329
  exact ch411_p709 W H n387 d314

theorem ch411_p711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l322 W → ¬ ch411_l46 W → ch411_l183 W → ch411_l18 W → ch411_l282 W → ch411_l195 W → ch411_l381 W → ch411_l272 W → ch411_l471 W → ch411_l79 W → ch411_l311 W → ¬ ch411_l198 W → False := by
  intro n322 n46 n183 n18 n282 n195 n381 n272 n471 n79 n311 n198
  have d339 : ch411_l339 W := Classical.byContradiction fun opp => ch411_p703 W H n46 opp
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p683 W H n46 opp
  have d383 : ch411_l383 W := Classical.byContradiction fun opp => ch411_p679 W H n46 opp
  have d380 : ¬ ch411_l380 W := fun opp => ch411_p705 W H n272 n322 d383 d385 n282 n195 opp n381 n79 n311 d339
  have d84 : ch411_l84 W := Classical.byContradiction fun opp => ch411_p671 W H d380 opp
  have d607 : ¬ ch411_l607 W := fun opp => ch411_p677 W H n46 opp
  have d484 : ch411_l484 W := Classical.byContradiction fun opp => ch411_p512 W H d607 opp
  have d482 : ch411_l482 W := Classical.byContradiction fun opp => ch411_p504 W H d607 opp
  have d480 : ch411_l480 W := Classical.byContradiction fun opp => ch411_p502 W H d607 opp
  have d479 : ch411_l479 W := Classical.byContradiction fun opp => ch411_p500 W H d607 opp
  have d341 : ¬ ch411_l341 W := fun opp => ch411_p325 W H n46 opp
  have d473 : ch411_l473 W := Classical.byContradiction fun opp => ch411_p675 W H n195 d341 opp
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p673 W H n183 d341 opp
  have d128 : ¬ ch411_l128 W := fun opp => ch411_p28 W H n471 d472 d473 d479 d480 d482 d484 n18 d84 opp
  have d329 : ch411_l329 W := Classical.byContradiction fun opp => ch411_p395 W H d128 opp
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p710 W H opp n46 d329 n311 n198
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p706 W H opp d329 n46 n79 n311
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 d383 d385 d387 opp
  have d335 : ch411_l335 W := Classical.byContradiction fun opp => ch411_p701 W H d387 d391 opp
  have d333 : ch411_l333 W := Classical.byContradiction fun opp => ch411_p699 W H d391 opp
  have d331 : ch411_l331 W := Classical.byContradiction fun opp => ch411_p697 W H d391 opp
  have d330 : ch411_l330 W := Classical.byContradiction fun opp => ch411_p695 W H d382 d391 opp
  exact ch411_p16 W H n195 n272 d330 d331 d333 d335 d339

theorem ch411_p717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l272 W → ch411_l322 W → ch411_l298 W → ch411_l282 W → ch411_l195 W → ch411_l380 W → ch411_l381 W → ch411_l79 W → ch411_l311 W → ¬ ch411_l198 W → False := by
  intro n272 n322 n298 n282 n195 n380 n381 n79 n311 n198
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p694 W H opp n322 n380 n311
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p714 W H n198 d387 opp
  have d383 : ch411_l383 W := Classical.byContradiction fun opp => ch411_p712 W H n198 d387 opp
  have d339 : ¬ ch411_l339 W := fun opp => ch411_p705 W H n272 n322 d383 d385 n282 n195 n380 n381 n79 n311 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p682 W H n322 opp n380 n79 n311
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 d383 d385 d387 opp
  have d333 : ch411_l333 W := Classical.byContradiction fun opp => ch411_p699 W H d391 opp
  exact ch411_p716 W H n298 d333 d339

theorem ch411_p718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l330 W → ¬ ch411_l310 W → ch411_l282 W → ch411_l381 W → ¬ ch411_l198 W → False := by
  intro n330 n310 n282 n381 n198
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p685 W H opp n310
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p714 W H n198 d387 opp
  have d383 : ch411_l383 W := Classical.byContradiction fun opp => ch411_p712 W H n198 d387 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p647 W H opp n310
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p695 W H d382 opp n330
  exact ch411_p20 W H n381 n282 d382 d383 d385 d387 d391

theorem ch411_p721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l314 W → ¬ ch411_l330 W → ch411_l282 W → ch411_l381 W → ¬ ch411_l198 W → False := by
  intro n314 n330 n282 n381 n198
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p709 W H opp n314
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p714 W H n198 d387 opp
  have d383 : ch411_l383 W := Classical.byContradiction fun opp => ch411_p712 W H n198 d387 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p659 W H opp n314
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p695 W H d382 opp n330
  exact ch411_p20 W H n381 n282 d382 d383 d385 d387 d391

theorem ch411_p722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l313 W → ¬ ch411_l330 W → ch411_l282 W → ch411_l381 W → ¬ ch411_l198 W → False := by
  intro n313 n330 n282 n381 n198
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p689 W H opp n313
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p714 W H n198 d387 opp
  have d383 : ch411_l383 W := Classical.byContradiction fun opp => ch411_p712 W H n198 d387 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p651 W H n330 opp n313
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p695 W H d382 opp n330
  exact ch411_p20 W H n381 n282 d382 d383 d385 d387 d391

theorem ch411_p723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l330 W → ch411_l329 W → ch411_l282 W → ch411_l381 W → ch411_l311 W → ch411_l323 W → ¬ ch411_l198 W → False := by
  intro n330 n329 n282 n381 n311 n323 n198
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p722 W H opp n330 n282 n381 n198
  have d314 : ch411_l314 W := Classical.byContradiction fun opp => ch411_p721 W H opp n330 n282 n381 n198
  have d312 : ch411_l312 W := Classical.byContradiction fun opp => ch411_p719 W H n198 opp d314
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p718 W H n330 opp n282 n381 n198
  have d325 : ¬ ch411_l325 W := fun opp => ch411_p15 W H d310 n311 d312 d313 d314 n323 opp n329
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p693 W H opp d325
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p714 W H n198 d387 opp
  have d383 : ch411_l383 W := Classical.byContradiction fun opp => ch411_p712 W H n198 d387 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p655 W H opp d325
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p695 W H d382 opp n330
  exact ch411_p20 W H n381 n282 d382 d383 d385 d387 d391

theorem ch411_p730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l387 W → ch411_l329 W → ch411_l311 W → ch411_l323 W → ¬ ch411_l198 W → False := by
  intro n387 n329 n311 n323 n198
  have d314 : ch411_l314 W := Classical.byContradiction fun opp => ch411_p709 W H n387 opp
  have d312 : ch411_l312 W := Classical.byContradiction fun opp => ch411_p719 W H n198 opp d314
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p693 W H n387 opp
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p689 W H n387 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p685 W H n387 opp
  exact ch411_p15 W H d310 n311 d312 d313 d314 n323 d325 n329

theorem ch411_p731 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l382 W → ch411_l329 W → ch411_l79 W → ch411_l311 W → ch411_l323 W → ¬ ch411_l198 W → False := by
  intro n382 n329 n79 n311 n323 n198
  have d313 : ch411_l313 W := Classical.byContradiction fun opp => ch411_p681 W H n79 n382 opp
  have d314 : ch411_l314 W := Classical.byContradiction fun opp => ch411_p659 W H n382 opp
  have d312 : ch411_l312 W := Classical.byContradiction fun opp => ch411_p719 W H n198 opp d314
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p655 W H n382 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p647 W H n382 opp
  exact ch411_p15 W H d310 n311 d312 d313 d314 n323 d325 n329

theorem ch411_p732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l272 W → ch411_l383 W → ch411_l329 W → ch411_l298 W → ch411_l331 W → ch411_l195 W → ch411_l282 W → ch411_l381 W → ch411_l385 W → ch411_l311 W → ch411_l79 W → ch411_l323 W → ¬ ch411_l198 W → False := by
  intro n272 n383 n329 n298 n331 n195 n282 n381 n385 n311 n79 n323 n198
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p731 W H opp n329 n79 n311 n323 n198
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p730 W H opp n329 n311 n323 n198
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 n385 d387 opp
  have d335 : ch411_l335 W := Classical.byContradiction fun opp => ch411_p701 W H d387 d391 opp
  have d333 : ch411_l333 W := Classical.byContradiction fun opp => ch411_p699 W H d391 opp
  have d339 : ch411_l339 W := Classical.byContradiction fun opp => ch411_p716 W H n298 d333 opp
  have d330 : ch411_l330 W := Classical.byContradiction fun opp => ch411_p723 W H opp n329 n282 n381 n311 n323 n198
  exact ch411_p16 W H n195 n272 d330 n331 d333 d335 d339

theorem ch411_p737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l47 W → ch411_l195 W → ch411_l272 W → ch411_l298 W → ch411_l311 W → ¬ ch411_l198 W → ch411_l18 W → ch411_l282 W → ch411_l84 W → ch411_l381 W → ch411_l383 W → ch411_l471 W → ch411_l79 W → ch411_l323 W → False := by
  intro n47 n195 n272 n298 n311 n198 n18 n282 n84 n381 n383 n471 n79 n323
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p728 W H n47 opp
  have d484 : ch411_l484 W := Classical.byContradiction fun opp => ch411_p393 W H n47 opp
  have d482 : ch411_l482 W := Classical.byContradiction fun opp => ch411_p391 W H n47 opp
  have d480 : ch411_l480 W := Classical.byContradiction fun opp => ch411_p389 W H n47 opp
  have d479 : ch411_l479 W := Classical.byContradiction fun opp => ch411_p387 W H n47 opp
  have d331 : ch411_l331 W := Classical.byContradiction fun opp => ch411_p308 W H n47 opp
  have d329 : ¬ ch411_l329 W := fun opp => ch411_p732 W H n272 n383 opp n298 d331 n195 n282 n381 d385 n311 n79 n323 n198
  have d128 : ch411_l128 W := Classical.byContradiction fun opp => ch411_p395 W H opp d329
  have d244 : ¬ ch411_l244 W := fun opp => ch411_p400 W H n47 n18 opp n84 d128
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p734 W H d244 opp
  have d473 : ¬ ch411_l473 W := fun opp => ch411_p28 W H n471 d472 opp d479 d480 d482 d484 n18 n84 d128
  exact ch411_p736 W H d244 d473

theorem ch411_p738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l272 W → ch411_l383 W → ch411_l329 W → ch411_l282 W → ch411_l298 W → ch411_l195 W → ch411_l381 W → ch411_l79 W → ch411_l311 W → ch411_l323 W → ¬ ch411_l198 W → False := by
  intro n272 n383 n329 n282 n298 n195 n381 n79 n311 n323 n198
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p731 W H opp n329 n79 n311 n323 n198
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p730 W H opp n329 n311 n323 n198
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p714 W H n198 d387 opp
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 d387 opp
  have d331 : ¬ ch411_l331 W := fun opp => ch411_p732 W H n272 n383 n329 n298 opp n195 n282 n381 d385 n311 n79 n323 n198
  exact ch411_p697 W H d391 d331

theorem ch411_p759 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l514 W → ¬ ch411_l382 W → ¬ ch411_l330 W → ¬ ch411_l114 W → ch411_l501 W → ch411_l310 W → ch411_l311 W → ch411_l515 W → ¬ ch411_l198 W → ch411_l513 W → False := by
  intro n514 n382 n330 n114 n501 n310 n311 n515 n198 n513
  have d496 : ch411_l496 W := Classical.byContradiction fun opp => ch411_p757 W H n382 opp
  have d493 : ch411_l493 W := Classical.byContradiction fun opp => ch411_p751 W H n198 n382 opp
  have d494 : ch411_l494 W := Classical.byContradiction fun opp => ch411_p667 W H n330 n382 opp
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p655 W H n382 opp
  have d495 : ch411_l495 W := Classical.byContradiction fun opp => ch411_p755 W H n114 d325 opp
  have d511 : ¬ ch411_l511 W := fun opp => ch411_p30 W H opp d493 d494 d495 d496 n310 n311 d325 n513 n514 n515
  exact ch411_p519 W H d511 d493 d494 d495 n501 d325 d496 n310 n311

theorem ch411_p768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l114 W → ch411_l501 W → ch411_l282 W → ch411_l381 W → ch411_l515 W → ch411_l513 W → ch411_l514 W → ch411_l383 W → ch411_l311 W → ¬ ch411_l198 W → False := by
  intro n114 n501 n282 n381 n515 n513 n514 n383 n311 n198
  have d330 : ¬ ch411_l330 W := fun opp => ch411_p753 W H n114 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p718 W H d330 opp n282 n381 n198
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p759 W H n514 opp d330 n114 n501 d310 n311 n515 n198 n513
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p760 W H n114 d382 opp
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p695 W H d382 opp d330
  have d387 : ¬ ch411_l387 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 opp d391
  have d496 : ch411_l496 W := Classical.byContradiction fun opp => ch411_p766 W H d387 opp
  have d494 : ch411_l494 W := Classical.byContradiction fun opp => ch411_p764 W H d387 opp
  have d493 : ch411_l493 W := Classical.byContradiction fun opp => ch411_p762 W H d387 opp
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p693 W H d387 opp
  have d495 : ch411_l495 W := Classical.byContradiction fun opp => ch411_p755 W H n114 d325 opp
  have d511 : ¬ ch411_l511 W := fun opp => ch411_p30 W H opp d493 d494 d495 d496 d310 n311 d325 n513 n514 n515
  exact ch411_p519 W H d511 d493 d494 d495 n501 d325 d496 d310 n311

theorem ch411_p775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l514 W → ¬ ch411_l387 W → ch411_l495 W → ch411_l501 W → ch411_l311 W → ch411_l515 W → ch411_l513 W → False := by
  intro n514 n387 n495 n501 n311 n515 n513
  have d496 : ch411_l496 W := Classical.byContradiction fun opp => ch411_p766 W H n387 opp
  have d494 : ch411_l494 W := Classical.byContradiction fun opp => ch411_p764 W H n387 opp
  have d493 : ch411_l493 W := Classical.byContradiction fun opp => ch411_p762 W H n387 opp
  have d325 : ch411_l325 W := Classical.byContradiction fun opp => ch411_p693 W H n387 opp
  have d310 : ch411_l310 W := Classical.byContradiction fun opp => ch411_p685 W H n387 opp
  have d511 : ¬ ch411_l511 W := fun opp => ch411_p30 W H opp d493 d494 n495 d496 d310 n311 d325 n513 n514 n515
  exact ch411_p519 W H d511 d493 d494 n495 n501 d325 d496 d310 n311

theorem ch411_p777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l514 W → ch411_l383 W → ch411_l501 W → ch411_l282 W → ch411_l381 W → ch411_l311 W → ch411_l515 W → ¬ ch411_l198 W → ch411_l114 W → ¬ ch411_l115 W → ch411_l513 W → False := by
  intro n514 n383 n501 n282 n381 n311 n515 n198 n114 n115 n513
  have d495 : ch411_l495 W := Classical.byContradiction fun opp => ch411_p773 W H n198 n115 opp
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p775 W H n514 opp d495 n501 n311 n515 n513
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p771 W H n115 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p769 W H n114 n115 opp
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 d387 opp
  have d331 : ch411_l331 W := Classical.byContradiction fun opp => ch411_p697 W H d391 opp
  exact ch411_p776 W H n115 d331

theorem ch411_p783 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l514 W → ¬ ch411_l387 W → ch411_l501 W → ch411_l311 W → ch411_l515 W → ch411_l513 W → False := by
  intro n514 n387 n501 n311 n515 n513
  have d495 : ¬ ch411_l495 W := fun opp => ch411_p775 W H n514 n387 opp n501 n311 n515 n513
  exact ch411_p782 W H n387 d495

theorem ch411_p785 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l117 W → ch411_l383 W → ch411_l385 W → ch411_l282 W → ch411_l381 W → ch411_l387 W → ch411_l114 W → False := by
  intro n117 n383 n385 n282 n381 n387 n114
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p778 W H n114 n117 opp
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 n385 n387 opp
  have d333 : ch411_l333 W := Classical.byContradiction fun opp => ch411_p699 W H d391 opp
  exact ch411_p784 W H n117 d333

theorem ch411_p789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l501 W → ch411_l282 W → ch411_l106 W → ch411_l128 W → ch411_l381 W → ch411_l107 W → ch411_l20 W → ch411_l85 W → ch411_l515 W → ch411_l513 W → ch411_l514 W → ch411_l108 W → ch411_l383 W → ch411_l123 W → ch411_l311 W → ch411_l124 W → ¬ ch411_l198 W → False := by
  intro n501 n282 n106 n128 n381 n107 n20 n85 n515 n513 n514 n108 n383 n123 n311 n124 n198
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p783 W H n514 opp n501 n311 n515 n513
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p714 W H n198 d387 opp
  have d114 : ch411_l114 W := Classical.byContradiction fun opp => ch411_p768 W H opp n501 n282 n381 n515 n513 n514 n383 n311 n198
  have d117 : ch411_l117 W := Classical.byContradiction fun opp => ch411_p785 W H opp n383 d385 n282 n381 d387 d114
  have d115 : ch411_l115 W := Classical.byContradiction fun opp => ch411_p777 W H n514 n383 n501 n282 n381 n311 n515 n198 d114 opp n513
  have d119 : ¬ ch411_l119 W := fun opp => ch411_p3 W H n106 n107 n108 d114 d115 d117 opp n123 n124 n128 n20 n85
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p786 W H d114 d387 d119 opp
  have d391 : ¬ ch411_l391 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 d387 opp
  have d335 : ch411_l335 W := Classical.byContradiction fun opp => ch411_p701 W H d387 d391 opp
  exact ch411_p788 W H d119 d335

theorem ch411_p889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l615 W → ¬ ch411_l688 W → ch411_l646 W → ch411_l647 W → ch411_l544 W → ch411_l643 W → ch411_l649 W → ch411_l645 W → ch411_l124 W → ¬ ch411_l537 W → ¬ ch411_l198 W → False := by
  intro n615 n688 n646 n647 n544 n643 n649 n645 n124 n537 n198
  have d652 : ch411_l652 W := Classical.byContradiction fun opp => ch411_p886 W H n688 n537 opp
  have d650 : ch411_l650 W := Classical.byContradiction fun opp => ch411_p884 W H n688 n537 opp
  have d651 : ch411_l651 W := Classical.byContradiction fun opp => ch411_p818 W H n198 n537 opp
  have d653 : ¬ ch411_l653 W := fun opp => ch411_p42 W H n643 n645 n646 n647 n649 d650 d651 d652 opp n544 n124 n615
  exact ch411_p888 W H n537 d653

theorem ch411_p901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l615 W → ch411_l646 W → ch411_l647 W → ch411_l544 W → ch411_l643 W → ch411_l649 W → ch411_l645 W → ch411_l124 W → ¬ ch411_l542 W → False := by
  intro n615 n646 n647 n544 n643 n649 n645 n124 n542
  have d652 : ch411_l652 W := Classical.byContradiction fun opp => ch411_p898 W H n542 opp
  have d651 : ch411_l651 W := Classical.byContradiction fun opp => ch411_p896 W H n542 opp
  have d650 : ch411_l650 W := Classical.byContradiction fun opp => ch411_p894 W H n542 opp
  have d653 : ¬ ch411_l653 W := fun opp => ch411_p42 W H n643 n645 n646 n647 n649 d650 d651 d652 opp n544 n124 n615
  exact ch411_p900 W H n542 d653

theorem ch411_p906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l542 W → ch411_l537 W → ¬ ch411_l114 W → ch411_l544 W → ch411_l528 W → ch411_l529 W → ch411_l687 W → ch411_l84 W → ch411_l19 W → ch411_l85 W → ch411_l124 W → ch411_l527 W → False := by
  intro n542 n537 n114 n544 n528 n529 n687 n84 n19 n85 n124 n527
  have d540 : ch411_l540 W := Classical.byContradiction fun opp => ch411_p892 W H n687 n537 opp
  have d538 : ch411_l538 W := Classical.byContradiction fun opp => ch411_p890 W H n114 n537 opp
  exact ch411_p33 W H n527 n528 n529 n537 d538 d540 n542 n544 n124 n84 n19 n85

theorem ch411_p907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l650 W → ch411_l355 W → ¬ ch411_l382 W → ¬ ch411_l690 W → ch411_l368 W → ch411_l369 W → ch411_l687 W → ch411_l356 W → ¬ ch411_l537 W → ¬ ch411_l198 W → False := by
  intro n650 n355 n382 n690 n368 n369 n687 n356 n537 n198
  have d370 : ch411_l370 W := Classical.byContradiction fun opp => ch411_p902 W H n198 n650 opp
  have d364 : ch411_l364 W := Classical.byContradiction fun opp => ch411_p864 W H n382 n650 opp
  have d362 : ch411_l362 W := Classical.byContradiction fun opp => ch411_p862 W H n382 n537 n650 opp
  have d359 : ch411_l359 W := Classical.byContradiction fun opp => ch411_p858 W H n382 n650 n690 opp
  have d361 : ch411_l361 W := Classical.byContradiction fun opp => ch411_p860 W H n687 d359 opp
  exact ch411_p18 W H n355 n356 d359 d361 d362 d364 n368 n369 d370

theorem ch411_p915 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l615 W → ch411_l19 W → ch411_l85 W → ch411_l382 W → ch411_l527 W → ch411_l646 W → ch411_l529 W → ch411_l124 W → ¬ ch411_l330 W → ¬ ch411_l114 W → ch411_l544 W → ch411_l643 W → ch411_l84 W → ch411_l282 W → ch411_l381 W → ch411_l645 W → ch411_l383 W → ch411_l647 W → ch411_l528 W → False := by
  intro n615 n19 n85 n382 n527 n646 n529 n124 n330 n114 n544 n643 n84 n282 n381 n645 n383 n647 n528
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p760 W H n114 n382 opp
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p695 W H n382 opp n330
  have d387 : ¬ ch411_l387 W := fun opp => ch411_p20 W H n381 n282 n382 n383 d385 opp d391
  have d649 : ch411_l649 W := Classical.byContradiction fun opp => ch411_p910 W H d387 opp
  have d542 : ch411_l542 W := Classical.byContradiction fun opp => ch411_p901 W H n615 n646 n647 n544 n643 d649 n645 n124 opp
  have d537 : ch411_l537 W := Classical.byContradiction fun opp => ch411_p912 W H n382 d387 d542 opp
  have d687 : ¬ ch411_l687 W := fun opp => ch411_p906 W H d542 d537 n114 n544 n528 n529 opp n84 n19 n85 n124 n527
  exact ch411_p914 W H n114 d387 d542 d687

theorem ch411_p922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l693 W → ¬ ch411_l615 W → ch411_l369 W → ch411_l19 W → ch411_l85 W → ch411_l527 W → ch411_l646 W → ch411_l681 W → ch411_l529 W → ch411_l683 W → ch411_l124 W → ch411_l694 W → ¬ ch411_l198 W → ch411_l355 W → ¬ ch411_l114 W → ch411_l544 W → ch411_l368 W → ch411_l643 W → ch411_l282 W → ch411_l84 W → ch411_l381 W → ch411_l645 W → ch411_l383 W → ch411_l647 W → ch411_l528 W → ch411_l682 W → ch411_l123 W → ch411_l574 W → ch411_l695 W → ch411_l356 W → False := by
  intro n693 n615 n369 n19 n85 n527 n646 n681 n529 n683 n124 n694 n198 n355 n114 n544 n368 n643 n282 n84 n381 n645 n383 n647 n528 n682 n123 n574 n695 n356
  have d418 : ¬ ch411_l418 W := fun opp => ch411_p874 W H n114 opp
  have d685 : ch411_l685 W := Classical.byContradiction fun opp => ch411_p852 W H n114 opp
  have d684 : ch411_l684 W := Classical.byContradiction fun opp => ch411_p850 W H n114 opp
  have d330 : ¬ ch411_l330 W := fun opp => ch411_p753 W H n114 opp
  have d382 : ¬ ch411_l382 W := fun opp => ch411_p915 W H n615 n19 n85 opp n527 n646 n529 n124 d330 n114 n544 n643 n84 n282 n381 n645 n383 n647 n528
  have d687 : ch411_l687 W := Classical.byContradiction fun opp => ch411_p854 W H d382 opp
  have d649 : ch411_l649 W := Classical.byContradiction fun opp => ch411_p804 W H d382 opp
  have d542 : ch411_l542 W := Classical.byContradiction fun opp => ch411_p901 W H n615 n646 n647 n544 n643 d649 n645 n124 opp
  have d537 : ¬ ch411_l537 W := fun opp => ch411_p906 W H d542 opp n114 n544 n528 n529 d687 n84 n19 n85 n124 n527
  have d688 : ch411_l688 W := Classical.byContradiction fun opp => ch411_p889 W H n615 opp n646 n647 n544 n643 d649 n645 n124 d537 n198
  have d690 : ¬ ch411_l690 W := fun opp => ch411_p44 W H n574 n681 n682 n683 d684 d418 d330 d685 d687 d688 opp n123 n124 n693 n694 n695
  have d652 : ch411_l652 W := Classical.byContradiction fun opp => ch411_p908 W H d537 d690 opp
  have d650 : ch411_l650 W := Classical.byContradiction fun opp => ch411_p907 W H opp n355 d382 d690 n368 n369 d687 n356 d537 n198
  have d653 : ch411_l653 W := Classical.byContradiction fun opp => ch411_p888 W H d537 opp
  have d651 : ch411_l651 W := Classical.byContradiction fun opp => ch411_p818 W H n198 d537 opp
  exact ch411_p42 W H n643 n645 n646 n647 d649 d650 d651 d652 d653 n544 n124 n615

theorem ch411_p926 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l615 W → ch411_l19 W → ch411_l85 W → ch411_l527 W → ¬ ch411_l115 W → ch411_l646 W → ch411_l529 W → ch411_l124 W → ch411_l544 W → ch411_l643 W → ch411_l84 W → ch411_l282 W → ch411_l381 W → ch411_l645 W → ch411_l383 W → ch411_l647 W → ch411_l528 W → ch411_l114 W → False := by
  intro n615 n19 n85 n527 n115 n646 n529 n124 n544 n643 n84 n282 n381 n645 n383 n647 n528 n114
  have d538 : ch411_l538 W := Classical.byContradiction fun opp => ch411_p923 W H n115 opp
  have d331 : ¬ ch411_l331 W := fun opp => ch411_p776 W H n115 opp
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p697 W H opp d331
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p771 W H n115 opp
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p769 W H n114 n115 opp
  have d387 : ¬ ch411_l387 W := fun opp => ch411_p20 W H n381 n282 d382 n383 d385 opp d391
  have d649 : ch411_l649 W := Classical.byContradiction fun opp => ch411_p910 W H d387 opp
  have d542 : ch411_l542 W := Classical.byContradiction fun opp => ch411_p901 W H n615 n646 n647 n544 n643 d649 n645 n124 opp
  have d537 : ch411_l537 W := Classical.byContradiction fun opp => ch411_p912 W H d382 d387 d542 opp
  have d540 : ¬ ch411_l540 W := fun opp => ch411_p33 W H n527 n528 n529 d537 d538 opp d542 n544 n124 n84 n19 n85
  exact ch411_p925 W H d387 d542 d540

theorem ch411_p928 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l117 W → ¬ ch411_l615 W → ch411_l646 W → ch411_l383 W → ch411_l647 W → ch411_l544 W → ch411_l643 W → ch411_l282 W → ch411_l381 W → ch411_l645 W → ch411_l124 W → ch411_l114 W → False := by
  intro n117 n615 n646 n383 n647 n544 n643 n282 n381 n645 n124 n114
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p780 W H n117 opp
  have d387 : ¬ ch411_l387 W := fun opp => ch411_p785 W H n117 n383 d385 n282 n381 opp n114
  have d649 : ch411_l649 W := Classical.byContradiction fun opp => ch411_p910 W H d387 opp
  have d542 : ch411_l542 W := Classical.byContradiction fun opp => ch411_p901 W H n615 n646 n647 n544 n643 d649 n645 n124 opp
  exact ch411_p927 W H n117 d387 d542

theorem ch411_p932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l615 W → ch411_l19 W → ch411_l85 W → ch411_l527 W → ¬ ch411_l119 W → ch411_l646 W → ch411_l529 W → ch411_l124 W → ch411_l544 W → ch411_l643 W → ch411_l84 W → ch411_l645 W → ¬ ch411_l382 W → ch411_l647 W → ch411_l528 W → ch411_l114 W → False := by
  intro n615 n19 n85 n527 n119 n646 n529 n124 n544 n643 n84 n645 n382 n647 n528 n114
  have d649 : ch411_l649 W := Classical.byContradiction fun opp => ch411_p804 W H n382 opp
  have d542 : ch411_l542 W := Classical.byContradiction fun opp => ch411_p901 W H n615 n646 n647 n544 n643 d649 n645 n124 opp
  have d537 : ch411_l537 W := Classical.byContradiction fun opp => ch411_p929 W H n114 n119 d542 opp
  have d387 : ¬ ch411_l387 W := fun opp => ch411_p786 W H n114 opp n119 n382
  have d540 : ch411_l540 W := Classical.byContradiction fun opp => ch411_p925 W H d387 d542 opp
  have d538 : ¬ ch411_l538 W := fun opp => ch411_p33 W H n527 n528 n529 d537 opp d540 d542 n544 n124 n84 n19 n85
  exact ch411_p931 W H n119 d542 d538

theorem ch411_p933 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l615 W → ch411_l19 W → ch411_l85 W → ch411_l382 W → ch411_l527 W → ¬ ch411_l119 W → ch411_l646 W → ch411_l529 W → ch411_l124 W → ¬ ch411_l387 W → ch411_l544 W → ch411_l643 W → ch411_l84 W → ch411_l645 W → ch411_l647 W → ch411_l528 W → False := by
  intro n615 n19 n85 n382 n527 n119 n646 n529 n124 n387 n544 n643 n84 n645 n647 n528
  have d649 : ch411_l649 W := Classical.byContradiction fun opp => ch411_p910 W H n387 opp
  have d542 : ch411_l542 W := Classical.byContradiction fun opp => ch411_p901 W H n615 n646 n647 n544 n643 d649 n645 n124 opp
  have d538 : ch411_l538 W := Classical.byContradiction fun opp => ch411_p931 W H n119 d542 opp
  have d540 : ch411_l540 W := Classical.byContradiction fun opp => ch411_p925 W H n387 d542 opp
  have d537 : ch411_l537 W := Classical.byContradiction fun opp => ch411_p912 W H n382 n387 d542 opp
  exact ch411_p33 W H n527 n528 n529 d537 d538 d540 d542 n544 n124 n84 n19 n85

theorem ch411_p934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l693 W → ¬ ch411_l615 W → ch411_l609 W → ch411_l369 W → ch411_l19 W → ch411_l85 W → ch411_l107 W → ch411_l699 W → ch411_l527 W → ¬ ch411_l531 W → ch411_l646 W → ch411_l701 W → ch411_l529 W → ch411_l124 W → ch411_l694 W → ¬ ch411_l198 W → ¬ ch411_l550 W → ch411_l608 W → ch411_l544 W → ch411_l183 W → ch411_l368 W → ch411_l282 W → ch411_l84 W → ch411_l381 W → ch411_l106 W → ch411_l645 W → ch411_l128 W → ch411_l20 W → ch411_l700 W → ch411_l610 W → ¬ ch411_l521 W → ¬ ch411_l576 W → ch411_l108 W → ch411_l383 W → ch411_l647 W → ch411_l528 W → ch411_l123 W → ch411_l607 W → ch411_l695 W → ch411_l356 W → False := by
  intro n693 n615 n609 n369 n19 n85 n107 n699 n527 n531 n646 n701 n529 n124 n694 n198 n550 n608 n544 n183 n368 n282 n84 n381 n106 n645 n128 n20 n700 n610 n521 n576 n108 n383 n647 n528 n123 n607 n695 n356
  have d639 : ch411_l639 W := Classical.byContradiction fun opp => ch411_p828 W H n615 opp
  have d642 : ch411_l642 W := Classical.byContradiction fun opp => ch411_p826 W H n615 opp
  have d641 : ch411_l641 W := Classical.byContradiction fun opp => ch411_p816 W H n615 opp
  have d681 : ch411_l681 W := Classical.byContradiction fun opp => ch411_p45 W H n699 n700 n701 opp n183 n607 n608 n609 n610 n550 n531 n521 d641 d642 d639
  have d682 : ch411_l682 W := Classical.byContradiction fun opp => ch411_p920 W H n183 d681 opp
  have d574 : ch411_l574 W := Classical.byContradiction fun opp => ch411_p918 W H n183 d681 opp
  have d355 : ch411_l355 W := Classical.byContradiction fun opp => ch411_p916 W H n183 d681 opp
  have d683 : ch411_l683 W := Classical.byContradiction fun opp => ch411_p872 W H n183 d681 opp
  have d643 : ch411_l643 W := Classical.byContradiction fun opp => ch411_p796 W H n576 d681 opp
  have d114 : ch411_l114 W := Classical.byContradiction fun opp => ch411_p922 W H n693 n615 n369 n19 n85 n527 n646 d681 n529 d683 n124 n694 n198 d355 opp n544 n368 d643 n282 n84 n381 n645 n383 n647 n528 d682 n123 d574 n695 n356
  have d117 : ch411_l117 W := Classical.byContradiction fun opp => ch411_p928 W H opp n615 n646 n383 n647 n544 d643 n282 n381 n645 n124 d114
  have d115 : ch411_l115 W := Classical.byContradiction fun opp => ch411_p926 W H n615 n19 n85 n527 opp n646 n529 n124 n544 d643 n84 n282 n381 n645 n383 n647 n528 d114
  have d119 : ¬ ch411_l119 W := fun opp => ch411_p3 W H n106 n107 n108 d114 d115 d117 opp n123 n124 n128 n20 n85
  have d382 : ch411_l382 W := Classical.byContradiction fun opp => ch411_p932 W H n615 n19 n85 n527 d119 n646 n529 n124 n544 d643 n84 n645 opp n647 n528 d114
  have d387 : ch411_l387 W := Classical.byContradiction fun opp => ch411_p933 W H n615 n19 n85 d382 n527 d119 n646 n529 n124 opp n544 d643 n84 n645 n647 n528
  have d385 : ch411_l385 W := Classical.byContradiction fun opp => ch411_p714 W H n198 d387 opp
  have d335 : ¬ ch411_l335 W := fun opp => ch411_p788 W H d119 opp
  have d391 : ch411_l391 W := Classical.byContradiction fun opp => ch411_p701 W H d387 opp d335
  exact ch411_p20 W H n381 n282 d382 n383 d385 d387 d391

theorem ch411_p936 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l4 W → ¬ ch411_l168 W → ¬ ch411_l157 W → ch411_l345 W → ch411_l369 W → ch411_l195 W → ¬ ch411_l146 W → ch411_l272 W → ch411_l514 W → ch411_l12 W → ch411_l56 W → ch411_l298 W → ch411_l529 W → ch411_l311 W → ch411_l5 W → ¬ ch411_l198 W → ch411_l322 W → ch411_l608 W → ch411_l82 W → ch411_l183 W → ch411_l368 W → ch411_l18 W → ch411_l282 W → ch411_l84 W → ch411_l381 W → ch411_l548 W → ch411_l55 W → ch411_l513 W → ch411_l383 W → ch411_l11 W → ch411_l79 W → ch411_l123 W → ch411_l6 W → False := by
  intro n4 n168 n157 n345 n369 n195 n146 n272 n514 n12 n56 n298 n529 n311 n5 n198 n322 n608 n82 n183 n368 n18 n282 n84 n381 n548 n55 n513 n383 n11 n79 n123 n6
  have d356 : ch411_l356 W := Classical.byContradiction fun opp => ch411_p878 W H n183 opp
  have d173 : ch411_l173 W := Classical.byContradiction fun opp => ch411_p741 W H n168 n183 opp
  have d172 : ch411_l172 W := Classical.byContradiction fun opp => ch411_p639 W H n146 n183 opp
  have d185 : ch411_l185 W := Classical.byContradiction fun opp => ch411_p637 W H n157 n183 opp
  have d184 : ch411_l184 W := Classical.byContradiction fun opp => ch411_p636 W H n4 n322 n345 n183 n55 n513 n311 opp n198
  have d192 : ¬ ch411_l192 W := fun opp => ch411_p8 W H d184 d185 d172 n4 n5 n6 n11 n12 opp n183
  have d19 : ch411_l19 W := Classical.byContradiction fun opp => ch411_p641 W H d192 opp
  have d614 : ch411_l614 W := Classical.byContradiction fun opp => ch411_p489 W H d192 opp
  have d20 : ch411_l20 W := Classical.byContradiction fun opp => ch411_p437 W H d192 opp
  have d41 : ¬ ch411_l41 W := fun opp => ch411_p0 W H n4 n5 n6 n11 n12 n18 d19 d20 opp
  have d700 : ch411_l700 W := Classical.byContradiction fun opp => ch411_p836 W H n183 d41 opp
  have d528 : ch411_l528 W := Classical.byContradiction fun opp => ch411_p747 W H d41 opp
  have d547 : ch411_l547 W := Classical.byContradiction fun opp => ch411_p645 W H d41 opp
  have d546 : ch411_l546 W := Classical.byContradiction fun opp => ch411_p643 W H d41 opp
  have d550 : ¬ ch411_l550 W := fun opp => ch411_p34 W H d546 d547 n548 n4 n5 n6 opp n18 d19 d20
  have d471 : ch411_l471 W := Classical.byContradiction fun opp => ch411_p506 W H d41 opp
  have d46 : ch411_l46 W := Classical.byContradiction fun opp => ch411_p711 W H n322 opp n183 n18 n282 n195 n381 n272 d471 n79 n311 n198
  have d323 : ch411_l323 W := Classical.byContradiction fun opp => ch411_p371 W H d46 opp
  have d329 : ¬ ch411_l329 W := fun opp => ch411_p738 W H n272 n383 opp n282 n298 n195 n381 n79 n311 d323 n198
  have d515 : ch411_l515 W := Classical.byContradiction fun opp => ch411_p520 W H d329 opp
  have d57 : ch411_l57 W := Classical.byContradiction fun opp => ch411_p407 W H opp d329
  have d128 : ch411_l128 W := Classical.byContradiction fun opp => ch411_p395 W H opp d329
  have d47 : ch411_l47 W := Classical.byContradiction fun opp => ch411_p737 W H opp n195 n272 n298 n311 n198 n18 n282 n84 n381 n383 d471 n79 d323
  have d74 : ¬ ch411_l74 W := fun opp => ch411_p1 W H n4 d46 d47 n55 n56 d57 opp
  have d699 : ch411_l699 W := Classical.byContradiction fun opp => ch411_p834 W H n183 d74 opp
  have d171 : ch411_l171 W := Classical.byContradiction fun opp => ch411_p739 W H n183 d74 opp
  have d182 : ¬ ch411_l182 W := fun opp => ch411_p7 W H d171 d172 d173 d47 n6 n79 n12 n82 opp n183
  have d695 : ch411_l695 W := Classical.byContradiction fun opp => ch411_p904 W H d182 opp
  have d694 : ch411_l694 W := Classical.byContradiction fun opp => ch411_p882 W H d182 opp
  have d85 : ch411_l85 W := Classical.byContradiction fun opp => ch411_p743 W H d182 opp
  have d87 : ¬ ch411_l87 W := fun opp => ch411_p2 W H d46 n5 n79 n11 n82 n84 d19 d85 opp
  have d646 : ch411_l646 W := Classical.byContradiction fun opp => ch411_p842 W H d87 opp
  have d645 : ch411_l645 W := Classical.byContradiction fun opp => ch411_p840 W H d87 opp
  have d701 : ch411_l701 W := Classical.byContradiction fun opp => ch411_p838 W H n183 d87 opp
  have d527 : ch411_l527 W := Classical.byContradiction fun opp => ch411_p745 W H d87 opp
  have d531 : ¬ ch411_l531 W := fun opp => ch411_p32 W H d527 d528 n529 d46 n5 n79 opp n84 d19 d85
  have d544 : ch411_l544 W := Classical.byContradiction fun opp => ch411_p475 W H d531 opp
  have d108 : ch411_l108 W := Classical.byContradiction fun opp => ch411_p443 W H d87 opp
  have d473 : ch411_l473 W := Classical.byContradiction fun opp => ch411_p510 W H d74 opp
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p508 W H d74 opp
  have d607 : ch411_l607 W := Classical.byContradiction fun opp => ch411_p513 W H opp d472 d473 d471 n18 n84 d128
  have d106 : ch411_l106 W := Classical.byContradiction fun opp => ch411_p439 W H d74 opp
  have d107 : ch411_l107 W := Classical.byContradiction fun opp => ch411_p441 W H d41 opp
  have d521 : ¬ ch411_l521 W := fun opp => ch411_p31 W H d106 d107 d108 d47 n6 n79 opp d128 d20 d85
  have d124 : ch411_l124 W := Classical.byContradiction fun opp => ch411_p749 W H d521 opp
  have d610 : ch411_l610 W := Classical.byContradiction fun opp => ch411_p514 W H d108 d106 n123 d107 d128 d124 d20 d85 opp
  have d609 : ch411_l609 W := Classical.byContradiction fun opp => ch411_p491 W H opp d544 d528 n529 n84 d19 d85 d124 d527
  have d501 : ¬ ch411_l501 W := fun opp => ch411_p789 W H opp n282 d106 d128 n381 d107 d20 d85 d515 n513 n514 d108 n383 n123 n311 d124 n198
  have d613 : ch411_l613 W := Classical.byContradiction fun opp => ch411_p485 W H d501 opp
  have d693 : ch411_l693 W := Classical.byContradiction fun opp => ch411_p868 W H d501 opp
  have d582 : ch411_l582 W := Classical.byContradiction fun opp => ch411_p619 W H d521 opp
  have d581 : ch411_l581 W := Classical.byContradiction fun opp => ch411_p615 W H d521 opp
  have d576 : ¬ ch411_l576 W := fun opp => ch411_p37 W H opp d47 n6 n79 d581 d582 d128 d20 d85
  have d647 : ch411_l647 W := Classical.byContradiction fun opp => ch411_p802 W H d576 opp
  have d615 : ch411_l615 W := Classical.byContradiction fun opp => ch411_p934 W H d693 opp d609 n369 d19 d85 d107 d699 d527 d531 d646 d701 n529 d124 d694 n198 d550 n608 d544 n183 n368 n282 n84 n381 d106 d645 d128 d20 d700 d610 d521 d576 d108 n383 d647 d528 n123 d607 d695 d356
  have d616 : ¬ ch411_l616 W := fun opp => ch411_p39 W H d607 n608 d609 d610 d550 d531 d521 d613 d614 d615 opp
  exact ch411_p935 W H d182 d616

theorem ch411_p940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l4 W → ch411_l345 W → ¬ ch411_l546 W → ch411_l18 W → ch411_l56 W → ch411_l84 W → ch411_l311 W → ch411_l55 W → ¬ ch411_l198 W → False := by
  intro n4 n345 n546 n18 n56 n84 n311 n55 n198
  have d341 : ch411_l341 W := Classical.byContradiction fun opp => ch411_p937 W H n546 opp
  have d46 : ch411_l46 W := Classical.byContradiction fun opp => ch411_p325 W H opp d341
  have d323 : ch411_l323 W := Classical.byContradiction fun opp => ch411_p371 W H d46 opp
  have d329 : ¬ ch411_l329 W := fun opp => ch411_p428 W H n345 opp d341 n311 d323 n198
  have d57 : ch411_l57 W := Classical.byContradiction fun opp => ch411_p407 W H opp d329
  have d128 : ch411_l128 W := Classical.byContradiction fun opp => ch411_p395 W H opp d329
  have d74 : ch411_l74 W := Classical.byContradiction fun opp => ch411_p429 W H opp n546
  have d47 : ¬ ch411_l47 W := fun opp => ch411_p1 W H n4 d46 opp n55 n56 d57 d74
  have d244 : ¬ ch411_l244 W := fun opp => ch411_p400 W H d47 n18 opp n84 d128
  exact ch411_p939 W H n546 d244

theorem ch411_p947 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch411_l168 W → ¬ ch411_l46 W → ch411_l471 W → ch411_l18 W → ch411_l195 W → ch411_l84 W → ch411_l128 W → False := by
  intro n168 n46 n471 n18 n195 n84 n128
  have d607 : ¬ ch411_l607 W := fun opp => ch411_p677 W H n46 opp
  have d341 : ¬ ch411_l341 W := fun opp => ch411_p325 W H n46 opp
  have d472 : ch411_l472 W := Classical.byContradiction fun opp => ch411_p943 W H n168 d341 opp
  have d473 : ch411_l473 W := Classical.byContradiction fun opp => ch411_p675 W H n195 d341 opp
  exact ch411_p513 W H d607 d472 d473 n471 n18 n84 n128

end A9C42H
