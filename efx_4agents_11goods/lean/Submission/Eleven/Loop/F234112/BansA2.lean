import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban254_n445 (_rows : Prices q) : hit254 q → ¬ hit445 q → False :=
  fun h254 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down445 h445)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban253_315_600 (_rows : Prices q) : hit253 q → hit315 q → hit600 q → False :=
  fun h253 h315 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up315 h315))) (Strict.weak (up600 h600))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban252_n122 (_rows : Prices q) : hit252 q → ¬ hit122 q → False :=
  fun h252 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down122 h122)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban252_n247 (_rows : Prices q) : hit252 q → ¬ hit247 q → False :=
  fun h252 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down247 h247)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban251_n176 (_rows : Prices q) : hit251 q → ¬ hit176 q → False :=
  fun h251 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down176 h176)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban251_n247 (_rows : Prices q) : hit251 q → ¬ hit247 q → False :=
  fun h251 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down247 h247)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (down247 h247)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban249_n247 (_rows : Prices q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (down247 h247)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (down247 h247)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban247_425_585 (_rows : Prices q) : hit247 q → hit425 q → hit585 q → False :=
  fun h247 h425 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up425 h425))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban247_345_426 (_rows : Prices q) : hit247 q → hit345 q → hit426 q → False :=
  fun h247 h345 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up345 h345))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban247_345_425 (_rows : Prices q) : hit247 q → hit345 q → hit425 q → False :=
  fun h247 h345 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up345 h345))) (Strict.weak (up425 h425))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban247_344_426 (_rows : Prices q) : hit247 q → hit344 q → hit426 q → False :=
  fun h247 h344 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up344 h344))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban247_344_425 (_rows : Prices q) : hit247 q → hit344 q → hit425 q → False :=
  fun h247 h344 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up344 h344))) (Strict.weak (up425 h425))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban247_342_425 (_rows : Prices q) : hit247 q → hit342 q → hit425 q → False :=
  fun h247 h342 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up342 h342))) (Strict.weak (up425 h425))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban247_339 (_rows : Prices q) : hit247 q → hit339 q → False :=
  fun h247 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up339 h339))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban247_322_425 (_rows : Prices q) : hit247 q → hit322 q → hit425 q → False :=
  fun h247 h322 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up322 h322))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban247_321_422 (_rows : Prices q) : hit247 q → hit321 q → hit422 q → False :=
  fun h247 h321 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up321 h321))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban247_321_421 (_rows : Prices q) : hit247 q → hit321 q → hit421 q → False :=
  fun h247 h321 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up321 h321))) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban247_314_423 (_rows : Prices q) : hit247 q → hit314 q → hit423 q → False :=
  fun h247 h314 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up314 h314))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban247_314_420 (_rows : Prices q) : hit247 q → hit314 q → hit420 q → False :=
  fun h247 h314 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up314 h314))) (Strict.weak (up420 h420))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban247_312_425 (_rows : Prices q) : hit247 q → hit312 q → hit425 q → False :=
  fun h247 h312 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up312 h312))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban247_312_423 (_rows : Prices q) : hit247 q → hit312 q → hit423 q → False :=
  fun h247 h312 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up312 h312))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban247_312_420 (_rows : Prices q) : hit247 q → hit312 q → hit420 q → False :=
  fun h247 h312 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up312 h312))) (Strict.weak (up420 h420))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban247_311_426 (_rows : Prices q) : hit247 q → hit311 q → hit426 q → False :=
  fun h247 h311 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up311 h311))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban247_311_425 (_rows : Prices q) : hit247 q → hit311 q → hit425 q → False :=
  fun h247 h311 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up311 h311))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban247_311_422 (_rows : Prices q) : hit247 q → hit311 q → hit422 q → False :=
  fun h247 h311 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban247_308_421 (_rows : Prices q) : hit247 q → hit308 q → hit421 q → False :=
  fun h247 h308 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up308 h308))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban247_306_422 (_rows : Prices q) : hit247 q → hit306 q → hit422 q → False :=
  fun h247 h306 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up306 h306))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban247_306_421 (_rows : Prices q) : hit247 q → hit306 q → hit421 q → False :=
  fun h247 h306 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up306 h306))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban247_304_537_557 (_rows : Prices q) : hit247 q → hit304 q → hit537 q → hit557 q → False :=
  fun h247 h304 h537 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up304 h304))) (Strict.weak (up537 h537))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban247_304_422 (_rows : Prices q) : hit247 q → hit304 q → hit422 q → False :=
  fun h247 h304 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up304 h304))) (Strict.weak (up422 h422))) (rowBound26 _rows)) rfl

theorem ban247_304_421 (_rows : Prices q) : hit247 q → hit304 q → hit421 q → False :=
  fun h247 h304 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up304 h304))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban247_303_421 (_rows : Prices q) : hit247 q → hit303 q → hit421 q → False :=
  fun h247 h303 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up303 h303))) (Strict.weak (up421 h421))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban247_289_584 (_rows : Prices q) : hit247 q → hit289 q → hit584 q → False :=
  fun h247 h289 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up289 h289))) (Strict.weak (up584 h584))) (rowBound35 _rows)) rfl

theorem ban247_285_289_375 (_rows : Prices q) : hit247 q → hit285 q → hit289 q → hit375 q → False :=
  fun h247 h285 h289 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up285 h285))) (Strict.weak (up289 h289))) (Strict.weak (up375 h375))) (rowBound32 _rows)) rfl

theorem ban246_381 (_rows : Prices q) : hit246 q → hit381 q → False :=
  fun h246 h381 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up381 h381))) (rowBound5 _rows)) rfl

theorem ban246_380 (_rows : Prices q) : hit246 q → hit380 q → False :=
  fun h246 h380 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up380 h380))) (rowBound30 _rows)) rfl

theorem ban246_289_583 (_rows : Prices q) : hit246 q → hit289 q → hit583 q → False :=
  fun h246 h289 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up289 h289))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban245_295_583 (_rows : Prices q) : hit245 q → hit295 q → hit583 q → False :=
  fun h245 h295 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up295 h295))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban244_502 (_rows : Prices q) : hit244 q → hit502 q → False :=
  fun h244 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up502 h502))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban244_311 (_rows : Prices q) : hit244 q → hit311 q → False :=
  fun h244 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up311 h311))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban244_289_583 (_rows : Prices q) : hit244 q → hit289 q → hit583 q → False :=
  fun h244 h289 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up289 h289))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n240 (_rows : Prices q) : hit243 q → ¬ hit240 q → False :=
  fun h243 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down240 h240)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban242_n240 (_rows : Prices q) : hit242 q → ¬ hit240 q → False :=
  fun h242 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (down240 h240)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban241_289_360_583 (_rows : Prices q) : hit241 q → hit289 q → hit360 q → hit583 q → False :=
  fun h241 h289 h360 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up289 h289))) (Strict.weak (up360 h360))) (Strict.weak (up583 h583))) (rowBound35 _rows)) rfl

theorem ban240_380_606 (_rows : Prices q) : hit240 q → hit380 q → hit606 q → False :=
  fun h240 h380 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up380 h380))) (Strict.weak (up606 h606))) (rowBound35 _rows)) rfl

theorem ban240_360_605 (_rows : Prices q) : hit240 q → hit360 q → hit605 q → False :=
  fun h240 h360 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up360 h360))) (Strict.weak (up605 h605))) (rowBound35 _rows)) rfl

theorem ban240_346_591 (_rows : Prices q) : hit240 q → hit346 q → hit591 q → False :=
  fun h240 h346 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up346 h346))) (Strict.weak (up591 h591))) (rowBound35 _rows)) rfl

theorem ban240_312_433 (_rows : Prices q) : hit240 q → hit312 q → hit433 q → False :=
  fun h240 h312 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up312 h312))) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban240_308_433 (_rows : Prices q) : hit240 q → hit308 q → hit433 q → False :=
  fun h240 h308 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up308 h308))) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban240_305_433 (_rows : Prices q) : hit240 q → hit305 q → hit433 q → False :=
  fun h240 h305 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up305 h305))) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban240_289_583 (_rows : Prices q) : hit240 q → hit289 q → hit583 q → False :=
  fun h240 h289 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up289 h289))) (Strict.weak (up583 h583))) (rowBound35 _rows)) rfl

theorem ban239_481_489_556 (_rows : Prices q) : hit239 q → hit481 q → hit489 q → hit556 q → False :=
  fun h239 h481 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up481 h481))) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban239_437_550 (_rows : Prices q) : hit239 q → hit437 q → hit550 q → False :=
  fun h239 h437 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up437 h437))) (Strict.weak (up550 h550))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_436_516 (_rows : Prices q) : hit239 q → hit436 q → hit516 q → False :=
  fun h239 h436 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_436_515_550 (_rows : Prices q) : hit239 q → hit436 q → hit515 q → hit550 q → False :=
  fun h239 h436 h515 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) (Strict.weak (up550 h550))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_436_514 (_rows : Prices q) : hit239 q → hit436 q → hit514 q → False :=
  fun h239 h436 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_436_443 (_rows : Prices q) : hit239 q → hit436 q → hit443 q → False :=
  fun h239 h436 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_435 (_rows : Prices q) : hit239 q → hit435 q → False :=
  fun h239 h435 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban239_424_494 (_rows : Prices q) : hit239 q → hit424 q → hit494 q → False :=
  fun h239 h424 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up424 h424))) (Strict.weak (up494 h494))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_423_457 (_rows : Prices q) : hit239 q → hit423 q → hit457 q → False :=
  fun h239 h423 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up423 h423))) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_405_514 (_rows : Prices q) : hit239 q → hit405 q → hit514 q → False :=
  fun h239 h405 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up514 h514))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_405_457_492 (_rows : Prices q) : hit239 q → hit405 q → hit457 q → hit492 q → False :=
  fun h239 h405 h457 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_309_488 (_rows : Prices q) : hit239 q → hit309 q → hit488 q → False :=
  fun h239 h309 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up309 h309))) (Strict.weak (up488 h488))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_297_551 (_rows : Prices q) : hit239 q → hit297 q → hit551 q → False :=
  fun h239 h297 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up297 h297))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban239_296_552 (_rows : Prices q) : hit239 q → hit296 q → hit552 q → False :=
  fun h239 h296 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up296 h296))) (Strict.weak (up552 h552))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban239_286_398_457 (_rows : Prices q) : hit239 q → hit286 q → hit398 q → hit457 q → False :=
  fun h239 h286 h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up286 h286))) (Strict.weak (up398 h398))) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban239_270_405_457_515 (_rows : Prices q) : hit239 q → hit270 q → hit405 q → hit457 q → hit515 q → False :=
  fun h239 h270 h405 h457 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up270 h270))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up457 h457))) (Strict.weak (up515 h515))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_261_437_463 (_rows : Prices q) : hit239 q → hit261 q → hit437 q → hit463 q → False :=
  fun h239 h261 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up261 h261))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_259_379_490 (_rows : Prices q) : hit239 q → hit259 q → hit379 q → hit490 q → False :=
  fun h239 h259 h379 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up379 h379))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_256_437_463_556 (_rows : Prices q) : hit239 q → hit256 q → hit437 q → hit463 q → hit556 q → False :=
  fun h239 h256 h437 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up256 h256))) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban239_255_399_463_556 (_rows : Prices q) : hit239 q → hit255 q → hit399 q → hit463 q → hit556 q → False :=
  fun h239 h255 h399 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up255 h255))) (Strict.weak (up399 h399))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_247_379_437 (_rows : Prices q) : hit239 q → hit247 q → hit379 q → hit437 q → False :=
  fun h239 h247 h379 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up247 h247))) (Strict.weak (up379 h379))) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_n230 (_rows : Prices q) : hit239 q → ¬ hit230 q → False :=
  fun h239 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down230 h230)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban239_n236 (_rows : Prices q) : hit239 q → ¬ hit236 q → False :=
  fun h239 h236 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound28 _rows)) rfl

