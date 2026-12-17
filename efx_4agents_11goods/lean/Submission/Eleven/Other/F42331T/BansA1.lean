import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban248_n356 (_rows : Prices q) : hit248 q → ¬ hit356 q → False :=
  fun h248 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down356 h356)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban247_465 (_rows : Prices q) : hit247 q → hit465 q → False :=
  fun h247 h465 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up465 h465))) (rowBound40 _rows)) rfl

theorem ban247_414_445 (_rows : Prices q) : hit247 q → hit414 q → hit445 q → False :=
  fun h247 h414 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up414 h414))) (Strict.weak (up445 h445))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban247_410_449 (_rows : Prices q) : hit247 q → hit410 q → hit449 q → False :=
  fun h247 h410 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up410 h410))) (Strict.weak (up449 h449))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban247_408_454 (_rows : Prices q) : hit247 q → hit408 q → hit454 q → False :=
  fun h247 h408 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up408 h408))) (Strict.weak (up454 h454))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban247_311_456 (_rows : Prices q) : hit247 q → hit311 q → hit456 q → False :=
  fun h247 h311 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up311 h311))) (Strict.weak (up456 h456))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban247_311_326_454_455_506 (_rows : Prices q) : hit247 q → hit311 q → hit326 q → hit454 q → hit455 q → hit506 q → False :=
  fun h247 h311 h326 h454 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (Strict.weak (up326 h326))) (Strict.weak (up454 h454))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban247_311_323_454_455_506 (_rows : Prices q) : hit247 q → hit311 q → hit323 q → hit454 q → hit455 q → hit506 q → False :=
  fun h247 h311 h323 h454 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up323 h323))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban247_310_456_490 (_rows : Prices q) : hit247 q → hit310 q → hit456 q → hit490 q → False :=
  fun h247 h310 h456 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up310 h310))) (Strict.weak (up456 h456))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban247_310_454_506 (_rows : Prices q) : hit247 q → hit310 q → hit454 q → hit506 q → False :=
  fun h247 h310 h454 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up310 h310))) (Strict.weak (up454 h454))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban247_309_455_506 (_rows : Prices q) : hit247 q → hit309 q → hit455 q → hit506 q → False :=
  fun h247 h309 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up309 h309))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban247_308_456_490 (_rows : Prices q) : hit247 q → hit308 q → hit456 q → hit490 q → False :=
  fun h247 h308 h456 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up308 h308))) (Strict.weak (up456 h456))) (Strict.weak (up490 h490))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban247_306_456_490 (_rows : Prices q) : hit247 q → hit306 q → hit456 q → hit490 q → False :=
  fun h247 h306 h456 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up306 h306))) (Strict.weak (up456 h456))) (Strict.weak (up490 h490))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban247_305_456_490 (_rows : Prices q) : hit247 q → hit305 q → hit456 q → hit490 q → False :=
  fun h247 h305 h456 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up305 h305))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban247_305_455_505 (_rows : Prices q) : hit247 q → hit305 q → hit455 q → hit505 q → False :=
  fun h247 h305 h455 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up305 h305))) (Strict.weak (up455 h455))) (Strict.weak (up505 h505))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban247_305_454_455_506 (_rows : Prices q) : hit247 q → hit305 q → hit454 q → hit455 q → hit506 q → False :=
  fun h247 h305 h454 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up305 h305))) (Strict.weak (up454 h454))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban246_253_462 (_rows : Prices q) : hit246 q → hit253 q → hit462 q → False :=
  fun h246 h253 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up253 h253))) (Strict.weak (up462 h462))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban244_n243 (_rows : Prices q) : hit244 q → ¬ hit243 q → False :=
  fun h244 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban244_n348 (_rows : Prices q) : hit244 q → ¬ hit348 q → False :=
  fun h244 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down348 h348)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban243_462 (_rows : Prices q) : hit243 q → hit462 q → False :=
  fun h243 h462 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up462 h462))) (rowBound40 _rows)) rfl

theorem ban243_n233 (_rows : Prices q) : hit243 q → ¬ hit233 q → False :=
  fun h243 h233 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down233 h233)) (rowBound37 _rows)) rfl

theorem ban240_n203 (_rows : Prices q) : hit240 q → ¬ hit203 q → False :=
  fun h240 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down203 h203)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban240_n207 (_rows : Prices q) : hit240 q → ¬ hit207 q → False :=
  fun h240 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down207 h207)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban240_n239 (_rows : Prices q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban240_n338 (_rows : Prices q) : hit240 q → ¬ hit338 q → False :=
  fun h240 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down338 h338)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban239_461 (_rows : Prices q) : hit239 q → hit461 q → False :=
  fun h239 h461 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up461 h461))) (rowBound40 _rows)) rfl

theorem ban239_n233 (_rows : Prices q) : hit239 q → ¬ hit233 q → False :=
  fun h239 h233 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down233 h233)) (rowBound36 _rows)) rfl

theorem ban238_n233 (_rows : Prices q) : hit238 q → ¬ hit233 q → False :=
  fun h238 h233 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down233 h233)) (rowBound14 _rows)) rfl

theorem ban237_280_460 (_rows : Prices q) : hit237 q → hit280 q → hit460 q → False :=
  fun h237 h280 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up280 h280))) (Strict.weak (up460 h460))) (rowBound40 _rows)) rfl

theorem ban236_n233 (_rows : Prices q) : hit236 q → ¬ hit233 q → False :=
  fun h236 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down233 h233)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban234_n233 (_rows : Prices q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban233_460 (_rows : Prices q) : hit233 q → hit460 q → False :=
  fun h233 h460 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up460 h460))) (rowBound40 _rows)) rfl

theorem ban233_328_454 (_rows : Prices q) : hit233 q → hit328 q → hit454 q → False :=
  fun h233 h328 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up328 h328))) (Strict.weak (up454 h454))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban232_n229 (_rows : Prices q) : hit232 q → ¬ hit229 q → False :=
  fun h232 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down229 h229)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban231_512 (_rows : Prices q) : hit231 q → hit512 q → False :=
  fun h231 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban229_512 (_rows : Prices q) : hit229 q → hit512 q → False :=
  fun h229 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up512 h512))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban225_466_511 (_rows : Prices q) : hit225 q → hit466 q → hit511 q → False :=
  fun h225 h466 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up466 h466))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban225_460_514 (_rows : Prices q) : hit225 q → hit460 q → hit514 q → False :=
  fun h225 h460 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up460 h460))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban225_457 (_rows : Prices q) : hit225 q → hit457 q → False :=
  fun h225 h457 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up457 h457))) (rowBound40 _rows)) rfl

theorem ban225_392_511 (_rows : Prices q) : hit225 q → hit392 q → hit511 q → False :=
  fun h225 h392 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up392 h392))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban225_391_511 (_rows : Prices q) : hit225 q → hit391 q → hit511 q → False :=
  fun h225 h391 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up391 h391))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban225_377_504 (_rows : Prices q) : hit225 q → hit377 q → hit504 q → False :=
  fun h225 h377 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up377 h377))) (Strict.weak (up504 h504))) (rowBound40 _rows)) rfl

theorem ban225_367_503 (_rows : Prices q) : hit225 q → hit367 q → hit503 q → False :=
  fun h225 h367 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up367 h367))) (Strict.weak (up503 h503))) (rowBound40 _rows)) rfl

theorem ban225_360_497 (_rows : Prices q) : hit225 q → hit360 q → hit497 q → False :=
  fun h225 h360 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up360 h360))) (Strict.weak (up497 h497))) (rowBound40 _rows)) rfl

theorem ban225_358_455_463 (_rows : Prices q) : hit225 q → hit358 q → hit455 q → hit463 q → False :=
  fun h225 h358 h455 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up358 h358))) (Strict.weak (up455 h455))) (Strict.weak (up463 h463))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban225_356_455_512 (_rows : Prices q) : hit225 q → hit356 q → hit455 q → hit512 q → False :=
  fun h225 h356 h455 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up356 h356))) (Strict.weak (up455 h455))) (Strict.weak (up512 h512))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban225_356_454_515 (_rows : Prices q) : hit225 q → hit356 q → hit454 q → hit515 q → False :=
  fun h225 h356 h454 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up356 h356))) (Strict.weak (up454 h454))) (Strict.weak (up515 h515))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban225_352_494 (_rows : Prices q) : hit225 q → hit352 q → hit494 q → False :=
  fun h225 h352 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up352 h352))) (Strict.weak (up494 h494))) (rowBound40 _rows)) rfl

theorem ban225_343_375_463 (_rows : Prices q) : hit225 q → hit343 q → hit375 q → hit463 q → False :=
  fun h225 h343 h375 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up343 h343))) (Strict.weak (up375 h375))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban225_342_493 (_rows : Prices q) : hit225 q → hit342 q → hit493 q → False :=
  fun h225 h342 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up342 h342))) (Strict.weak (up493 h493))) (rowBound40 _rows)) rfl

theorem ban225_335_492 (_rows : Prices q) : hit225 q → hit335 q → hit492 q → False :=
  fun h225 h335 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up335 h335))) (Strict.weak (up492 h492))) (rowBound40 _rows)) rfl

theorem ban225_321_486 (_rows : Prices q) : hit225 q → hit321 q → hit486 q → False :=
  fun h225 h321 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up321 h321))) (Strict.weak (up486 h486))) (rowBound40 _rows)) rfl

theorem ban225_316_505 (_rows : Prices q) : hit225 q → hit316 q → hit505 q → False :=
  fun h225 h316 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up316 h316))) (Strict.weak (up505 h505))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban225_316_485 (_rows : Prices q) : hit225 q → hit316 q → hit485 q → False :=
  fun h225 h316 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up316 h316))) (Strict.weak (up485 h485))) (rowBound40 _rows)) rfl

theorem ban225_304_478 (_rows : Prices q) : hit225 q → hit304 q → hit478 q → False :=
  fun h225 h304 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up304 h304))) (Strict.weak (up478 h478))) (rowBound40 _rows)) rfl

theorem ban225_296_477 (_rows : Prices q) : hit225 q → hit296 q → hit477 q → False :=
  fun h225 h296 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up296 h296))) (Strict.weak (up477 h477))) (rowBound40 _rows)) rfl

theorem ban225_291_476 (_rows : Prices q) : hit225 q → hit291 q → hit476 q → False :=
  fun h225 h291 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up291 h291))) (Strict.weak (up476 h476))) (rowBound40 _rows)) rfl

theorem ban225_268_471 (_rows : Prices q) : hit225 q → hit268 q → hit471 q → False :=
  fun h225 h268 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up268 h268))) (Strict.weak (up471 h471))) (rowBound40 _rows)) rfl

theorem ban225_264_470 (_rows : Prices q) : hit225 q → hit264 q → hit470 q → False :=
  fun h225 h264 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up264 h264))) (Strict.weak (up470 h470))) (rowBound40 _rows)) rfl

theorem ban224_n212 (_rows : Prices q) : hit224 q → ¬ hit212 q → False :=
  fun h224 h212 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down212 h212)) (rowBound28 _rows)) rfl

theorem ban223_n212 (_rows : Prices q) : hit223 q → ¬ hit212 q → False :=
  fun h223 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down212 h212)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban222_n212 (_rows : Prices q) : hit222 q → ¬ hit212 q → False :=
  fun h222 h212 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down212 h212)) (rowBound26 _rows)) rfl

theorem ban221_n212 (_rows : Prices q) : hit221 q → ¬ hit212 q → False :=
  fun h221 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down212 h212)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban220_n212 (_rows : Prices q) : hit220 q → ¬ hit212 q → False :=
  fun h220 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down212 h212)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban219_n212 (_rows : Prices q) : hit219 q → ¬ hit212 q → False :=
  fun h219 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down212 h212)) (down212 h212)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban218_n212 (_rows : Prices q) : hit218 q → ¬ hit212 q → False :=
  fun h218 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down212 h212)) (down212 h212)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban217_n212 (_rows : Prices q) : hit217 q → ¬ hit212 q → False :=
  fun h217 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down212 h212)) (down212 h212)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban216_n212 (_rows : Prices q) : hit216 q → ¬ hit212 q → False :=
  fun h216 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down212 h212)) (down212 h212)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (down212 h212)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban212_456 (_rows : Prices q) : hit212 q → hit456 q → False :=
  fun h212 h456 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up456 h456))) (rowBound40 _rows)) rfl

theorem ban212_328_455_506 (_rows : Prices q) : hit212 q → hit328 q → hit455 q → hit506 q → False :=
  fun h212 h328 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up328 h328))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban212_328_454_506 (_rows : Prices q) : hit212 q → hit328 q → hit454 q → hit506 q → False :=
  fun h212 h328 h454 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up328 h328))) (Strict.weak (up454 h454))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban211_455 (_rows : Prices q) : hit211 q → hit455 q → False :=
  fun h211 h455 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up455 h455))) (rowBound40 _rows)) rfl

