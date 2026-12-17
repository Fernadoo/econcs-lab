import Submission.A9.Case3321s2_b_d_b_libAM0
import Submission.A9.Case3321s2_b_d_b_libAM1
import Submission.A9.Case3321s2_b_d_b_libAM2
import Submission.A9.Case3321s2_b_d_b_libAM3
import Submission.A9.Case3321s2_b_d_b_libAM4
import Submission.A9.Case3321s2_b_d_b_libAT0
import Submission.A9.Case3321s2_b_d_b_libAT1
import Submission.A9.Case3321s2_b_d_b_libAT2
import Submission.A9.Case3321s2_b_d_b_libAT3
import Submission.A9.Case3321s2_b_d_b_libAT4
import Submission.A9.Case3321s2_b_d_b_libAT5
import Submission.A9.Case3321s2_b_d_b_libAT6
import Submission.A9.Case3321s2_b_d_b_libAT7
import Submission.A9.Case3321s2_b_d_b_libAT8
import Submission.A9.Case3321s2_b_d_b_libAT9
import Submission.A9.Case3321s2_b_d_b_libAT10
import Submission.A9.Case3321s2_b_d_b_libAT11
import Submission.A9.Case3321s2_b_d_b_libAT12
import Submission.A9.Case3321s2_b_d_b_libAT13
import Submission.A9.Case3321s2_b_d_b_libAT14
import Submission.A9.Case3321s2_b_d_b_libAT15
import Submission.A9.Case3321s2_b_d_b_libAT16
import Submission.A9.Case3321s2_b_d_b_libAT17
import Submission.A9.Case3321s2_b_d_b_libAT18
import Submission.A9.Case3321s2_b_d_b_libAT19
import Submission.A9.Case3321s2_b_d_b_libAT20
import Submission.A9.Case3321s2_b_d_b_libAT21
import Submission.A9.Case3321s2_b_d_b_libAT22
import Submission.A9.Case3321s2_b_d_b_libAT23
import Submission.A9.Case3321s2_b_d_b_libAT24
import Submission.A9.Case3321s2_b_d_b_libAT25
import Submission.A9.Case3321s2_b_d_b_libAT26
import Submission.A9.Case3321s2_b_d_b_libAT27
import Submission.A9.Case3321s2_b_d_b_libAT28
import Submission.A9.Case3321s2_b_d_b_libAT29
import Submission.A9.Case3321s2_b_d_b_libAT30

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l309 W → bdba_l222 W → bdba_l369 W → ¬ bdba_l789 W → False := by
  intro n763 n309 n222 n369 n789
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 n309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 n309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H n309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H n309 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p82 W H n789 n309 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p80 W H n789 n309 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p78 W H n789 n309 opp
  have d216 : ¬ bdba_l216 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 opp n222
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p221 W H n789 n309 d216 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p219 W H n309 d216 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p217 W H d202 d216 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p215 W H n763 n309 d216 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p213 W H n763 n309 d216 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p211 W H n763 n309 d216 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p94 W H d216 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p92 W H d216 opp
  have d117 : ¬ bdba_l117 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 opp n369
  exact bdba_p223 W H n789 n309 d216 d117

theorem bdba_p240 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l789 W → ¬ bdba_l309 W → ¬ bdba_l202 W → False := by
  intro n763 n789 n309 n202
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p237 W H n763 n309 n202 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p235 W H n763 n309 n202 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p233 W H n763 n309 n202 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p136 W H opp n202
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H n789 d790 d791 d792 d793 opp
  exact bdba_p239 W H n763 n309 n202 d794

theorem bdba_p248 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l789 W → ¬ bdba_l309 W → ¬ bdba_l203 W → False := by
  intro n763 n789 n309 n203
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p245 W H n763 n309 n203 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p243 W H n763 n309 n203 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p241 W H n763 n309 n203 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p138 W H opp n203
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H n789 d790 d791 d792 d793 opp
  exact bdba_p247 W H n763 n309 n203 d794

theorem bdba_p256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l204 W → bdba_l789 W → ¬ bdba_l309 W → False := by
  intro n763 n204 n789 n309
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p253 W H n763 n309 n204 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p251 W H n763 n309 n204 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p249 W H n763 n309 n204 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p140 W H opp n204
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H n789 d790 d791 d792 d793 opp
  exact bdba_p255 W H n763 n309 n204 d794

theorem bdba_p260 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l309 W → bdba_l222 W → bdba_l369 W → False := by
  intro n763 n309 n222 n369
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p224 W H n763 n309 n222 n369 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p256 W H n763 opp d789 n309
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p248 W H n763 d789 n309 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p240 W H n763 d789 n309 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 n309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 n309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H n309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H n309 opp
  have d216 : ¬ bdba_l216 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 opp n222
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p257 W H d203 d216 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p219 W H n309 d216 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p217 W H d202 d216 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p215 W H n763 n309 d216 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p213 W H n763 n309 d216 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p211 W H n763 n309 d216 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p94 W H d216 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p92 W H d216 opp
  have d117 : ¬ bdba_l117 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 opp n369
  exact bdba_p259 W H d202 d216 d117

theorem bdba_p270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l311 W → bdba_l309 W → False := by
  intro n763 n311 n309
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p267 W H n763 n311 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p265 W H n763 n311 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p263 W H n763 n311 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p261 W H n309 n311 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p225 W H opp n311
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H d789 d790 d791 d792 d793 opp
  exact bdba_p269 W H n763 n311 d794

theorem bdba_p280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l309 W → ¬ bdba_l312 W → False := by
  intro n763 n309 n312
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p277 W H n763 n312 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p275 W H n763 n312 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p273 W H n763 n312 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p271 W H n309 n312 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p227 W H opp n312
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H d789 d790 d791 d792 d793 opp
  exact bdba_p279 W H n763 n312 d794

theorem bdba_p290 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l313 W → bdba_l309 W → False := by
  intro n763 n313 n309
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p287 W H n763 n313 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p285 W H n763 n313 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p283 W H n763 n313 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p281 W H n309 n313 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p229 W H opp n313
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H d789 d790 d791 d792 d793 opp
  exact bdba_p289 W H n763 n313 d794