theorem ban238_548_557 (_rows : Prices q) : hit238 q → hit548 q → hit557 q → False :=
  fun h238 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban238_502_556 (_rows : Prices q) : hit238 q → hit502 q → hit556 q → False :=
  fun h238 h502 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_500_556 (_rows : Prices q) : hit238 q → hit500 q → hit556 q → False :=
  fun h238 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban238_433_489 (_rows : Prices q) : hit238 q → hit433 q → hit489 q → False :=
  fun h238 h433 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up433 h433))) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban238_429_548 (_rows : Prices q) : hit238 q → hit429 q → hit548 q → False :=
  fun h238 h429 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_428_503 (_rows : Prices q) : hit238 q → hit428 q → hit503 q → False :=
  fun h238 h428 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_428_502 (_rows : Prices q) : hit238 q → hit428 q → hit502 q → False :=
  fun h238 h428 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_428_501_548 (_rows : Prices q) : hit238 q → hit428 q → hit501 q → hit548 q → False :=
  fun h238 h428 h501 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_428_500 (_rows : Prices q) : hit238 q → hit428 q → hit500 q → False :=
  fun h238 h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_427 (_rows : Prices q) : hit238 q → hit427 q → False :=
  fun h238 h427 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban238_424_494 (_rows : Prices q) : hit238 q → hit424 q → hit494 q → False :=
  fun h238 h424 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up424 h424))) (Strict.weak (up494 h494))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban238_417_481 (_rows : Prices q) : hit238 q → hit417 q → hit481 q → False :=
  fun h238 h417 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up417 h417))) (Strict.weak (up481 h481))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_405_503 (_rows : Prices q) : hit238 q → hit405 q → hit503 q → False :=
  fun h238 h405 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_405_501_548 (_rows : Prices q) : hit238 q → hit405 q → hit501 q → hit548 q → False :=
  fun h238 h405 h501 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (Strict.weak (up501 h501))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_405_500 (_rows : Prices q) : hit238 q → hit405 q → hit500 q → False :=
  fun h238 h405 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_316_503 (_rows : Prices q) : hit238 q → hit316 q → hit503 q → False :=
  fun h238 h316 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban238_316_485 (_rows : Prices q) : hit238 q → hit316 q → hit485 q → False :=
  fun h238 h316 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up316 h316))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_310_433 (_rows : Prices q) : hit238 q → hit310 q → hit433 q → False :=
  fun h238 h310 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up310 h310))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_309_503 (_rows : Prices q) : hit238 q → hit309 q → hit503 q → False :=
  fun h238 h309 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up309 h309))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban238_294_535 (_rows : Prices q) : hit238 q → hit294 q → hit535 q → False :=
  fun h238 h294 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up294 h294))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban238_294_530 (_rows : Prices q) : hit238 q → hit294 q → hit530 q → False :=
  fun h238 h294 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_294_433 (_rows : Prices q) : hit238 q → hit294 q → hit433 q → False :=
  fun h238 h294 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up294 h294))) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban238_261_356_419 (_rows : Prices q) : hit238 q → hit261 q → hit356 q → hit419 q → False :=
  fun h238 h261 h356 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban238_255_346_379 (_rows : Prices q) : hit238 q → hit255 q → hit346 q → hit379 q → False :=
  fun h238 h255 h346 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up255 h255))) (Strict.weak (up346 h346))) (Strict.weak (up379 h379))) (rowBound29 _rows)) rfl

theorem ban238_n229 (_rows : Prices q) : hit238 q → ¬ hit229 q → False :=
  fun h238 h229 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down229 h229)) (rowBound1 _rows)) rfl

theorem ban238_n236 (_rows : Prices q) : hit238 q → ¬ hit236 q → False :=
  fun h238 h236 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down236 h236)) (rowBound30 _rows)) rfl

theorem ban238_n240 (_rows : Prices q) : hit238 q → ¬ hit240 q → False :=
  fun h238 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down240 h240)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban237_536_557 (_rows : Prices q) : hit237 q → hit536 q → hit557 q → False :=
  fun h237 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban237_501_535 (_rows : Prices q) : hit237 q → hit501 q → hit535 q → False :=
  fun h237 h501 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up501 h501))) (Strict.weak (up535 h535))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban237_491_556 (_rows : Prices q) : hit237 q → hit491 q → hit556 q → False :=
  fun h237 h491 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up491 h491))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_489_556 (_rows : Prices q) : hit237 q → hit489 q → hit556 q → False :=
  fun h237 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban237_425_548 (_rows : Prices q) : hit237 q → hit425 q → hit548 q → False :=
  fun h237 h425 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up425 h425))) (Strict.weak (up548 h548))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban237_424 (_rows : Prices q) : hit237 q → hit424 q → False :=
  fun h237 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up424 h424))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban237_419 (_rows : Prices q) : hit237 q → hit419 q → False :=
  fun h237 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_418_537 (_rows : Prices q) : hit237 q → hit418 q → hit537 q → False :=
  fun h237 h418 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_418_536 (_rows : Prices q) : hit237 q → hit418 q → hit536 q → False :=
  fun h237 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_418_528 (_rows : Prices q) : hit237 q → hit418 q → hit528 q → False :=
  fun h237 h418 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up528 h528))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban237_417_491 (_rows : Prices q) : hit237 q → hit417 q → hit491 q → False :=
  fun h237 h417 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_417_490_538 (_rows : Prices q) : hit237 q → hit417 q → hit490 q → hit538 q → False :=
  fun h237 h417 h490 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_417_489 (_rows : Prices q) : hit237 q → hit417 q → hit489 q → False :=
  fun h237 h417 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_415 (_rows : Prices q) : hit237 q → hit415 q → False :=
  fun h237 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up415 h415))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban237_405_490_536 (_rows : Prices q) : hit237 q → hit405 q → hit490 q → hit536 q → False :=
  fun h237 h405 h490 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up405 h405))) (Strict.weak (up490 h490))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban237_379_425 (_rows : Prices q) : hit237 q → hit379 q → hit425 q → False :=
  fun h237 h379 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up379 h379))) (Strict.weak (up425 h425))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban237_340_486 (_rows : Prices q) : hit237 q → hit340 q → hit486 q → False :=
  fun h237 h340 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up340 h340))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban237_317_485 (_rows : Prices q) : hit237 q → hit317 q → hit485 q → False :=
  fun h237 h317 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up317 h317))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban237_316_425 (_rows : Prices q) : hit237 q → hit316 q → hit425 q → False :=
  fun h237 h316 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up316 h316))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_315_418_486 (_rows : Prices q) : hit237 q → hit315 q → hit418 q → hit486 q → False :=
  fun h237 h315 h418 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up315 h315))) (Strict.weak (up418 h418))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban237_315_418_485 (_rows : Prices q) : hit237 q → hit315 q → hit418 q → hit485 q → False :=
  fun h237 h315 h418 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up315 h315))) (Strict.weak (up418 h418))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban237_314_435_486 (_rows : Prices q) : hit237 q → hit314 q → hit435 q → hit486 q → False :=
  fun h237 h314 h435 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up314 h314))) (Strict.weak (up435 h435))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban237_312_427_486 (_rows : Prices q) : hit237 q → hit312 q → hit427 q → hit486 q → False :=
  fun h237 h312 h427 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up312 h312))) (Strict.weak (up427 h427))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban237_309_530 (_rows : Prices q) : hit237 q → hit309 q → hit530 q → False :=
  fun h237 h309 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up309 h309))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban237_309_488 (_rows : Prices q) : hit237 q → hit309 q → hit488 q → False :=
  fun h237 h309 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up309 h309))) (Strict.weak (up488 h488))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban237_309_486 (_rows : Prices q) : hit237 q → hit309 q → hit486 q → False :=
  fun h237 h309 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up309 h309))) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban237_309_485 (_rows : Prices q) : hit237 q → hit309 q → hit485 q → False :=
  fun h237 h309 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up309 h309))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban237_297_531_585 (_rows : Prices q) : hit237 q → hit297 q → hit531 q → hit585 q → False :=
  fun h237 h297 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up297 h297))) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban237_295_417_537 (_rows : Prices q) : hit237 q → hit295 q → hit417 q → hit537 q → False :=
  fun h237 h295 h417 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up295 h295))) (Strict.weak (up417 h417))) (Strict.weak (up537 h537))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban237_294_531 (_rows : Prices q) : hit237 q → hit294 q → hit531 q → False :=
  fun h237 h294 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up294 h294))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban237_283_352_397 (_rows : Prices q) : hit237 q → hit283 q → hit352 q → hit397 q → False :=
  fun h237 h283 h352 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up283 h283))) (Strict.weak (up352 h352))) (Strict.weak (up397 h397))) (rowBound29 _rows)) rfl

theorem ban237_270_309_395 (_rows : Prices q) : hit237 q → hit270 q → hit309 q → hit395 q → False :=
  fun h237 h270 h309 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up309 h309))) (Strict.weak (up395 h395))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban237_n228 (_rows : Prices q) : hit237 q → ¬ hit228 q → False :=
  fun h237 h228 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down228 h228)) (rowBound1 _rows)) rfl

theorem ban237_n236 (_rows : Prices q) : hit237 q → ¬ hit236 q → False :=
  fun h237 h236 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down236 h236)) (rowBound31 _rows)) rfl

theorem ban237_n247 (_rows : Prices q) : hit237 q → ¬ hit247 q → False :=
  fun h237 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down247 h247)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban236_531_557 (_rows : Prices q) : hit236 q → hit531 q → hit557 q → False :=
  fun h236 h531 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up531 h531))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban236_530_557 (_rows : Prices q) : hit236 q → hit530 q → hit557 q → False :=
  fun h236 h530 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up530 h530))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban236_527 (_rows : Prices q) : hit236 q → hit527 q → False :=
  fun h236 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban236_484 (_rows : Prices q) : hit236 q → hit484 q → False :=
  fun h236 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban236_424_514 (_rows : Prices q) : hit236 q → hit424 q → hit514 q → False :=
  fun h236 h424 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up424 h424))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban236_423_457 (_rows : Prices q) : hit236 q → hit423 q → hit457 q → False :=
  fun h236 h423 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up423 h423))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban236_421_445 (_rows : Prices q) : hit236 q → hit421 q → hit445 q → False :=
  fun h236 h421 h445 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up421 h421))) (Strict.weak (up445 h445))) rfl

theorem ban236_415 (_rows : Prices q) : hit236 q → hit415 q → False :=
  fun h236 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up415 h415))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban236_412 (_rows : Prices q) : hit236 q → hit412 q → False :=
  fun h236 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban236_410 (_rows : Prices q) : hit236 q → hit410 q → False :=
  fun h236 h410 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up410 h410))) (rowBound5 _rows)) rfl

theorem ban236_408 (_rows : Prices q) : hit236 q → hit408 q → False :=
  fun h236 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up408 h408))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban236_407 (_rows : Prices q) : hit236 q → hit407 q → False :=
  fun h236 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban236_406_528 (_rows : Prices q) : hit236 q → hit406 q → hit528 q → False :=
  fun h236 h406 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up406 h406))) (Strict.weak (up528 h528))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban236_405_481 (_rows : Prices q) : hit236 q → hit405 q → hit481 q → False :=
  fun h236 h405 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up405 h405))) (Strict.weak (up481 h481))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban236_404 (_rows : Prices q) : hit236 q → hit404 q → False :=
  fun h236 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban236_402_469 (_rows : Prices q) : hit236 q → hit402 q → hit469 q → False :=
  fun h236 h402 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban236_398_428_450_516 (_rows : Prices q) : hit236 q → hit398 q → hit428 q → hit450 q → hit516 q → False :=
  fun h236 h398 h428 h450 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up398 h398))) (Strict.weak (up428 h428))) (Strict.weak (up450 h450))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban236_340_531 (_rows : Prices q) : hit236 q → hit340 q → hit531 q → False :=
  fun h236 h340 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up340 h340))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban236_317_530 (_rows : Prices q) : hit236 q → hit317 q → hit530 q → False :=
  fun h236 h317 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up317 h317))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban236_302_405_531 (_rows : Prices q) : hit236 q → hit302 q → hit405 q → hit531 q → False :=
  fun h236 h302 h405 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up302 h302))) (Strict.weak (up405 h405))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban236_296_530 (_rows : Prices q) : hit236 q → hit296 q → hit530 q → False :=
  fun h236 h296 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up296 h296))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban236_295_532 (_rows : Prices q) : hit236 q → hit295 q → hit532 q → False :=
  fun h236 h295 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up295 h295))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban236_270_356_403 (_rows : Prices q) : hit236 q → hit270 q → hit356 q → hit403 q → False :=
  fun h236 h270 h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up270 h270))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (rowBound26 _rows)) rfl