theorem ban210_280_463 (_rows : Prices q) : hit210 q → hit280 q → hit463 q → False :=
  fun h210 h280 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up280 h280))) (Strict.weak (up463 h463))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban210_280_454 (_rows : Prices q) : hit210 q → hit280 q → hit454 q → False :=
  fun h210 h280 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up280 h280))) (Strict.weak (up454 h454))) (rowBound40 _rows)) rfl

theorem ban208_n207 (_rows : Prices q) : hit208 q → ¬ hit207 q → False :=
  fun h208 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban208_n354 (_rows : Prices q) : hit208 q → ¬ hit354 q → False :=
  fun h208 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down354 h354)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban207_464 (_rows : Prices q) : hit207 q → hit464 q → False :=
  fun h207 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up464 h464))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban207_454 (_rows : Prices q) : hit207 q → hit454 q → False :=
  fun h207 h454 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up454 h454))) (rowBound40 _rows)) rfl

theorem ban206_n237 (_rows : Prices q) : hit206 q → ¬ hit237 q → False :=
  fun h206 h237 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down237 h237)) (rowBound2 _rows)) rfl

theorem ban205_n235 (_rows : Prices q) : hit205 q → ¬ hit235 q → False :=
  fun h205 h235 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down235 h235)) (rowBound2 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban204_n233 (_rows : Prices q) : hit204 q → ¬ hit233 q → False :=
  fun h204 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down233 h233)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban203_n233 (_rows : Prices q) : hit203 q → ¬ hit233 q → False :=
  fun h203 h233 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down233 h233)) (rowBound2 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban201_n199 (_rows : Prices q) : hit201 q → ¬ hit199 q → False :=
  fun h201 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban199_454_511 (_rows : Prices q) : hit199 q → hit454 q → hit511 q → False :=
  fun h199 h454 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up454 h454))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban199_452 (_rows : Prices q) : hit199 q → hit452 q → False :=
  fun h199 h452 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up452 h452))) (rowBound40 _rows)) rfl

theorem ban199_377_505 (_rows : Prices q) : hit199 q → hit377 q → hit505 q → False :=
  fun h199 h377 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up377 h377))) (Strict.weak (up505 h505))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban199_377_456_489 (_rows : Prices q) : hit199 q → hit377 q → hit456 q → hit489 q → False :=
  fun h199 h377 h456 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up377 h377))) (Strict.weak (up456 h456))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban199_373_456_489 (_rows : Prices q) : hit199 q → hit373 q → hit456 q → hit489 q → False :=
  fun h199 h373 h456 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up373 h373))) (Strict.weak (up456 h456))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban199_360_499 (_rows : Prices q) : hit199 q → hit360 q → hit499 q → False :=
  fun h199 h360 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up360 h360))) (Strict.weak (up499 h499))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban199_360_455_489 (_rows : Prices q) : hit199 q → hit360 q → hit455 q → hit489 q → False :=
  fun h199 h360 h455 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up360 h360))) (Strict.weak (up455 h455))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban199_360_454_490 (_rows : Prices q) : hit199 q → hit360 q → hit454 q → hit490 q → False :=
  fun h199 h360 h454 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up360 h360))) (Strict.weak (up454 h454))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban199_356_464_490 (_rows : Prices q) : hit199 q → hit356 q → hit464 q → hit490 q → False :=
  fun h199 h356 h464 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up356 h356))) (Strict.weak (up464 h464))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban199_356_455_489 (_rows : Prices q) : hit199 q → hit356 q → hit455 q → hit489 q → False :=
  fun h199 h356 h455 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up356 h356))) (Strict.weak (up455 h455))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban199_356_454_490 (_rows : Prices q) : hit199 q → hit356 q → hit454 q → hit490 q → False :=
  fun h199 h356 h454 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up356 h356))) (Strict.weak (up454 h454))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound14 _rows)) rfl

theorem ban197_329_445 (_rows : Prices q) : hit197 q → hit329 q → hit445 q → False :=
  fun h197 h329 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up329 h329))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban195_450 (_rows : Prices q) : hit195 q → hit450 q → False :=
  fun h195 h450 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up450 h450))) (rowBound40 _rows)) rfl

theorem ban195_310_456_490 (_rows : Prices q) : hit195 q → hit310 q → hit456 q → hit490 q → False :=
  fun h195 h310 h456 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up310 h310))) (Strict.weak (up456 h456))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban194_463 (_rows : Prices q) : hit194 q → hit463 q → False :=
  fun h194 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up463 h463))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban194_449 (_rows : Prices q) : hit194 q → hit449 q → False :=
  fun h194 h449 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up449 h449))) (rowBound40 _rows)) rfl

theorem ban193_n190 (_rows : Prices q) : hit193 q → ¬ hit190 q → False :=
  fun h193 h190 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down190 h190)) (rowBound14 _rows)) rfl

theorem ban193_n233 (_rows : Prices q) : hit193 q → ¬ hit233 q → False :=
  fun h193 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down233 h233)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban193_n289 (_rows : Prices q) : hit193 q → ¬ hit289 q → False :=
  fun h193 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down289 h289)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban191_n190 (_rows : Prices q) : hit191 q → ¬ hit190 q → False :=
  fun h191 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_n233 (_rows : Prices q) : hit191 q → ¬ hit233 q → False :=
  fun h191 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down233 h233)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_n289 (_rows : Prices q) : hit191 q → ¬ hit289 q → False :=
  fun h191 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down289 h289)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban190_448 (_rows : Prices q) : hit190 q → hit448 q → False :=
  fun h190 h448 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up448 h448))) (rowBound40 _rows)) rfl

theorem ban189_n184 (_rows : Prices q) : hit189 q → ¬ hit184 q → False :=
  fun h189 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down184 h184)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban188_n184 (_rows : Prices q) : hit188 q → ¬ hit184 q → False :=
  fun h188 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down184 h184)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban187_n184 (_rows : Prices q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban186_344 (_rows : Prices q) : hit186 q → hit344 q → False :=
  fun h186 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up344 h344))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban186_342 (_rows : Prices q) : hit186 q → hit342 q → False :=
  fun h186 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up342 h342))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban186_338_511 (_rows : Prices q) : hit186 q → hit338 q → hit511 q → False :=
  fun h186 h338 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up338 h338))) (Strict.weak (up511 h511))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban186_194_446 (_rows : Prices q) : hit186 q → hit194 q → hit446 q → False :=
  fun h186 h194 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up194 h194))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound14 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban185_336 (_rows : Prices q) : hit185 q → hit336 q → False :=
  fun h185 h336 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up336 h336))) (rowBound29 _rows)) rfl

theorem ban185_335 (_rows : Prices q) : hit185 q → hit335 q → False :=
  fun h185 h335 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up335 h335))) (rowBound30 _rows)) rfl

theorem ban185_331_446 (_rows : Prices q) : hit185 q → hit331 q → hit446 q → False :=
  fun h185 h331 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up331 h331))) (Strict.weak (up446 h446))) (rowBound40 _rows)) rfl

theorem ban184_446 (_rows : Prices q) : hit184 q → hit446 q → False :=
  fun h184 h446 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up446 h446))) (rowBound40 _rows)) rfl

theorem ban184_378_463 (_rows : Prices q) : hit184 q → hit378 q → hit463 q → False :=
  fun h184 h378 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up378 h378))) (Strict.weak (up463 h463))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban184_378_456 (_rows : Prices q) : hit184 q → hit378 q → hit456 q → False :=
  fun h184 h378 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up378 h378))) (Strict.weak (up456 h456))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban184_377_479 (_rows : Prices q) : hit184 q → hit377 q → hit479 q → False :=
  fun h184 h377 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up377 h377))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban184_377_472 (_rows : Prices q) : hit184 q → hit377 q → hit472 q → False :=
  fun h184 h377 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up377 h377))) (Strict.weak (up472 h472))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban184_377_456_470 (_rows : Prices q) : hit184 q → hit377 q → hit456 q → hit470 q → False :=
  fun h184 h377 h456 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up377 h377))) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban184_367_476 (_rows : Prices q) : hit184 q → hit367 q → hit476 q → False :=
  fun h184 h367 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up367 h367))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban184_361_455 (_rows : Prices q) : hit184 q → hit361 q → hit455 q → False :=
  fun h184 h361 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up361 h361))) (Strict.weak (up455 h455))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban184_361_449_490 (_rows : Prices q) : hit184 q → hit361 q → hit449 q → hit490 q → False :=
  fun h184 h361 h449 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up361 h361))) (Strict.weak (up449 h449))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban184_360_471 (_rows : Prices q) : hit184 q → hit360 q → hit471 q → False :=
  fun h184 h360 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up360 h360))) (Strict.weak (up471 h471))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban184_360_470 (_rows : Prices q) : hit184 q → hit360 q → hit470 q → False :=
  fun h184 h360 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up360 h360))) (Strict.weak (up470 h470))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban184_360_449_490 (_rows : Prices q) : hit184 q → hit360 q → hit449 q → hit490 q → False :=
  fun h184 h360 h449 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up360 h360))) (Strict.weak (up449 h449))) (Strict.weak (up490 h490))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban184_348_445_511 (_rows : Prices q) : hit184 q → hit348 q → hit445 q → hit511 q → False :=
  fun h184 h348 h445 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up348 h348))) (Strict.weak (up445 h445))) (Strict.weak (up511 h511))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban184_253_361_445_489 (_rows : Prices q) : hit184 q → hit253 q → hit361 q → hit445 q → hit489 q → False :=
  fun h184 h253 h361 h445 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (Strict.weak (up445 h445))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban183_450 (_rows : Prices q) : hit183 q → hit450 q → False :=
  fun h183 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up450 h450))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban183_445 (_rows : Prices q) : hit183 q → hit445 q → False :=
  fun h183 h445 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up445 h445))) (rowBound40 _rows)) rfl

theorem ban183_321_423_456 (_rows : Prices q) : hit183 q → hit321 q → hit423 q → hit456 q → False :=
  fun h183 h321 h423 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up321 h321))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban183_308_508 (_rows : Prices q) : hit183 q → hit308 q → hit508 q → False :=
  fun h183 h308 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up308 h308))) (Strict.weak (up508 h508))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban183_308_486 (_rows : Prices q) : hit183 q → hit308 q → hit486 q → False :=
  fun h183 h308 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up308 h308))) (Strict.weak (up486 h486))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban183_n195 (_rows : Prices q) : hit183 q → ¬ hit195 q → False :=
  fun h183 h195 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down195 h195)) (rowBound2 _rows)) rfl

theorem ban183_n211 (_rows : Prices q) : hit183 q → ¬ hit211 q → False :=
  fun h183 h211 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down211 h211)) (rowBound30 _rows)) rfl

theorem ban183_n266 (_rows : Prices q) : hit183 q → ¬ hit266 q → False :=
  fun h183 h266 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down266 h266)) (rowBound29 _rows)) rfl

theorem ban182_n194 (_rows : Prices q) : hit182 q → ¬ hit194 q → False :=
  fun h182 h194 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down194 h194)) (rowBound2 _rows)) rfl

theorem ban182_n207 (_rows : Prices q) : hit182 q → ¬ hit207 q → False :=
  fun h182 h207 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down207 h207)) (rowBound30 _rows)) rfl

theorem ban182_n262 (_rows : Prices q) : hit182 q → ¬ hit262 q → False :=
  fun h182 h262 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down262 h262)) (rowBound29 _rows)) rfl

theorem ban181_460 (_rows : Prices q) : hit181 q → hit460 q → False :=
  fun h181 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n190 (_rows : Prices q) : hit181 q → ¬ hit190 q → False :=
  fun h181 h190 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down190 h190)) (rowBound2 _rows)) rfl

theorem ban181_n258 (_rows : Prices q) : hit181 q → ¬ hit258 q → False :=
  fun h181 h258 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down258 h258)) (rowBound29 _rows)) rfl

theorem ban180_n171 (_rows : Prices q) : hit180 q → ¬ hit171 q → False :=
  fun h180 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down171 h171)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban179_n171 (_rows : Prices q) : hit179 q → ¬ hit171 q → False :=
  fun h179 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down171 h171)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban179_n194 (_rows : Prices q) : hit179 q → ¬ hit194 q → False :=
  fun h179 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down194 h194)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban178_n171 (_rows : Prices q) : hit178 q → ¬ hit171 q → False :=
  fun h178 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down171 h171)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban177_n171 (_rows : Prices q) : hit177 q → ¬ hit171 q → False :=
  fun h177 h171 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down171 h171)) (rowBound22 _rows)) rfl