theorem bdba_p328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l369 W → bdba_l222 W → False := by
  intro n763 n369 n222
  have d317 : bdba_l317 W := Classical.byContradiction fun opp => bdba_p291 W H n763 opp
  have d309 : bdba_l309 W := Classical.byContradiction fun opp => bdba_p260 W H n763 opp n222 n369
  have d313 : bdba_l313 W := Classical.byContradiction fun opp => bdba_p290 W H n763 opp d309
  have d312 : bdba_l312 W := Classical.byContradiction fun opp => bdba_p280 W H n763 d309 opp
  have d311 : bdba_l311 W := Classical.byContradiction fun opp => bdba_p270 W H n763 opp d309
  have d316 : bdba_l316 W := Classical.byContradiction fun opp => bdba_p231 W H n763 opp
  have d310 : bdba_l310 W := Classical.byContradiction fun opp => bdba_p191 W H n763 opp
  have d318 : ¬ bdba_l318 W := fun opp => bdba_p13 W H d309 d310 d311 d312 d313 d316 d317 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p325 W H d312 d318 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p323 W H d311 d318 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p321 W H n763 d318 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p319 W H n763 d318 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p317 W H d309 d318 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p315 W H d318 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p311 W H n763 d318 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p309 W H n763 d318 opp
  have d117 : ¬ bdba_l117 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 opp n369
  exact bdba_p327 W H d313 d318 d117

theorem bdba_p342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l763 W → ¬ bdba_l202 W → ¬ bdba_l764 W → False := by
  intro n763 n202 n764
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p339 W H n764 n202 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p337 W H n764 n202 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p335 W H n764 n202 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p333 W H n763 n764 n202 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p136 W H opp n202
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H d789 d790 d791 d792 d793 opp
  exact bdba_p341 W H n764 n202 d794

theorem bdba_p352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l763 W → ¬ bdba_l764 W → ¬ bdba_l203 W → False := by
  intro n763 n764 n203
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p349 W H n764 n203 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p347 W H n764 n203 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p345 W H n764 n203 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p343 W H n763 n764 n203 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p138 W H opp n203
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H d789 d790 d791 d792 d793 opp
  exact bdba_p351 W H n764 n203 d794

theorem bdba_p362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l204 W → bdba_l763 W → ¬ bdba_l764 W → False := by
  intro n204 n763 n764
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p359 W H n764 n204 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p357 W H n764 n204 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p355 W H n764 n204 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p353 W H n763 n764 n204 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p140 W H opp n204
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H d789 d790 d791 d792 d793 opp
  exact bdba_p361 W H n764 n204 d794

theorem bdba_p374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l763 W → bdba_l222 W → bdba_l369 W → ¬ bdba_l764 W → False := by
  intro n763 n222 n369 n764
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p365 W H n764 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p363 W H n763 n764 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p362 W H opp n763 n764
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p352 W H n763 n764 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p342 W H n763 opp n764
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p331 W H n764 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p329 W H n764 opp
  have d216 : ¬ bdba_l216 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 opp n222
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p371 W H n764 d216 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p369 W H n764 d216 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p367 W H n764 d216 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p259 W H d202 d216 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p257 W H d203 d216 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p217 W H d202 d216 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p94 W H d216 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p92 W H d216 opp
  have d106 : ¬ bdba_l106 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 opp d116 d117 n369
  exact bdba_p373 W H d205 d216 d106

theorem bdba_p386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l764 W → ¬ bdba_l765 W → bdba_l763 W → False := by
  intro n764 n765 n763
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p383 W H n765 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p381 W H n765 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p379 W H n765 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p377 W H n764 n765 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p375 W H n763 n765 opp
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H d789 d790 d791 d792 d793 opp
  exact bdba_p385 W H n765 d794

theorem bdba_p398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l764 W → bdba_l763 W → ¬ bdba_l766 W → False := by
  intro n764 n763 n766
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p395 W H n766 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p393 W H n766 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p391 W H n766 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p389 W H n764 n766 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p387 W H n763 n766 opp
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H d789 d790 d791 d792 d793 opp
  exact bdba_p397 W H n766 d794

theorem bdba_p410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l799 W → ¬ bdba_l781 W → False := by
  intro n799 n781
  have d222 : bdba_l222 W := Classical.byContradiction fun opp => bdba_p127 W H n799 opp
  have d369 : bdba_l369 W := Classical.byContradiction fun opp => bdba_p110 W H n781 n799 opp
  have d763 : bdba_l763 W := Classical.byContradiction fun opp => bdba_p328 W H opp d369 d222
  have d764 : bdba_l764 W := Classical.byContradiction fun opp => bdba_p374 W H d763 d222 d369 opp
  have d766 : bdba_l766 W := Classical.byContradiction fun opp => bdba_p398 W H d764 d763 opp
  have d765 : bdba_l765 W := Classical.byContradiction fun opp => bdba_p386 W H d764 opp d763
  have d767 : ¬ bdba_l767 W := fun opp => bdba_p46 W H d763 d764 d765 d766 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p407 W H d767 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p405 W H d767 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p403 W H d767 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p401 W H d764 d767 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p399 W H d763 d767 opp
  have d794 : ¬ bdba_l794 W := fun opp => bdba_p48 W H d789 d790 d791 d792 d793 opp
  exact bdba_p409 W H d767 d794

theorem bdba_p411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l202 W → ¬ bdba_l309 W → False := by
  intro n763 n202 n309
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p78 W H opp n309 n202
  exact bdba_p240 W H n763 d789 n309 n202

theorem bdba_p412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l309 W → ¬ bdba_l203 W → False := by
  intro n763 n309 n203
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p80 W H opp n309 n203
  exact bdba_p248 W H n763 d789 n309 n203

theorem bdba_p413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l204 W → ¬ bdba_l309 W → False := by
  intro n763 n204 n309
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p82 W H opp n309 n204
  exact bdba_p256 W H n763 n204 d789 n309