theorem ban236_247_297_421 (_rows : Prices q) : hit236 q → hit247 q → hit297 q → hit421 q → False :=
  fun h236 h247 h297 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up247 h247))) (Strict.weak (up297 h297))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban235_520_557 (_rows : Prices q) : hit235 q → hit520 q → hit557 q → False :=
  fun h235 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban235_479_556 (_rows : Prices q) : hit235 q → hit479 q → hit556 q → False :=
  fun h235 h479 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up479 h479))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban235_476_556 (_rows : Prices q) : hit235 q → hit476 q → hit556 q → False :=
  fun h235 h476 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up476 h476))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban235_428_481 (_rows : Prices q) : hit235 q → hit428 q → hit481 q → False :=
  fun h235 h428 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up428 h428))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban235_428_457_483 (_rows : Prices q) : hit235 q → hit428 q → hit457 q → hit483 q → False :=
  fun h235 h428 h457 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up428 h428))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban235_424_476 (_rows : Prices q) : hit235 q → hit424 q → hit476 q → False :=
  fun h235 h424 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up424 h424))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban235_417_481 (_rows : Prices q) : hit235 q → hit417 q → hit481 q → False :=
  fun h235 h417 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up417 h417))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban235_406_520 (_rows : Prices q) : hit235 q → hit406 q → hit520 q → False :=
  fun h235 h406 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up406 h406))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_405_478 (_rows : Prices q) : hit235 q → hit405 q → hit478 q → False :=
  fun h235 h405 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up405 h405))) (Strict.weak (up478 h478))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_405_476 (_rows : Prices q) : hit235 q → hit405 q → hit476 q → False :=
  fun h235 h405 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up405 h405))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_399_523 (_rows : Prices q) : hit235 q → hit399 q → hit523 q → False :=
  fun h235 h399 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_399_520 (_rows : Prices q) : hit235 q → hit399 q → hit520 q → False :=
  fun h235 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_398_480 (_rows : Prices q) : hit235 q → hit398 q → hit480 q → False :=
  fun h235 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_398_479 (_rows : Prices q) : hit235 q → hit398 q → hit479 q → False :=
  fun h235 h398 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up479 h479))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_398_478 (_rows : Prices q) : hit235 q → hit398 q → hit478 q → False :=
  fun h235 h398 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_398_477_520 (_rows : Prices q) : hit235 q → hit398 q → hit477 q → hit520 q → False :=
  fun h235 h398 h477 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_398_476 (_rows : Prices q) : hit235 q → hit398 q → hit476 q → False :=
  fun h235 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_397 (_rows : Prices q) : hit235 q → hit397 q → False :=
  fun h235 h397 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up397 h397))) (rowBound29 _rows)) rfl

theorem ban235_379_483 (_rows : Prices q) : hit235 q → hit379 q → hit483 q → False :=
  fun h235 h379 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up379 h379))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban235_316_483 (_rows : Prices q) : hit235 q → hit316 q → hit483 q → False :=
  fun h235 h316 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up316 h316))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_316_481 (_rows : Prices q) : hit235 q → hit316 q → hit481 q → False :=
  fun h235 h316 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up316 h316))) (Strict.weak (up481 h481))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban235_309_523 (_rows : Prices q) : hit235 q → hit309 q → hit523 q → False :=
  fun h235 h309 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up309 h309))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban235_295_532 (_rows : Prices q) : hit235 q → hit295 q → hit532 q → False :=
  fun h235 h295 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up295 h295))) (Strict.weak (up532 h532))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban235_289_401 (_rows : Prices q) : hit235 q → hit289 q → hit401 q → False :=
  fun h235 h289 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up289 h289))) (Strict.weak (up401 h401))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban235_n227 (_rows : Prices q) : hit235 q → ¬ hit227 q → False :=
  fun h235 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (down227 h227)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban235_n236 (_rows : Prices q) : hit235 q → ¬ hit236 q → False :=
  fun h235 h236 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down236 h236)) (rowBound32 _rows)) rfl

theorem ban235_n270 (_rows : Prices q) : hit235 q → ¬ hit270 q → False :=
  fun h235 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down270 h270)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban234_330 (_rows : Prices q) : hit234 q → hit330 q → False :=
  fun h234 h330 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up330 h330))) (rowBound29 _rows)) rfl

theorem ban233_315 (_rows : Prices q) : hit233 q → hit315 q → False :=
  fun h233 h315 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up315 h315))) (rowBound29 _rows)) rfl

theorem ban232_314 (_rows : Prices q) : hit232 q → hit314 q → False :=
  fun h232 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up314 h314))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban232_312 (_rows : Prices q) : hit232 q → hit312 q → False :=
  fun h232 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban232_311 (_rows : Prices q) : hit232 q → hit311 q → False :=
  fun h232 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up311 h311))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban232_310 (_rows : Prices q) : hit232 q → hit310 q → False :=
  fun h232 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up310 h310))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban232_309 (_rows : Prices q) : hit232 q → hit309 q → False :=
  fun h232 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up309 h309))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban231_295 (_rows : Prices q) : hit231 q → hit295 q → False :=
  fun h231 h295 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up295 h295))) (rowBound29 _rows)) rfl

theorem ban230_527_557 (_rows : Prices q) : hit230 q → hit527 q → hit557 q → False :=
  fun h230 h527 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_484_556 (_rows : Prices q) : hit230 q → hit484 q → hit556 q → False :=
  fun h230 h484 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_404 (_rows : Prices q) : hit230 q → hit404 q → False :=
  fun h230 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up404 h404))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_330_516_556 (_rows : Prices q) : hit230 q → hit330 q → hit516 q → hit556 q → False :=
  fun h230 h330 h516 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up330 h330))) (Strict.weak (up516 h516))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban230_330_442 (_rows : Prices q) : hit230 q → hit330 q → hit442 q → False :=
  fun h230 h330 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up330 h330))) (Strict.weak (up442 h442))) (rowBound27 _rows)) rfl

theorem ban230_330_412 (_rows : Prices q) : hit230 q → hit330 q → hit412 q → False :=
  fun h230 h330 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up330 h330))) (Strict.weak (up412 h412))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_316_485_557 (_rows : Prices q) : hit230 q → hit316 q → hit485 q → hit557 q → False :=
  fun h230 h316 h485 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up316 h316))) (Strict.weak (up485 h485))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_316_341_531 (_rows : Prices q) : hit230 q → hit316 q → hit341 q → hit531 q → False :=
  fun h230 h316 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up316 h316))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_315_415 (_rows : Prices q) : hit230 q → hit315 q → hit415 q → False :=
  fun h230 h315 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up315 h315))) (Strict.weak (up415 h415))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban230_315_409 (_rows : Prices q) : hit230 q → hit315 q → hit409 q → False :=
  fun h230 h315 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up315 h315))) (Strict.weak (up409 h409))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_300_485_556 (_rows : Prices q) : hit230 q → hit300 q → hit485 q → hit556 q → False :=
  fun h230 h300 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up300 h300))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban230_296_551_556 (_rows : Prices q) : hit230 q → hit296 q → hit551 q → hit556 q → False :=
  fun h230 h296 h551 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up296 h296))) (Strict.weak (up551 h551))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban230_296_532 (_rows : Prices q) : hit230 q → hit296 q → hit532 q → False :=
  fun h230 h296 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up296 h296))) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_295_439 (_rows : Prices q) : hit230 q → hit295 q → hit439 q → False :=
  fun h230 h295 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up295 h295))) (Strict.weak (up439 h439))) (rowBound29 _rows)) rfl

theorem ban230_289_440 (_rows : Prices q) : hit230 q → hit289 q → hit440 q → False :=
  fun h230 h289 h440 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up289 h289))) (Strict.weak (up440 h440))) rfl

theorem ban229_527_557 (_rows : Prices q) : hit229 q → hit527 q → hit557 q → False :=
  fun h229 h527 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_484_556 (_rows : Prices q) : hit229 q → hit484 q → hit556 q → False :=
  fun h229 h484 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_413_557 (_rows : Prices q) : hit229 q → hit413 q → hit557 q → False :=
  fun h229 h413 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up413 h413))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban229_404 (_rows : Prices q) : hit229 q → hit404 q → False :=
  fun h229 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up404 h404))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_381_425_445 (_rows : Prices q) : hit229 q → hit381 q → hit425 q → hit445 q → False :=
  fun h229 h381 h425 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up381 h381))) (Strict.weak (up425 h425))) (Strict.weak (up445 h445))) (rowBound29 _rows)) rfl

theorem ban229_330_415 (_rows : Prices q) : hit229 q → hit330 q → hit415 q → False :=
  fun h229 h330 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up330 h330))) (Strict.weak (up415 h415))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban229_330_412 (_rows : Prices q) : hit229 q → hit330 q → hit412 q → False :=
  fun h229 h330 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up330 h330))) (Strict.weak (up412 h412))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_322_437_531 (_rows : Prices q) : hit229 q → hit322 q → hit437 q → hit531 q → False :=
  fun h229 h322 h437 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban229_315_409 (_rows : Prices q) : hit229 q → hit315 q → hit409 q → False :=
  fun h229 h315 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up315 h315))) (Strict.weak (up409 h409))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_312_428_531 (_rows : Prices q) : hit229 q → hit312 q → hit428 q → hit531 q → False :=
  fun h229 h312 h428 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban229_296_532 (_rows : Prices q) : hit229 q → hit296 q → hit532 q → False :=
  fun h229 h296 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up296 h296))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_296_531_556 (_rows : Prices q) : hit229 q → hit296 q → hit531 q → hit556 q → False :=
  fun h229 h296 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up296 h296))) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban229_295_556_583 (_rows : Prices q) : hit229 q → hit295 q → hit556 q → hit583 q → False :=
  fun h229 h295 h556 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up295 h295))) (Strict.weak (up556 h556))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban229_295_485_556 (_rows : Prices q) : hit229 q → hit295 q → hit485 q → hit556 q → False :=
  fun h229 h295 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up295 h295))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_295_408 (_rows : Prices q) : hit229 q → hit295 q → hit408 q → False :=
  fun h229 h295 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up295 h295))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_295_405_431 (_rows : Prices q) : hit229 q → hit295 q → hit405 q → hit431 q → False :=
  fun h229 h295 h405 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up295 h295))) (Strict.weak (up405 h405))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban229_294_531_556 (_rows : Prices q) : hit229 q → hit294 q → hit531 q → hit556 q → False :=
  fun h229 h294 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up294 h294))) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban229_294_530_556 (_rows : Prices q) : hit229 q → hit294 q → hit530 q → hit556 q → False :=
  fun h229 h294 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban229_289_410 (_rows : Prices q) : hit229 q → hit289 q → hit410 q → False :=
  fun h229 h289 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up289 h289))) (Strict.weak (up410 h410))) (rowBound30 _rows)) rfl

theorem ban228_527_557 (_rows : Prices q) : hit228 q → hit527 q → hit557 q → False :=
  fun h228 h527 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban228_406_584 (_rows : Prices q) : hit228 q → hit406 q → hit584 q → False :=
  fun h228 h406 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up406 h406))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban228_405_584 (_rows : Prices q) : hit228 q → hit405 q → hit584 q → False :=
  fun h228 h405 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up405 h405))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban228_404 (_rows : Prices q) : hit228 q → hit404 q → False :=
  fun h228 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up404 h404))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban228_400_425 (_rows : Prices q) : hit228 q → hit400 q → hit425 q → False :=
  fun h228 h400 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban228_380_426 (_rows : Prices q) : hit228 q → hit380 q → hit426 q → False :=
  fun h228 h380 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up380 h380))) (Strict.weak (up426 h426))) (rowBound27 _rows)) rfl

theorem ban228_380_425 (_rows : Prices q) : hit228 q → hit380 q → hit425 q → False :=
  fun h228 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound29 _rows)) rfl