theorem ban177_n182 (_rows : Prices q) : hit177 q → ¬ hit182 q → False :=
  fun h177 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down182 h182)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban177_n207 (_rows : Prices q) : hit177 q → ¬ hit207 q → False :=
  fun h177 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down207 h207)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban177_n262 (_rows : Prices q) : hit177 q → ¬ hit262 q → False :=
  fun h177 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down262 h262)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban175_373_470 (_rows : Prices q) : hit175 q → hit373 q → hit470 q → False :=
  fun h175 h373 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban175_373_454 (_rows : Prices q) : hit175 q → hit373 q → hit454 q → False :=
  fun h175 h373 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up373 h373))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban175_373_449 (_rows : Prices q) : hit175 q → hit373 q → hit449 q → False :=
  fun h175 h373 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up373 h373))) (Strict.weak (up449 h449))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban175_313_470 (_rows : Prices q) : hit175 q → hit313 q → hit470 q → False :=
  fun h175 h313 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban175_n171 (_rows : Prices q) : hit175 q → ¬ hit171 q → False :=
  fun h175 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down171 h171)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban171_469 (_rows : Prices q) : hit171 q → hit469 q → False :=
  fun h171 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban171_453 (_rows : Prices q) : hit171 q → hit453 q → False :=
  fun h171 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up453 h453))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban171_270_328_471_480_485 (_rows : Prices q) : hit171 q → hit270 q → hit328 q → hit471 q → hit480 q → hit485 q → False :=
  fun h171 h270 h328 h471 h480 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up270 h270))) (Strict.weak (up328 h328))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up480 h480))) (Strict.weak (up485 h485))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban171_270_326_471_505 (_rows : Prices q) : hit171 q → hit270 q → hit326 q → hit471 q → hit505 q → False :=
  fun h171 h270 h326 h471 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up471 h471))) (Strict.weak (up505 h505))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban171_247_313_454_508 (_rows : Prices q) : hit171 q → hit247 q → hit313 q → hit454 q → hit508 q → False :=
  fun h171 h247 h313 h454 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up247 h247))) (Strict.weak (up313 h313))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up508 h508))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban171_247_309_455_505 (_rows : Prices q) : hit171 q → hit247 q → hit309 q → hit455 q → hit505 q → False :=
  fun h171 h247 h309 h455 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up247 h247))) (Strict.weak (up309 h309))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban171_247_308_455_485 (_rows : Prices q) : hit171 q → hit247 q → hit308 q → hit455 q → hit485 q → False :=
  fun h171 h247 h308 h455 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up247 h247))) (Strict.weak (up308 h308))) (Strict.weak (up455 h455))) (Strict.weak (up485 h485))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban170_n165 (_rows : Prices q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down165 h165)) (rowBound14 _rows)) rfl

theorem ban169_429_490 (_rows : Prices q) : hit169 q → hit429 q → hit490 q → False :=
  fun h169 h429 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban169_280_441 (_rows : Prices q) : hit169 q → hit280 q → hit441 q → False :=
  fun h169 h280 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up280 h280))) (Strict.weak (up441 h441))) (rowBound40 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban167_199_428 (_rows : Prices q) : hit167 q → hit199 q → hit428 q → False :=
  fun h167 h199 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up199 h199))) (Strict.weak (up428 h428))) (rowBound40 _rows)) rfl

theorem ban167_184_423 (_rows : Prices q) : hit167 q → hit184 q → hit423 q → False :=
  fun h167 h184 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up184 h184))) (Strict.weak (up423 h423))) (rowBound40 _rows)) rfl

theorem ban166_n132 (_rows : Prices q) : hit166 q → ¬ hit132 q → False :=
  fun h166 h132 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down132 h132)) (rowBound0 _rows)) rfl

theorem ban165_441 (_rows : Prices q) : hit165 q → hit441 q → False :=
  fun h165 h441 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up441 h441))) (rowBound40 _rows)) rfl

theorem ban165_310_429_490 (_rows : Prices q) : hit165 q → hit310 q → hit429 q → hit490 q → False :=
  fun h165 h310 h429 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up310 h310))) (Strict.weak (up429 h429))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban165_307_429_490 (_rows : Prices q) : hit165 q → hit307 q → hit429 q → hit490 q → False :=
  fun h165 h307 h429 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up307 h307))) (Strict.weak (up429 h429))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban165_305_429_490 (_rows : Prices q) : hit165 q → hit305 q → hit429 q → hit490 q → False :=
  fun h165 h305 h429 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up305 h305))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban164_253_493 (_rows : Prices q) : hit164 q → hit253 q → hit493 q → False :=
  fun h164 h253 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up253 h253))) (Strict.weak (up493 h493))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban164_184_414 (_rows : Prices q) : hit164 q → hit184 q → hit414 q → False :=
  fun h164 h184 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up184 h184))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban164_n159 (_rows : Prices q) : hit164 q → ¬ hit159 q → False :=
  fun h164 h159 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down159 h159)) (rowBound36 _rows)) rfl

theorem ban163_199_493 (_rows : Prices q) : hit163 q → hit199 q → hit493 q → False :=
  fun h163 h199 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up199 h199))) (Strict.weak (up493 h493))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban162_n338 (_rows : Prices q) : hit162 q → ¬ hit338 q → False :=
  fun h162 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down338 h338)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban161_438 (_rows : Prices q) : hit161 q → hit438 q → False :=
  fun h161 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up438 h438))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban161_309_429 (_rows : Prices q) : hit161 q → hit309 q → hit429 q → False :=
  fun h161 h309 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up309 h309))) (Strict.weak (up429 h429))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban160_n154 (_rows : Prices q) : hit160 q → ¬ hit154 q → False :=
  fun h160 h154 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down154 h154)) (rowBound14 _rows)) rfl

theorem ban159_309_373_429 (_rows : Prices q) : hit159 q → hit309 q → hit373 q → hit429 q → False :=
  fun h159 h309 h373 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up309 h309))) (Strict.weak (up373 h373))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban159_306_429 (_rows : Prices q) : hit159 q → hit306 q → hit429 q → False :=
  fun h159 h306 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban159_266_310_429 (_rows : Prices q) : hit159 q → hit266 q → hit310 q → hit429 q → False :=
  fun h159 h266 h310 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up266 h266))) (Strict.weak (up310 h310))) (Strict.weak (up429 h429))) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban159_253_436 (_rows : Prices q) : hit159 q → hit253 q → hit436 q → False :=
  fun h159 h253 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up253 h253))) (Strict.weak (up436 h436))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban159_184_253_511 (_rows : Prices q) : hit159 q → hit184 q → hit253 q → hit511 q → False :=
  fun h159 h184 h253 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban158_n154 (_rows : Prices q) : hit158 q → ¬ hit154 q → False :=
  fun h158 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down154 h154)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban157_309_373_429 (_rows : Prices q) : hit157 q → hit309 q → hit373 q → hit429 q → False :=
  fun h157 h309 h373 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up309 h309))) (Strict.weak (up373 h373))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban157_225_435 (_rows : Prices q) : hit157 q → hit225 q → hit435 q → False :=
  fun h157 h225 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up225 h225))) (Strict.weak (up435 h435))) (rowBound40 _rows)) rfl

theorem ban157_184_199_511 (_rows : Prices q) : hit157 q → hit184 q → hit199 q → hit511 q → False :=
  fun h157 h184 h199 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up184 h184))) (Strict.weak (up199 h199))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban157_177_225 (_rows : Prices q) : hit157 q → hit177 q → hit225 q → False :=
  fun h157 h177 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (rowBound34 _rows)) rfl

theorem ban156_n154 (_rows : Prices q) : hit156 q → ¬ hit154 q → False :=
  fun h156 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down154 h154)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban154_435 (_rows : Prices q) : hit154 q → hit435 q → False :=
  fun h154 h435 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up435 h435))) (rowBound40 _rows)) rfl

theorem ban154_429_511 (_rows : Prices q) : hit154 q → hit429 q → hit511 q → False :=
  fun h154 h429 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up429 h429))) (Strict.weak (up511 h511))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban154_328_432 (_rows : Prices q) : hit154 q → hit328 q → hit432 q → False :=
  fun h154 h328 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up328 h328))) (Strict.weak (up432 h432))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban154_177 (_rows : Prices q) : hit154 q → hit177 q → False :=
  fun h154 h177 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up177 h177))) (rowBound34 _rows)) rfl

theorem ban153_449_489 (_rows : Prices q) : hit153 q → hit449 q → hit489 q → False :=
  fun h153 h449 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up449 h449))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban153_433 (_rows : Prices q) : hit153 q → hit433 q → False :=
  fun h153 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up433 h433))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban153_331_489 (_rows : Prices q) : hit153 q → hit331 q → hit489 q → False :=
  fun h153 h331 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up331 h331))) (Strict.weak (up489 h489))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban153_176 (_rows : Prices q) : hit153 q → hit176 q → False :=
  fun h153 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up176 h176))) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban153_157_174 (_rows : Prices q) : hit153 q → hit157 q → hit174 q → False :=
  fun h153 h157 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up157 h157))) (Strict.weak (up174 h174))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban153_154_174 (_rows : Prices q) : hit153 q → hit154 q → hit174 q → False :=
  fun h153 h154 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban153_154_173 (_rows : Prices q) : hit153 q → hit154 q → hit173 q → False :=
  fun h153 h154 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up154 h154))) (Strict.weak (up173 h173))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban153_154_172 (_rows : Prices q) : hit153 q → hit154 q → hit172 q → False :=
  fun h153 h154 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up154 h154))) (Strict.weak (up172 h172))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban153_n147 (_rows : Prices q) : hit153 q → ¬ hit147 q → False :=
  fun h153 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down147 h147)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem ban153_n399 (_rows : Prices q) : hit153 q → ¬ hit399 q → False :=
  fun h153 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down399 h399)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban152_433 (_rows : Prices q) : hit152 q → hit433 q → False :=
  fun h152 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up433 h433))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban152_377_422 (_rows : Prices q) : hit152 q → hit377 q → hit422 q → False :=
  fun h152 h377 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up377 h377))) (Strict.weak (up422 h422))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban152_176 (_rows : Prices q) : hit152 q → hit176 q → False :=
  fun h152 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban152_174_378 (_rows : Prices q) : hit152 q → hit174 q → hit378 q → False :=
  fun h152 h174 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban152_174_377 (_rows : Prices q) : hit152 q → hit174 q → hit377 q → False :=
  fun h152 h174 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up377 h377))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban152_174_373_470 (_rows : Prices q) : hit152 q → hit174 q → hit373 q → hit470 q → False :=
  fun h152 h174 h373 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban152_174_373_454 (_rows : Prices q) : hit152 q → hit174 q → hit373 q → hit454 q → False :=
  fun h152 h174 h373 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up373 h373))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban152_174_373_449 (_rows : Prices q) : hit152 q → hit174 q → hit373 q → hit449 q → False :=
  fun h152 h174 h373 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up373 h373))) (Strict.weak (up449 h449))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban152_172_373_470 (_rows : Prices q) : hit152 q → hit172 q → hit373 q → hit470 q → False :=
  fun h152 h172 h373 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up172 h172))) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban152_172_373_454 (_rows : Prices q) : hit152 q → hit172 q → hit373 q → hit454 q → False :=
  fun h152 h172 h373 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up172 h172))) (Strict.weak (up373 h373))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban152_172_373_449 (_rows : Prices q) : hit152 q → hit172 q → hit373 q → hit449 q → False :=
  fun h152 h172 h373 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up172 h172))) (Strict.weak (up373 h373))) (Strict.weak (up449 h449))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban152_154_173_309 (_rows : Prices q) : hit152 q → hit154 q → hit173 q → hit309 q → False :=
  fun h152 h154 h173 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up154 h154))) (Strict.weak (up173 h173))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban152_n147 (_rows : Prices q) : hit152 q → ¬ hit147 q → False :=
  fun h152 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down147 h147)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban152_n322 (_rows : Prices q) : hit152 q → ¬ hit322 q → False :=
  fun h152 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down322 h322)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban151_253_356_514 (_rows : Prices q) : hit151 q → hit253 q → hit356 q → hit514 q → False :=
  fun h151 h253 h356 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban151_176 (_rows : Prices q) : hit151 q → hit176 q → False :=
  fun h151 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban151_174 (_rows : Prices q) : hit151 q → hit174 q → False :=
  fun h151 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up174 h174))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban151_173 (_rows : Prices q) : hit151 q → hit173 q → False :=
  fun h151 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up173 h173))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban151_172 (_rows : Prices q) : hit151 q → hit172 q → False :=
  fun h151 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up172 h172))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban151_171_432 (_rows : Prices q) : hit151 q → hit171 q → hit432 q → False :=
  fun h151 h171 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up171 h171))) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban150_176 (_rows : Prices q) : hit150 q → hit176 q → False :=
  fun h150 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban150_174 (_rows : Prices q) : hit150 q → hit174 q → False :=
  fun h150 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_173 (_rows : Prices q) : hit150 q → hit173 q → False :=
  fun h150 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up173 h173))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban150_172 (_rows : Prices q) : hit150 q → hit172 q → False :=
  fun h150 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up172 h172))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban150_171_432 (_rows : Prices q) : hit150 q → hit171 q → hit432 q → False :=
  fun h150 h171 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up171 h171))) (Strict.weak (up432 h432))) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban150_171_243_310_506 (_rows : Prices q) : hit150 q → hit171 q → hit243 q → hit310 q → hit506 q → False :=
  fun h150 h171 h243 h310 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up171 h171))) (Strict.weak (up243 h243))) (Strict.weak (up310 h310))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound3 _rows)) rfl