theorem bdba_p537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l625 W → ¬ bdba_l76 W → bdba_l385 W → False := by
  intro n625 n76 n385
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p534 W H n76 opp
  have d634 : bdba_l634 W := Classical.byContradiction fun opp => bdba_p532 W H n76 opp
  have d633 : bdba_l633 W := Classical.byContradiction fun opp => bdba_p530 W H n76 opp
  have d632 : bdba_l632 W := Classical.byContradiction fun opp => bdba_p528 W H n76 opp
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p526 W H n76 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p512 W H n76 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p508 W H n76 opp
  have d636 : ¬ bdba_l636 W := fun opp => bdba_p35 W H n625 d629 d630 d631 d632 d633 d634 d635 opp n385
  exact bdba_p536 W H n76 d636

theorem bdba_p649 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l108 W → ¬ bdba_l861 W → bdba_l109 W → bdba_l116 W → bdba_l106 W → bdba_l117 W → bdba_l120 W → bdba_l107 W → bdba_l118 W → bdba_l119 W → False := by
  intro n108 n861 n109 n116 n106 n117 n120 n107 n118 n119
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p646 W H n861 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p644 W H n861 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p642 W H n861 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p640 W H n861 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p620 W H n861 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p438 W H opp n861
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  exact bdba_p648 W H n861 d502

theorem bdba_p659 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l879 W → bdba_l108 W → bdba_l109 W → bdba_l120 W → bdba_l116 W → bdba_l106 W → bdba_l107 W → bdba_l118 W → bdba_l117 W → bdba_l119 W → False := by
  intro n879 n108 n109 n120 n116 n106 n107 n118 n117 n119
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p656 W H n879 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p654 W H n879 opp
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p652 W H n879 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p650 W H n879 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p616 W H n879 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p480 W H opp n879
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p40 W H d427 d429 d430 n107 n118 n106 n116 n108 n109 d428 d437 d438 opp n117 n119 n120
  exact bdba_p658 W H n879 d425

theorem bdba_p775 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l392 W → ¬ bdba_l808 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l178 W → bdba_l187 W → bdba_l76 W → ¬ bdba_l860 W → False := by
  intro n495 n392 n808 n140 n98 n178 n187 n76 n860
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p692 W H n860 n495 n98 n392 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p682 W H opp n392
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p702 W H n860 n140 d184 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p694 W H n860 n495 n140 d184 opp
  have d189 : ¬ bdba_l189 W := fun opp => bdba_p7 W H n178 d184 d185 d186 n187 d188 opp n76
  exact bdba_p774 W H n808 n860 n495 n140 d184 d189

theorem bdba_p780 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l808 W → ¬ bdba_l140 W → ¬ bdba_l98 W → ¬ bdba_l860 W → bdba_l187 W → bdba_l76 W → False := by
  intro n495 n808 n140 n98 n860 n187 n76
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p778 W H n860 n495 n140 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p776 W H n808 n860 n495 n140 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p767 W H n860 n495 n140 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p765 W H n495 n808 n140 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p763 W H n860 n495 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 n140 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p759 W H n860 n495 n808 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p698 W H n860 n140 opp
  have d392 : ¬ bdba_l392 W := fun opp => bdba_p19 W H opp d393 d394 d395 d396 d397 n76 d398
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p775 W H n495 d392 n808 n140 n98 opp n187 n76 n860
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p680 W H n860 n495 n140 n808 opp
  exact bdba_p9 W H d225 d226 d89 d233 d234 d235 n76 d237

theorem bdba_p803 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l392 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l178 W → bdba_l187 W → bdba_l76 W → ¬ bdba_l860 W → False := by
  intro n495 n392 n140 n98 n178 n187 n76 n860
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p692 W H n860 n495 n98 n392 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p682 W H opp n392
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p702 W H n860 n140 d184 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p694 W H n860 n495 n140 d184 opp
  have d189 : ¬ bdba_l189 W := fun opp => bdba_p7 W H n178 d184 d185 d186 n187 d188 opp n76
  exact bdba_p802 W H n392 d189

theorem bdba_p810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → ¬ bdba_l905 W → ¬ bdba_l790 W → bdba_l978 W → bdba_l925 W → bdba_l927 W → bdba_l984 W → ¬ bdba_l763 W → bdba_l108 W → ¬ bdba_l76 W → bdba_l977 W → bdba_l979 W → False := by
  intro n521 n926 n389 n928 n983 n107 n905 n790 n978 n925 n927 n984 n763 n108 n76 n977 n979
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p740 W H n76 opp
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p738 W H n763 n790 n905 n76 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p736 W H n763 n790 n905 n76 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p734 W H n763 n790 n905 n76 opp
  exact bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 d986 d987 n108 n107 n928 n925 n926 n927 n521

theorem bdba_p816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l928 W → bdba_l983 W → bdba_l107 W → ¬ bdba_l905 W → ¬ bdba_l216 W → bdba_l978 W → bdba_l925 W → bdba_l927 W → bdba_l984 W → ¬ bdba_l895 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l977 W → bdba_l979 W → False := by
  intro n521 n926 n389 n928 n983 n107 n905 n216 n978 n925 n927 n984 n895 n763 n108 n977 n979
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p813 W H n763 n216 n905 n895 opp
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p811 W H n763 n107 n905 n895 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p800 W H n763 n216 n905 opp n895
  have d987 : ¬ bdba_l987 W := fun opp => bdba_p61 W H n977 n978 n979 n983 n984 n389 d32 d985 d986 opp n108 n107 n928 n925 n926 n927 n521
  exact bdba_p815 W H n763 n216 n895 d987

theorem bdba_p827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l102 W → ¬ bdba_l495 W → bdba_l104 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l103 W → False := by
  intro n105 n107 n76 n808 n109 n142 n120 n102 n495 n104 n106 n143 n119 n141 n860 n108 n103
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p825 W H n860 n808 n495 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p823 W H n808 n495 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p440 W H n495 n860 opp
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p5 W H opp d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 d115 n119
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p3 W H opp d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 d115 n120
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p696 W H n860 n495 d98 opp
  exact bdba_p780 W H n495 n808 d140 d98 n860 d187 n76

theorem bdba_p835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l808 W → ¬ bdba_l502 W → bdba_l395 W → bdba_l76 W → ¬ bdba_l184 W → ¬ bdba_l860 W → False := by
  intro n808 n502 n395 n76 n184 n860
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p832 W H n860 n502 n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p830 W H n808 n502 n184 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p828 W H n502 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d398 : ¬ bdba_l398 W := fun opp => bdba_p19 W H d392 d393 d394 n395 d396 d397 n76 opp
  exact bdba_p834 W H n860 n502 n184 d398