theorem ban228_352_413 (_rows : Prices q) : hit228 q → hit352 q → hit413 q → False :=
  fun h228 h352 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up352 h352))) (Strict.weak (up413 h413))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban228_340_535 (_rows : Prices q) : hit228 q → hit340 q → hit535 q → False :=
  fun h228 h340 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up340 h340))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban228_330_492_556 (_rows : Prices q) : hit228 q → hit330 q → hit492 q → hit556 q → False :=
  fun h228 h330 h492 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up330 h330))) (Strict.weak (up492 h492))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban228_330_423 (_rows : Prices q) : hit228 q → hit330 q → hit423 q → False :=
  fun h228 h330 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up330 h330))) (Strict.weak (up423 h423))) (rowBound29 _rows)) rfl

theorem ban228_330_412 (_rows : Prices q) : hit228 q → hit330 q → hit412 q → False :=
  fun h228 h330 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up330 h330))) (Strict.weak (up412 h412))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban228_317_409 (_rows : Prices q) : hit228 q → hit317 q → hit409 q → False :=
  fun h228 h317 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up317 h317))) (Strict.weak (up409 h409))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban228_316_409 (_rows : Prices q) : hit228 q → hit316 q → hit409 q → False :=
  fun h228 h316 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up316 h316))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban228_315_415 (_rows : Prices q) : hit228 q → hit315 q → hit415 q → False :=
  fun h228 h315 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up315 h315))) (Strict.weak (up415 h415))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban228_304_417_531 (_rows : Prices q) : hit228 q → hit304 q → hit417 q → hit531 q → False :=
  fun h228 h304 h417 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up304 h304))) (Strict.weak (up417 h417))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban228_296_424 (_rows : Prices q) : hit228 q → hit296 q → hit424 q → False :=
  fun h228 h296 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up296 h296))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban228_295_485_556 (_rows : Prices q) : hit228 q → hit295 q → hit485 q → hit556 q → False :=
  fun h228 h295 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up295 h295))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban228_295_420 (_rows : Prices q) : hit228 q → hit295 q → hit420 q → False :=
  fun h228 h295 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up295 h295))) (Strict.weak (up420 h420))) (rowBound29 _rows)) rfl

theorem ban228_295_408 (_rows : Prices q) : hit228 q → hit295 q → hit408 q → False :=
  fun h228 h295 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up295 h295))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban228_294_532 (_rows : Prices q) : hit228 q → hit294 q → hit532 q → False :=
  fun h228 h294 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up294 h294))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban228_294_530_556 (_rows : Prices q) : hit228 q → hit294 q → hit530 q → hit556 q → False :=
  fun h228 h294 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban228_289_421 (_rows : Prices q) : hit228 q → hit289 q → hit421 q → False :=
  fun h228 h289 h421 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up289 h289))) (Strict.weak (up421 h421))) rfl

theorem ban228_247_297_422 (_rows : Prices q) : hit228 q → hit247 q → hit297 q → hit422 q → False :=
  fun h228 h247 h297 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up297 h297))) (Strict.weak (up422 h422))) (rowBound26 _rows)) rfl

theorem ban228_247_294_422 (_rows : Prices q) : hit228 q → hit247 q → hit294 q → hit422 q → False :=
  fun h228 h247 h294 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up247 h247))) (Strict.weak (up294 h294))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban227_527_557 (_rows : Prices q) : hit227 q → hit527 q → hit557 q → False :=
  fun h227 h527 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban227_484_556 (_rows : Prices q) : hit227 q → hit484 q → hit556 q → False :=
  fun h227 h484 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban227_405_585 (_rows : Prices q) : hit227 q → hit405 q → hit585 q → False :=
  fun h227 h405 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up405 h405))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban227_404 (_rows : Prices q) : hit227 q → hit404 q → False :=
  fun h227 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up404 h404))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban227_385_403 (_rows : Prices q) : hit227 q → hit385 q → hit403 q → False :=
  fun h227 h385 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up385 h385))) (Strict.weak (up403 h403))) (rowBound27 _rows)) rfl

theorem ban227_360_415 (_rows : Prices q) : hit227 q → hit360 q → hit415 q → False :=
  fun h227 h360 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up360 h360))) (Strict.weak (up415 h415))) (rowBound32 _rows)) rfl

theorem ban227_346_442 (_rows : Prices q) : hit227 q → hit346 q → hit442 q → False :=
  fun h227 h346 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up346 h346))) (Strict.weak (up442 h442))) (rowBound32 _rows)) rfl

theorem ban227_330_402 (_rows : Prices q) : hit227 q → hit330 q → hit402 q → False :=
  fun h227 h330 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up330 h330))) (Strict.weak (up402 h402))) (rowBound29 _rows)) rfl

theorem ban227_319_401 (_rows : Prices q) : hit227 q → hit319 q → hit401 q → False :=
  fun h227 h319 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up319 h319))) (Strict.weak (up401 h401))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban227_315_409 (_rows : Prices q) : hit227 q → hit315 q → hit409 q → False :=
  fun h227 h315 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up315 h315))) (Strict.weak (up409 h409))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban227_309_341_531 (_rows : Prices q) : hit227 q → hit309 q → hit341 q → hit531 q → False :=
  fun h227 h309 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up309 h309))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban227_297_341_531 (_rows : Prices q) : hit227 q → hit297 q → hit341 q → hit531 q → False :=
  fun h227 h297 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up297 h297))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban227_296_531_556 (_rows : Prices q) : hit227 q → hit296 q → hit531 q → hit556 q → False :=
  fun h227 h296 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up296 h296))) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban227_295_408 (_rows : Prices q) : hit227 q → hit295 q → hit408 q → False :=
  fun h227 h295 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up295 h295))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban227_295_400 (_rows : Prices q) : hit227 q → hit295 q → hit400 q → False :=
  fun h227 h295 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up295 h295))) (Strict.weak (up400 h400))) (rowBound26 _rows)) rfl

theorem ban227_294_535 (_rows : Prices q) : hit227 q → hit294 q → hit535 q → False :=
  fun h227 h294 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up294 h294))) (Strict.weak (up535 h535))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban227_294_530_556 (_rows : Prices q) : hit227 q → hit294 q → hit530 q → hit556 q → False :=
  fun h227 h294 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban227_270_317_401 (_rows : Prices q) : hit227 q → hit270 q → hit317 q → hit401 q → False :=
  fun h227 h270 h317 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up270 h270))) (Strict.weak (up317 h317))) (Strict.weak (up401 h401))) (rowBound27 _rows)) rfl