theorem ban149_n399 (_rows : Prices q) : hit149 q → ¬ hit399 q → False :=
  fun h149 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down399 h399)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban148_433 (_rows : Prices q) : hit148 q → hit433 q → False :=
  fun h148 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up433 h433))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban148_176 (_rows : Prices q) : hit148 q → hit176 q → False :=
  fun h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up176 h176))) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban148_174 (_rows : Prices q) : hit148 q → hit174 q → False :=
  fun h148 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up174 h174))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban148_173 (_rows : Prices q) : hit148 q → hit173 q → False :=
  fun h148 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up173 h173))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban148_172 (_rows : Prices q) : hit148 q → hit172 q → False :=
  fun h148 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up172 h172))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban148_n399 (_rows : Prices q) : hit148 q → ¬ hit399 q → False :=
  fun h148 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down399 h399)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban147_512 (_rows : Prices q) : hit147 q → hit512 q → False :=
  fun h147 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up512 h512))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban147_438 (_rows : Prices q) : hit147 q → hit438 q → False :=
  fun h147 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up438 h438))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban147_432 (_rows : Prices q) : hit147 q → hit432 q → False :=
  fun h147 h432 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up432 h432))) (rowBound40 _rows)) rfl

theorem ban147_429_489 (_rows : Prices q) : hit147 q → hit429 q → hit489 q → False :=
  fun h147 h429 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban147_378_454_472 (_rows : Prices q) : hit147 q → hit378 q → hit454 q → hit472 q → False :=
  fun h147 h378 h454 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up378 h378))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban147_175_489 (_rows : Prices q) : hit147 q → hit175 q → hit489 q → False :=
  fun h147 h175 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up175 h175))) (Strict.weak (up489 h489))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban146_n143 (_rows : Prices q) : hit146 q → ¬ hit143 q → False :=
  fun h146 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban144_n143 (_rows : Prices q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban143_430 (_rows : Prices q) : hit143 q → hit430 q → False :=
  fun h143 h430 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up430 h430))) (rowBound40 _rows)) rfl

theorem ban143_375_504 (_rows : Prices q) : hit143 q → hit375 q → hit504 q → False :=
  fun h143 h375 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up375 h375))) (Strict.weak (up504 h504))) (rowBound40 _rows)) rfl

theorem ban143_365_503 (_rows : Prices q) : hit143 q → hit365 q → hit503 q → False :=
  fun h143 h365 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up365 h365))) (Strict.weak (up503 h503))) (rowBound40 _rows)) rfl

theorem ban143_363_429_511 (_rows : Prices q) : hit143 q → hit363 q → hit429 q → hit511 q → False :=
  fun h143 h363 h429 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up363 h363))) (Strict.weak (up429 h429))) (Strict.weak (up511 h511))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban143_358_497 (_rows : Prices q) : hit143 q → hit358 q → hit497 q → False :=
  fun h143 h358 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up358 h358))) (Strict.weak (up497 h497))) (rowBound40 _rows)) rfl

theorem ban143_350_494 (_rows : Prices q) : hit143 q → hit350 q → hit494 q → False :=
  fun h143 h350 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up350 h350))) (Strict.weak (up494 h494))) (rowBound40 _rows)) rfl

theorem ban143_340_493 (_rows : Prices q) : hit143 q → hit340 q → hit493 q → False :=
  fun h143 h340 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up340 h340))) (Strict.weak (up493 h493))) (rowBound40 _rows)) rfl

theorem ban143_333_492 (_rows : Prices q) : hit143 q → hit333 q → hit492 q → False :=
  fun h143 h333 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up333 h333))) (Strict.weak (up492 h492))) (rowBound40 _rows)) rfl

theorem ban143_320_507 (_rows : Prices q) : hit143 q → hit320 q → hit507 q → False :=
  fun h143 h320 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up320 h320))) (Strict.weak (up507 h507))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban143_320_486 (_rows : Prices q) : hit143 q → hit320 q → hit486 q → False :=
  fun h143 h320 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up320 h320))) (Strict.weak (up486 h486))) (rowBound40 _rows)) rfl

theorem ban143_315_505 (_rows : Prices q) : hit143 q → hit315 q → hit505 q → False :=
  fun h143 h315 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up315 h315))) (Strict.weak (up505 h505))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban143_315_485 (_rows : Prices q) : hit143 q → hit315 q → hit485 q → False :=
  fun h143 h315 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up315 h315))) (Strict.weak (up485 h485))) (rowBound40 _rows)) rfl

theorem ban143_315_429_489 (_rows : Prices q) : hit143 q → hit315 q → hit429 q → hit489 q → False :=
  fun h143 h315 h429 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up315 h315))) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban143_313_429_489 (_rows : Prices q) : hit143 q → hit313 q → hit429 q → hit489 q → False :=
  fun h143 h313 h429 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up313 h313))) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban143_303_478 (_rows : Prices q) : hit143 q → hit303 q → hit478 q → False :=
  fun h143 h303 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up303 h303))) (Strict.weak (up478 h478))) (rowBound40 _rows)) rfl

theorem ban143_295_477 (_rows : Prices q) : hit143 q → hit295 q → hit477 q → False :=
  fun h143 h295 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up295 h295))) (Strict.weak (up477 h477))) (rowBound40 _rows)) rfl

theorem ban143_290_476 (_rows : Prices q) : hit143 q → hit290 q → hit476 q → False :=
  fun h143 h290 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up290 h290))) (Strict.weak (up476 h476))) (rowBound40 _rows)) rfl

theorem ban143_249_465 (_rows : Prices q) : hit143 q → hit249 q → hit465 q → False :=
  fun h143 h249 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up249 h249))) (Strict.weak (up465 h465))) (rowBound40 _rows)) rfl

theorem ban143_245_462 (_rows : Prices q) : hit143 q → hit245 q → hit462 q → False :=
  fun h143 h245 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up245 h245))) (Strict.weak (up462 h462))) (rowBound40 _rows)) rfl

theorem ban143_235_460 (_rows : Prices q) : hit143 q → hit235 q → hit460 q → False :=
  fun h143 h235 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up235 h235))) (Strict.weak (up460 h460))) (rowBound40 _rows)) rfl

theorem ban143_209_454 (_rows : Prices q) : hit143 q → hit209 q → hit454 q → False :=
  fun h143 h209 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up209 h209))) (Strict.weak (up454 h454))) (rowBound40 _rows)) rfl

theorem ban143_183_515 (_rows : Prices q) : hit143 q → hit183 q → hit515 q → False :=
  fun h143 h183 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up183 h183))) (Strict.weak (up515 h515))) (rowBound40 _rows)) rfl

theorem ban143_182_512 (_rows : Prices q) : hit143 q → hit182 q → hit512 q → False :=
  fun h143 h182 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up512 h512))) (rowBound40 _rows)) rfl

theorem ban143_181_511 (_rows : Prices q) : hit143 q → hit181 q → hit511 q → False :=
  fun h143 h181 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up181 h181))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban142_n136 (_rows : Prices q) : hit142 q → ¬ hit136 q → False :=
  fun h142 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down136 h136)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban141_n136 (_rows : Prices q) : hit141 q → ¬ hit136 q → False :=
  fun h141 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down136 h136)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban140_n136 (_rows : Prices q) : hit140 q → ¬ hit136 q → False :=
  fun h140 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down136 h136)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound14 _rows)) (rowBound3 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (down136 h136)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban136_429 (_rows : Prices q) : hit136 q → hit429 q → False :=
  fun h136 h429 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up429 h429))) (rowBound40 _rows)) rfl

theorem ban135_253_428 (_rows : Prices q) : hit135 q → hit253 q → hit428 q → False :=
  fun h135 h253 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up253 h253))) (Strict.weak (up428 h428))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban135_184_455 (_rows : Prices q) : hit135 q → hit184 q → hit455 q → False :=
  fun h135 h184 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up455 h455))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban135_184_410 (_rows : Prices q) : hit135 q → hit184 q → hit410 q → False :=
  fun h135 h184 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up410 h410))) (rowBound40 _rows)) rfl

theorem ban135_184_253_490 (_rows : Prices q) : hit135 q → hit184 q → hit253 q → hit490 q → False :=
  fun h135 h184 h253 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (Strict.weak (up490 h490))) (rowBound40 _rows)) rfl

theorem ban135_n169 (_rows : Prices q) : hit135 q → ¬ hit169 q → False :=
  fun h135 h169 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down169 h169)) (rowBound2 _rows)) rfl

theorem ban134_225_428 (_rows : Prices q) : hit134 q → hit225 q → hit428 q → False :=
  fun h134 h225 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up225 h225))) (Strict.weak (up428 h428))) (rowBound40 _rows)) rfl

theorem ban134_184_418 (_rows : Prices q) : hit134 q → hit184 q → hit418 q → False :=
  fun h134 h184 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up184 h184))) (Strict.weak (up418 h418))) (rowBound40 _rows)) rfl

theorem ban134_184_199_490 (_rows : Prices q) : hit134 q → hit184 q → hit199 q → hit490 q → False :=
  fun h134 h184 h199 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up184 h184))) (Strict.weak (up199 h199))) (Strict.weak (up490 h490))) (rowBound40 _rows)) rfl

theorem ban134_171_225_499 (_rows : Prices q) : hit134 q → hit171 q → hit225 q → hit499 q → False :=
  fun h134 h171 h225 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up171 h171))) (Strict.weak (up225 h225))) (Strict.weak (up499 h499))) (rowBound40 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n165 (_rows : Prices q) : hit133 q → ¬ hit165 q → False :=
  fun h133 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down165 h165)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban132_441 (_rows : Prices q) : hit132 q → hit441 q → False :=
  fun h132 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up441 h441))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban132_429_490 (_rows : Prices q) : hit132 q → hit429 q → hit490 q → False :=
  fun h132 h429 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up429 h429))) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban132_428 (_rows : Prices q) : hit132 q → hit428 q → False :=
  fun h132 h428 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up428 h428))) (rowBound40 _rows)) rfl

theorem ban132_195_310_486_514 (_rows : Prices q) : hit132 q → hit195 q → hit310 q → hit486 q → hit514 q → False :=
  fun h132 h195 h310 h486 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up195 h195))) (Strict.weak (up310 h310))) (Strict.weak (up486 h486))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban132_171_499 (_rows : Prices q) : hit132 q → hit171 q → hit499 q → False :=
  fun h132 h171 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up171 h171))) (Strict.weak (up499 h499))) (rowBound40 _rows)) rfl

theorem ban132_n165 (_rows : Prices q) : hit132 q → ¬ hit165 q → False :=
  fun h132 h165 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down165 h165)) (rowBound2 _rows)) rfl

theorem ban131_363_486 (_rows : Prices q) : hit131 q → hit363 q → hit486 q → False :=
  fun h131 h363 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up363 h363))) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban131_311_506 (_rows : Prices q) : hit131 q → hit311 q → hit506 q → False :=
  fun h131 h311 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up311 h311))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban131_289_418 (_rows : Prices q) : hit131 q → hit289 q → hit418 q → False :=
  fun h131 h289 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up289 h289))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban131_270_471_505 (_rows : Prices q) : hit131 q → hit270 q → hit471 q → hit505 q → False :=
  fun h131 h270 h471 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up270 h270))) (Strict.weak (up471 h471))) (Strict.weak (up505 h505))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban131_233_270_506 (_rows : Prices q) : hit131 q → hit233 q → hit270 q → hit506 q → False :=
  fun h131 h233 h270 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up233 h233))) (Strict.weak (up270 h270))) (Strict.weak (up506 h506))) (rowBound40 _rows)) rfl