theorem bdba_p860 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l234 W → ¬ bdba_l178 W → bdba_l237 W → bdba_l233 W → bdba_l235 W → bdba_l76 W → ¬ bdba_l89 W → False := by
  intro n234 n178 n237 n233 n235 n76 n89
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H n178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H n178 opp
  exact bdba_p9 W H d225 d226 n89 n233 n234 n235 n76 n237

theorem bdba_p870 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l808 W → ¬ bdba_l502 W → bdba_l495 W → bdba_l76 W → ¬ bdba_l184 W → ¬ bdba_l860 W → False := by
  intro n808 n502 n495 n76 n184 n860
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p835 W H n808 n502 opp n76 n184 n860
  exact bdba_p869 W H n495 n502 n184 d395

theorem bdba_p874 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l808 W → bdba_l225 W → ¬ bdba_l502 W → bdba_l226 W → bdba_l495 W → bdba_l76 W → ¬ bdba_l89 W → False := by
  intro n808 n225 n502 n226 n495 n76 n89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p871 W H n502 n89 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p867 W H n808 n502 n89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p865 W H n495 n502 n89 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H n225 n226 n89 d233 d234 d235 n76 opp
  exact bdba_p873 W H n808 n502 n89 d237

theorem bdba_p900 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l295 W → ¬ bdba_l808 W → ¬ bdba_l48 W → ¬ bdba_l425 W → bdba_l296 W → bdba_l76 W → bdba_l51 W → False := by
  intro n295 n808 n48 n425 n296 n76 n51
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p897 W H n808 n425 n48 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H n51 n48 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p893 W H n425 n48 opp
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 n296 n48 d298 d299 d300 n76 opp
  exact bdba_p899 W H n808 n425 n48 d306

theorem bdba_p906 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l430 W → bdba_l108 W → bdba_l109 W → bdba_l438 W → bdba_l120 W → bdba_l67 W → bdba_l116 W → bdba_l429 W → bdba_l106 W → bdba_l107 W → bdba_l425 W → bdba_l118 W → bdba_l437 W → bdba_l117 W → bdba_l119 W → bdba_l51 W → False := by
  intro n430 n108 n109 n438 n120 n67 n116 n429 n106 n107 n425 n118 n437 n117 n119 n51
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p903 W H n51 n425 opp
  have d428 : ¬ bdba_l428 W := fun opp => bdba_p40 W H d427 n429 n430 n107 n118 n106 n116 n108 n109 opp n437 n438 n425 n117 n119 n120
  exact bdba_p905 W H n67 n425 d428

theorem bdba_p922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l425 W → bdba_l54 W → ¬ bdba_l185 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l860 W → False := by
  intro n425 n54 n185 n56 n76 n55 n860
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p917 W H n860 n425 n185 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p915 W H n425 n185 opp
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p913 W H n860 n425 n185 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p911 W H n860 n425 n185 opp
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  exact bdba_p921 W H n860 n425 n185 d137

theorem bdba_p929 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l142 W → bdba_l498 W → bdba_l91 W → bdba_l102 W → bdba_l430 W → bdba_l104 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → False := by
  intro n499 n92 n116 n105 n107 n118 n76 n808 n54 n109 n120 n56 n142 n498 n91 n102 n430 n104 n106 n117 n143 n119 n141 n55 n860 n108 n90 n103
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H n808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H n808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H n808 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p827 W H n105 n107 n76 n808 n109 n142 n120 n102 opp n104 n106 n143 n119 n141 n860 n108 n103
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 d501 opp n116 n119 n120
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p870 W H n808 d502 d495 n76 opp n860
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p885 W H d49 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p906 W H n430 n108 n109 d438 n120 d67 n116 d429 n106 n107 opp n118 d437 n117 n119 d51
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p922 W H d425 n54 opp n56 n76 n55 n860
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  exact bdba_p874 W H n808 d225 d502 d226 d495 n76 d89

theorem bdba_p1007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l140 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l497 W → ¬ bdba_l9 W → ¬ bdba_l558 W → False := by
  intro n140 n92 n90 n91 n76 n497 n9 n558
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1005 W H n9 n497 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H d89 n140 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H d89 n140 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p968 W H n497 opp n558
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1010 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l558 W → bdba_l559 W → bdba_l560 W → ¬ bdba_l442 W → bdba_l561 W → bdba_l469 W → bdba_l91 W → bdba_l76 W → bdba_l55 W → False := by
  intro n563 n558 n559 n560 n442 n561 n469 n91 n76 n55
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H n442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H n442 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p962 W H n442 opp
  exact bdba_p31 W H d551 d552 d553 n558 n559 n560 n561 n563 n76 n469 n91 n55

theorem bdba_p1014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l558 W → bdba_l559 W → bdba_l560 W → bdba_l561 W → bdba_l469 W → bdba_l91 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l443 W → False := by
  intro n563 n558 n559 n560 n561 n469 n91 n76 n55 n443
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p1011 W H n443 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p990 W H opp n443
  have d553 : ¬ bdba_l553 W := fun opp => bdba_p31 W H d551 d552 opp n558 n559 n560 n561 n563 n76 n469 n91 n55
  exact bdba_p1013 W H n443 d553

theorem bdba_p1035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → ¬ bdba_l449 W → ¬ bdba_l140 W → bdba_l92 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l860 W → False := by
  intro n500 n449 n140 n92 n98 n90 n91 n76 n860
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1033 W H n860 n500 n449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p484 W H n860 n449 opp n98
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1023 W H n860 n500 opp d52
  have d50 : ¬ bdba_l50 W := fun opp => bdba_p2 W H d89 d49 opp d51 d52 n90 n91 n92 d69 n76
  exact bdba_p442 W H d89 n140 d50