theorem ban226_428_443_584 (_rows : Prices q) : hit226 q → hit428 q → hit443 q → hit584 q → False :=
  fun h226 h428 h443 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_403_437_584 (_rows : Prices q) : hit226 q → hit403 q → hit437 q → hit584 q → False :=
  fun h226 h403 h437 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up437 h437))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_345_443 (_rows : Prices q) : hit226 q → hit345 q → hit443 q → False :=
  fun h226 h345 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up443 h443))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_345_435 (_rows : Prices q) : hit226 q → hit345 q → hit435 q → False :=
  fun h226 h345 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up345 h345))) (Strict.weak (up435 h435))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_345_356_379_403 (_rows : Prices q) : hit226 q → hit345 q → hit356 q → hit379 q → hit403 q → False :=
  fun h226 h345 h356 h379 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up345 h345))) (Strict.weak (up356 h356))) (Strict.weak (up379 h379))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_344_428_502 (_rows : Prices q) : hit226 q → hit344 q → hit428 q → hit502 q → False :=
  fun h226 h344 h428 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up428 h428))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_344_428_500 (_rows : Prices q) : hit226 q → hit344 q → hit428 q → hit500 q → False :=
  fun h226 h344 h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_344_427 (_rows : Prices q) : hit226 q → hit344 q → hit427 q → False :=
  fun h226 h344 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up344 h344))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_344_424_494 (_rows : Prices q) : hit226 q → hit344 q → hit424 q → hit494 q → False :=
  fun h226 h344 h424 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up344 h344))) (Strict.weak (up424 h424))) (Strict.weak (up494 h494))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_343_425 (_rows : Prices q) : hit226 q → hit343 q → hit425 q → False :=
  fun h226 h343 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up425 h425))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_343_421 (_rows : Prices q) : hit226 q → hit343 q → hit421 q → False :=
  fun h226 h343 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up343 h343))) (Strict.weak (up421 h421))) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban226_343_420 (_rows : Prices q) : hit226 q → hit343 q → hit420 q → False :=
  fun h226 h343 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up343 h343))) (Strict.weak (up420 h420))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_343_419 (_rows : Prices q) : hit226 q → hit343 q → hit419 q → False :=
  fun h226 h343 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_343_418_536 (_rows : Prices q) : hit226 q → hit343 q → hit418 q → hit536 q → False :=
  fun h226 h343 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_343_405_489 (_rows : Prices q) : hit226 q → hit343 q → hit405 q → hit489 q → False :=
  fun h226 h343 h405 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up405 h405))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_342_483 (_rows : Prices q) : hit226 q → hit342 q → hit483 q → False :=
  fun h226 h342 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_342_398_478 (_rows : Prices q) : hit226 q → hit342 q → hit398 q → hit478 q → False :=
  fun h226 h342 h398 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up398 h398))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_342_398_476 (_rows : Prices q) : hit226 q → hit342 q → hit398 q → hit476 q → False :=
  fun h226 h342 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_342_397 (_rows : Prices q) : hit226 q → hit342 q → hit397 q → False :=
  fun h226 h342 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up342 h342))) (Strict.weak (up397 h397))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_342_379_428_478 (_rows : Prices q) : hit226 q → hit342 q → hit379 q → hit428 q → hit478 q → False :=
  fun h226 h342 h379 h428 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_340 (_rows : Prices q) : hit226 q → hit340 q → False :=
  fun h226 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up340 h340))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_339_437_469 (_rows : Prices q) : hit226 q → hit339 q → hit437 q → hit469 q → False :=
  fun h226 h339 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_339_427 (_rows : Prices q) : hit226 q → hit339 q → hit427 q → False :=
  fun h226 h339 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up339 h339))) (Strict.weak (up427 h427))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_339_398_457 (_rows : Prices q) : hit226 q → hit339 q → hit398 q → hit457 q → False :=
  fun h226 h339 h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up398 h398))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_339_380 (_rows : Prices q) : hit226 q → hit339 q → hit380 q → False :=
  fun h226 h339 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up339 h339))) (Strict.weak (up380 h380))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_338_379 (_rows : Prices q) : hit226 q → hit338 q → hit379 q → False :=
  fun h226 h338 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up338 h338))) (Strict.weak (up379 h379))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban226_338_352 (_rows : Prices q) : hit226 q → hit338 q → hit352 q → False :=
  fun h226 h338 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up338 h338))) (Strict.weak (up352 h352))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban226_335 (_rows : Prices q) : hit226 q → hit335 q → False :=
  fun h226 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_321_337 (_rows : Prices q) : hit226 q → hit321 q → hit337 q → False :=
  fun h226 h321 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up321 h321))) (Strict.weak (up337 h337))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_319_457_501_584 (_rows : Prices q) : hit226 q → hit319 q → hit457 q → hit501 q → hit584 q → False :=
  fun h226 h319 h457 h501 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up319 h319))) (Strict.weak (up457 h457))) (Strict.weak (up501 h501))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban226_315_352_583 (_rows : Prices q) : hit226 q → hit315 q → hit352 q → hit583 q → False :=
  fun h226 h315 h352 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up315 h315))) (Strict.weak (up352 h352))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban226_314_443 (_rows : Prices q) : hit226 q → hit314 q → hit443 q → False :=
  fun h226 h314 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_314_437_469_584 (_rows : Prices q) : hit226 q → hit314 q → hit437 q → hit469 q → hit584 q → False :=
  fun h226 h314 h437 h469 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_314_436_514 (_rows : Prices q) : hit226 q → hit314 q → hit436 q → hit514 q → False :=
  fun h226 h314 h436 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_314_436_463_480 (_rows : Prices q) : hit226 q → hit314 q → hit436 q → hit463 q → hit480 q → False :=
  fun h226 h314 h436 h463 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up463 h463))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_314_435 (_rows : Prices q) : hit226 q → hit314 q → hit435 q → False :=
  fun h226 h314 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up314 h314))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_314_428_489_585 (_rows : Prices q) : hit226 q → hit314 q → hit428 q → hit489 q → hit585 q → False :=
  fun h226 h314 h428 h489 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_314_427_584 (_rows : Prices q) : hit226 q → hit314 q → hit427 q → hit584 q → False :=
  fun h226 h314 h427 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up314 h314))) (Strict.weak (up427 h427))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_314_421 (_rows : Prices q) : hit226 q → hit314 q → hit421 q → False :=
  fun h226 h314 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up314 h314))) (Strict.weak (up421 h421))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban226_314_417_479 (_rows : Prices q) : hit226 q → hit314 q → hit417 q → hit479 q → False :=
  fun h226 h314 h417 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up314 h314))) (Strict.weak (up417 h417))) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_314_400 (_rows : Prices q) : hit226 q → hit314 q → hit400 q → False :=
  fun h226 h314 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up314 h314))) (Strict.weak (up400 h400))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_314_382_419_469 (_rows : Prices q) : hit226 q → hit314 q → hit382 q → hit419 q → hit469 q → False :=
  fun h226 h314 h382 h419 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_314_379_585 (_rows : Prices q) : hit226 q → hit314 q → hit379 q → hit585 q → False :=
  fun h226 h314 h379 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up314 h314))) (Strict.weak (up379 h379))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_314_379_436_480 (_rows : Prices q) : hit226 q → hit314 q → hit379 q → hit436 q → hit480 q → False :=
  fun h226 h314 h379 h436 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up379 h379))) (Strict.weak (up436 h436))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_314_337_437_536 (_rows : Prices q) : hit226 q → hit314 q → hit337 q → hit437 q → hit536 q → False :=
  fun h226 h314 h337 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_314_337_436_489 (_rows : Prices q) : hit226 q → hit314 q → hit337 q → hit436 q → hit489 q → False :=
  fun h226 h314 h337 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_314_337_436_476 (_rows : Prices q) : hit226 q → hit314 q → hit337 q → hit436 q → hit476 q → False :=
  fun h226 h314 h337 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_312_502_584 (_rows : Prices q) : hit226 q → hit312 q → hit502 q → hit584 q → False :=
  fun h226 h312 h502 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up502 h502))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_312_502_556 (_rows : Prices q) : hit226 q → hit312 q → hit502 q → hit556 q → False :=
  fun h226 h312 h502 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_312_501_531 (_rows : Prices q) : hit226 q → hit312 q → hit501 q → hit531 q → False :=
  fun h226 h312 h501 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_500_556 (_rows : Prices q) : hit226 q → hit312 q → hit500 q → hit556 q → False :=
  fun h226 h312 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_312_444_585 (_rows : Prices q) : hit226 q → hit312 q → hit444 q → hit585 q → False :=
  fun h226 h312 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_312_435_585 (_rows : Prices q) : hit226 q → hit312 q → hit435 q → hit585 q → False :=
  fun h226 h312 h435 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up435 h435))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_312_433 (_rows : Prices q) : hit226 q → hit312 q → hit433 q → False :=
  fun h226 h312 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_431 (_rows : Prices q) : hit226 q → hit312 q → hit431 q → False :=
  fun h226 h312 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up431 h431))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_429_542_584 (_rows : Prices q) : hit226 q → hit312 q → hit429 q → hit542 q → hit584 q → False :=
  fun h226 h312 h429 h542 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (Strict.weak (up542 h542))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_428_518_585 (_rows : Prices q) : hit226 q → hit312 q → hit428 q → hit518 q → hit585 q → False :=
  fun h226 h312 h428 h518 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up518 h518))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_312_428_507_585 (_rows : Prices q) : hit226 q → hit312 q → hit428 q → hit507 q → hit585 q → False :=
  fun h226 h312 h428 h507 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up507 h507))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_312_428_500 (_rows : Prices q) : hit226 q → hit312 q → hit428 q → hit500 q → False :=
  fun h226 h312 h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_312_428_463_585 (_rows : Prices q) : hit226 q → hit312 q → hit428 q → hit463 q → hit585 q → False :=
  fun h226 h312 h428 h463 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up463 h463))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_428_451_585 (_rows : Prices q) : hit226 q → hit312 q → hit428 q → hit451 q → hit585 q → False :=
  fun h226 h312 h428 h451 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up451 h451))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_312_427 (_rows : Prices q) : hit226 q → hit312 q → hit427 q → False :=
  fun h226 h312 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_312_421 (_rows : Prices q) : hit226 q → hit312 q → hit421 q → False :=
  fun h226 h312 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up421 h421))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_405_479 (_rows : Prices q) : hit226 q → hit312 q → hit405 q → hit479 q → False :=
  fun h226 h312 h405 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up405 h405))) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_312_386 (_rows : Prices q) : hit226 q → hit312 q → hit386 q → False :=
  fun h226 h312 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up386 h386))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban226_312_385_585 (_rows : Prices q) : hit226 q → hit312 q → hit385 q → hit585 q → False :=
  fun h226 h312 h385 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up385 h385))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_381 (_rows : Prices q) : hit226 q → hit312 q → hit381 q → False :=
  fun h226 h312 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_312_356_585 (_rows : Prices q) : hit226 q → hit312 q → hit356 q → hit585 q → False :=
  fun h226 h312 h356 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up312 h312))) (Strict.weak (up356 h356))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_356_382_417_489 (_rows : Prices q) : hit226 q → hit312 q → hit356 q → hit382 q → hit417 q → hit489 q → False :=
  fun h226 h312 h356 h382 h417 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up417 h417))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_356_379_401 (_rows : Prices q) : hit226 q → hit312 q → hit356 q → hit379 q → hit401 q → False :=
  fun h226 h312 h356 h379 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up356 h356))) (Strict.weak (up379 h379))) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_346_439 (_rows : Prices q) : hit226 q → hit312 q → hit346 q → hit439 q → False :=
  fun h226 h312 h346 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up346 h346))) (Strict.weak (up439 h439))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_312_342_405_494 (_rows : Prices q) : hit226 q → hit312 q → hit342 q → hit405 q → hit494 q → False :=
  fun h226 h312 h342 h405 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up342 h342))) (Strict.weak (up405 h405))) (Strict.weak (up494 h494))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_311_528_557 (_rows : Prices q) : hit226 q → hit311 q → hit528 q → hit557 q → False :=
  fun h226 h311 h528 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up528 h528))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_311_527 (_rows : Prices q) : hit226 q → hit311 q → hit527 q → False :=
  fun h226 h311 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_311_491_556 (_rows : Prices q) : hit226 q → hit311 q → hit491 q → hit556 q → False :=
  fun h226 h311 h491 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up491 h491))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_311_489_556 (_rows : Prices q) : hit226 q → hit311 q → hit489 q → hit556 q → False :=
  fun h226 h311 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_311_484 (_rows : Prices q) : hit226 q → hit311 q → hit484 q → False :=
  fun h226 h311 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up484 h484))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_311_444_585 (_rows : Prices q) : hit226 q → hit311 q → hit444 q → hit585 q → False :=
  fun h226 h311 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban226_311_425 (_rows : Prices q) : hit226 q → hit311 q → hit425 q → False :=
  fun h226 h311 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_311_422 (_rows : Prices q) : hit226 q → hit311 q → hit422 q → False :=
  fun h226 h311 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_311_419 (_rows : Prices q) : hit226 q → hit311 q → hit419 q → False :=
  fun h226 h311 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_311_418_536 (_rows : Prices q) : hit226 q → hit311 q → hit418 q → hit536 q → False :=
  fun h226 h311 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_311_417_490_536 (_rows : Prices q) : hit226 q → hit311 q → hit417 q → hit490 q → hit536 q → False :=
  fun h226 h311 h417 h490 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up490 h490))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_311_405_491 (_rows : Prices q) : hit226 q → hit311 q → hit405 q → hit491 q → False :=
  fun h226 h311 h405 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up405 h405))) (Strict.weak (up491 h491))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_311_405_489 (_rows : Prices q) : hit226 q → hit311 q → hit405 q → hit489 q → False :=
  fun h226 h311 h405 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up405 h405))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_311_400 (_rows : Prices q) : hit226 q → hit311 q → hit400 q → False :=
  fun h226 h311 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up400 h400))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban226_311_356_585 (_rows : Prices q) : hit226 q → hit311 q → hit356 q → hit585 q → False :=
  fun h226 h311 h356 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up311 h311))) (Strict.weak (up356 h356))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_310_520_557 (_rows : Prices q) : hit226 q → hit310 q → hit520 q → hit557 q → False :=
  fun h226 h310 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up310 h310))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_483 (_rows : Prices q) : hit226 q → hit310 q → hit483 q → False :=
  fun h226 h310 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_477_542_584 (_rows : Prices q) : hit226 q → hit310 q → hit477 q → hit542 q → hit584 q → False :=
  fun h226 h310 h477 h542 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up310 h310))) (Strict.weak (up477 h477))) (Strict.weak (up542 h542))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_421 (_rows : Prices q) : hit226 q → hit310 q → hit421 q → False :=
  fun h226 h310 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up310 h310))) (Strict.weak (up421 h421))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban226_310_420_508 (_rows : Prices q) : hit226 q → hit310 q → hit420 q → hit508 q → False :=
  fun h226 h310 h420 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up310 h310))) (Strict.weak (up420 h420))) (Strict.weak (up508 h508))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_310_420_494 (_rows : Prices q) : hit226 q → hit310 q → hit420 q → hit494 q → False :=
  fun h226 h310 h420 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up310 h310))) (Strict.weak (up420 h420))) (Strict.weak (up494 h494))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_405_478 (_rows : Prices q) : hit226 q → hit310 q → hit405 q → hit478 q → False :=
  fun h226 h310 h405 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up405 h405))) (Strict.weak (up478 h478))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_405_476 (_rows : Prices q) : hit226 q → hit310 q → hit405 q → hit476 q → False :=
  fun h226 h310 h405 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up405 h405))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_401 (_rows : Prices q) : hit226 q → hit310 q → hit401 q → False :=
  fun h226 h310 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up401 h401))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_399_520 (_rows : Prices q) : hit226 q → hit310 q → hit399 q → hit520 q → False :=
  fun h226 h310 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_398_478 (_rows : Prices q) : hit226 q → hit310 q → hit398 q → hit478 q → False :=
  fun h226 h310 h398 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_398_476 (_rows : Prices q) : hit226 q → hit310 q → hit398 q → hit476 q → False :=
  fun h226 h310 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_397 (_rows : Prices q) : hit226 q → hit310 q → hit397 q → False :=
  fun h226 h310 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up310 h310))) (Strict.weak (up397 h397))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_382 (_rows : Prices q) : hit226 q → hit310 q → hit382 q → False :=
  fun h226 h310 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up310 h310))) (Strict.weak (up382 h382))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_310_381_584 (_rows : Prices q) : hit226 q → hit310 q → hit381 q → hit584 q → False :=
  fun h226 h310 h381 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up381 h381))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_379_428_478 (_rows : Prices q) : hit226 q → hit310 q → hit379 q → hit428 q → hit478 q → False :=
  fun h226 h310 h379 h428 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_346_520_587 (_rows : Prices q) : hit226 q → hit310 q → hit346 q → hit520 q → hit587 q → False :=
  fun h226 h310 h346 h520 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up310 h310))) (Strict.weak (up346 h346))) (Strict.weak (up520 h520))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_344_398_500 (_rows : Prices q) : hit226 q → hit310 q → hit344 q → hit398 q → hit500 q → False :=
  fun h226 h310 h344 h398 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up344 h344))) (Strict.weak (up398 h398))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_310_337_436_508 (_rows : Prices q) : hit226 q → hit310 q → hit337 q → hit436 q → hit508 q → False :=
  fun h226 h310 h337 h436 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up337 h337))) (Strict.weak (up436 h436))) (Strict.weak (up508 h508))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_310_337_435 (_rows : Prices q) : hit226 q → hit310 q → hit337 q → hit435 q → False :=
  fun h226 h310 h337 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up337 h337))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_310_337_398_463 (_rows : Prices q) : hit226 q → hit310 q → hit337 q → hit398 q → hit463 q → False :=
  fun h226 h310 h337 h398 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up337 h337))) (Strict.weak (up398 h398))) (Strict.weak (up463 h463))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_309 (_rows : Prices q) : hit226 q → hit309 q → False :=
  fun h226 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up309 h309))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_308_436_457_584 (_rows : Prices q) : hit226 q → hit308 q → hit436 q → hit457 q → hit584 q → False :=
  fun h226 h308 h436 h457 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban226_303_444_520_584 (_rows : Prices q) : hit226 q → hit303 q → hit444 q → hit520 q → hit584 q → False :=
  fun h226 h303 h444 h520 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up303 h303))) (Strict.weak (up444 h444))) (Strict.weak (up520 h520))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban226_303_382 (_rows : Prices q) : hit226 q → hit303 q → hit382 q → False :=
  fun h226 h303 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up303 h303))) (Strict.weak (up382 h382))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban226_297_548_585 (_rows : Prices q) : hit226 q → hit297 q → hit548 q → hit585 q → False :=
  fun h226 h297 h548 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up297 h297))) (Strict.weak (up548 h548))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban226_297_536_585 (_rows : Prices q) : hit226 q → hit297 q → hit536 q → hit585 q → False :=
  fun h226 h297 h536 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up297 h297))) (Strict.weak (up536 h536))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban226_295_380_584 (_rows : Prices q) : hit226 q → hit295 q → hit380 q → hit584 q → False :=
  fun h226 h295 h380 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up295 h295))) (Strict.weak (up380 h380))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban226_295_321_382_584 (_rows : Prices q) : hit226 q → hit295 q → hit321 q → hit382 q → hit584 q → False :=
  fun h226 h295 h321 h382 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up321 h321))) (Strict.weak (up382 h382))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_289_341 (_rows : Prices q) : hit226 q → hit289 q → hit341 q → False :=
  fun h226 h289 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up289 h289))) (Strict.weak (up341 h341))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_289_336 (_rows : Prices q) : hit226 q → hit289 q → hit336 q → False :=
  fun h226 h289 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up289 h289))) (Strict.weak (up336 h336))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban226_286_311_379_397 (_rows : Prices q) : hit226 q → hit286 q → hit311 q → hit379 q → hit397 q → False :=
  fun h226 h286 h311 h379 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up286 h286))) (Strict.weak (up311 h311))) (Strict.weak (up379 h379))) (Strict.weak (up397 h397))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban226_270_314_436_457_515 (_rows : Prices q) : hit226 q → hit270 q → hit314 q → hit436 q → hit457 q → hit515 q → False :=
  fun h226 h270 h314 h436 h457 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up270 h270))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_270_312_398_502 (_rows : Prices q) : hit226 q → hit270 q → hit312 q → hit398 q → hit502 q → False :=
  fun h226 h270 h312 h398 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up270 h270))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_236_356_379_403 (_rows : Prices q) : hit226 q → hit236 q → hit356 q → hit379 q → hit403 q → False :=
  fun h226 h236 h356 h379 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up236 h236))) (Strict.weak (up356 h356))) (Strict.weak (up379 h379))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_322_406_550 (_rows : Prices q) : hit225 q → hit322 q → hit406 q → hit550 q → False :=
  fun h225 h322 h406 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up406 h406))) (Strict.weak (up550 h550))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_321_429_548 (_rows : Prices q) : hit225 q → hit321 q → hit429 q → hit548 q → False :=
  fun h225 h321 h429 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_321_427 (_rows : Prices q) : hit225 q → hit321 q → hit427 q → False :=
  fun h225 h321 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up321 h321))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban225_320_484 (_rows : Prices q) : hit225 q → hit320 q → hit484 q → False :=
  fun h225 h320 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up320 h320))) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_320_425 (_rows : Prices q) : hit225 q → hit320 q → hit425 q → False :=
  fun h225 h320 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_320_423 (_rows : Prices q) : hit225 q → hit320 q → hit423 q → False :=
  fun h225 h320 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up320 h320))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban225_320_422 (_rows : Prices q) : hit225 q → hit320 q → hit422 q → False :=
  fun h225 h320 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up422 h422))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_320_418_538 (_rows : Prices q) : hit225 q → hit320 q → hit418 q → hit538 q → False :=
  fun h225 h320 h418 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_320_412 (_rows : Prices q) : hit225 q → hit320 q → hit412 q → False :=
  fun h225 h320 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up320 h320))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_320_406_536 (_rows : Prices q) : hit225 q → hit320 q → hit406 q → hit536 q → False :=
  fun h225 h320 h406 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up406 h406))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_320_385_418_481 (_rows : Prices q) : hit225 q → hit320 q → hit385 q → hit418 q → hit481 q → False :=
  fun h225 h320 h385 h418 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up385 h385))) (Strict.weak (up418 h418))) (Strict.weak (up481 h481))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_319_401 (_rows : Prices q) : hit225 q → hit319 q → hit401 q → False :=
  fun h225 h319 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up401 h401))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_319_399_520 (_rows : Prices q) : hit225 q → hit319 q → hit399 q → hit520 q → False :=
  fun h225 h319 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_319_340_531 (_rows : Prices q) : hit225 q → hit319 q → hit340 q → hit531 q → False :=
  fun h225 h319 h340 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up319 h319))) (Strict.weak (up340 h340))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban225_317 (_rows : Prices q) : hit225 q → hit317 q → False :=
  fun h225 h317 => Strict.close (Strict.combine (up225 h225) (Strict.weak (up317 h317))) rfl