theorem ban131_212_454_506 (_rows : Prices q) : hit131 q → hit212 q → hit454 q → hit506 q → False :=
  fun h131 h212 h454 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up212 h212))) (Strict.weak (up454 h454))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban131_212_410_505 (_rows : Prices q) : hit131 q → hit212 q → hit410 q → hit505 q → False :=
  fun h131 h212 h410 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up212 h212))) (Strict.weak (up410 h410))) (Strict.weak (up505 h505))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban131_190 (_rows : Prices q) : hit131 q → hit190 q → False :=
  fun h131 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up190 h190))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban131_184_331_489 (_rows : Prices q) : hit131 q → hit184 q → hit331 q → hit489 q → False :=
  fun h131 h184 h331 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up184 h184))) (Strict.weak (up331 h331))) (Strict.weak (up489 h489))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban131_154_174 (_rows : Prices q) : hit131 q → hit154 q → hit174 q → False :=
  fun h131 h154 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban131_n356 (_rows : Prices q) : hit131 q → ¬ hit356 q → False :=
  fun h131 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down356 h356)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban130_311 (_rows : Prices q) : hit130 q → hit311 q → False :=
  fun h130 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up311 h311))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban130_270_470 (_rows : Prices q) : hit130 q → hit270 q → hit470 q → False :=
  fun h130 h270 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up270 h270))) (Strict.weak (up470 h470))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban130_270_418 (_rows : Prices q) : hit130 q → hit270 q → hit418 q → False :=
  fun h130 h270 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up270 h270))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban130_212_454 (_rows : Prices q) : hit130 q → hit212 q → hit454 q → False :=
  fun h130 h212 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up212 h212))) (Strict.weak (up454 h454))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban130_212_410 (_rows : Prices q) : hit130 q → hit212 q → hit410 q → False :=
  fun h130 h212 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up212 h212))) (Strict.weak (up410 h410))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban130_n122 (_rows : Prices q) : hit130 q → ¬ hit122 q → False :=
  fun h130 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down122 h122)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n132 (_rows : Prices q) : hit130 q → ¬ hit132 q → False :=
  fun h130 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down132 h132)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n147 (_rows : Prices q) : hit130 q → ¬ hit147 q → False :=
  fun h130 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down147 h147)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n322 (_rows : Prices q) : hit130 q → ¬ hit322 q → False :=
  fun h130 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down322 h322)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban130_n399 (_rows : Prices q) : hit130 q → ¬ hit399 q → False :=
  fun h130 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down399 h399)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban129_171_184_455 (_rows : Prices q) : hit129 q → hit171 q → hit184 q → hit455 q → False :=
  fun h129 h171 h184 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) (Strict.weak (up455 h455))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban128_247_311_506 (_rows : Prices q) : hit128 q → hit247 q → hit311 q → hit506 q → False :=
  fun h128 h247 h311 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (Strict.weak (up506 h506))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban128_184_422 (_rows : Prices q) : hit128 q → hit184 q → hit422 q → False :=
  fun h128 h184 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up422 h422))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban128_184_418_449 (_rows : Prices q) : hit128 q → hit184 q → hit418 q → hit449 q → False :=
  fun h128 h184 h418 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up418 h418))) (Strict.weak (up449 h449))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban128_184_199_514 (_rows : Prices q) : hit128 q → hit184 q → hit199 q → hit514 q → False :=
  fun h128 h184 h199 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up199 h199))) (Strict.weak (up514 h514))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban128_171_184_470 (_rows : Prices q) : hit128 q → hit171 q → hit184 q → hit470 q → False :=
  fun h128 h171 h184 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) (Strict.weak (up470 h470))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban127_440 (_rows : Prices q) : hit127 q → hit440 q → False :=
  fun h127 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up440 h440))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban127_247_311_454_486 (_rows : Prices q) : hit127 q → hit247 q → hit311 q → hit454 q → hit486 q → False :=
  fun h127 h247 h311 h454 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (Strict.weak (up454 h454))) (Strict.weak (up486 h486))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban127_184_432 (_rows : Prices q) : hit127 q → hit184 q → hit432 q → False :=
  fun h127 h184 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up184 h184))) (Strict.weak (up432 h432))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban127_176_184 (_rows : Prices q) : hit127 q → hit176 q → hit184 q → False :=
  fun h127 h176 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up176 h176))) (Strict.weak (up184 h184))) (rowBound2 _rows)) rfl

theorem ban127_174 (_rows : Prices q) : hit127 q → hit174 q → False :=
  fun h127 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up174 h174))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban127_171_270_471_485 (_rows : Prices q) : hit127 q → hit171 q → hit270 q → hit471 q → hit485 q → False :=
  fun h127 h171 h270 h471 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up171 h171))) (Strict.weak (up270 h270))) (Strict.weak (up471 h471))) (Strict.weak (up485 h485))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban127_171_212_455_505 (_rows : Prices q) : hit127 q → hit171 q → hit212 q → hit455 q → hit505 q → False :=
  fun h127 h171 h212 h455 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up212 h212))) (Strict.weak (up455 h455))) (Strict.weak (up505 h505))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban127_171_184_489 (_rows : Prices q) : hit127 q → hit171 q → hit184 q → hit489 q → False :=
  fun h127 h171 h184 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) (Strict.weak (up489 h489))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban127_n122 (_rows : Prices q) : hit127 q → ¬ hit122 q → False :=
  fun h127 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban127_n356 (_rows : Prices q) : hit127 q → ¬ hit356 q → False :=
  fun h127 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down356 h356)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban126_247_311_454_486 (_rows : Prices q) : hit126 q → hit247 q → hit311 q → hit454 q → hit486 q → False :=
  fun h126 h247 h311 h454 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban126_184_440 (_rows : Prices q) : hit126 q → hit184 q → hit440 q → False :=
  fun h126 h184 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up184 h184))) (Strict.weak (up440 h440))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban125_280_427 (_rows : Prices q) : hit125 q → hit280 q → hit427 q → False :=
  fun h125 h280 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up280 h280))) (Strict.weak (up427 h427))) (rowBound40 _rows)) rfl

theorem ban125_253_496 (_rows : Prices q) : hit125 q → hit253 q → hit496 q → False :=
  fun h125 h253 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up253 h253))) (Strict.weak (up496 h496))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban125_184_512 (_rows : Prices q) : hit125 q → hit184 q → hit512 q → False :=
  fun h125 h184 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up512 h512))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban125_184_414 (_rows : Prices q) : hit125 q → hit184 q → hit414 q → False :=
  fun h125 h184 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up184 h184))) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban125_184_253_489 (_rows : Prices q) : hit125 q → hit184 q → hit253 q → hit489 q → False :=
  fun h125 h184 h253 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (Strict.weak (up489 h489))) (rowBound40 _rows)) rfl

theorem ban124_225_427 (_rows : Prices q) : hit124 q → hit225 q → hit427 q → False :=
  fun h124 h225 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up225 h225))) (Strict.weak (up427 h427))) (rowBound40 _rows)) rfl

theorem ban124_199_496 (_rows : Prices q) : hit124 q → hit199 q → hit496 q → False :=
  fun h124 h199 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up199 h199))) (Strict.weak (up496 h496))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban124_184_512 (_rows : Prices q) : hit124 q → hit184 q → hit512 q → False :=
  fun h124 h184 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up512 h512))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban124_184_470 (_rows : Prices q) : hit124 q → hit184 q → hit470 q → False :=
  fun h124 h184 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up184 h184))) (Strict.weak (up470 h470))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban124_184_199_489 (_rows : Prices q) : hit124 q → hit184 q → hit199 q → hit489 q → False :=
  fun h124 h184 h199 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up184 h184))) (Strict.weak (up199 h199))) (Strict.weak (up489 h489))) (rowBound40 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban123_n354 (_rows : Prices q) : hit123 q → ¬ hit354 q → False :=
  fun h123 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down354 h354)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban122_438 (_rows : Prices q) : hit122 q → hit438 q → False :=
  fun h122 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up438 h438))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban122_429_489 (_rows : Prices q) : hit122 q → hit429 q → hit489 q → False :=
  fun h122 h429 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban122_427 (_rows : Prices q) : hit122 q → hit427 q → False :=
  fun h122 h427 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up427 h427))) (rowBound40 _rows)) rfl

theorem ban122_225_425_463 (_rows : Prices q) : hit122 q → hit225 q → hit425 q → hit463 q → False :=
  fun h122 h225 h425 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up225 h225))) (Strict.weak (up425 h425))) (Strict.weak (up463 h463))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban122_184_512 (_rows : Prices q) : hit122 q → hit184 q → hit512 q → False :=
  fun h122 h184 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up184 h184))) (Strict.weak (up512 h512))) (rowBound40 _rows)) rfl

theorem ban122_175_489 (_rows : Prices q) : hit122 q → hit175 q → hit489 q → False :=
  fun h122 h175 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up175 h175))) (Strict.weak (up489 h489))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban122_171_496 (_rows : Prices q) : hit122 q → hit171 q → hit496 q → False :=
  fun h122 h171 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up171 h171))) (Strict.weak (up496 h496))) (rowBound40 _rows)) rfl

theorem ban121_280_435 (_rows : Prices q) : hit121 q → hit280 q → hit435 q → False :=
  fun h121 h280 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up280 h280))) (Strict.weak (up435 h435))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban121_185 (_rows : Prices q) : hit121 q → hit185 q → False :=
  fun h121 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up185 h185))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban121_184_511 (_rows : Prices q) : hit121 q → hit184 q → hit511 q → False :=
  fun h121 h184 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up511 h511))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban121_n159 (_rows : Prices q) : hit121 q → ¬ hit159 q → False :=
  fun h121 h159 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down159 h159)) (rowBound2 _rows)) rfl

theorem ban120_225_435 (_rows : Prices q) : hit120 q → hit225 q → hit435 q → False :=
  fun h120 h225 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up225 h225))) (Strict.weak (up435 h435))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban120_185 (_rows : Prices q) : hit120 q → hit185 q → False :=
  fun h120 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up185 h185))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban120_184_511 (_rows : Prices q) : hit120 q → hit184 q → hit511 q → False :=
  fun h120 h184 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up511 h511))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n154 (_rows : Prices q) : hit119 q → ¬ hit154 q → False :=
  fun h119 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down154 h154)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban118_492 (_rows : Prices q) : hit118 q → hit492 q → False :=
  fun h118 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up492 h492))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban118_436 (_rows : Prices q) : hit118 q → hit436 q → False :=
  fun h118 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up436 h436))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban118_185_511 (_rows : Prices q) : hit118 q → hit185 q → hit511 q → False :=
  fun h118 h185 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up185 h185))) (Strict.weak (up511 h511))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban118_184_511 (_rows : Prices q) : hit118 q → hit184 q → hit511 q → False :=
  fun h118 h184 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up184 h184))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban118_n154 (_rows : Prices q) : hit118 q → ¬ hit154 q → False :=
  fun h118 h154 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down154 h154)) (rowBound2 _rows)) rfl

theorem ban117_426 (_rows : Prices q) : hit117 q → hit426 q → False :=
  fun h117 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up426 h426))) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban116_426 (_rows : Prices q) : hit116 q → hit426 q → False :=
  fun h116 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up426 h426))) (rowBound17 _rows)) (rowBound40 _rows)) rfl

theorem ban115_356_426 (_rows : Prices q) : hit115 q → hit356 q → hit426 q → False :=
  fun h115 h356 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up356 h356))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban114_302_426 (_rows : Prices q) : hit114 q → hit302 q → hit426 q → False :=
  fun h114 h302 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up302 h302))) (Strict.weak (up426 h426))) (rowBound40 _rows)) rfl

theorem ban113_293_426 (_rows : Prices q) : hit113 q → hit293 q → hit426 q → False :=
  fun h113 h293 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up293 h293))) (Strict.weak (up426 h426))) (rowBound40 _rows)) rfl

theorem ban112_426 (_rows : Prices q) : hit112 q → hit426 q → False :=
  fun h112 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban111_426 (_rows : Prices q) : hit111 q → hit426 q → False :=
  fun h111 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban111_245_310 (_rows : Prices q) : hit111 q → hit245 q → hit310 q → False :=
  fun h111 h245 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up245 h245))) (Strict.weak (up310 h310))) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban111_241_309 (_rows : Prices q) : hit111 q → hit241 q → hit309 q → False :=
  fun h111 h241 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up241 h241))) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban110_433 (_rows : Prices q) : hit110 q → hit433 q → False :=
  fun h110 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up433 h433))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban110_n329 (_rows : Prices q) : hit110 q → ¬ hit329 q → False :=
  fun h110 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down329 h329)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban110_n399 (_rows : Prices q) : hit110 q → ¬ hit399 q → False :=
  fun h110 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down399 h399)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban109_433 (_rows : Prices q) : hit109 q → hit433 q → False :=
  fun h109 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up433 h433))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban109_n329 (_rows : Prices q) : hit109 q → ¬ hit329 q → False :=
  fun h109 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down329 h329)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban108_171_253_490 (_rows : Prices q) : hit108 q → hit171 q → hit253 q → hit490 q → False :=
  fun h108 h171 h253 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up171 h171))) (Strict.weak (up253 h253))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban107_199_356_490 (_rows : Prices q) : hit107 q → hit199 q → hit356 q → hit490 q → False :=
  fun h107 h199 h356 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up199 h199))) (Strict.weak (up356 h356))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban107_171_225_356_490 (_rows : Prices q) : hit107 q → hit171 q → hit225 q → hit356 q → hit490 q → False :=
  fun h107 h171 h225 h356 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up171 h171))) (Strict.weak (up225 h225))) (Strict.weak (up356 h356))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban106_194_514 (_rows : Prices q) : hit106 q → hit194 q → hit514 q → False :=
  fun h106 h194 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up514 h514))) (rowBound40 _rows)) rfl