theorem bdba_p1042 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → ¬ bdba_l140 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l558 W → ¬ bdba_l860 W → False := by
  intro n500 n140 n92 n90 n91 n76 n558 n860
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1040 W H n500 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H d89 n140 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H d89 n140 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1023 W H n860 n500 opp d52
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1043 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l558 W → bdba_l559 W → bdba_l560 W → bdba_l561 W → bdba_l469 W → ¬ bdba_l444 W → bdba_l91 W → bdba_l76 W → bdba_l55 W → False := by
  intro n563 n558 n559 n560 n561 n469 n444 n91 n76 n55
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p1017 W H n444 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p1015 W H n444 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p974 W H opp n444
  exact bdba_p31 W H d551 d552 d553 n558 n559 n560 n561 n563 n76 n469 n91 n55

theorem bdba_p1045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l90 W → False := by
  intro n92 n76 n500 n54 n452 n91 n456 n469 n55 n860 n140 n98 n561 n90
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1042 W H n500 n140 n92 n90 n91 n76 opp n860
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1038 W H n500 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1036 W H n860 n500 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1035 W H n500 opp n140 n92 n98 n90 n91 n76 n860
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1031 W H n500 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1029 W H n500 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1027 W H n500 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 d560 n561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 d560 n561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 d560 opp n561 n469 n91 n76 n55
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 opp n76 n456 n90 n54
  exact bdba_p1044 W H n860 n500 d454

theorem bdba_p1059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l497 W → ¬ bdba_l9 W → ¬ bdba_l558 W → ¬ bdba_l100 W → False := by
  intro n92 n90 n91 n76 n497 n9 n558 n100
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1056 W H n100 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1005 W H n9 n497 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p968 W H n497 opp n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p1058 W H n100 n558 d51

theorem bdba_p1079 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l113 W → ¬ bdba_l497 W → ¬ bdba_l9 W → ¬ bdba_l558 W → False := by
  intro n92 n90 n91 n76 n113 n497 n9 n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1076 W H n113 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1005 W H n9 n497 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p968 W H n497 opp n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p1078 W H n113 n558 d51

theorem bdba_p1107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → ¬ bdba_l140 W → bdba_l54 W → bdba_l92 W → ¬ bdba_l98 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l9 W → ¬ bdba_l860 W → False := by
  intro n500 n140 n54 n92 n98 n469 n90 n91 n76 n456 n55 n9 n860
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p986 W H n9 n140 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p698 W H n860 n140 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p999 W H d395 opp
  exact bdba_p1045 W H n92 n76 n500 n54 d452 n91 n456 n469 n55 n860 n140 n98 d561 n90

theorem bdba_p1111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → ¬ bdba_l99 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l558 W → ¬ bdba_l860 W → False := by
  intro n500 n92 n99 n90 n91 n76 n558 n860
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1108 W H n500 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1040 W H n500 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1023 W H n860 n500 opp d52
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p1110 W H n500 n99 n558 d51

theorem bdba_p1113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l449 W → ¬ bdba_l860 W → False := by
  intro n500 n92 n98 n90 n91 n76 n449 n860
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1033 W H n860 n500 n449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p484 W H n860 n449 opp n98
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1023 W H n860 n500 opp d52
  have d50 : ¬ bdba_l50 W := fun opp => bdba_p2 W H d89 d49 opp d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1112 W H n500 n449 d50

theorem bdba_p1116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l99 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l559 W → bdba_l449 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n92 n76 n500 n54 n560 n450 n91 n456 n99 n454 n469 n55 n860 n559 n449 n451 n90
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p1114 W H n860 n500 n99 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H d100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H d100 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1111 W H n500 n92 n99 n90 n91 n76 opp n860
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 n449 n450 n451 d452 n454 n76 n456 n90 n54

theorem bdba_p1117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l558 W → ¬ bdba_l860 W → ¬ bdba_l100 W → False := by
  intro n500 n92 n90 n91 n76 n558 n860 n100
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1023 W H n860 n500 opp d52
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1058 W H n100 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1056 W H n100 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1040 W H n500 n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l559 W → bdba_l449 W → bdba_l451 W → bdba_l90 W → ¬ bdba_l100 W → False := by
  intro n563 n92 n76 n500 n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 n449 n451 n90 n100
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1117 W H n500 n92 n90 n91 n76 opp n860 n100
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H n100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H n100 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 n449 n450 n451 d452 n454 n76 n456 n90 n54

theorem bdba_p1119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l113 W → ¬ bdba_l558 W → ¬ bdba_l860 W → False := by
  intro n500 n92 n90 n91 n76 n113 n558 n860
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1023 W H n860 n500 opp d52
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1078 W H n113 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1076 W H n113 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1040 W H n500 n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l559 W → bdba_l449 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n92 n76 n113 n500 n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 n449 n451 n90
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1119 W H n500 n92 n90 n91 n76 n113 opp n860
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1082 W H n113 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1072 W H n113 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 n449 n450 n451 d452 n454 n76 n456 n90 n54

theorem bdba_p1121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l454 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l500 W → bdba_l108 W → bdba_l54 W → bdba_l559 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l450 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l451 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → False := by
  intro n563 n92 n454 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n500 n108 n54 n559 n109 n142 n560 n450 n98 n90 n451 n91 n456 n9
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1113 W H n500 n92 n98 n90 n91 n76 opp n860
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1120 W H n563 n92 n76 opp n500 n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 d449 n451 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1118 W H n563 n92 n76 n500 n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 d449 n451 n90 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1116 W H n563 n92 n76 n500 n54 n560 n450 n91 n456 opp n454 n469 n55 n860 n559 d449 n451 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1107 W H n500 opp n54 n92 n98 n469 n90 n91 n76 n456 n55 n9 n860
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1023 W H n860 n500 d49 d52

theorem bdba_p1127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → bdba_l92 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l102 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l9 W → bdba_l104 W → bdba_l469 W → bdba_l106 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → bdba_l114 W → False := by
  intro n497 n92 n105 n107 n76 n500 n54 n109 n120 n142 n102 n91 n456 n9 n104 n469 n106 n143 n119 n141 n55 n860 n108 n90 n103 n114
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1044 W H n860 n500 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p1038 W H n500 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1036 W H n860 n500 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1031 W H n500 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1029 W H n500 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1027 W H n500 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1121 W H d563 n92 d454 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n500 n108 n54 d559 n109 n142 d560 d450 opp n90 d451 n91 n456 n9
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1124 W H n497 n500 d98 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1122 W H n500 d98 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 n114 opp n120
  exact bdba_p1126 W H n497 n500 d98 d115