theorem ban225_314_556 (_rows : Prices q) : hit225 q → hit314 q → hit556 q → False :=
  fun h225 h314 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up314 h314))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban225_314_436 (_rows : Prices q) : hit225 q → hit314 q → hit436 q → False :=
  fun h225 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_314_435 (_rows : Prices q) : hit225 q → hit314 q → hit435 q → False :=
  fun h225 h314 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up314 h314))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban225_312_556 (_rows : Prices q) : hit225 q → hit312 q → hit556 q → False :=
  fun h225 h312 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up312 h312))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_312_433 (_rows : Prices q) : hit225 q → hit312 q → hit433 q → False :=
  fun h225 h312 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_312_428 (_rows : Prices q) : hit225 q → hit312 q → hit428 q → False :=
  fun h225 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_311_556 (_rows : Prices q) : hit225 q → hit311 q → hit556 q → False :=
  fun h225 h311 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up311 h311))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_311_527 (_rows : Prices q) : hit225 q → hit311 q → hit527 q → False :=
  fun h225 h311 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up311 h311))) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_311_484 (_rows : Prices q) : hit225 q → hit311 q → hit484 q → False :=
  fun h225 h311 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up311 h311))) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_311_422 (_rows : Prices q) : hit225 q → hit311 q → hit422 q → False :=
  fun h225 h311 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_311_419 (_rows : Prices q) : hit225 q → hit311 q → hit419 q → False :=
  fun h225 h311 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up419 h419))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_311_418_536 (_rows : Prices q) : hit225 q → hit311 q → hit418 q → hit536 q → False :=
  fun h225 h311 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_311_417 (_rows : Prices q) : hit225 q → hit311 q → hit417 q → False :=
  fun h225 h311 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban225_310_556 (_rows : Prices q) : hit225 q → hit310 q → hit556 q → False :=
  fun h225 h310 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up310 h310))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban225_310_520_557 (_rows : Prices q) : hit225 q → hit310 q → hit520 q → hit557 q → False :=
  fun h225 h310 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up310 h310))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban225_310_399_520 (_rows : Prices q) : hit225 q → hit310 q → hit399 q → hit520 q → False :=
  fun h225 h310 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_310_398 (_rows : Prices q) : hit225 q → hit310 q → hit398 q → False :=
  fun h225 h310 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_310_397 (_rows : Prices q) : hit225 q → hit310 q → hit397 q → False :=
  fun h225 h310 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up310 h310))) (Strict.weak (up397 h397))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban225_309 (_rows : Prices q) : hit225 q → hit309 q → False :=
  fun h225 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up309 h309))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban225_297_319_521 (_rows : Prices q) : hit225 q → hit297 q → hit319 q → hit521 q → False :=
  fun h225 h297 h319 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up297 h297))) (Strict.weak (up319 h319))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban225_296_311_531 (_rows : Prices q) : hit225 q → hit296 q → hit311 q → hit531 q → False :=
  fun h225 h296 h311 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up296 h296))) (Strict.weak (up311 h311))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban224_403_425 (_rows : Prices q) : hit224 q → hit403 q → hit425 q → False :=
  fun h224 h403 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up403 h403))) (Strict.weak (up425 h425))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_322_515 (_rows : Prices q) : hit224 q → hit322 q → hit515 q → False :=
  fun h224 h322 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up322 h322))) (Strict.weak (up515 h515))) (rowBound29 _rows)) rfl

theorem ban224_321_501 (_rows : Prices q) : hit224 q → hit321 q → hit501 q → False :=
  fun h224 h321 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up321 h321))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban224_320_490 (_rows : Prices q) : hit224 q → hit320 q → hit490 q → False :=
  fun h224 h320 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up320 h320))) (Strict.weak (up490 h490))) (rowBound29 _rows)) rfl

theorem ban224_319_478_531 (_rows : Prices q) : hit224 q → hit319 q → hit478 q → hit531 q → False :=
  fun h224 h319 h478 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up478 h478))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_319_477 (_rows : Prices q) : hit224 q → hit319 q → hit477 q → False :=
  fun h224 h319 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up319 h319))) (Strict.weak (up477 h477))) (rowBound29 _rows)) rfl