theorem ban106_194_490 (_rows : Prices q) : hit106 q → hit194 q → hit490 q → False :=
  fun h106 h194 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up194 h194))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban106_184_356_490 (_rows : Prices q) : hit106 q → hit184 q → hit356 q → hit490 q → False :=
  fun h106 h184 h356 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up184 h184))) (Strict.weak (up356 h356))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban105_433 (_rows : Prices q) : hit105 q → hit433 q → False :=
  fun h105 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up433 h433))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban105_n329 (_rows : Prices q) : hit105 q → ¬ hit329 q → False :=
  fun h105 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down329 h329)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban101_425 (_rows : Prices q) : hit101 q → hit425 q → False :=
  fun h101 h425 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up425 h425))) (rowBound40 _rows)) rfl

theorem ban101_356_428_489 (_rows : Prices q) : hit101 q → hit356 q → hit428 q → hit489 q → False :=
  fun h101 h356 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up356 h356))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_263_470 (_rows : Prices q) : hit101 q → hit263 q → hit470 q → False :=
  fun h101 h263 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up263 h263))) (Strict.weak (up470 h470))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban101_249_455 (_rows : Prices q) : hit101 q → hit249 q → hit455 q → False :=
  fun h101 h249 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up249 h249))) (Strict.weak (up455 h455))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101_197_498 (_rows : Prices q) : hit101 q → hit197 q → hit498 q → False :=
  fun h101 h197 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up197 h197))) (Strict.weak (up498 h498))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban101_197_490 (_rows : Prices q) : hit101 q → hit197 q → hit490 q → False :=
  fun h101 h197 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up197 h197))) (Strict.weak (up490 h490))) (rowBound40 _rows)) rfl

theorem ban101_195_515 (_rows : Prices q) : hit101 q → hit195 q → hit515 q → False :=
  fun h101 h195 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up195 h195))) (Strict.weak (up515 h515))) (rowBound40 _rows)) rfl

theorem ban101_192_511 (_rows : Prices q) : hit101 q → hit192 q → hit511 q → False :=
  fun h101 h192 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up192 h192))) (Strict.weak (up511 h511))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban101_190_511 (_rows : Prices q) : hit101 q → hit190 q → hit511 q → False :=
  fun h101 h190 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up190 h190))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban101_183_490 (_rows : Prices q) : hit101 q → hit183 q → hit490 q → False :=
  fun h101 h183 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up183 h183))) (Strict.weak (up490 h490))) (rowBound40 _rows)) rfl

theorem ban101_182_489 (_rows : Prices q) : hit101 q → hit182 q → hit489 q → False :=
  fun h101 h182 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up182 h182))) (Strict.weak (up489 h489))) (rowBound40 _rows)) rfl

theorem ban101_176_183_207_453 (_rows : Prices q) : hit101 q → hit176 q → hit183 q → hit207 q → hit453 q → False :=
  fun h101 h176 h183 h207 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up176 h176))) (Strict.weak (up183 h183))) (Strict.weak (up207 h207))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban101_171_499_511 (_rows : Prices q) : hit101 q → hit171 q → hit499 q → hit511 q → False :=
  fun h101 h171 h499 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up171 h171))) (Strict.weak (up499 h499))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_171_488 (_rows : Prices q) : hit101 q → hit171 q → hit488 q → False :=
  fun h101 h171 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up171 h171))) (Strict.weak (up488 h488))) (rowBound40 _rows)) rfl

theorem ban101_153_172_489 (_rows : Prices q) : hit101 q → hit153 q → hit172 q → hit489 q → False :=
  fun h101 h153 h172 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up153 h153))) (Strict.weak (up172 h172))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound14 _rows)) rfl

theorem ban100_n165 (_rows : Prices q) : hit100 q → ¬ hit165 q → False :=
  fun h100 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down165 h165)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban99_225_423 (_rows : Prices q) : hit99 q → hit225 q → hit423 q → False :=
  fun h99 h225 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up225 h225))) (Strict.weak (up423 h423))) (rowBound40 _rows)) rfl

theorem ban99_199_490 (_rows : Prices q) : hit99 q → hit199 q → hit490 q → False :=
  fun h99 h199 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up490 h490))) (rowBound40 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban98_n165 (_rows : Prices q) : hit98 q → ¬ hit165 q → False :=
  fun h98 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down165 h165)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban97_429_471 (_rows : Prices q) : hit97 q → hit429 q → hit471 q → False :=
  fun h97 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban97_423 (_rows : Prices q) : hit97 q → hit423 q → False :=
  fun h97 h423 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up423 h423))) (rowBound40 _rows)) rfl

theorem ban97_199_515 (_rows : Prices q) : hit97 q → hit199 q → hit515 q → False :=
  fun h97 h199 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up199 h199))) (Strict.weak (up515 h515))) (rowBound40 _rows)) rfl

theorem ban97_171_483 (_rows : Prices q) : hit97 q → hit171 q → hit483 q → False :=
  fun h97 h171 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up171 h171))) (Strict.weak (up483 h483))) (rowBound40 _rows)) rfl

theorem ban97_125_184_440 (_rows : Prices q) : hit97 q → hit125 q → hit184 q → hit440 q → False :=
  fun h97 h125 h184 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (Strict.weak (up440 h440))) (rowBound40 _rows)) rfl

theorem ban97_n165 (_rows : Prices q) : hit97 q → ¬ hit165 q → False :=
  fun h97 h165 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down165 h165)) (rowBound30 _rows)) rfl

theorem ban96_331_470 (_rows : Prices q) : hit96 q → hit331 q → hit470 q → False :=
  fun h96 h331 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up331 h331))) (Strict.weak (up470 h470))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban96_331_418 (_rows : Prices q) : hit96 q → hit331 q → hit418 q → False :=
  fun h96 h331 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up331 h331))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban96_239_449 (_rows : Prices q) : hit96 q → hit239 q → hit449 q → False :=
  fun h96 h239 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up239 h239))) (Strict.weak (up449 h449))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban96_233_506 (_rows : Prices q) : hit96 q → hit233 q → hit506 q → False :=
  fun h96 h233 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up233 h233))) (Strict.weak (up506 h506))) (rowBound13 _rows)) (rowBound40 _rows)) rfl

theorem ban96_233_408 (_rows : Prices q) : hit96 q → hit233 q → hit408 q → False :=
  fun h96 h233 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up233 h233))) (Strict.weak (up408 h408))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban96_212_506 (_rows : Prices q) : hit96 q → hit212 q → hit506 q → False :=
  fun h96 h212 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up212 h212))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban96_171_470_505 (_rows : Prices q) : hit96 q → hit171 q → hit470 q → hit505 q → False :=
  fun h96 h171 h470 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up171 h171))) (Strict.weak (up470 h470))) (Strict.weak (up505 h505))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban96_154_174 (_rows : Prices q) : hit96 q → hit154 q → hit174 q → False :=
  fun h96 h154 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up154 h154))) (Strict.weak (up174 h174))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban96_n87 (_rows : Prices q) : hit96 q → ¬ hit87 q → False :=
  fun h96 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down87 h87)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem ban95_212_506 (_rows : Prices q) : hit95 q → hit212 q → hit506 q → False :=
  fun h95 h212 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up212 h212))) (Strict.weak (up506 h506))) (rowBound13 _rows)) (rowBound40 _rows)) rfl

theorem ban95_n75 (_rows : Prices q) : hit95 q → ¬ hit75 q → False :=
  fun h95 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down75 h75)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban95_n76 (_rows : Prices q) : hit95 q → ¬ hit76 q → False :=
  fun h95 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down76 h76)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban95_n87 (_rows : Prices q) : hit95 q → ¬ hit87 q → False :=
  fun h95 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down87 h87)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban95_n147 (_rows : Prices q) : hit95 q → ¬ hit147 q → False :=
  fun h95 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down147 h147)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban95_n262 (_rows : Prices q) : hit95 q → ¬ hit262 q → False :=
  fun h95 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down262 h262)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban95_n266 (_rows : Prices q) : hit95 q → ¬ hit266 q → False :=
  fun h95 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down266 h266)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban94_171_309_506 (_rows : Prices q) : hit94 q → hit171 q → hit309 q → hit506 q → False :=
  fun h94 h171 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up171 h171))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban94_171_199_449 (_rows : Prices q) : hit94 q → hit171 q → hit199 q → hit449 q → False :=
  fun h94 h171 h199 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up171 h171))) (Strict.weak (up199 h199))) (Strict.weak (up449 h449))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban94_101_176_199 (_rows : Prices q) : hit94 q → hit101 q → hit176 q → hit199 q → False :=
  fun h94 h101 h176 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up101 h101))) (Strict.weak (up176 h176))) (Strict.weak (up199 h199))) rfl

theorem ban94_101_174 (_rows : Prices q) : hit94 q → hit101 q → hit174 q → False :=
  fun h94 h101 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (rowBound30 _rows)) rfl

theorem ban94_101_173_199_489 (_rows : Prices q) : hit94 q → hit101 q → hit173 q → hit199 q → hit489 q → False :=
  fun h94 h101 h173 h199 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up173 h173))) (Strict.weak (up199 h199))) (Strict.weak (up489 h489))) (rowBound40 _rows)) rfl

theorem ban94_101_171_422 (_rows : Prices q) : hit94 q → hit101 q → hit171 q → hit422 q → False :=
  fun h94 h101 h171 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up101 h101))) (Strict.weak (up171 h171))) (Strict.weak (up422 h422))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound3 _rows)) rfl

theorem ban92_356_440 (_rows : Prices q) : hit92 q → hit356 q → hit440 q → False :=
  fun h92 h356 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up356 h356))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban92_174 (_rows : Prices q) : hit92 q → hit174 q → False :=
  fun h92 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_126_171_212_324_506 (_rows : Prices q) : hit92 q → hit126 q → hit171 q → hit212 q → hit324 q → hit506 q → False :=
  fun h92 h126 h171 h212 h324 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban92_126_171_212_323_506 (_rows : Prices q) : hit92 q → hit126 q → hit171 q → hit212 q → hit323 q → hit506 q → False :=
  fun h92 h126 h171 h212 h323 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up323 h323))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban92_n87 (_rows : Prices q) : hit92 q → ¬ hit87 q → False :=
  fun h92 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (down87 h87)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban91_328_331_418 (_rows : Prices q) : hit91 q → hit328 q → hit331 q → hit418 q → False :=
  fun h91 h328 h331 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up328 h328))) (Strict.weak (up331 h331))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban91_323_418 (_rows : Prices q) : hit91 q → hit323 q → hit418 q → False :=
  fun h91 h323 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up323 h323))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban91_309_418_449 (_rows : Prices q) : hit91 q → hit309 q → hit418 q → hit449 q → False :=
  fun h91 h309 h418 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up309 h309))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up449 h449))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban91_212_323_506 (_rows : Prices q) : hit91 q → hit212 q → hit323 q → hit506 q → False :=
  fun h91 h212 h323 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up323 h323))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban91_199_440 (_rows : Prices q) : hit91 q → hit199 q → hit440 q → False :=
  fun h91 h199 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up199 h199))) (Strict.weak (up440 h440))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban91_199_422 (_rows : Prices q) : hit91 q → hit199 q → hit422 q → False :=
  fun h91 h199 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up199 h199))) (Strict.weak (up422 h422))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_171_326_418 (_rows : Prices q) : hit91 q → hit171 q → hit326 q → hit418 q → False :=
  fun h91 h171 h326 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up171 h171))) (Strict.weak (up326 h326))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban91_171_199_480 (_rows : Prices q) : hit91 q → hit171 q → hit199 q → hit480 q → False :=
  fun h91 h171 h199 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up171 h171))) (Strict.weak (up199 h199))) (Strict.weak (up480 h480))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban91_126_212_324_506 (_rows : Prices q) : hit91 q → hit126 q → hit212 q → hit324 q → hit506 q → False :=
  fun h91 h126 h212 h324 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up126 h126))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound14 _rows)) rfl

theorem ban89_225_422 (_rows : Prices q) : hit89 q → hit225 q → hit422 q → False :=
  fun h89 h225 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up225 h225))) (Strict.weak (up422 h422))) (rowBound40 _rows)) rfl