theorem bdba_p1152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l92 W → bdba_l54 W → ¬ bdba_l98 W → bdba_l452 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → ¬ bdba_l393 W → ¬ bdba_l860 W → False := by
  intro n495 n55 n140 n92 n54 n98 n452 n469 n90 n91 n76 n456 n393 n860
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1149 W H n140 n393 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1045 W H n92 n76 opp n54 n452 n91 n456 n469 n55 n860 n140 n98 d561 n90
  exact bdba_p1151 W H n860 n140 n495 n393 d500

theorem bdba_p1164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l452 W → bdba_l395 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l495 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l178 W → bdba_l90 W → False := by
  intro n92 n76 n54 n452 n395 n91 n456 n495 n469 n55 n860 n140 n98 n178 n90
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1157 W H n860 n140 n495 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p1152 W H n495 n55 n140 n92 n54 n98 n452 n469 n90 n91 n76 n456 opp n860
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p778 W H n860 n495 n140 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p767 W H n860 n495 n140 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p763 W H n860 n495 n140 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p696 W H n860 n495 n98 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p803 W H n495 opp n140 n98 n178 d187 n76 n860
  have d396 : ¬ bdba_l396 W := fun opp => bdba_p19 W H d392 d393 d394 n395 opp d397 n76 d398
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1161 W H d392 d396 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp d52
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p458 W H d52 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1159 W H n140 d396 opp
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p1155 W H n860 n140 n495 d396 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H d497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p984 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 d560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 d560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 d560 opp d561 n469 n91 n76 n55
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 opp n76 n456 n90 n54
  exact bdba_p1163 W H n860 n140 n495 d454

theorem bdba_p1168 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l140 W → ¬ bdba_l124 W → bdba_l178 W → bdba_l76 W → ¬ bdba_l497 W → ¬ bdba_l449 W → ¬ bdba_l860 W → False := by
  intro n140 n124 n178 n76 n497 n449 n860
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1165 W H n860 n124 n497 n449 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p542 W H n449 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p702 W H n860 n140 d184 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p976 W H n860 n497 opp d52
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d187 : ¬ bdba_l187 W := fun opp => bdba_p7 W H n178 d184 d185 d186 opp d188 d189 n76
  exact bdba_p1167 W H n497 d189 d187

theorem bdba_p1171 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l140 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l497 W → ¬ bdba_l558 W → ¬ bdba_l860 W → False := by
  intro n140 n124 n92 n90 n91 n76 n497 n558 n860
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1169 W H n860 n124 n497 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H d89 n140 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H d89 n140 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p968 W H n497 opp n558
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l561 W → ¬ bdba_l124 W → ¬ bdba_l140 W → ¬ bdba_l497 W → ¬ bdba_l860 W → False := by
  intro n561 n124 n140 n497 n860
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1159 W H n140 opp n561
  exact bdba_p1174 W H n860 n124 n497 n561 d396

theorem bdba_p1177 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l452 W → bdba_l91 W → bdba_l456 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → ¬ bdba_l140 W → bdba_l178 W → bdba_l90 W → False := by
  intro n124 n92 n76 n54 n452 n91 n456 n469 n55 n497 n860 n140 n178 n90
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1175 W H opp n124 n140 n497 n860
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1172 W H n860 n497 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1171 W H n140 n124 n92 n90 n91 n76 n497 opp n860
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1168 W H n140 n124 n178 n76 n497 opp n860
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p984 W H n497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H n497 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 d560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 d560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 d560 opp d561 n469 n91 n76 n55
  have d454 : ¬ bdba_l454 W := fun opp => bdba_p22 W H d442 d443 d444 d449 d450 d451 n452 opp n76 n456 n90 n54
  exact bdba_p1176 W H n860 n497 d454

theorem bdba_p1179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → ¬ bdba_l140 W → bdba_l92 W → bdba_l54 W → ¬ bdba_l98 W → bdba_l452 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l860 W → False := by
  intro n500 n140 n92 n54 n98 n452 n469 n90 n91 n76 n456 n55 n860
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1045 W H n92 n76 n500 n54 n452 n91 n456 n469 n55 n860 n140 n98 opp n90
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1159 W H n140 opp d561
  exact bdba_p1178 W H n860 n500 d396

theorem bdba_p1185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l140 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l500 W → bdba_l393 W → bdba_l89 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l860 W → False := by
  intro n495 n140 n124 n92 n500 n393 n89 n90 n91 n76 n860
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1182 W H n860 n124 n140 n495 n393 n89 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1180 W H n860 n140 n495 n89 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H n89 n140 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H n89 n140 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H n89 d49 d50 d51 d52 n90 n91 n92 opp n76
  exact bdba_p1184 W H n140 n500 n495 n89 d69

theorem bdba_p1189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l452 W → bdba_l395 W → bdba_l91 W → bdba_l456 W → bdba_l234 W → ¬ bdba_l495 W → bdba_l500 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l140 W → ¬ bdba_l98 W → bdba_l233 W → bdba_l90 W → False := by
  intro n124 n92 n76 n54 n452 n395 n91 n456 n234 n495 n500 n469 n55 n860 n140 n98 n233 n90
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p1164 W H n92 n76 n54 n452 n395 n91 n456 n495 n469 n55 n860 n140 n98 opp n90
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p1151 W H n860 n140 n495 opp n500
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p1186 W H n860 n124 n140 n495 d393 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p1185 W H n495 n140 n124 n92 n500 d393 opp n90 n91 n76 n860
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H d225 d226 d89 n233 n234 d235 n76 opp
  exact bdba_p1188 W H n140 n500 n495 d237

theorem bdba_p1193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l234 W → bdba_l225 W → bdba_l226 W → bdba_l233 W → bdba_l76 W → ¬ bdba_l449 W → ¬ bdba_l89 W → False := by
  intro n234 n225 n226 n233 n76 n449 n89
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p1190 W H n449 n89 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H n225 n226 n89 n233 n234 d235 n76 opp
  exact bdba_p1192 W H n449 n89 d237