theorem ban224_314_557 (_rows : Prices q) : hit224 q → hit314 q → hit557 q → False :=
  fun h224 h314 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up314 h314))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban224_314_443 (_rows : Prices q) : hit224 q → hit314 q → hit443 q → False :=
  fun h224 h314 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_314_437 (_rows : Prices q) : hit224 q → hit314 q → hit437 q → False :=
  fun h224 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_312_557 (_rows : Prices q) : hit224 q → hit312 q → hit557 q → False :=
  fun h224 h312 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up312 h312))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_312_433 (_rows : Prices q) : hit224 q → hit312 q → hit433 q → False :=
  fun h224 h312 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_312_429 (_rows : Prices q) : hit224 q → hit312 q → hit429 q → False :=
  fun h224 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban224_312_427 (_rows : Prices q) : hit224 q → hit312 q → hit427 q → False :=
  fun h224 h312 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up312 h312))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban224_311_557 (_rows : Prices q) : hit224 q → hit311 q → hit557 q → False :=
  fun h224 h311 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up311 h311))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban224_311_490 (_rows : Prices q) : hit224 q → hit311 q → hit490 q → False :=
  fun h224 h311 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up311 h311))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban224_311_489_556 (_rows : Prices q) : hit224 q → hit311 q → hit489 q → hit556 q → False :=
  fun h224 h311 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up311 h311))) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban224_311_425 (_rows : Prices q) : hit224 q → hit311 q → hit425 q → False :=
  fun h224 h311 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban224_311_418 (_rows : Prices q) : hit224 q → hit311 q → hit418 q → False :=
  fun h224 h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban224_311_340_531 (_rows : Prices q) : hit224 q → hit311 q → hit340 q → hit531 q → False :=
  fun h224 h311 h340 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up311 h311))) (Strict.weak (up340 h340))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban224_310_557 (_rows : Prices q) : hit224 q → hit310 q → hit557 q → False :=
  fun h224 h310 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up310 h310))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban224_310_483 (_rows : Prices q) : hit224 q → hit310 q → hit483 q → False :=
  fun h224 h310 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban224_310_477 (_rows : Prices q) : hit224 q → hit310 q → hit477 q → False :=
  fun h224 h310 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up310 h310))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban224_310_428_481 (_rows : Prices q) : hit224 q → hit310 q → hit428 q → hit481 q → False :=
  fun h224 h310 h428 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up310 h310))) (Strict.weak (up428 h428))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban224_310_399 (_rows : Prices q) : hit224 q → hit310 q → hit399 q → False :=
  fun h224 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_310_398_531 (_rows : Prices q) : hit224 q → hit310 q → hit398 q → hit531 q → False :=
  fun h224 h310 h398 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban224_310_398_476 (_rows : Prices q) : hit224 q → hit310 q → hit398 q → hit476 q → False :=
  fun h224 h310 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_310_340_481 (_rows : Prices q) : hit224 q → hit310 q → hit340 q → hit481 q → False :=
  fun h224 h310 h340 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up310 h310))) (Strict.weak (up340 h340))) (Strict.weak (up481 h481))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban224_310_316_481 (_rows : Prices q) : hit224 q → hit310 q → hit316 q → hit481 q → False :=
  fun h224 h310 h316 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up310 h310))) (Strict.weak (up316 h316))) (Strict.weak (up481 h481))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_308_438 (_rows : Prices q) : hit224 q → hit308 q → hit438 q → False :=
  fun h224 h308 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up438 h438))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_308_436_531 (_rows : Prices q) : hit224 q → hit308 q → hit436 q → hit531 q → False :=
  fun h224 h308 h436 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban224_308_436_514 (_rows : Prices q) : hit224 q → hit308 q → hit436 q → hit514 q → False :=
  fun h224 h308 h436 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_308_435 (_rows : Prices q) : hit224 q → hit308 q → hit435 q → False :=
  fun h224 h308 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up308 h308))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban224_306_428_503 (_rows : Prices q) : hit224 q → hit306 q → hit428 q → hit503 q → False :=
  fun h224 h306 h428 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_306_428_502 (_rows : Prices q) : hit224 q → hit306 q → hit428 q → hit502 q → False :=
  fun h224 h306 h428 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_306_428_501_548 (_rows : Prices q) : hit224 q → hit306 q → hit428 q → hit501 q → hit548 q → False :=
  fun h224 h306 h428 h501 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up548 h548))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_306_428_500 (_rows : Prices q) : hit224 q → hit306 q → hit428 q → hit500 q → False :=
  fun h224 h306 h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_306_427 (_rows : Prices q) : hit224 q → hit306 q → hit427 q → False :=
  fun h224 h306 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up306 h306))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban224_305_425_536 (_rows : Prices q) : hit224 q → hit305 q → hit425 q → hit536 q → False :=
  fun h224 h305 h425 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up425 h425))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_305_423 (_rows : Prices q) : hit224 q → hit305 q → hit423 q → False :=
  fun h224 h305 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up305 h305))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban224_305_422 (_rows : Prices q) : hit224 q → hit305 q → hit422 q → False :=
  fun h224 h305 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban224_305_419 (_rows : Prices q) : hit224 q → hit305 q → hit419 q → False :=
  fun h224 h305 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_305_418_536 (_rows : Prices q) : hit224 q → hit305 q → hit418 q → hit536 q → False :=
  fun h224 h305 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_305_417_491 (_rows : Prices q) : hit224 q → hit305 q → hit417 q → hit491 q → False :=
  fun h224 h305 h417 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_305_417_489 (_rows : Prices q) : hit224 q → hit305 q → hit417 q → hit489 q → False :=
  fun h224 h305 h417 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_305_340_531 (_rows : Prices q) : hit224 q → hit305 q → hit340 q → hit531 q → False :=
  fun h224 h305 h340 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up305 h305))) (Strict.weak (up340 h340))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban224_304_409 (_rows : Prices q) : hit224 q → hit304 q → hit409 q → False :=
  fun h224 h304 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up304 h304))) (Strict.weak (up409 h409))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban224_303_478_531 (_rows : Prices q) : hit224 q → hit303 q → hit478 q → hit531 q → False :=
  fun h224 h303 h478 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up478 h478))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban224_303_476_556 (_rows : Prices q) : hit224 q → hit303 q → hit476 q → hit556 q → False :=
  fun h224 h303 h476 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up303 h303))) (Strict.weak (up476 h476))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban224_303_428_481 (_rows : Prices q) : hit224 q → hit303 q → hit428 q → hit481 q → False :=
  fun h224 h303 h428 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up303 h303))) (Strict.weak (up428 h428))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban224_303_403 (_rows : Prices q) : hit224 q → hit303 q → hit403 q → False :=
  fun h224 h303 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up403 h403))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban224_303_401 (_rows : Prices q) : hit224 q → hit303 q → hit401 q → False :=
  fun h224 h303 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up401 h401))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_303_399_520 (_rows : Prices q) : hit224 q → hit303 q → hit399 q → hit520 q → False :=
  fun h224 h303 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_303_398_478 (_rows : Prices q) : hit224 q → hit303 q → hit398 q → hit478 q → False :=
  fun h224 h303 h398 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_303_397 (_rows : Prices q) : hit224 q → hit303 q → hit397 q → False :=
  fun h224 h303 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up303 h303))) (Strict.weak (up397 h397))) (rowBound29 _rows)) rfl

theorem ban224_303_385_483 (_rows : Prices q) : hit224 q → hit303 q → hit385 q → hit483 q → False :=
  fun h224 h303 h385 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up303 h303))) (Strict.weak (up385 h385))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban224_303_316_483 (_rows : Prices q) : hit224 q → hit303 q → hit316 q → hit483 q → False :=
  fun h224 h303 h316 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up316 h316))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_302_424_457 (_rows : Prices q) : hit224 q → hit302 q → hit424 q → hit457 q → False :=
  fun h224 h302 h424 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up302 h302))) (Strict.weak (up424 h424))) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban224_299_527 (_rows : Prices q) : hit224 q → hit299 q → hit527 q → False :=
  fun h224 h299 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up299 h299))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban224_299_426_520 (_rows : Prices q) : hit224 q → hit299 q → hit426 q → hit520 q → False :=
  fun h224 h299 h426 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up299 h299))) (Strict.weak (up426 h426))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban224_299_421 (_rows : Prices q) : hit224 q → hit299 q → hit421 q → False :=
  fun h224 h299 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up299 h299))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban224_298_312_405_494 (_rows : Prices q) : hit224 q → hit298 q → hit312 q → hit405 q → hit494 q → False :=
  fun h224 h298 h312 h405 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up298 h298))) (Strict.weak (up312 h312))) (Strict.weak (up405 h405))) (Strict.weak (up494 h494))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_297 (_rows : Prices q) : hit224 q → hit297 q → False :=
  fun h224 h297 => Strict.close (Strict.combine (up224 h224) (Strict.weak (up297 h297))) rfl

theorem ban224_294 (_rows : Prices q) : hit224 q → hit294 q → False :=
  fun h224 h294 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up294 h294))) (rowBound29 _rows)) rfl

theorem ban224_261_312_356_419 (_rows : Prices q) : hit224 q → hit261 q → hit312 q → hit356 q → hit419 q → False :=
  fun h224 h261 h312 h356 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban224_247_314_418 (_rows : Prices q) : hit224 q → hit247 q → hit314 q → hit418 q → False :=
  fun h224 h247 h314 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up247 h247))) (Strict.weak (up314 h314))) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban224_247_310_418 (_rows : Prices q) : hit224 q → hit247 q → hit310 q → hit418 q → False :=
  fun h224 h247 h310 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up247 h247))) (Strict.weak (up310 h310))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban223_419 (_rows : Prices q) : hit223 q → hit419 q → False :=
  fun h223 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_n176 (_rows : Prices q) : hit223 q → ¬ hit176 q → False :=
  fun h223 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down176 h176)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_n182 (_rows : Prices q) : hit223 q → ¬ hit182 q → False :=
  fun h223 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (down182 h182)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_n197 (_rows : Prices q) : hit223 q → ¬ hit197 q → False :=
  fun h223 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down197 h197)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban223_n204 (_rows : Prices q) : hit223 q → ¬ hit204 q → False :=
  fun h223 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down204 h204)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_n247 (_rows : Prices q) : hit223 q → ¬ hit247 q → False :=
  fun h223 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down247 h247)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban222_358 (_rows : Prices q) : hit222 q → hit358 q → False :=
  fun h222 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban222_300 (_rows : Prices q) : hit222 q → hit300 q → False :=
  fun h222 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up300 h300))) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban222_296 (_rows : Prices q) : hit222 q → hit296 q → False :=
  fun h222 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up296 h296))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban222_228_295_418 (_rows : Prices q) : hit222 q → hit228 q → hit295 q → hit418 q → False :=
  fun h222 h228 h295 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up228 h228))) (Strict.weak (up295 h295))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban222_n176 (_rows : Prices q) : hit222 q → ¬ hit176 q → False :=
  fun h222 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down176 h176)) (down176 h176)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban222_n199 (_rows : Prices q) : hit222 q → ¬ hit199 q → False :=
  fun h222 h199 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down199 h199)) (rowBound31 _rows)) rfl

theorem ban222_n247 (_rows : Prices q) : hit222 q → ¬ hit247 q → False :=
  fun h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down247 h247)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban222_n445 (_rows : Prices q) : hit222 q → ¬ hit445 q → False :=
  fun h222 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down445 h445)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban222_n523 (_rows : Prices q) : hit222 q → ¬ hit523 q → False :=
  fun h222 h523 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down523 h523)) (rowBound13 _rows)) rfl

theorem ban222_n552 (_rows : Prices q) : hit222 q → ¬ hit552 q → False :=
  fun h222 h552 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down552 h552)) (rowBound20 _rows)) rfl

theorem ban221_304_419 (_rows : Prices q) : hit221 q → hit304 q → hit419 q → False :=
  fun h221 h304 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up304 h304))) (Strict.weak (up419 h419))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban221_304_418 (_rows : Prices q) : hit221 q → hit304 q → hit418 q → False :=
  fun h221 h304 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up304 h304))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban221_304_417 (_rows : Prices q) : hit221 q → hit304 q → hit417 q → False :=
  fun h221 h304 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up304 h304))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban221_300 (_rows : Prices q) : hit221 q → hit300 q → False :=
  fun h221 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up300 h300))) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban221_237_289_490 (_rows : Prices q) : hit221 q → hit237 q → hit289 q → hit490 q → False :=
  fun h221 h237 h289 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up237 h237))) (Strict.weak (up289 h289))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban221_n176 (_rows : Prices q) : hit221 q → ¬ hit176 q → False :=
  fun h221 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down176 h176)) (down176 h176)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban221_n177 (_rows : Prices q) : hit221 q → ¬ hit177 q → False :=
  fun h221 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down177 h177)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban221_n193 (_rows : Prices q) : hit221 q → ¬ hit193 q → False :=
  fun h221 h193 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down193 h193)) (rowBound31 _rows)) rfl

theorem ban221_n247 (_rows : Prices q) : hit221 q → ¬ hit247 q → False :=
  fun h221 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down247 h247)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban221_n522 (_rows : Prices q) : hit221 q → ¬ hit522 q → False :=
  fun h221 h522 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down522 h522)) (rowBound13 _rows)) rfl

theorem ban221_n551 (_rows : Prices q) : hit221 q → ¬ hit551 q → False :=
  fun h221 h551 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down551 h551)) (rowBound20 _rows)) rfl

theorem ban220_295 (_rows : Prices q) : hit220 q → hit295 q → False :=
  fun h220 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban219_425 (_rows : Prices q) : hit219 q → hit425 q → False :=
  fun h219 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up425 h425))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban219_419 (_rows : Prices q) : hit219 q → hit419 q → False :=
  fun h219 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban219_295_422 (_rows : Prices q) : hit219 q → hit295 q → hit422 q → False :=
  fun h219 h295 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up295 h295))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban219_289_422 (_rows : Prices q) : hit219 q → hit289 q → hit422 q → False :=
  fun h219 h289 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up289 h289))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban219_n182 (_rows : Prices q) : hit219 q → ¬ hit182 q → False :=
  fun h219 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down182 h182)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban219_n189 (_rows : Prices q) : hit219 q → ¬ hit189 q → False :=
  fun h219 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down189 h189)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban219_n190 (_rows : Prices q) : hit219 q → ¬ hit190 q → False :=
  fun h219 h190 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down190 h190)) (rowBound31 _rows)) rfl

theorem ban219_n247 (_rows : Prices q) : hit219 q → ¬ hit247 q → False :=
  fun h219 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down247 h247)) (down247 h247)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban218_419 (_rows : Prices q) : hit218 q → hit419 q → False :=
  fun h218 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban218_323_585 (_rows : Prices q) : hit218 q → hit323 q → hit585 q → False :=
  fun h218 h323 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up323 h323))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban218_n182 (_rows : Prices q) : hit218 q → ¬ hit182 q → False :=
  fun h218 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down182 h182)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban218_n184 (_rows : Prices q) : hit218 q → ¬ hit184 q → False :=
  fun h218 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down184 h184)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban218_n185 (_rows : Prices q) : hit218 q → ¬ hit185 q → False :=
  fun h218 h185 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down185 h185)) (rowBound31 _rows)) rfl