theorem ban89_199_512 (_rows : Prices q) : hit89 q → hit199 q → hit512 q → False :=
  fun h89 h199 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up512 h512))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban89_199_489 (_rows : Prices q) : hit89 q → hit199 q → hit489 q → False :=
  fun h89 h199 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up489 h489))) (rowBound40 _rows)) rfl

theorem ban89_199_470 (_rows : Prices q) : hit89 q → hit199 q → hit470 q → False :=
  fun h89 h199 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up199 h199))) (Strict.weak (up470 h470))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban89_195_199_481 (_rows : Prices q) : hit89 q → hit195 q → hit199 q → hit481 q → False :=
  fun h89 h195 h199 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up195 h195))) (Strict.weak (up199 h199))) (Strict.weak (up481 h481))) (rowBound40 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban87_422 (_rows : Prices q) : hit87 q → hit422 q → False :=
  fun h87 h422 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up422 h422))) (rowBound40 _rows)) rfl

theorem ban87_387_511 (_rows : Prices q) : hit87 q → hit387 q → hit511 q → False :=
  fun h87 h387 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up387 h387))) (Strict.weak (up511 h511))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban87_199_512 (_rows : Prices q) : hit87 q → hit199 q → hit512 q → False :=
  fun h87 h199 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up199 h199))) (Strict.weak (up512 h512))) (rowBound40 _rows)) rfl

theorem ban87_183_481 (_rows : Prices q) : hit87 q → hit183 q → hit481 q → False :=
  fun h87 h183 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up183 h183))) (Strict.weak (up481 h481))) (rowBound40 _rows)) rfl

theorem ban87_171_480 (_rows : Prices q) : hit87 q → hit171 q → hit480 q → False :=
  fun h87 h171 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up171 h171))) (Strict.weak (up480 h480))) (rowBound40 _rows)) rfl

theorem ban87_135_429_514 (_rows : Prices q) : hit87 q → hit135 q → hit429 q → hit514 q → False :=
  fun h87 h135 h429 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up135 h135))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up514 h514))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban86_n77 (_rows : Prices q) : hit86 q → ¬ hit77 q → False :=
  fun h86 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down77 h77)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban85_n77 (_rows : Prices q) : hit85 q → ¬ hit77 q → False :=
  fun h85 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down77 h77)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban84_n77 (_rows : Prices q) : hit84 q → ¬ hit77 q → False :=
  fun h84 h77 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down77 h77)) (rowBound24 _rows)) rfl

theorem ban83_n77 (_rows : Prices q) : hit83 q → ¬ hit77 q → False :=
  fun h83 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down77 h77)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban82_206_511 (_rows : Prices q) : hit82 q → hit206 q → hit511 q → False :=
  fun h82 h206 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up206 h206))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban82_205_511 (_rows : Prices q) : hit82 q → hit205 q → hit511 q → False :=
  fun h82 h205 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up205 h205))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban82_203_511 (_rows : Prices q) : hit82 q → hit203 q → hit511 q → False :=
  fun h82 h203 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up203 h203))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban81_356_419 (_rows : Prices q) : hit81 q → hit356 q → hit419 q → False :=
  fun h81 h356 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up356 h356))) (Strict.weak (up419 h419))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound35 _rows)) rfl

theorem ban80_353 (_rows : Prices q) : hit80 q → hit353 q → False :=
  fun h80 h353 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up353 h353))) (rowBound0 _rows)) rfl

theorem ban80_350 (_rows : Prices q) : hit80 q → hit350 q → False :=
  fun h80 h350 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up350 h350))) (rowBound30 _rows)) rfl

theorem ban80_206_266 (_rows : Prices q) : hit80 q → hit206 q → hit266 q → False :=
  fun h80 h206 h266 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up266 h266))) rfl

theorem ban80_203_348_511 (_rows : Prices q) : hit80 q → hit203 q → hit348 q → hit511 q → False :=
  fun h80 h203 h348 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up203 h203))) (Strict.weak (up348 h348))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban80_132_205 (_rows : Prices q) : hit80 q → hit132 q → hit205 q → False :=
  fun h80 h132 h205 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up132 h132))) (Strict.weak (up205 h205))) rfl

theorem ban79_344 (_rows : Prices q) : hit79 q → hit344 q → False :=
  fun h79 h344 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up344 h344))) (rowBound0 _rows)) rfl

theorem ban79_340 (_rows : Prices q) : hit79 q → hit340 q → False :=
  fun h79 h340 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up340 h340))) (rowBound30 _rows)) rfl

theorem ban79_206_262 (_rows : Prices q) : hit79 q → hit206 q → hit262 q → False :=
  fun h79 h206 h262 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) rfl

theorem ban79_203_338_511 (_rows : Prices q) : hit79 q → hit203 q → hit338 q → hit511 q → False :=
  fun h79 h203 h338 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up203 h203))) (Strict.weak (up338 h338))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban79_122_205 (_rows : Prices q) : hit79 q → hit122 q → hit205 q → False :=
  fun h79 h122 h205 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up122 h122))) (Strict.weak (up205 h205))) rfl

theorem ban78_336 (_rows : Prices q) : hit78 q → hit336 q → False :=
  fun h78 h336 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up336 h336))) (rowBound0 _rows)) rfl

theorem ban78_333 (_rows : Prices q) : hit78 q → hit333 q → False :=
  fun h78 h333 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up333 h333))) (rowBound30 _rows)) rfl

theorem ban78_331_419 (_rows : Prices q) : hit78 q → hit331 q → hit419 q → False :=
  fun h78 h331 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up331 h331))) (Strict.weak (up419 h419))) (rowBound40 _rows)) rfl

theorem ban78_205 (_rows : Prices q) : hit78 q → hit205 q → False :=
  fun h78 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up205 h205))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban78_203_511 (_rows : Prices q) : hit78 q → hit203 q → hit511 q → False :=
  fun h78 h203 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up511 h511))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban78_n80 (_rows : Prices q) : hit78 q → ¬ hit80 q → False :=
  fun h78 h80 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down80 h80)) (rowBound37 _rows)) rfl

theorem ban77_422_511 (_rows : Prices q) : hit77 q → hit422 q → hit511 q → False :=
  fun h77 h422 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up422 h422))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban77_419 (_rows : Prices q) : hit77 q → hit419 q → False :=
  fun h77 h419 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up419 h419))) (rowBound40 _rows)) rfl

theorem ban77_387_511 (_rows : Prices q) : hit77 q → hit387 q → hit511 q → False :=
  fun h77 h387 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up387 h387))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban77_378_429 (_rows : Prices q) : hit77 q → hit378 q → hit429 q → False :=
  fun h77 h378 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up378 h378))) (Strict.weak (up429 h429))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban77_375_472 (_rows : Prices q) : hit77 q → hit375 q → hit472 q → False :=
  fun h77 h375 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up375 h375))) (Strict.weak (up472 h472))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban77_368_503 (_rows : Prices q) : hit77 q → hit368 q → hit503 q → False :=
  fun h77 h368 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up368 h368))) (Strict.weak (up503 h503))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban77_368_429 (_rows : Prices q) : hit77 q → hit368 q → hit429 q → False :=
  fun h77 h368 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up368 h368))) (Strict.weak (up429 h429))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban77_361_440 (_rows : Prices q) : hit77 q → hit361 q → hit440 q → False :=
  fun h77 h361 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up361 h361))) (Strict.weak (up440 h440))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban77_361_429_490 (_rows : Prices q) : hit77 q → hit361 q → hit429 q → hit490 q → False :=
  fun h77 h361 h429 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up361 h361))) (Strict.weak (up429 h429))) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban77_361_428 (_rows : Prices q) : hit77 q → hit361 q → hit428 q → False :=
  fun h77 h361 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up361 h361))) (Strict.weak (up428 h428))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban77_361_427 (_rows : Prices q) : hit77 q → hit361 q → hit427 q → False :=
  fun h77 h361 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up361 h361))) (Strict.weak (up427 h427))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban77_358_481 (_rows : Prices q) : hit77 q → hit358 q → hit481 q → False :=
  fun h77 h358 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up358 h358))) (Strict.weak (up481 h481))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban77_358_471 (_rows : Prices q) : hit77 q → hit358 q → hit471 q → False :=
  fun h77 h358 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up358 h358))) (Strict.weak (up471 h471))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban77_358_470 (_rows : Prices q) : hit77 q → hit358 q → hit470 q → False :=
  fun h77 h358 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up358 h358))) (Strict.weak (up470 h470))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban77_356_422_490 (_rows : Prices q) : hit77 q → hit356 q → hit422 q → hit490 q → False :=
  fun h77 h356 h422 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up356 h356))) (Strict.weak (up422 h422))) (Strict.weak (up490 h490))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban77_348_418_511 (_rows : Prices q) : hit77 q → hit348 q → hit418 q → hit511 q → False :=
  fun h77 h348 h418 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up348 h348))) (Strict.weak (up418 h418))) (Strict.weak (up511 h511))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban77_344_427 (_rows : Prices q) : hit77 q → hit344 q → hit427 q → False :=
  fun h77 h344 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up344 h344))) (Strict.weak (up427 h427))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban77_340_480 (_rows : Prices q) : hit77 q → hit340 q → hit480 q → False :=
  fun h77 h340 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up340 h340))) (Strict.weak (up480 h480))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban77_317_427 (_rows : Prices q) : hit77 q → hit317 q → hit427 q → False :=
  fun h77 h317 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban77_315_470 (_rows : Prices q) : hit77 q → hit315 q → hit470 q → False :=
  fun h77 h315 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up315 h315))) (Strict.weak (up470 h470))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban77_263_470 (_rows : Prices q) : hit77 q → hit263 q → hit470 q → False :=
  fun h77 h263 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up263 h263))) (Strict.weak (up470 h470))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban77_251_414 (_rows : Prices q) : hit77 q → hit251 q → hit414 q → False :=
  fun h77 h251 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up251 h251))) (Strict.weak (up414 h414))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban77_251_253_514 (_rows : Prices q) : hit77 q → hit251 q → hit253 q → hit514 q → False :=
  fun h77 h251 h253 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up251 h251))) (Strict.weak (up253 h253))) (Strict.weak (up514 h514))) (rowBound40 _rows)) rfl

theorem ban77_246_437 (_rows : Prices q) : hit77 q → hit246 q → hit437 q → False :=
  fun h77 h246 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up246 h246))) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban77_241_449 (_rows : Prices q) : hit77 q → hit241 q → hit449 q → False :=
  fun h77 h241 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up241 h241))) (Strict.weak (up449 h449))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban77_237_253_511 (_rows : Prices q) : hit77 q → hit237 q → hit253 q → hit511 q → False :=
  fun h77 h237 h253 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up237 h237))) (Strict.weak (up253 h253))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban77_210_432 (_rows : Prices q) : hit77 q → hit210 q → hit432 q → False :=
  fun h77 h210 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up210 h210))) (Strict.weak (up432 h432))) (rowBound40 _rows)) rfl

theorem ban77_210_427 (_rows : Prices q) : hit77 q → hit210 q → hit427 q → False :=
  fun h77 h210 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up210 h210))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban77_210_414 (_rows : Prices q) : hit77 q → hit210 q → hit414 q → False :=
  fun h77 h210 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up210 h210))) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban77_210_253_489 (_rows : Prices q) : hit77 q → hit210 q → hit253 q → hit489 q → False :=
  fun h77 h210 h253 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (Strict.weak (up489 h489))) (rowBound40 _rows)) rfl

theorem ban77_209_512 (_rows : Prices q) : hit77 q → hit209 q → hit512 q → False :=
  fun h77 h209 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up209 h209))) (Strict.weak (up512 h512))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban77_209_470 (_rows : Prices q) : hit77 q → hit209 q → hit470 q → False :=
  fun h77 h209 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up209 h209))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban77_209_449 (_rows : Prices q) : hit77 q → hit209 q → hit449 q → False :=
  fun h77 h209 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up209 h209))) (Strict.weak (up449 h449))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban77_207_512 (_rows : Prices q) : hit77 q → hit207 q → hit512 q → False :=
  fun h77 h207 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up207 h207))) (Strict.weak (up512 h512))) (rowBound40 _rows)) rfl