theorem bdba_p1194 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l234 W → bdba_l92 W → ¬ bdba_l124 W → bdba_l469 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → ¬ bdba_l140 W → bdba_l54 W → ¬ bdba_l98 W → bdba_l452 W → bdba_l233 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → False := by
  intro n234 n92 n124 n469 n76 n55 n497 n860 n140 n54 n98 n452 n233 n90 n91 n456
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p1177 W H n124 n92 n76 n54 n452 n91 n456 n469 n55 n497 n860 n140 opp n90
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1176 W H n860 n497 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1175 W H opp n124 n140 n497 n860
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1172 W H n860 n497 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1171 W H n140 n124 n92 n90 n91 n76 n497 opp n860
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p984 W H n497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H n497 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 d560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 d560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 d560 opp d561 n469 n91 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp d450 d451 n452 d454 n76 n456 n90 n54
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1193 W H n234 d225 d226 n233 n76 d449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p484 W H n860 d449 opp n98
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p976 W H n860 n497 opp d52
  have d50 : ¬ bdba_l50 W := fun opp => bdba_p2 W H d89 d49 opp d51 d52 n90 n91 n92 d69 n76
  exact bdba_p442 W H d89 n140 d50

theorem bdba_p1197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l140 W → ¬ bdba_l124 W → bdba_l54 W → bdba_l92 W → ¬ bdba_l98 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l860 W → False := by
  intro n495 n140 n124 n54 n92 n98 n469 n90 n91 n76 n456 n55 n860
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p698 W H n860 n140 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p999 W H d395 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1179 W H opp n140 n92 n54 n98 d452 n469 n90 n91 n76 n456 n55 n860
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  exact bdba_p1189 W H n124 n92 n76 n54 d452 d395 n91 n456 d234 n495 d500 n469 n55 n860 n140 n98 d233 n90

theorem bdba_p1200 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l495 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l98 W → bdba_l90 W → ¬ bdba_l100 W → False := by
  intro n124 n92 n76 n54 n91 n456 n495 n469 n55 n860 n98 n90 n100
  have d500 : ¬ bdba_l500 W := fun opp => bdba_p1198 W H n860 n124 n495 n100 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1113 W H d500 n92 n98 n90 n91 n76 opp n860
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p1054 W H n495 n100 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H d497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p984 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1176 W H n860 d497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1172 W H n860 d497 opp
  exact bdba_p1118 W H d563 n92 n76 d500 n54 d560 d450 n91 n456 d454 n469 n55 n860 d559 d449 d451 n90 n100

theorem bdba_p1203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l54 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l495 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l98 W → bdba_l90 W → False := by
  intro n92 n76 n113 n54 n91 n456 n495 n469 n55 n860 n98 n90
  have d500 : ¬ bdba_l500 W := fun opp => bdba_p1201 W H n495 n113 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1113 W H d500 n92 n98 n90 n91 n76 opp n860
  have d497 : ¬ bdba_l497 W := fun opp => bdba_p1070 W H n860 n495 n113 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H d497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H d497 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p984 W H d497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H d497 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1176 W H n860 d497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1172 W H n860 d497 opp
  exact bdba_p1120 W H d563 n92 n76 n113 d500 n54 d560 d450 n91 n456 d454 n469 n55 n860 d559 d449 d451 n90

theorem bdba_p1205 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l99 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l456 W → False := by
  intro n495 n124 n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n108 n54 n109 n142 n99 n98 n90 n91 n456
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1203 W H n92 n76 opp n54 n91 n456 n495 n469 n55 n860 n98 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1200 W H n124 n92 n76 n54 n91 n456 n495 n469 n55 n860 n98 n90 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1197 W H n495 opp n124 n54 n92 n98 n469 n90 n91 n76 n456 n55 n860
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 n99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1204 W H n860 n495 d51 d49

theorem bdba_p1211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l104 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l90 W → bdba_l91 W → bdba_l102 W → bdba_l103 W → bdba_l456 W → False := by
  intro n495 n124 n92 n104 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n108 n54 n109 n120 n142 n90 n91 n102 n103 n456
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p440 W H n495 n860 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1205 W H n495 n124 n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n108 n54 n109 n142 d99 opp n90 n91 n456
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1208 W H n124 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1204 W H n860 n495 d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1210 W H n860 n124 n495 d98 d115 d89

theorem bdba_p1212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l140 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l54 W → ¬ bdba_l98 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → False := by
  intro n140 n124 n92 n54 n98 n469 n90 n91 n76 n456 n55 n497 n860
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p698 W H n860 n140 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p999 W H d395 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  exact bdba_p1194 W H d234 n92 n124 n469 n76 n55 n497 n860 n140 n54 n98 d452 d233 n90 n91 n456

theorem bdba_p1216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → ¬ bdba_l99 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l497 W → ¬ bdba_l558 W → ¬ bdba_l860 W → False := by
  intro n124 n92 n99 n90 n91 n76 n497 n558 n860
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1213 W H n497 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1169 W H n860 n124 n497 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p968 W H n497 opp n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p1215 W H n497 n99 n558 d51

theorem bdba_p1220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l91 W → bdba_l140 W → bdba_l76 W → ¬ bdba_l497 W → ¬ bdba_l449 W → ¬ bdba_l99 W → ¬ bdba_l860 W → False := by
  intro n92 n98 n90 n91 n140 n76 n497 n449 n99 n860
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1217 W H n860 n497 n140 n99 n449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p484 W H n860 n449 opp n98
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p976 W H n860 n497 opp d52
  have d50 : ¬ bdba_l50 W := fun opp => bdba_p2 W H d89 d49 opp d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1219 W H n497 n449 d50

theorem bdba_p1223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l140 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l99 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n124 n92 n140 n76 n54 n560 n450 n91 n456 n99 n454 n469 n55 n497 n860 n559 n98 n451 n90
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p1221 W H n860 n497 n99 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H d100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H d100 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1220 W H n92 n98 n90 n91 n140 n76 n497 opp n99 n860
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1216 W H n124 n92 n99 n90 n91 n76 n497 opp n860
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  exact bdba_p22 W H d442 d443 d444 d449 n450 n451 d452 n454 n76 n456 n90 n54