theorem ban218_n247 (_rows : Prices q) : hit218 q → ¬ hit247 q → False :=
  fun h218 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down247 h247)) (down247 h247)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban217_426 (_rows : Prices q) : hit217 q → hit426 q → False :=
  fun h217 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up426 h426))) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban217_419 (_rows : Prices q) : hit217 q → hit419 q → False :=
  fun h217 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up419 h419))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban217_418 (_rows : Prices q) : hit217 q → hit418 q → False :=
  fun h217 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban217_417_585 (_rows : Prices q) : hit217 q → hit417 q → hit585 q → False :=
  fun h217 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban217_304_421 (_rows : Prices q) : hit217 q → hit304 q → hit421 q → False :=
  fun h217 h304 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up304 h304))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban217_295_422 (_rows : Prices q) : hit217 q → hit295 q → hit422 q → False :=
  fun h217 h295 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up295 h295))) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban217_289_422 (_rows : Prices q) : hit217 q → hit289 q → hit422 q → False :=
  fun h217 h289 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up289 h289))) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban217_n180 (_rows : Prices q) : hit217 q → ¬ hit180 q → False :=
  fun h217 h180 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down180 h180)) (rowBound31 _rows)) rfl

theorem ban217_n181 (_rows : Prices q) : hit217 q → ¬ hit181 q → False :=
  fun h217 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down181 h181)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban217_n182 (_rows : Prices q) : hit217 q → ¬ hit182 q → False :=
  fun h217 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down182 h182)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban217_n247 (_rows : Prices q) : hit217 q → ¬ hit247 q → False :=
  fun h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down247 h247)) (down247 h247)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban216_514_556 (_rows : Prices q) : hit216 q → hit514 q → hit556 q → False :=
  fun h216 h514 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up514 h514))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban216_398_492 (_rows : Prices q) : hit216 q → hit398 q → hit492 q → False :=
  fun h216 h398 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up398 h398))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban216_356_398_531 (_rows : Prices q) : hit216 q → hit356 q → hit398 q → hit531 q → False :=
  fun h216 h356 h398 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up356 h356))) (Strict.weak (up398 h398))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban216_294_531 (_rows : Prices q) : hit216 q → hit294 q → hit531 q → False :=
  fun h216 h294 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up294 h294))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban216_n176 (_rows : Prices q) : hit216 q → ¬ hit176 q → False :=
  fun h216 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down176 h176)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n189 (_rows : Prices q) : hit216 q → ¬ hit189 q → False :=
  fun h216 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (down189 h189)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n200 (_rows : Prices q) : hit216 q → ¬ hit200 q → False :=
  fun h216 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down200 h200)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n204 (_rows : Prices q) : hit216 q → ¬ hit204 q → False :=
  fun h216 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down204 h204)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n230 (_rows : Prices q) : hit216 q → ¬ hit230 q → False :=
  fun h216 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (down230 h230)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban216_n236 (_rows : Prices q) : hit216 q → ¬ hit236 q → False :=
  fun h216 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down236 h236)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban216_n239 (_rows : Prices q) : hit216 q → ¬ hit239 q → False :=
  fun h216 h239 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down239 h239)) (rowBound27 _rows)) rfl

theorem ban215_296_535 (_rows : Prices q) : hit215 q → hit296 q → hit535 q → False :=
  fun h215 h296 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up296 h296))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban215_295_433 (_rows : Prices q) : hit215 q → hit295 q → hit433 q → False :=
  fun h215 h295 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up295 h295))) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_294_567 (_rows : Prices q) : hit215 q → hit294 q → hit567 q → False :=
  fun h215 h294 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up294 h294))) (Strict.weak (up567 h567))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban215_294_531 (_rows : Prices q) : hit215 q → hit294 q → hit531 q → False :=
  fun h215 h294 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up294 h294))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban215_225_295_428 (_rows : Prices q) : hit215 q → hit225 q → hit295 q → hit428 q → False :=
  fun h215 h225 h295 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up225 h225))) (Strict.weak (up295 h295))) (Strict.weak (up428 h428))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_n176 (_rows : Prices q) : hit215 q → ¬ hit176 q → False :=
  fun h215 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down176 h176)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n184 (_rows : Prices q) : hit215 q → ¬ hit184 q → False :=
  fun h215 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down184 h184)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n198 (_rows : Prices q) : hit215 q → ¬ hit198 q → False :=
  fun h215 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down198 h198)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban215_n204 (_rows : Prices q) : hit215 q → ¬ hit204 q → False :=
  fun h215 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down204 h204)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n229 (_rows : Prices q) : hit215 q → ¬ hit229 q → False :=
  fun h215 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down229 h229)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n236 (_rows : Prices q) : hit215 q → ¬ hit236 q → False :=
  fun h215 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down236 h236)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n238 (_rows : Prices q) : hit215 q → ¬ hit238 q → False :=
  fun h215 h238 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down238 h238)) (rowBound27 _rows)) rfl

theorem ban215_n240 (_rows : Prices q) : hit215 q → ¬ hit240 q → False :=
  fun h215 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down240 h240)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban214_425 (_rows : Prices q) : hit214 q → hit425 q → False :=
  fun h214 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up425 h425))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban214_420 (_rows : Prices q) : hit214 q → hit420 q → False :=
  fun h214 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up420 h420))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban214_417_516 (_rows : Prices q) : hit214 q → hit417 q → hit516 q → False :=
  fun h214 h417 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up417 h417))) (Strict.weak (up516 h516))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban214_417_491 (_rows : Prices q) : hit214 q → hit417 q → hit491 q → False :=
  fun h214 h417 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up417 h417))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban214_297_531_585 (_rows : Prices q) : hit214 q → hit297 q → hit531 q → hit585 q → False :=
  fun h214 h297 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up297 h297))) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban214_297_531_556 (_rows : Prices q) : hit214 q → hit297 q → hit531 q → hit556 q → False :=
  fun h214 h297 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up297 h297))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban214_295_535 (_rows : Prices q) : hit214 q → hit295 q → hit535 q → False :=
  fun h214 h295 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up295 h295))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban214_289_422 (_rows : Prices q) : hit214 q → hit289 q → hit422 q → False :=
  fun h214 h289 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up289 h289))) (Strict.weak (up422 h422))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban214_n176 (_rows : Prices q) : hit214 q → ¬ hit176 q → False :=
  fun h214 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down176 h176)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban214_n182 (_rows : Prices q) : hit214 q → ¬ hit182 q → False :=
  fun h214 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down182 h182)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban214_n197 (_rows : Prices q) : hit214 q → ¬ hit197 q → False :=
  fun h214 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down197 h197)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban214_n204 (_rows : Prices q) : hit214 q → ¬ hit204 q → False :=
  fun h214 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down204 h204)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban214_n228 (_rows : Prices q) : hit214 q → ¬ hit228 q → False :=
  fun h214 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down228 h228)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban214_n236 (_rows : Prices q) : hit214 q → ¬ hit236 q → False :=
  fun h214 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down236 h236)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban214_n237 (_rows : Prices q) : hit214 q → ¬ hit237 q → False :=
  fun h214 h237 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down237 h237)) (rowBound27 _rows)) rfl

theorem ban214_n247 (_rows : Prices q) : hit214 q → ¬ hit247 q → False :=
  fun h214 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down247 h247)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban213_424_494 (_rows : Prices q) : hit213 q → hit424 q → hit494 q → False :=
  fun h213 h424 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up424 h424))) (Strict.weak (up494 h494))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban213_403 (_rows : Prices q) : hit213 q → hit403 q → False :=
  fun h213 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up403 h403))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban213_224_302_405_508 (_rows : Prices q) : hit213 q → hit224 q → hit302 q → hit405 q → hit508 q → False :=
  fun h213 h224 h302 h405 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up224 h224))) (Strict.weak (up302 h302))) (Strict.weak (up405 h405))) (Strict.weak (up508 h508))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban213_n176 (_rows : Prices q) : hit213 q → ¬ hit176 q → False :=
  fun h213 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down176 h176)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban213_n181 (_rows : Prices q) : hit213 q → ¬ hit181 q → False :=
  fun h213 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down181 h181)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban213_n196 (_rows : Prices q) : hit213 q → ¬ hit196 q → False :=
  fun h213 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down196 h196)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban213_n204 (_rows : Prices q) : hit213 q → ¬ hit204 q → False :=
  fun h213 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down204 h204)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban213_n227 (_rows : Prices q) : hit213 q → ¬ hit227 q → False :=
  fun h213 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down227 h227)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban213_n235 (_rows : Prices q) : hit213 q → ¬ hit235 q → False :=
  fun h213 h235 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down235 h235)) (rowBound27 _rows)) rfl

theorem ban213_n236 (_rows : Prices q) : hit213 q → ¬ hit236 q → False :=
  fun h213 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down236 h236)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban213_n270 (_rows : Prices q) : hit213 q → ¬ hit270 q → False :=
  fun h213 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down270 h270)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban212_295 (_rows : Prices q) : hit212 q → hit295 q → False :=
  fun h212 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban211_437_584 (_rows : Prices q) : hit211 q → hit437 q → hit584 q → False :=
  fun h211 h437 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up437 h437))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_346_443 (_rows : Prices q) : hit211 q → hit346 q → hit443 q → False :=
  fun h211 h346 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up346 h346))) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban211_345_437 (_rows : Prices q) : hit211 q → hit345 q → hit437 q → False :=
  fun h211 h345 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up345 h345))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_344_429 (_rows : Prices q) : hit211 q → hit344 q → hit429 q → False :=
  fun h211 h344 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_344_427 (_rows : Prices q) : hit211 q → hit344 q → hit427 q → False :=
  fun h211 h344 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up344 h344))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_342_346_437 (_rows : Prices q) : hit211 q → hit342 q → hit346 q → hit437 q → False :=
  fun h211 h342 h346 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up342 h342))) (Strict.weak (up346 h346))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_308_515 (_rows : Prices q) : hit211 q → hit308 q → hit515 q → False :=
  fun h211 h308 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up308 h308))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban211_308_444_584 (_rows : Prices q) : hit211 q → hit308 q → hit444 q → hit584 q → False :=
  fun h211 h308 h444 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up308 h308))) (Strict.weak (up444 h444))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban211_308_443 (_rows : Prices q) : hit211 q → hit308 q → hit443 q → False :=
  fun h211 h308 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_308_405_457_584 (_rows : Prices q) : hit211 q → hit308 q → hit405 q → hit457 q → hit584 q → False :=
  fun h211 h308 h405 h457 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up405 h405))) (Strict.weak (up457 h457))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_308_398_500_584 (_rows : Prices q) : hit211 q → hit308 q → hit398 q → hit500 q → hit584 q → False :=
  fun h211 h308 h398 h500 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_308_356_399 (_rows : Prices q) : hit211 q → hit308 q → hit356 q → hit399 q → False :=
  fun h211 h308 h356 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up308 h308))) (Strict.weak (up356 h356))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_306_501 (_rows : Prices q) : hit211 q → hit306 q → hit501 q → False :=
  fun h211 h306 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up306 h306))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban211_306_433 (_rows : Prices q) : hit211 q → hit306 q → hit433 q → False :=
  fun h211 h306 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up433 h433))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_306_346_437 (_rows : Prices q) : hit211 q → hit306 q → hit346 q → hit437 q → False :=
  fun h211 h306 h346 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up306 h306))) (Strict.weak (up346 h346))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_306_343_428_489 (_rows : Prices q) : hit211 q → hit306 q → hit343 q → hit428 q → hit489 q → False :=
  fun h211 h306 h343 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up306 h306))) (Strict.weak (up343 h343))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_306_337 (_rows : Prices q) : hit211 q → hit306 q → hit337 q → False :=
  fun h211 h306 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up306 h306))) (Strict.weak (up337 h337))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F234112