theorem ban77_206_511 (_rows : Prices q) : hit77 q → hit206 q → hit511 q → False :=
  fun h77 h206 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up206 h206))) (Strict.weak (up511 h511))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban77_206_413 (_rows : Prices q) : hit77 q → hit206 q → hit413 q → False :=
  fun h77 h206 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up206 h206))) (Strict.weak (up413 h413))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban77_205_511 (_rows : Prices q) : hit77 q → hit205 q → hit511 q → False :=
  fun h77 h205 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up205 h205))) (Strict.weak (up511 h511))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban77_205_448 (_rows : Prices q) : hit77 q → hit205 q → hit448 q → False :=
  fun h77 h205 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up205 h205))) (Strict.weak (up448 h448))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban77_203_511 (_rows : Prices q) : hit77 q → hit203 q → hit511 q → False :=
  fun h77 h203 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up203 h203))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban77_197_450 (_rows : Prices q) : hit77 q → hit197 q → hit450 q → False :=
  fun h77 h197 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up197 h197))) (Strict.weak (up450 h450))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban77_184_361_514 (_rows : Prices q) : hit77 q → hit184 q → hit361 q → hit514 q → False :=
  fun h77 h184 h361 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up184 h184))) (Strict.weak (up361 h361))) (Strict.weak (up514 h514))) (rowBound40 _rows)) rfl

theorem ban77_184_353_511 (_rows : Prices q) : hit77 q → hit184 q → hit353 q → hit511 q → False :=
  fun h77 h184 h353 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up184 h184))) (Strict.weak (up353 h353))) (Strict.weak (up511 h511))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban77_184_344_511 (_rows : Prices q) : hit77 q → hit184 q → hit344 q → hit511 q → False :=
  fun h77 h184 h344 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up184 h184))) (Strict.weak (up344 h344))) (Strict.weak (up511 h511))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban77_175_378 (_rows : Prices q) : hit77 q → hit175 q → hit378 q → False :=
  fun h77 h175 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up175 h175))) (Strict.weak (up378 h378))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban77_175_317 (_rows : Prices q) : hit77 q → hit175 q → hit317 q → False :=
  fun h77 h175 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up175 h175))) (Strict.weak (up317 h317))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban77_171_474 (_rows : Prices q) : hit77 q → hit171 q → hit474 q → False :=
  fun h77 h171 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up171 h171))) (Strict.weak (up474 h474))) (rowBound40 _rows)) rfl

theorem ban77_159_177 (_rows : Prices q) : hit77 q → hit159 q → hit177 q → False :=
  fun h77 h159 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up159 h159))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban77_159_171_436 (_rows : Prices q) : hit77 q → hit159 q → hit171 q → hit436 q → False :=
  fun h77 h159 h171 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up159 h159))) (Strict.weak (up171 h171))) (Strict.weak (up436 h436))) (rowBound40 _rows)) rfl

theorem ban77_135_428 (_rows : Prices q) : hit77 q → hit135 q → hit428 q → False :=
  fun h77 h135 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up135 h135))) (Strict.weak (up428 h428))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban77_135_184_433 (_rows : Prices q) : hit77 q → hit135 q → hit184 q → hit433 q → False :=
  fun h77 h135 h184 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (Strict.weak (up433 h433))) (rowBound40 _rows)) rfl

theorem ban77_135_171_499 (_rows : Prices q) : hit77 q → hit135 q → hit171 q → hit499 q → False :=
  fun h77 h135 h171 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up499 h499))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban77_131_173_470 (_rows : Prices q) : hit77 q → hit131 q → hit173 q → hit470 q → False :=
  fun h77 h131 h173 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up131 h131))) (Strict.weak (up173 h173))) (Strict.weak (up470 h470))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban77_129_174 (_rows : Prices q) : hit77 q → hit129 q → hit174 q → False :=
  fun h77 h129 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up129 h129))) (Strict.weak (up174 h174))) (rowBound2 _rows)) rfl

theorem ban77_126_173_399_470 (_rows : Prices q) : hit77 q → hit126 q → hit173 q → hit399 q → hit470 q → False :=
  fun h77 h126 h173 h399 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up399 h399))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban77_125_439 (_rows : Prices q) : hit77 q → hit125 q → hit439 q → False :=
  fun h77 h125 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up125 h125))) (Strict.weak (up439 h439))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban77_125_184_432 (_rows : Prices q) : hit77 q → hit125 q → hit184 q → hit432 q → False :=
  fun h77 h125 h184 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (Strict.weak (up432 h432))) (rowBound40 _rows)) rfl

theorem ban77_101_358_418_489 (_rows : Prices q) : hit77 q → hit101 q → hit358 q → hit418 q → hit489 q → False :=
  fun h77 h101 h358 h418 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up101 h101))) (Strict.weak (up358 h358))) (Strict.weak (up418 h418))) (Strict.weak (up489 h489))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban77_101_209_489 (_rows : Prices q) : hit77 q → hit101 q → hit209 q → hit489 q → False :=
  fun h77 h101 h209 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up101 h101))) (Strict.weak (up209 h209))) (Strict.weak (up489 h489))) (rowBound40 _rows)) rfl

theorem ban76_428 (_rows : Prices q) : hit76 q → hit428 q → False :=
  fun h76 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up428 h428))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban76_423 (_rows : Prices q) : hit76 q → hit423 q → False :=
  fun h76 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up423 h423))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban76_418 (_rows : Prices q) : hit76 q → hit418 q → False :=
  fun h76 h418 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up418 h418))) (rowBound40 _rows)) rfl

theorem ban76_307_486 (_rows : Prices q) : hit76 q → hit307 q → hit486 q → False :=
  fun h76 h307 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up307 h307))) (Strict.weak (up486 h486))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban76_243_310_486 (_rows : Prices q) : hit76 q → hit243 q → hit310 q → hit486 q → False :=
  fun h76 h243 h310 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up243 h243))) (Strict.weak (up310 h310))) (Strict.weak (up486 h486))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban76_199_490 (_rows : Prices q) : hit76 q → hit199 q → hit490 q → False :=
  fun h76 h199 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up199 h199))) (Strict.weak (up490 h490))) (rowBound40 _rows)) rfl

theorem ban76_80_203_511 (_rows : Prices q) : hit76 q → hit80 q → hit203 q → hit511 q → False :=
  fun h76 h80 h203 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up80 h80))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up511 h511))) (rowBound40 _rows)) rfl

theorem ban75_470 (_rows : Prices q) : hit75 q → hit470 q → False :=
  fun h75 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up470 h470))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban75_439 (_rows : Prices q) : hit75 q → hit439 q → False :=
  fun h75 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban75_422 (_rows : Prices q) : hit75 q → hit422 q → False :=
  fun h75 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban75_247_311_454_506 (_rows : Prices q) : hit75 q → hit247 q → hit311 q → hit454 q → hit506 q → False :=
  fun h75 h247 h311 h454 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (Strict.weak (up454 h454))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban75_225_512 (_rows : Prices q) : hit75 q → hit225 q → hit512 q → False :=
  fun h75 h225 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up225 h225))) (Strict.weak (up512 h512))) (rowBound40 _rows)) rfl

theorem ban75_212_504 (_rows : Prices q) : hit75 q → hit212 q → hit504 q → False :=
  fun h75 h212 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up212 h212))) (Strict.weak (up504 h504))) (rowBound40 _rows)) rfl

theorem ban75_199_489 (_rows : Prices q) : hit75 q → hit199 q → hit489 q → False :=
  fun h75 h199 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up199 h199))) (Strict.weak (up489 h489))) (rowBound40 _rows)) rfl

theorem ban75_195_481 (_rows : Prices q) : hit75 q → hit195 q → hit481 q → False :=
  fun h75 h195 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up195 h195))) (Strict.weak (up481 h481))) (rowBound40 _rows)) rfl

theorem ban75_n87 (_rows : Prices q) : hit75 q → ¬ hit87 q → False :=
  fun h75 h87 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down87 h87)) (rowBound2 _rows)) rfl

theorem ban75_n122 (_rows : Prices q) : hit75 q → ¬ hit122 q → False :=
  fun h75 h122 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down122 h122)) (rowBound30 _rows)) rfl

theorem ban75_n262 (_rows : Prices q) : hit75 q → ¬ hit262 q → False :=
  fun h75 h262 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down262 h262)) (rowBound0 _rows)) rfl

theorem ban74_251_280 (_rows : Prices q) : hit74 q → hit251 q → hit280 q → False :=
  fun h74 h251 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up251 h251))) (Strict.weak (up280 h280))) (rowBound34 _rows)) rfl

theorem ban74_247 (_rows : Prices q) : hit74 q → hit247 q → False :=
  fun h74 h247 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up247 h247))) (rowBound34 _rows)) rfl

theorem ban74_194_356_470 (_rows : Prices q) : hit74 q → hit194 q → hit356 q → hit470 q → False :=
  fun h74 h194 h356 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up194 h194))) (Strict.weak (up356 h356))) (Strict.weak (up470 h470))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban74_143_249 (_rows : Prices q) : hit74 q → hit143 q → hit249 q → False :=
  fun h74 h143 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up143 h143))) (Strict.weak (up249 h249))) (rowBound34 _rows)) rfl

theorem ban74_131_243 (_rows : Prices q) : hit74 q → hit131 q → hit243 q → False :=
  fun h74 h131 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up131 h131))) (Strict.weak (up243 h243))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban74_130_309_418 (_rows : Prices q) : hit74 q → hit130 q → hit309 q → hit418 q → False :=
  fun h74 h130 h309 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up130 h130))) (Strict.weak (up309 h309))) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban74_n64 (_rows : Prices q) : hit74 q → ¬ hit64 q → False :=
  fun h74 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down64 h64)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban74_n289 (_rows : Prices q) : hit74 q → ¬ hit289 q → False :=
  fun h74 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down289 h289)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban73_469 (_rows : Prices q) : hit73 q → hit469 q → False :=
  fun h73 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up469 h469))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban73_246_280 (_rows : Prices q) : hit73 q → hit246 q → hit280 q → False :=
  fun h73 h246 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up246 h246))) (Strict.weak (up280 h280))) (rowBound34 _rows)) rfl

theorem ban73_243 (_rows : Prices q) : hit73 q → hit243 q → False :=
  fun h73 h243 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up243 h243))) (rowBound34 _rows)) rfl

theorem ban73_143_245 (_rows : Prices q) : hit73 q → hit143 q → hit245 q → False :=
  fun h73 h143 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up143 h143))) (Strict.weak (up245 h245))) (rowBound34 _rows)) rfl

theorem ban73_n64 (_rows : Prices q) : hit73 q → ¬ hit64 q → False :=
  fun h73 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down64 h64)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban73_n75 (_rows : Prices q) : hit73 q → ¬ hit75 q → False :=
  fun h73 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down75 h75)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban73_n87 (_rows : Prices q) : hit73 q → ¬ hit87 q → False :=
  fun h73 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down87 h87)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban73_n122 (_rows : Prices q) : hit73 q → ¬ hit122 q → False :=
  fun h73 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down122 h122)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban73_n262 (_rows : Prices q) : hit73 q → ¬ hit262 q → False :=
  fun h73 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down262 h262)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban72_469 (_rows : Prices q) : hit72 q → hit469 q → False :=
  fun h72 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up469 h469))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban72_243_310_507 (_rows : Prices q) : hit72 q → hit243 q → hit310 q → hit507 q → False :=
  fun h72 h243 h310 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up243 h243))) (Strict.weak (up310 h310))) (Strict.weak (up507 h507))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban72_242_280 (_rows : Prices q) : hit72 q → hit242 q → hit280 q → False :=
  fun h72 h242 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up242 h242))) (Strict.weak (up280 h280))) (rowBound34 _rows)) rfl

theorem ban72_239 (_rows : Prices q) : hit72 q → hit239 q → False :=
  fun h72 h239 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up239 h239))) (rowBound34 _rows)) rfl

theorem ban72_147_173_470 (_rows : Prices q) : hit72 q → hit147 q → hit173 q → hit470 q → False :=
  fun h72 h147 h173 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up147 h147))) (Strict.weak (up173 h173))) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban72_143_241 (_rows : Prices q) : hit72 q → hit143 q → hit241 q → False :=
  fun h72 h143 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up143 h143))) (Strict.weak (up241 h241))) (rowBound34 _rows)) rfl

theorem ban72_n64 (_rows : Prices q) : hit72 q → ¬ hit64 q → False :=
  fun h72 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down64 h64)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban72_n76 (_rows : Prices q) : hit72 q → ¬ hit76 q → False :=
  fun h72 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down76 h76)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban72_n132 (_rows : Prices q) : hit72 q → ¬ hit132 q → False :=
  fun h72 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down132 h132)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban72_n266 (_rows : Prices q) : hit72 q → ¬ hit266 q → False :=
  fun h72 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down266 h266)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban71_399_418 (_rows : Prices q) : hit71 q → hit399 q → hit418 q → False :=
  fun h71 h399 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up399 h399))) (Strict.weak (up418 h418))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban69_469 (_rows : Prices q) : hit69 q → hit469 q → False :=
  fun h69 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up469 h469))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban69_307 (_rows : Prices q) : hit69 q → hit307 q → False :=
  fun h69 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up307 h307))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban69_247_311 (_rows : Prices q) : hit69 q → hit247 q → hit311 q → False :=
  fun h69 h247 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (rowBound34 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Other.F42331T