theorem bdba_p1224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → ¬ bdba_l497 W → ¬ bdba_l558 W → ¬ bdba_l860 W → ¬ bdba_l100 W → False := by
  intro n124 n92 n90 n91 n76 n497 n558 n860 n100
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p968 W H n497 opp n558
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1169 W H n860 n124 n497 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1058 W H n100 n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1056 W H n100 n558 opp
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p1226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l454 W → bdba_l469 W → bdba_l140 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → bdba_l54 W → bdba_l559 W → bdba_l560 W → bdba_l450 W → bdba_l90 W → bdba_l451 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l100 W → False := by
  intro n563 n124 n92 n454 n469 n140 n76 n55 n497 n860 n54 n559 n560 n450 n90 n451 n91 n456 n100
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1224 W H n124 n92 n90 n91 n76 n497 opp n860 n100
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p1064 W H n100 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1062 W H n100 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H n563 d558 n559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d449 : ¬ bdba_l449 W := fun opp => bdba_p22 W H d442 d443 d444 opp n450 n451 d452 n454 n76 n456 n90 n54
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1060 W H n100 d449 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p482 W H d449 opp n100
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H d449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp d449
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p976 W H n860 n497 opp d52
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1101 W H n140 opp d89
  exact bdba_p1225 W H n100 d52 d115

theorem bdba_p1229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l76 W → ¬ bdba_l113 W → bdba_l54 W → bdba_l560 W → bdba_l450 W → bdba_l100 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l451 W → bdba_l90 W → False := by
  intro n563 n92 n76 n113 n54 n560 n450 n100 n91 n456 n454 n469 n55 n497 n860 n559 n98 n451 n90
  have d500 : ¬ bdba_l500 W := fun opp => bdba_p1227 W H n497 n100 n113 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1113 W H d500 n92 n98 n90 n91 n76 opp n860
  exact bdba_p1120 W H n563 n92 n76 n113 d500 n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 d449 n451 n90

theorem bdba_p1230 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l454 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l559 W → bdba_l109 W → bdba_l142 W → bdba_l560 W → bdba_l450 W → ¬ bdba_l98 W → bdba_l90 W → bdba_l451 W → bdba_l91 W → bdba_l456 W → False := by
  intro n563 n124 n92 n454 n105 n469 n106 n107 n143 n119 n76 n141 n55 n497 n860 n108 n54 n559 n109 n142 n560 n450 n98 n90 n451 n91 n456
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1212 W H opp n124 n92 n54 n98 n469 n90 n91 n76 n456 n55 n497 n860
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1226 W H n563 n124 n92 n454 n469 d140 n76 n55 n497 n860 n54 n559 n560 n450 n90 n451 n91 n456 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1229 W H n563 n92 n76 opp n54 n560 n450 d100 n91 n456 n454 n469 n55 n497 n860 n559 n98 n451 n90
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1223 W H n563 n124 n92 d140 n76 n54 n560 n450 n91 n456 opp n454 n469 n55 n497 n860 n559 n98 n451 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p976 W H n860 n497 d49 d52

theorem bdba_p1232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l104 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l497 W → ¬ bdba_l860 W → bdba_l108 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l90 W → bdba_l91 W → bdba_l102 W → bdba_l103 W → bdba_l456 W → False := by
  intro n124 n92 n104 n105 n469 n106 n107 n143 n119 n76 n141 n55 n497 n860 n108 n54 n109 n120 n142 n90 n91 n102 n103 n456
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1176 W H n860 n497 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p1172 W H n860 n497 opp
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p992 W H n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p984 W H n497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H n497 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1230 W H d563 n124 n92 d454 n105 n469 n106 n107 n143 n119 n76 n141 n55 n497 n860 n108 n54 d559 n109 n142 d560 d450 opp n90 d451 n91 n456
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1208 W H n124 d98 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1206 W H n124 d98 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1221 W H n860 n497 opp d100
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p3 W H d98 d99 d100 n102 n103 n104 n105 n106 n107 n108 n109 d114 opp n120
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p976 W H n860 n497 opp d52
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1231 W H n860 n124 n497 d98 d115 d89

theorem bdba_p1233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → ¬ bdba_l140 W → bdba_l92 W → bdba_l54 W → ¬ bdba_l98 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l396 W → False := by
  intro n500 n140 n92 n54 n98 n469 n90 n91 n76 n456 n55 n860 n396
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p698 W H n860 n140 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p999 W H d395 opp
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p1045 W H n92 n76 n500 n54 d452 n91 n456 n469 n55 n860 n140 n98 opp n90
  exact bdba_p1159 W H n140 n396 d561

theorem bdba_p1234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l92 W → bdba_l454 W → bdba_l105 W → bdba_l469 W → bdba_l106 W → bdba_l107 W → bdba_l143 W → bdba_l119 W → bdba_l76 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l500 W → bdba_l108 W → bdba_l54 W → bdba_l559 W → bdba_l109 W → bdba_l142 W → ¬ bdba_l98 W → bdba_l560 W → bdba_l450 W → bdba_l90 W → bdba_l451 W → bdba_l91 W → bdba_l456 W → ¬ bdba_l396 W → False := by
  intro n563 n92 n454 n105 n469 n106 n107 n143 n119 n76 n141 n55 n860 n500 n108 n54 n559 n109 n142 n98 n560 n450 n90 n451 n91 n456 n396
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1233 W H n500 opp n92 n54 n98 n469 n90 n91 n76 n456 n55 n860 n396
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p1113 W H n500 n92 n98 n90 n91 n76 opp n860
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1120 W H n563 n92 n76 opp n500 n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 d449 n451 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1118 W H n563 n92 n76 n500 n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 d449 n451 n90 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1116 W H n563 n92 n76 n500 n54 n560 n450 n91 n456 opp n454 n469 n55 n860 n559 d449 n451 n90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 n142 n143 n105 n106 n107 n108 n109 d113 opp n119
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1101 W H d140 d115 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1094 W H d113 d115 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1092 W H d100 d115 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1090 W H d115 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1088 W H d115 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 n90 n91 n92 d69 n76
  exact bdba_p1023 W H n860 n500 d49 d52

end A9Bdb
