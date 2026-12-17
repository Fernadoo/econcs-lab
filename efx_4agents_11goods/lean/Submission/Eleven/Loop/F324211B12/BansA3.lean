import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban46_308_387_409 (_rows : Prices q) : hit46 q → hit308 q → hit387 q → hit409 q → False :=
  fun h46 h308 h387 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up409 h409))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_307_453 (_rows : Prices q) : hit46 q → hit307 q → hit453 q → False :=
  fun h46 h307 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up307 h307))) (Strict.weak (up453 h453))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban46_307_381_424 (_rows : Prices q) : hit46 q → hit307 q → hit381 q → hit424 q → False :=
  fun h46 h307 h381 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up307 h307))) (Strict.weak (up381 h381))) (Strict.weak (up424 h424))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_225_456 (_rows : Prices q) : hit46 q → hit225 q → hit456 q → False :=
  fun h46 h225 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up225 h225))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban46_223_457 (_rows : Prices q) : hit46 q → hit223 q → hit457 q → False :=
  fun h46 h223 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up223 h223))) (Strict.weak (up457 h457))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban46_221_457 (_rows : Prices q) : hit46 q → hit221 q → hit457 q → False :=
  fun h46 h221 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up221 h221))) (Strict.weak (up457 h457))) (rowBound33 _rows)) rfl

theorem ban46_221_403_438 (_rows : Prices q) : hit46 q → hit221 q → hit403 q → hit438 q → False :=
  fun h46 h221 h403 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up221 h221))) (Strict.weak (up403 h403))) (Strict.weak (up438 h438))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_221_393_406 (_rows : Prices q) : hit46 q → hit221 q → hit393 q → hit406 q → False :=
  fun h46 h221 h393 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up221 h221))) (Strict.weak (up393 h393))) (Strict.weak (up406 h406))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_221_389_415 (_rows : Prices q) : hit46 q → hit221 q → hit389 q → hit415 q → False :=
  fun h46 h221 h389 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up221 h221))) (Strict.weak (up389 h389))) (Strict.weak (up415 h415))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_221_387_400 (_rows : Prices q) : hit46 q → hit221 q → hit387 q → hit400 q → False :=
  fun h46 h221 h387 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up221 h221))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_221_385_405 (_rows : Prices q) : hit46 q → hit221 q → hit385 q → hit405 q → False :=
  fun h46 h221 h385 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up221 h221))) (Strict.weak (up385 h385))) (Strict.weak (up405 h405))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_210_325_387 (_rows : Prices q) : hit46 q → hit210 q → hit325 q → hit387 q → False :=
  fun h46 h210 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up210 h210))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban46_209_322_371_448 (_rows : Prices q) : hit46 q → hit209 q → hit322 q → hit371 q → hit448 q → False :=
  fun h46 h209 h322 h371 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up209 h209))) (Strict.weak (up322 h322))) (Strict.weak (up371 h371))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban46_207_325_387 (_rows : Prices q) : hit46 q → hit207 q → hit325 q → hit387 q → False :=
  fun h46 h207 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up207 h207))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban46_207_264 (_rows : Prices q) : hit46 q → hit207 q → hit264 q → False :=
  fun h46 h207 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up207 h207))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban46_207_247 (_rows : Prices q) : hit46 q → hit207 q → hit247 q → False :=
  fun h46 h207 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up207 h207))) (Strict.weak (up247 h247))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban46_207_246 (_rows : Prices q) : hit46 q → hit207 q → hit246 q → False :=
  fun h46 h207 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban46_207_245 (_rows : Prices q) : hit46 q → hit207 q → hit245 q → False :=
  fun h46 h207 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up207 h207))) (Strict.weak (up245 h245))) (rowBound29 _rows)) rfl

theorem ban46_204_427 (_rows : Prices q) : hit46 q → hit204 q → hit427 q → False :=
  fun h46 h204 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up204 h204))) (Strict.weak (up427 h427))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban46_197_447 (_rows : Prices q) : hit46 q → hit197 q → hit447 q → False :=
  fun h46 h197 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up197 h197))) (Strict.weak (up447 h447))) (rowBound33 _rows)) rfl

theorem ban46_178_212_327_403 (_rows : Prices q) : hit46 q → hit178 q → hit212 q → hit327 q → hit403 q → False :=
  fun h46 h178 h212 h327 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_177_225_438 (_rows : Prices q) : hit46 q → hit177 q → hit225 q → hit438 q → False :=
  fun h46 h177 h225 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (Strict.weak (up438 h438))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban46_173_415 (_rows : Prices q) : hit46 q → hit173 q → hit415 q → False :=
  fun h46 h173 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up173 h173))) (Strict.weak (up415 h415))) (rowBound33 _rows)) rfl

theorem ban46_161_406 (_rows : Prices q) : hit46 q → hit161 q → hit406 q → False :=
  fun h46 h161 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up161 h161))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban46_160_360_406 (_rows : Prices q) : hit46 q → hit160 q → hit360 q → hit406 q → False :=
  fun h46 h160 h360 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up160 h160))) (Strict.weak (up360 h360))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_158_406 (_rows : Prices q) : hit46 q → hit158 q → hit406 q → False :=
  fun h46 h158 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up158 h158))) (Strict.weak (up406 h406))) (rowBound33 _rows)) rfl

theorem ban46_114_308_393_455 (_rows : Prices q) : hit46 q → hit114 q → hit308 q → hit393 q → hit455 q → False :=
  fun h46 h114 h308 h393 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up114 h114))) (Strict.weak (up308 h308))) (Strict.weak (up393 h393))) (Strict.weak (up455 h455))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_108_212_385 (_rows : Prices q) : hit46 q → hit108 q → hit212 q → hit385 q → False :=
  fun h46 h108 h212 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up108 h108))) (Strict.weak (up212 h212))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_107_329_387_454 (_rows : Prices q) : hit46 q → hit107 q → hit329 q → hit387 q → hit454 q → False :=
  fun h46 h107 h329 h387 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up107 h107))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up454 h454))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_103_393 (_rows : Prices q) : hit46 q → hit103 q → hit393 q → False :=
  fun h46 h103 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up103 h103))) (Strict.weak (up393 h393))) (rowBound33 _rows)) rfl

theorem ban46_103_381_385 (_rows : Prices q) : hit46 q → hit103 q → hit381 q → hit385 q → False :=
  fun h46 h103 h381 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up103 h103))) (Strict.weak (up381 h381))) (Strict.weak (up385 h385))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_90_325_387 (_rows : Prices q) : hit46 q → hit90 q → hit325 q → hit387 q → False :=
  fun h46 h90 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up90 h90))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_78_387 (_rows : Prices q) : hit46 q → hit78 q → hit387 q → False :=
  fun h46 h78 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up78 h78))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_69_240 (_rows : Prices q) : hit46 q → hit69 q → hit240 q → False :=
  fun h46 h69 h240 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up69 h69))) (Strict.weak (up240 h240))) rfl

theorem ban46_69_177_244 (_rows : Prices q) : hit46 q → hit69 q → hit177 q → hit244 q → False :=
  fun h46 h69 h177 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up69 h69))) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) rfl

theorem ban46_69_107_242 (_rows : Prices q) : hit46 q → hit69 q → hit107 q → hit242 q → False :=
  fun h46 h69 h107 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up69 h69))) (Strict.weak (up107 h107))) (Strict.weak (up242 h242))) rfl

theorem ban46_67_207_240 (_rows : Prices q) : hit46 q → hit67 q → hit207 q → hit240 q → False :=
  fun h46 h67 h207 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up67 h67))) (Strict.weak (up207 h207))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban46_63_307_387_446 (_rows : Prices q) : hit46 q → hit63 q → hit307 q → hit387 q → hit446 q → False :=
  fun h46 h63 h307 h387 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up63 h63))) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_60_210_245 (_rows : Prices q) : hit46 q → hit60 q → hit210 q → hit245 q → False :=
  fun h46 h60 h210 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up60 h60))) (Strict.weak (up210 h210))) (Strict.weak (up245 h245))) (rowBound26 _rows)) rfl

theorem ban46_60_209_245 (_rows : Prices q) : hit46 q → hit60 q → hit209 q → hit245 q → False :=
  fun h46 h60 h209 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up60 h60))) (Strict.weak (up209 h209))) (Strict.weak (up245 h245))) (rowBound28 _rows)) rfl

theorem ban46_n145 (_rows : Prices q) : hit46 q → ¬ hit145 q → False :=
  fun h46 h145 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down145 h145)) (rowBound22 _rows)) rfl

theorem ban45_n31 (_rows : Prices q) : hit45 q → ¬ hit31 q → False :=
  fun h45 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down31 h31)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban45_n41 (_rows : Prices q) : hit45 q → ¬ hit41 q → False :=
  fun h45 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down41 h41)) (down41 h41)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (down41 h41)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban43_n41 (_rows : Prices q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (down41 h41)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (down41 h41)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban41_414 (_rows : Prices q) : hit41 q → hit414 q → False :=
  fun h41 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up414 h414))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban41_381 (_rows : Prices q) : hit41 q → hit381 q → False :=
  fun h41 h381 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up381 h381))) (rowBound33 _rows)) rfl

theorem ban41_364_388_405_448 (_rows : Prices q) : hit41 q → hit364 q → hit388 q → hit405 q → hit448 q → False :=
  fun h41 h364 h388 h405 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up364 h364))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (Strict.weak (up448 h448))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_360_388_417 (_rows : Prices q) : hit41 q → hit360 q → hit388 q → hit417 q → False :=
  fun h41 h360 h388 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up360 h360))) (Strict.weak (up388 h388))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_353_393_405 (_rows : Prices q) : hit41 q → hit353 q → hit393 q → hit405 q → False :=
  fun h41 h353 h393 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up353 h353))) (Strict.weak (up393 h393))) (Strict.weak (up405 h405))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_347_387_406 (_rows : Prices q) : hit41 q → hit347 q → hit387 q → hit406 q → False :=
  fun h41 h347 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_345_387_447 (_rows : Prices q) : hit41 q → hit345 q → hit387 q → hit447 q → False :=
  fun h41 h345 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_345_383_387 (_rows : Prices q) : hit41 q → hit345 q → hit383 q → hit387 q → False :=
  fun h41 h345 h383 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up345 h345))) (Strict.weak (up383 h383))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_345_382_403 (_rows : Prices q) : hit41 q → hit345 q → hit382 q → hit403 q → False :=
  fun h41 h345 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_345_382_387 (_rows : Prices q) : hit41 q → hit345 q → hit382 q → hit387 q → False :=
  fun h41 h345 h382 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_334_387_409 (_rows : Prices q) : hit41 q → hit334 q → hit387 q → hit409 q → False :=
  fun h41 h334 h387 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up409 h409))) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_331_387_409 (_rows : Prices q) : hit41 q → hit331 q → hit387 q → hit409 q → False :=
  fun h41 h331 h387 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (Strict.weak (up409 h409))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_232_457 (_rows : Prices q) : hit41 q → hit232 q → hit457 q → False :=
  fun h41 h232 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up232 h232))) (Strict.weak (up457 h457))) (rowBound33 _rows)) rfl

theorem ban41_210_347_387 (_rows : Prices q) : hit41 q → hit210 q → hit347 q → hit387 q → False :=
  fun h41 h210 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up210 h210))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_210_343_387 (_rows : Prices q) : hit41 q → hit210 q → hit343 q → hit387 q → False :=
  fun h41 h210 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up210 h210))) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_209_347 (_rows : Prices q) : hit41 q → hit209 q → hit347 q → False :=
  fun h41 h209 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up209 h209))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban41_208_347_389 (_rows : Prices q) : hit41 q → hit208 q → hit347 q → hit389 q → False :=
  fun h41 h208 h347 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up208 h208))) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban41_208_343_387 (_rows : Prices q) : hit41 q → hit208 q → hit343 q → hit387 q → False :=
  fun h41 h208 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up208 h208))) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_207_343_387 (_rows : Prices q) : hit41 q → hit207 q → hit343 q → hit387 q → False :=
  fun h41 h207 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up207 h207))) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_207_334_387 (_rows : Prices q) : hit41 q → hit207 q → hit334 q → hit387 q → False :=
  fun h41 h207 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up207 h207))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_197_446 (_rows : Prices q) : hit41 q → hit197 q → hit446 q → False :=
  fun h41 h197 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up197 h197))) (Strict.weak (up446 h446))) (rowBound33 _rows)) rfl

theorem ban41_197_345_447_448 (_rows : Prices q) : hit41 q → hit197 q → hit345 q → hit447 q → hit448 q → False :=
  fun h41 h197 h345 h447 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up345 h345))) (Strict.weak (up447 h447))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_183_418 (_rows : Prices q) : hit41 q → hit183 q → hit418 q → False :=
  fun h41 h183 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up183 h183))) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban41_183_212_415 (_rows : Prices q) : hit41 q → hit183 q → hit212 q → hit415 q → False :=
  fun h41 h183 h212 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up183 h183))) (Strict.weak (up212 h212))) (Strict.weak (up415 h415))) (rowBound33 _rows)) rfl

theorem ban41_178_356_415 (_rows : Prices q) : hit41 q → hit178 q → hit356 q → hit415 q → False :=
  fun h41 h178 h356 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up356 h356))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_178_232_415 (_rows : Prices q) : hit41 q → hit178 q → hit232 q → hit415 q → False :=
  fun h41 h178 h232 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up178 h178))) (Strict.weak (up232 h232))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_177_415 (_rows : Prices q) : hit41 q → hit177 q → hit415 q → False :=
  fun h41 h177 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up177 h177))) (Strict.weak (up415 h415))) (rowBound33 _rows)) rfl

theorem ban41_158_405 (_rows : Prices q) : hit41 q → hit158 q → hit405 q → False :=
  fun h41 h158 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up158 h158))) (Strict.weak (up405 h405))) (rowBound33 _rows)) rfl

theorem ban41_114_394 (_rows : Prices q) : hit41 q → hit114 q → hit394 q → False :=
  fun h41 h114 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up114 h114))) (Strict.weak (up394 h394))) (rowBound33 _rows)) rfl

theorem ban41_114_136_178 (_rows : Prices q) : hit41 q → hit114 q → hit136 q → hit178 q → False :=
  fun h41 h114 h136 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up114 h114))) (Strict.weak (up136 h136))) (Strict.weak (up178 h178))) (rowBound27 _rows)) rfl

theorem ban41_108_353_393 (_rows : Prices q) : hit41 q → hit108 q → hit353 q → hit393 q → False :=
  fun h41 h108 h353 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up108 h108))) (Strict.weak (up353 h353))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_107_393 (_rows : Prices q) : hit41 q → hit107 q → hit393 q → False :=
  fun h41 h107 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up107 h107))) (Strict.weak (up393 h393))) (rowBound33 _rows)) rfl

theorem ban41_71_183 (_rows : Prices q) : hit41 q → hit71 q → hit183 q → False :=
  fun h41 h71 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up71 h71))) (Strict.weak (up183 h183))) (rowBound29 _rows)) rfl

theorem ban41_62_330_387_447 (_rows : Prices q) : hit41 q → hit62 q → hit330 q → hit387 q → hit447 q → False :=
  fun h41 h62 h330 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up62 h62))) (Strict.weak (up330 h330))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_60_178_221_417 (_rows : Prices q) : hit41 q → hit60 q → hit178 q → hit221 q → hit417 q → False :=
  fun h41 h60 h178 h221 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up178 h178))) (Strict.weak (up221 h221))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_60_177_382_417 (_rows : Prices q) : hit41 q → hit60 q → hit177 q → hit382 q → hit417 q → False :=
  fun h41 h60 h177 h382 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up60 h60))) (Strict.weak (up177 h177))) (Strict.weak (up382 h382))) (Strict.weak (up417 h417))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_48_330_387_447 (_rows : Prices q) : hit41 q → hit48 q → hit330 q → hit387 q → hit447 q → False :=
  fun h41 h48 h330 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up48 h48))) (Strict.weak (up330 h330))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban40_368 (_rows : Prices q) : hit40 q → hit368 q → False :=
  fun h40 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up368 h368))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban40_280_360 (_rows : Prices q) : hit40 q → hit280 q → hit360 q → False :=
  fun h40 h280 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up280 h280))) (Strict.weak (up360 h360))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_278_360 (_rows : Prices q) : hit40 q → hit278 q → hit360 q → False :=
  fun h40 h278 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up278 h278))) (Strict.weak (up360 h360))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban40_277 (_rows : Prices q) : hit40 q → hit277 q → False :=
  fun h40 h277 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up277 h277))) (rowBound27 _rows)) rfl

theorem ban40_188_280 (_rows : Prices q) : hit40 q → hit188 q → hit280 q → False :=
  fun h40 h188 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up188 h188))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban40_177_280_366 (_rows : Prices q) : hit40 q → hit177 q → hit280 q → hit366 q → False :=
  fun h40 h177 h280 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up280 h280))) (Strict.weak (up366 h366))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban40_177_280_364 (_rows : Prices q) : hit40 q → hit177 q → hit280 q → hit364 q → False :=
  fun h40 h177 h280 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up177 h177))) (Strict.weak (up280 h280))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_150_183_223_280 (_rows : Prices q) : hit40 q → hit150 q → hit183 q → hit223 q → hit280 q → False :=
  fun h40 h150 h183 h223 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up183 h183))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban40_150_178_308_418 (_rows : Prices q) : hit40 q → hit150 q → hit178 q → hit308 q → hit418 q → False :=
  fun h40 h150 h178 h308 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up150 h150))) (Strict.weak (up178 h178))) (Strict.weak (up308 h308))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban40_107_365_369 (_rows : Prices q) : hit40 q → hit107 q → hit365 q → hit369 q → False :=
  fun h40 h107 h365 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up365 h365))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_107_364_387 (_rows : Prices q) : hit40 q → hit107 q → hit364 q → hit387 q → False :=
  fun h40 h107 h364 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up107 h107))) (Strict.weak (up364 h364))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban40_107_360_389 (_rows : Prices q) : hit40 q → hit107 q → hit360 q → hit389 q → False :=
  fun h40 h107 h360 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up107 h107))) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban40_107_278_365 (_rows : Prices q) : hit40 q → hit107 q → hit278 q → hit365 q → False :=
  fun h40 h107 h278 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up278 h278))) (Strict.weak (up365 h365))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban40_107_278_364 (_rows : Prices q) : hit40 q → hit107 q → hit278 q → hit364 q → False :=
  fun h40 h107 h278 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up107 h107))) (Strict.weak (up278 h278))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_107_177_366_369 (_rows : Prices q) : hit40 q → hit107 q → hit177 q → hit366 q → hit369 q → False :=
  fun h40 h107 h177 h366 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up366 h366))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_107_177_280_365 (_rows : Prices q) : hit40 q → hit107 q → hit177 q → hit280 q → hit365 q → False :=
  fun h40 h107 h177 h280 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up280 h280))) (Strict.weak (up365 h365))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban40_107_177_278_366 (_rows : Prices q) : hit40 q → hit107 q → hit177 q → hit278 q → hit366 q → False :=
  fun h40 h107 h177 h278 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up278 h278))) (Strict.weak (up366 h366))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban40_107_150_223_369 (_rows : Prices q) : hit40 q → hit107 q → hit150 q → hit223 q → hit369 q → False :=
  fun h40 h107 h150 h223 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up107 h107))) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_78_183_308_369 (_rows : Prices q) : hit40 q → hit78 q → hit183 q → hit308 q → hit369 q → False :=
  fun h40 h78 h183 h308 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up78 h78))) (Strict.weak (up183 h183))) (Strict.weak (up308 h308))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban40_60_204_278_318 (_rows : Prices q) : hit40 q → hit60 q → hit204 q → hit278 q → hit318 q → False :=
  fun h40 h60 h204 h278 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up204 h204))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up318 h318))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban40_60_196_280_318 (_rows : Prices q) : hit40 q → hit60 q → hit196 q → hit280 q → hit318 q → False :=
  fun h40 h60 h196 h280 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up196 h196))) (Strict.weak (up280 h280))) (Strict.weak (up318 h318))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban40_n32 (_rows : Prices q) : hit40 q → ¬ hit32 q → False :=
  fun h40 h32 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down32 h32)) (rowBound23 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound26 _rows)) rfl

theorem ban39_360_371_394 (_rows : Prices q) : hit39 q → hit360 q → hit371 q → hit394 q → False :=
  fun h39 h360 h371 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up360 h360))) (Strict.weak (up371 h371))) (Strict.weak (up394 h394))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban39_360_369_419 (_rows : Prices q) : hit39 q → hit360 q → hit369 q → hit419 q → False :=
  fun h39 h360 h369 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban39_351_369 (_rows : Prices q) : hit39 q → hit351 q → hit369 q → False :=
  fun h39 h351 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up351 h351))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban39_350_371 (_rows : Prices q) : hit39 q → hit350 q → hit371 q → False :=
  fun h39 h350 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up350 h350))) (Strict.weak (up371 h371))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban39_349_371_394 (_rows : Prices q) : hit39 q → hit349 q → hit371 q → hit394 q → False :=
  fun h39 h349 h371 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up349 h349))) (Strict.weak (up371 h371))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban39_343_403 (_rows : Prices q) : hit39 q → hit343 q → hit403 q → False :=
  fun h39 h343 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up343 h343))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban39_342_371 (_rows : Prices q) : hit39 q → hit342 q → hit371 q → False :=
  fun h39 h342 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up342 h342))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban39_340_371 (_rows : Prices q) : hit39 q → hit340 q → hit371 q → False :=
  fun h39 h340 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up340 h340))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban39_340_369 (_rows : Prices q) : hit39 q → hit340 q → hit369 q → False :=
  fun h39 h340 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up340 h340))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban39_338_403 (_rows : Prices q) : hit39 q → hit338 q → hit403 q → False :=
  fun h39 h338 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up338 h338))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban39_338_387 (_rows : Prices q) : hit39 q → hit338 q → hit387 q → False :=
  fun h39 h338 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up338 h338))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban39_331_360_389_403 (_rows : Prices q) : hit39 q → hit331 q → hit360 q → hit389 q → hit403 q → False :=
  fun h39 h331 h360 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up331 h331))) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban39_331_360_387_406 (_rows : Prices q) : hit39 q → hit331 q → hit360 q → hit387 q → hit406 q → False :=
  fun h39 h331 h360 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up331 h331))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban39_308_360_388_405 (_rows : Prices q) : hit39 q → hit308 q → hit360 q → hit388 q → hit405 q → False :=
  fun h39 h308 h360 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up308 h308))) (Strict.weak (up360 h360))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban39_283_326_383 (_rows : Prices q) : hit39 q → hit283 q → hit326 q → hit383 q → False :=
  fun h39 h283 h326 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up283 h283))) (Strict.weak (up326 h326))) (Strict.weak (up383 h383))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban39_280_344 (_rows : Prices q) : hit39 q → hit280 q → hit344 q → False :=
  fun h39 h280 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up280 h280))) (Strict.weak (up344 h344))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban39_280_326 (_rows : Prices q) : hit39 q → hit280 q → hit326 q → False :=
  fun h39 h280 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up280 h280))) (Strict.weak (up326 h326))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban39_278_344 (_rows : Prices q) : hit39 q → hit278 q → hit344 q → False :=
  fun h39 h278 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up278 h278))) (Strict.weak (up344 h344))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban39_269 (_rows : Prices q) : hit39 q → hit269 q → False :=
  fun h39 h269 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up269 h269))) (rowBound27 _rows)) rfl

theorem ban39_232_457 (_rows : Prices q) : hit39 q → hit232 q → hit457 q → False :=
  fun h39 h232 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up232 h232))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban39_232_369_400 (_rows : Prices q) : hit39 q → hit232 q → hit369 q → hit400 q → False :=
  fun h39 h232 h369 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up232 h232))) (Strict.weak (up369 h369))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban39_211_375 (_rows : Prices q) : hit39 q → hit211 q → hit375 q → False :=
  fun h39 h211 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up211 h211))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban39_210_343_371 (_rows : Prices q) : hit39 q → hit210 q → hit343 q → hit371 q → False :=
  fun h39 h210 h343 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up210 h210))) (Strict.weak (up343 h343))) (Strict.weak (up371 h371))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban39_210_343_369 (_rows : Prices q) : hit39 q → hit210 q → hit343 q → hit369 q → False :=
  fun h39 h210 h343 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up210 h210))) (Strict.weak (up343 h343))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban39_210_277_344 (_rows : Prices q) : hit39 q → hit210 q → hit277 q → hit344 q → False :=
  fun h39 h210 h277 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_208_343_369 (_rows : Prices q) : hit39 q → hit208 q → hit343 q → hit369 q → False :=
  fun h39 h208 h343 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up208 h208))) (Strict.weak (up343 h343))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban39_207_343_369 (_rows : Prices q) : hit39 q → hit207 q → hit343 q → hit369 q → False :=
  fun h39 h207 h343 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up207 h207))) (Strict.weak (up343 h343))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban39_204_376 (_rows : Prices q) : hit39 q → hit204 q → hit376 q → False :=
  fun h39 h204 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up204 h204))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban39_204_374 (_rows : Prices q) : hit39 q → hit204 q → hit374 q → False :=
  fun h39 h204 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up204 h204))) (Strict.weak (up374 h374))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban39_204_344 (_rows : Prices q) : hit39 q → hit204 q → hit344 q → False :=
  fun h39 h204 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up204 h204))) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_204_343 (_rows : Prices q) : hit39 q → hit204 q → hit343 q → False :=
  fun h39 h204 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up204 h204))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_197_347_369 (_rows : Prices q) : hit39 q → hit197 q → hit347 q → hit369 q → False :=
  fun h39 h197 h347 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up197 h197))) (Strict.weak (up347 h347))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban39_197_344_369_448 (_rows : Prices q) : hit39 q → hit197 q → hit344 q → hit369 q → hit448 q → False :=
  fun h39 h197 h344 h369 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up197 h197))) (Strict.weak (up344 h344))) (Strict.weak (up369 h369))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban39_177_371_447 (_rows : Prices q) : hit39 q → hit177 q → hit371 q → hit447 q → False :=
  fun h39 h177 h371 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up177 h177))) (Strict.weak (up371 h371))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban39_177_351_371 (_rows : Prices q) : hit39 q → hit177 q → hit351 q → hit371 q → False :=
  fun h39 h177 h351 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up351 h351))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban39_177_349_403 (_rows : Prices q) : hit39 q → hit177 q → hit349 q → hit403 q → False :=
  fun h39 h177 h349 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up177 h177))) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban39_177_324_371 (_rows : Prices q) : hit39 q → hit177 q → hit324 q → hit371 q → False :=
  fun h39 h177 h324 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up324 h324))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_177_320_403 (_rows : Prices q) : hit39 q → hit177 q → hit320 q → hit403 q → False :=
  fun h39 h177 h320 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up177 h177))) (Strict.weak (up320 h320))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban39_177_319_371 (_rows : Prices q) : hit39 q → hit177 q → hit319 q → hit371 q → False :=
  fun h39 h177 h319 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up177 h177))) (Strict.weak (up319 h319))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_177_210_325_371 (_rows : Prices q) : hit39 q → hit177 q → hit210 q → hit325 q → hit371 q → False :=
  fun h39 h177 h210 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban39_177_209_325_371 (_rows : Prices q) : hit39 q → hit177 q → hit209 q → hit325 q → hit371 q → False :=
  fun h39 h177 h209 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up177 h177))) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban39_177_208_322_371 (_rows : Prices q) : hit39 q → hit177 q → hit208 q → hit322 q → hit371 q → False :=
  fun h39 h177 h208 h322 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up322 h322))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban39_177_196_325_371 (_rows : Prices q) : hit39 q → hit177 q → hit196 q → hit325 q → hit371 q → False :=
  fun h39 h177 h196 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up177 h177))) (Strict.weak (up196 h196))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_158_371 (_rows : Prices q) : hit39 q → hit158 q → hit371 q → False :=
  fun h39 h158 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up158 h158))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban39_152_232_262 (_rows : Prices q) : hit39 q → hit152 q → hit232 q → hit262 q → False :=
  fun h39 h152 h232 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up152 h152))) (Strict.weak (up232 h232))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban39_114_334_387 (_rows : Prices q) : hit39 q → hit114 q → hit334 q → hit387 q → False :=
  fun h39 h114 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban39_114_331_387 (_rows : Prices q) : hit39 q → hit114 q → hit331 q → hit387 q → False :=
  fun h39 h114 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up114 h114))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban39_114_183_308 (_rows : Prices q) : hit39 q → hit114 q → hit183 q → hit308 q → False :=
  fun h39 h114 h183 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up308 h308))) (rowBound27 _rows)) rfl

theorem ban39_108_178_320 (_rows : Prices q) : hit39 q → hit108 q → hit178 q → hit320 q → False :=
  fun h39 h108 h178 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up108 h108))) (Strict.weak (up178 h178))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_107_369_447 (_rows : Prices q) : hit39 q → hit107 q → hit369 q → hit447 q → False :=
  fun h39 h107 h369 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up107 h107))) (Strict.weak (up369 h369))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban39_107_350_369 (_rows : Prices q) : hit39 q → hit107 q → hit350 q → hit369 q → False :=
  fun h39 h107 h350 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up350 h350))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban39_107_349_387 (_rows : Prices q) : hit39 q → hit107 q → hit349 q → hit387 q → False :=
  fun h39 h107 h349 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up107 h107))) (Strict.weak (up349 h349))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban39_107_322_369 (_rows : Prices q) : hit39 q → hit107 q → hit322 q → hit369 q → False :=
  fun h39 h107 h322 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up322 h322))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_107_320_388 (_rows : Prices q) : hit39 q → hit107 q → hit320 q → hit388 q → False :=
  fun h39 h107 h320 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up107 h107))) (Strict.weak (up320 h320))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban39_107_319_369 (_rows : Prices q) : hit39 q → hit107 q → hit319 q → hit369 q → False :=
  fun h39 h107 h319 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up319 h319))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_107_210_325_369 (_rows : Prices q) : hit39 q → hit107 q → hit210 q → hit325 q → hit369 q → False :=
  fun h39 h107 h210 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up210 h210))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban39_107_209_325_369 (_rows : Prices q) : hit39 q → hit107 q → hit209 q → hit325 q → hit369 q → False :=
  fun h39 h107 h209 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up107 h107))) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban39_107_204_325_369 (_rows : Prices q) : hit39 q → hit107 q → hit204 q → hit325 q → hit369 q → False :=
  fun h39 h107 h204 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up204 h204))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban39_107_178_329_371 (_rows : Prices q) : hit39 q → hit107 q → hit178 q → hit329 q → hit371 q → False :=
  fun h39 h107 h178 h329 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban39_107_178_319_371 (_rows : Prices q) : hit39 q → hit107 q → hit178 q → hit319 q → hit371 q → False :=
  fun h39 h107 h178 h319 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban39_107_177_324_369 (_rows : Prices q) : hit39 q → hit107 q → hit177 q → hit324 q → hit369 q → False :=
  fun h39 h107 h177 h324 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up324 h324))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_96_177_197_344 (_rows : Prices q) : hit39 q → hit96 q → hit177 q → hit197 q → hit344 q → False :=
  fun h39 h96 h177 h197 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up96 h96))) (Strict.weak (up177 h177))) (Strict.weak (up197 h197))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban39_88_178_325 (_rows : Prices q) : hit39 q → hit88 q → hit178 q → hit325 q → False :=
  fun h39 h88 h178 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up88 h88))) (Strict.weak (up178 h178))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban39_71_369 (_rows : Prices q) : hit39 q → hit71 q → hit369 q → False :=
  fun h39 h71 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up71 h71))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban39_60_330_403 (_rows : Prices q) : hit39 q → hit60 q → hit330 q → hit403 q → False :=
  fun h39 h60 h330 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up330 h330))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban39_60_204_318_403 (_rows : Prices q) : hit39 q → hit60 q → hit204 q → hit318 q → hit403 q → False :=
  fun h39 h60 h204 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up204 h204))) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban39_60_204_318_388 (_rows : Prices q) : hit39 q → hit60 q → hit204 q → hit318 q → hit388 q → False :=
  fun h39 h60 h204 h318 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up204 h204))) (Strict.weak (up318 h318))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban39_60_204_318_387 (_rows : Prices q) : hit39 q → hit60 q → hit204 q → hit318 q → hit387 q → False :=
  fun h39 h60 h204 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up204 h204))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban39_60_196_334_387 (_rows : Prices q) : hit39 q → hit60 q → hit196 q → hit334 q → hit387 q → False :=
  fun h39 h60 h196 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up196 h196))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban39_60_196_316_403 (_rows : Prices q) : hit39 q → hit60 q → hit196 q → hit316 q → hit403 q → False :=
  fun h39 h60 h196 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up196 h196))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban39_60_107_178_308_415 (_rows : Prices q) : hit39 q → hit60 q → hit107 q → hit178 q → hit308 q → hit415 q → False :=
  fun h39 h60 h107 h178 h308 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (Strict.weak (up308 h308))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban39_60_88_178_313 (_rows : Prices q) : hit39 q → hit60 q → hit88 q → hit178 q → hit313 q → False :=
  fun h39 h60 h88 h178 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up88 h88))) (Strict.weak (up178 h178))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban39_46_322_371_383 (_rows : Prices q) : hit39 q → hit46 q → hit322 q → hit371 q → hit383 q → False :=
  fun h39 h46 h322 h371 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up46 h46))) (Strict.weak (up322 h322))) (Strict.weak (up371 h371))) (Strict.weak (up383 h383))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban39_n31 (_rows : Prices q) : hit39 q → ¬ hit31 q → False :=
  fun h39 h31 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down31 h31)) (rowBound23 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound28 _rows)) rfl

theorem ban39_n41 (_rows : Prices q) : hit39 q → ¬ hit41 q → False :=
  fun h39 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down41 h41)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban38_368 (_rows : Prices q) : hit38 q → hit368 q → False :=
  fun h38 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_360_389_419 (_rows : Prices q) : hit38 q → hit360 q → hit389 q → hit419 q → False :=
  fun h38 h360 h389 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_322_369 (_rows : Prices q) : hit38 q → hit322 q → hit369 q → False :=
  fun h38 h322 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up322 h322))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban38_320_403 (_rows : Prices q) : hit38 q → hit320 q → hit403 q → False :=
  fun h38 h320 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up320 h320))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban38_320_387 (_rows : Prices q) : hit38 q → hit320 q → hit387 q → False :=
  fun h38 h320 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban38_318_360_388_403 (_rows : Prices q) : hit38 q → hit318 q → hit360 q → hit388 q → hit403 q → False :=
  fun h38 h318 h360 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_308_360_388_403 (_rows : Prices q) : hit38 q → hit308 q → hit360 q → hit388 q → hit403 q → False :=
  fun h38 h308 h360 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up308 h308))) (Strict.weak (up360 h360))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_308_360_387_406 (_rows : Prices q) : hit38 q → hit308 q → hit360 q → hit387 q → hit406 q → False :=
  fun h38 h308 h360 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up308 h308))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_282_375 (_rows : Prices q) : hit38 q → hit282 q → hit375 q → False :=
  fun h38 h282 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up282 h282))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban38_282_326 (_rows : Prices q) : hit38 q → hit282 q → hit326 q → False :=
  fun h38 h282 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up282 h282))) (Strict.weak (up326 h326))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban38_280_326 (_rows : Prices q) : hit38 q → hit280 q → hit326 q → False :=
  fun h38 h280 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up280 h280))) (Strict.weak (up326 h326))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban38_278_326 (_rows : Prices q) : hit38 q → hit278 q → hit326 q → False :=
  fun h38 h278 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up278 h278))) (Strict.weak (up326 h326))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban38_277_300_326_446 (_rows : Prices q) : hit38 q → hit277 q → hit300 q → hit326 q → hit446 q → False :=
  fun h38 h277 h300 h326 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up277 h277))) (Strict.weak (up300 h300))) (Strict.weak (up326 h326))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban38_274_308 (_rows : Prices q) : hit38 q → hit274 q → hit308 q → False :=
  fun h38 h274 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up274 h274))) (Strict.weak (up308 h308))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban38_264 (_rows : Prices q) : hit38 q → hit264 q → False :=
  fun h38 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban38_263 (_rows : Prices q) : hit38 q → hit263 q → False :=
  fun h38 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up263 h263))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban38_262 (_rows : Prices q) : hit38 q → hit262 q → False :=
  fun h38 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban38_261 (_rows : Prices q) : hit38 q → hit261 q → False :=
  fun h38 h261 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up261 h261))) (rowBound27 _rows)) rfl

theorem ban38_244_270_375 (_rows : Prices q) : hit38 q → hit244 q → hit270 q → hit375 q → False :=
  fun h38 h244 h270 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up244 h244))) (Strict.weak (up270 h270))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban38_242_270_326 (_rows : Prices q) : hit38 q → hit242 q → hit270 q → hit326 q → False :=
  fun h38 h242 h270 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up242 h242))) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_239_375 (_rows : Prices q) : hit38 q → hit239 q → hit375 q → False :=
  fun h38 h239 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up239 h239))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban38_239_326_369 (_rows : Prices q) : hit38 q → hit239 q → hit326 q → hit369 q → False :=
  fun h38 h239 h326 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up239 h239))) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban38_212_459 (_rows : Prices q) : hit38 q → hit212 q → hit459 q → False :=
  fun h38 h212 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up212 h212))) (Strict.weak (up459 h459))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban38_211_326 (_rows : Prices q) : hit38 q → hit211 q → hit326 q → False :=
  fun h38 h211 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up211 h211))) (Strict.weak (up326 h326))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_210_280_325 (_rows : Prices q) : hit38 q → hit210 q → hit280 q → hit325 q → False :=
  fun h38 h210 h280 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up210 h210))) (Strict.weak (up280 h280))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban38_210_278_325 (_rows : Prices q) : hit38 q → hit210 q → hit278 q → hit325 q → False :=
  fun h38 h210 h278 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up278 h278))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_210_277_375 (_rows : Prices q) : hit38 q → hit210 q → hit277 q → hit375 q → False :=
  fun h38 h210 h277 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban38_210_277_326 (_rows : Prices q) : hit38 q → hit210 q → hit277 q → hit326 q → False :=
  fun h38 h210 h277 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_210_277_325 (_rows : Prices q) : hit38 q → hit210 q → hit277 q → hit325 q → False :=
  fun h38 h210 h277 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_209_325_371 (_rows : Prices q) : hit38 q → hit209 q → hit325 q → hit371 q → False :=
  fun h38 h209 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban38_209_325_369 (_rows : Prices q) : hit38 q → hit209 q → hit325 q → hit369 q → False :=
  fun h38 h209 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban38_209_271_326 (_rows : Prices q) : hit38 q → hit209 q → hit271 q → hit326 q → False :=
  fun h38 h209 h271 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_209_270_326 (_rows : Prices q) : hit38 q → hit209 q → hit270 q → hit326 q → False :=
  fun h38 h209 h270 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_208_326_369 (_rows : Prices q) : hit38 q → hit208 q → hit326 q → hit369 q → False :=
  fun h38 h208 h326 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_207_325_371 (_rows : Prices q) : hit38 q → hit207 q → hit325 q → hit371 q → False :=
  fun h38 h207 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up207 h207))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban38_207_325_369 (_rows : Prices q) : hit38 q → hit207 q → hit325 q → hit369 q → False :=
  fun h38 h207 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up207 h207))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban38_207_238_375 (_rows : Prices q) : hit38 q → hit207 q → hit238 q → hit375 q → False :=
  fun h38 h207 h238 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up207 h207))) (Strict.weak (up238 h238))) (Strict.weak (up375 h375))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban38_204_376 (_rows : Prices q) : hit38 q → hit204 q → hit376 q → False :=
  fun h38 h204 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up204 h204))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban38_204_374 (_rows : Prices q) : hit38 q → hit204 q → hit374 q → False :=
  fun h38 h204 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up204 h204))) (Strict.weak (up374 h374))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban38_197_447 (_rows : Prices q) : hit38 q → hit197 q → hit447 q → False :=
  fun h38 h197 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up197 h197))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban38_197_273_277_326 (_rows : Prices q) : hit38 q → hit197 q → hit273 q → hit277 q → hit326 q → False :=
  fun h38 h197 h273 h277 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up197 h197))) (Strict.weak (up273 h273))) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban38_196_373 (_rows : Prices q) : hit38 q → hit196 q → hit373 q → False :=
  fun h38 h196 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up196 h196))) (Strict.weak (up373 h373))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_196_325 (_rows : Prices q) : hit38 q → hit196 q → hit325 q → False :=
  fun h38 h196 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up196 h196))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban38_187_371_448 (_rows : Prices q) : hit38 q → hit187 q → hit371 q → hit448 q → False :=
  fun h38 h187 h371 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up187 h187))) (Strict.weak (up371 h371))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban38_187_197_326_448 (_rows : Prices q) : hit38 q → hit187 q → hit197 q → hit326 q → hit448 q → False :=
  fun h38 h187 h197 h326 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up187 h187))) (Strict.weak (up197 h197))) (Strict.weak (up326 h326))) (Strict.weak (up448 h448))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban38_177_324 (_rows : Prices q) : hit38 q → hit177 q → hit324 q → False :=
  fun h38 h177 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up177 h177))) (Strict.weak (up324 h324))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban38_177_207_244_277_326 (_rows : Prices q) : hit38 q → hit177 q → hit207 q → hit244 q → hit277 q → hit326 q → False :=
  fun h38 h177 h207 h244 h277 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up244 h244))) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_158_371 (_rows : Prices q) : hit38 q → hit158 q → hit371 q → False :=
  fun h38 h158 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up158 h158))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_114_308_387 (_rows : Prices q) : hit38 q → hit114 q → hit308 q → hit387 q → False :=
  fun h38 h114 h308 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up114 h114))) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban38_107_322 (_rows : Prices q) : hit38 q → hit107 q → hit322 q → False :=
  fun h38 h107 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up107 h107))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban38_94_300_326 (_rows : Prices q) : hit38 q → hit94 q → hit300 q → hit326 q → False :=
  fun h38 h94 h300 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up94 h94))) (Strict.weak (up300 h300))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban38_94_158_197_375 (_rows : Prices q) : hit38 q → hit94 q → hit158 q → hit197 q → hit375 q → False :=
  fun h38 h94 h158 h197 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up94 h94))) (Strict.weak (up158 h158))) (Strict.weak (up197 h197))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_88_326 (_rows : Prices q) : hit38 q → hit88 q → hit326 q → False :=
  fun h38 h88 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up88 h88))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban38_88_158_375 (_rows : Prices q) : hit38 q → hit88 q → hit158 q → hit375 q → False :=
  fun h38 h88 h158 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban38_87_208_375 (_rows : Prices q) : hit38 q → hit87 q → hit208 q → hit375 q → False :=
  fun h38 h87 h208 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up87 h87))) (Strict.weak (up208 h208))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban38_87_177_207_326 (_rows : Prices q) : hit38 q → hit87 q → hit177 q → hit207 q → hit326 q → False :=
  fun h38 h87 h177 h207 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up87 h87))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban38_71_369 (_rows : Prices q) : hit38 q → hit71 q → hit369 q → False :=
  fun h38 h71 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_64_240_277 (_rows : Prices q) : hit38 q → hit64 q → hit240 q → hit277 q → False :=
  fun h38 h64 h240 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up240 h240))) (Strict.weak (up277 h277))) (rowBound27 _rows)) rfl

theorem ban38_64_177_244_277 (_rows : Prices q) : hit38 q → hit64 q → hit177 q → hit244 q → hit277 q → False :=
  fun h38 h64 h177 h244 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) (Strict.weak (up277 h277))) (rowBound27 _rows)) rfl

theorem ban38_63_240_269 (_rows : Prices q) : hit38 q → hit63 q → hit240 q → hit269 q → False :=
  fun h38 h63 h240 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up63 h63))) (Strict.weak (up240 h240))) (Strict.weak (up269 h269))) (rowBound27 _rows)) rfl

theorem ban38_60_313_403 (_rows : Prices q) : hit38 q → hit60 q → hit313 q → hit403 q → False :=
  fun h38 h60 h313 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up60 h60))) (Strict.weak (up313 h313))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban38_60_307_403 (_rows : Prices q) : hit38 q → hit60 q → hit307 q → hit403 q → False :=
  fun h38 h60 h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up60 h60))) (Strict.weak (up307 h307))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban38_60_204_318_403 (_rows : Prices q) : hit38 q → hit60 q → hit204 q → hit318 q → hit403 q → False :=
  fun h38 h60 h204 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up204 h204))) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_60_204_317_403 (_rows : Prices q) : hit38 q → hit60 q → hit204 q → hit317 q → hit403 q → False :=
  fun h38 h60 h204 h317 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up204 h204))) (Strict.weak (up317 h317))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_60_196_316_387 (_rows : Prices q) : hit38 q → hit60 q → hit196 q → hit316 q → hit387 q → False :=
  fun h38 h60 h196 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up60 h60))) (Strict.weak (up196 h196))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban38_n30 (_rows : Prices q) : hit38 q → ¬ hit30 q → False :=
  fun h38 h30 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down30 h30)) (rowBound23 _rows)) rfl

theorem ban38_n37 (_rows : Prices q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound29 _rows)) rfl

theorem ban38_n46 (_rows : Prices q) : hit38 q → ¬ hit46 q → False :=
  fun h38 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down46 h46)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban38_n145 (_rows : Prices q) : hit38 q → ¬ hit145 q → False :=
  fun h38 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down145 h145)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban37_368 (_rows : Prices q) : hit37 q → hit368 q → False :=
  fun h37 h368 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up368 h368))) (rowBound27 _rows)) rfl

theorem ban37_330_360_389_398 (_rows : Prices q) : hit37 q → hit330 q → hit360 q → hit389 q → hit398 q → False :=
  fun h37 h330 h360 h389 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up330 h330))) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_330_360_387_406 (_rows : Prices q) : hit37 q → hit330 q → hit360 q → hit387 q → hit406 q → False :=
  fun h37 h330 h360 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up330 h330))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_320_360_387_405 (_rows : Prices q) : hit37 q → hit320 q → hit360 q → hit387 q → hit405 q → False :=
  fun h37 h320 h360 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_307_360_371_388 (_rows : Prices q) : hit37 q → hit307 q → hit360 q → hit371 q → hit388 q → False :=
  fun h37 h307 h360 h371 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up307 h307))) (Strict.weak (up360 h360))) (Strict.weak (up371 h371))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban37_300_316_403 (_rows : Prices q) : hit37 q → hit300 q → hit316 q → hit403 q → False :=
  fun h37 h300 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up300 h300))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban37_286_376 (_rows : Prices q) : hit37 q → hit286 q → hit376 q → False :=
  fun h37 h286 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up286 h286))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban37_286_373_388 (_rows : Prices q) : hit37 q → hit286 q → hit373 q → hit388 q → False :=
  fun h37 h286 h373 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up286 h286))) (Strict.weak (up373 h373))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban37_232_374_382 (_rows : Prices q) : hit37 q → hit232 q → hit374 q → hit382 q → False :=
  fun h37 h232 h374 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up232 h232))) (Strict.weak (up374 h374))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban37_221_374_381 (_rows : Prices q) : hit37 q → hit221 q → hit374 q → hit381 q → False :=
  fun h37 h221 h374 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up221 h221))) (Strict.weak (up374 h374))) (Strict.weak (up381 h381))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban37_211_374 (_rows : Prices q) : hit37 q → hit211 q → hit374 q → False :=
  fun h37 h211 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up211 h211))) (Strict.weak (up374 h374))) (rowBound27 _rows)) rfl

theorem ban37_196_373 (_rows : Prices q) : hit37 q → hit196 q → hit373 q → False :=
  fun h37 h196 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up196 h196))) (Strict.weak (up373 h373))) (rowBound27 _rows)) rfl

theorem ban37_178_300_318_371 (_rows : Prices q) : hit37 q → hit178 q → hit300 q → hit318 q → hit371 q → False :=
  fun h37 h178 h300 h318 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up178 h178))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up318 h318))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban37_177_325_403 (_rows : Prices q) : hit37 q → hit177 q → hit325 q → hit403 q → False :=
  fun h37 h177 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_177_320_403 (_rows : Prices q) : hit37 q → hit177 q → hit320 q → hit403 q → False :=
  fun h37 h177 h320 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up177 h177))) (Strict.weak (up320 h320))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban37_173_338_403 (_rows : Prices q) : hit37 q → hit173 q → hit338 q → hit403 q → False :=
  fun h37 h173 h338 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up173 h173))) (Strict.weak (up338 h338))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban37_150_307_387 (_rows : Prices q) : hit37 q → hit150 q → hit307 q → hit387 q → False :=
  fun h37 h150 h307 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up150 h150))) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban37_150_178_319_371 (_rows : Prices q) : hit37 q → hit150 q → hit178 q → hit319 q → hit371 q → False :=
  fun h37 h150 h178 h319 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up150 h150))) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban37_137_320_381_387 (_rows : Prices q) : hit37 q → hit137 q → hit320 q → hit381 q → hit387 q → False :=
  fun h37 h137 h320 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up137 h137))) (Strict.weak (up320 h320))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_114_318_387 (_rows : Prices q) : hit37 q → hit114 q → hit318 q → hit387 q → False :=
  fun h37 h114 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_114_316_387 (_rows : Prices q) : hit37 q → hit114 q → hit316 q → hit387 q → False :=
  fun h37 h114 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_114_313_369 (_rows : Prices q) : hit37 q → hit114 q → hit313 q → hit369 q → False :=
  fun h37 h114 h313 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up114 h114))) (Strict.weak (up313 h313))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban37_114_191 (_rows : Prices q) : hit37 q → hit114 q → hit191 q → False :=
  fun h37 h114 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up191 h191))) (rowBound27 _rows)) rfl

theorem ban37_114_178_317 (_rows : Prices q) : hit37 q → hit114 q → hit178 q → hit317 q → False :=
  fun h37 h114 h178 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (Strict.weak (up317 h317))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban37_108_325_387 (_rows : Prices q) : hit37 q → hit108 q → hit325 q → hit387 q → False :=
  fun h37 h108 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up108 h108))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban37_108_318_320_387 (_rows : Prices q) : hit37 q → hit108 q → hit318 q → hit320 q → hit387 q → False :=
  fun h37 h108 h318 h320 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up318 h318))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_108_178_320 (_rows : Prices q) : hit37 q → hit108 q → hit178 q → hit320 q → False :=
  fun h37 h108 h178 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up108 h108))) (Strict.weak (up178 h178))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban37_107_329_387 (_rows : Prices q) : hit37 q → hit107 q → hit329 q → hit387 q → False :=
  fun h37 h107 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_107_325_387 (_rows : Prices q) : hit37 q → hit107 q → hit325 q → hit387 q → False :=
  fun h37 h107 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_107_320_387 (_rows : Prices q) : hit37 q → hit107 q → hit320 q → hit387 q → False :=
  fun h37 h107 h320 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up107 h107))) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban37_107_265_369 (_rows : Prices q) : hit37 q → hit107 q → hit265 q → hit369 q → False :=
  fun h37 h107 h265 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up107 h107))) (Strict.weak (up265 h265))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban37_103_347_387 (_rows : Prices q) : hit37 q → hit103 q → hit347 q → hit387 q → False :=
  fun h37 h103 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_103_343_387 (_rows : Prices q) : hit37 q → hit103 q → hit343 q → hit387 q → False :=
  fun h37 h103 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_103_337_369 (_rows : Prices q) : hit37 q → hit103 q → hit337 q → hit369 q → False :=
  fun h37 h103 h337 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (Strict.weak (up337 h337))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban37_88_178_325 (_rows : Prices q) : hit37 q → hit88 q → hit178 q → hit325 q → False :=
  fun h37 h88 h178 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up88 h88))) (Strict.weak (up178 h178))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban37_71_369 (_rows : Prices q) : hit37 q → hit71 q → hit369 q → False :=
  fun h37 h71 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up71 h71))) (Strict.weak (up369 h369))) (rowBound27 _rows)) rfl

theorem ban37_60_313_387 (_rows : Prices q) : hit37 q → hit60 q → hit313 q → hit387 q → False :=
  fun h37 h60 h313 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up313 h313))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban37_60_286_318_387 (_rows : Prices q) : hit37 q → hit60 q → hit286 q → hit318 q → hit387 q → False :=
  fun h37 h60 h286 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up286 h286))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_60_178_307_352_371_405 (_rows : Prices q) : hit37 q → hit60 q → hit178 q → hit307 q → hit352 q → hit371 q → hit405 q → False :=
  fun h37 h60 h178 h307 h352 h371 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up178 h178))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up352 h352))) (Strict.weak (up371 h371))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban37_60_178_212_316_403 (_rows : Prices q) : hit37 q → hit60 q → hit178 q → hit212 q → hit316 q → hit403 q → False :=
  fun h37 h60 h178 h212 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_60_107_167 (_rows : Prices q) : hit37 q → hit60 q → hit107 q → hit167 q → False :=
  fun h37 h60 h107 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up167 h167))) (rowBound27 _rows)) rfl

theorem ban37_46_319_403 (_rows : Prices q) : hit37 q → hit46 q → hit319 q → hit403 q → False :=
  fun h37 h46 h319 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up319 h319))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban37_46_260 (_rows : Prices q) : hit37 q → hit46 q → hit260 q → False :=
  fun h37 h46 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up260 h260))) (rowBound27 _rows)) rfl

theorem ban37_46_232_327_387 (_rows : Prices q) : hit37 q → hit46 q → hit232 q → hit327 q → hit387 q → False :=
  fun h37 h46 h232 h327 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up232 h232))) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_46_88_178_329 (_rows : Prices q) : hit37 q → hit46 q → hit88 q → hit178 q → hit329 q → False :=
  fun h37 h46 h88 h178 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up88 h88))) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban37_41_337_387 (_rows : Prices q) : hit37 q → hit41 q → hit337 q → hit387 q → False :=
  fun h37 h41 h337 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up337 h337))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban36_369_402 (_rows : Prices q) : hit36 q → hit369 q → hit402 q → False :=
  fun h36 h369 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up369 h369))) (Strict.weak (up402 h402))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban36_357_371_382 (_rows : Prices q) : hit36 q → hit357 q → hit371 q → hit382 q → False :=
  fun h36 h357 h371 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up357 h357))) (Strict.weak (up371 h371))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban36_353_369_415 (_rows : Prices q) : hit36 q → hit353 q → hit369 q → hit415 q → False :=
  fun h36 h353 h369 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up353 h353))) (Strict.weak (up369 h369))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban36_331_353_387_406 (_rows : Prices q) : hit36 q → hit331 q → hit353 q → hit387 q → hit406 q → False :=
  fun h36 h331 h353 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up331 h331))) (Strict.weak (up353 h353))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_318_403 (_rows : Prices q) : hit36 q → hit318 q → hit403 q → False :=
  fun h36 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_316_387 (_rows : Prices q) : hit36 q → hit316 q → hit387 q → False :=
  fun h36 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_308_369_410 (_rows : Prices q) : hit36 q → hit308 q → hit369 q → hit410 q → False :=
  fun h36 h308 h369 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up308 h308))) (Strict.weak (up369 h369))) (Strict.weak (up410 h410))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_308_369_408 (_rows : Prices q) : hit36 q → hit308 q → hit369 q → hit408 q → False :=
  fun h36 h308 h369 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up308 h308))) (Strict.weak (up369 h369))) (Strict.weak (up408 h408))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban36_308_360_387_405 (_rows : Prices q) : hit36 q → hit308 q → hit360 q → hit387 q → hit405 q → False :=
  fun h36 h308 h360 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up308 h308))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_282_375 (_rows : Prices q) : hit36 q → hit282 q → hit375 q → False :=
  fun h36 h282 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up282 h282))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_277_335_382 (_rows : Prices q) : hit36 q → hit277 q → hit335 q → hit382 q → False :=
  fun h36 h277 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up277 h277))) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban36_271_326_369 (_rows : Prices q) : hit36 q → hit271 q → hit326 q → hit369 q → False :=
  fun h36 h271 h326 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_268_326 (_rows : Prices q) : hit36 q → hit268 q → hit326 q → False :=
  fun h36 h268 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up268 h268))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban36_260_331_425 (_rows : Prices q) : hit36 q → hit260 q → hit331 q → hit425 q → False :=
  fun h36 h260 h331 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up260 h260))) (Strict.weak (up331 h331))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_256 (_rows : Prices q) : hit36 q → hit256 q → False :=
  fun h36 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up256 h256))) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban36_252_369 (_rows : Prices q) : hit36 q → hit252 q → hit369 q → False :=
  fun h36 h252 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up252 h252))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban36_249 (_rows : Prices q) : hit36 q → hit249 q → False :=
  fun h36 h249 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up249 h249))) (rowBound27 _rows)) rfl

theorem ban36_240_375 (_rows : Prices q) : hit36 q → hit240 q → hit375 q → False :=
  fun h36 h240 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up240 h240))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban36_232_371_385 (_rows : Prices q) : hit36 q → hit232 q → hit371 q → hit385 q → False :=
  fun h36 h232 h371 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up232 h232))) (Strict.weak (up371 h371))) (Strict.weak (up385 h385))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban36_223_369_417 (_rows : Prices q) : hit36 q → hit223 q → hit369 q → hit417 q → False :=
  fun h36 h223 h369 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up223 h223))) (Strict.weak (up369 h369))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_221_369_414 (_rows : Prices q) : hit36 q → hit221 q → hit369 q → hit414 q → False :=
  fun h36 h221 h369 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up221 h221))) (Strict.weak (up369 h369))) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban36_221_274 (_rows : Prices q) : hit36 q → hit221 q → hit274 q → False :=
  fun h36 h221 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up221 h221))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_219_264_425 (_rows : Prices q) : hit36 q → hit219 q → hit264 q → hit425 q → False :=
  fun h36 h219 h264 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up219 h219))) (Strict.weak (up264 h264))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban36_219_262_425 (_rows : Prices q) : hit36 q → hit219 q → hit262 q → hit425 q → False :=
  fun h36 h219 h262 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up262 h262))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_210_275_375 (_rows : Prices q) : hit36 q → hit210 q → hit275 q → hit375 q → False :=
  fun h36 h210 h275 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up210 h210))) (Strict.weak (up275 h275))) (Strict.weak (up375 h375))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban36_210_273_275_326 (_rows : Prices q) : hit36 q → hit210 q → hit273 q → hit275 q → hit326 q → False :=
  fun h36 h210 h273 h275 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up210 h210))) (Strict.weak (up273 h273))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban36_209_334_369 (_rows : Prices q) : hit36 q → hit209 q → hit334 q → hit369 q → False :=
  fun h36 h209 h334 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up209 h209))) (Strict.weak (up334 h334))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban36_209_271_375 (_rows : Prices q) : hit36 q → hit209 q → hit271 q → hit375 q → False :=
  fun h36 h209 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban36_208_246 (_rows : Prices q) : hit36 q → hit208 q → hit246 q → False :=
  fun h36 h208 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up208 h208))) (Strict.weak (up246 h246))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban36_204_375 (_rows : Prices q) : hit36 q → hit204 q → hit375 q → False :=
  fun h36 h204 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up204 h204))) (Strict.weak (up375 h375))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban36_204_374 (_rows : Prices q) : hit36 q → hit204 q → hit374 q → False :=
  fun h36 h204 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up204 h204))) (Strict.weak (up374 h374))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban36_197_318_369 (_rows : Prices q) : hit36 q → hit197 q → hit318 q → hit369 q → False :=
  fun h36 h197 h318 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up197 h197))) (Strict.weak (up318 h318))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban36_197_272_326 (_rows : Prices q) : hit36 q → hit197 q → hit272 q → hit326 q → False :=
  fun h36 h197 h272 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up197 h197))) (Strict.weak (up272 h272))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_196_373 (_rows : Prices q) : hit36 q → hit196 q → hit373 q → False :=
  fun h36 h196 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up196 h196))) (Strict.weak (up373 h373))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_196_316 (_rows : Prices q) : hit36 q → hit196 q → hit316 q → False :=
  fun h36 h196 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up196 h196))) (Strict.weak (up316 h316))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban36_195_221_269 (_rows : Prices q) : hit36 q → hit195 q → hit221 q → hit269 q → False :=
  fun h36 h195 h221 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up195 h195))) (Strict.weak (up221 h221))) (Strict.weak (up269 h269))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban36_195_207 (_rows : Prices q) : hit36 q → hit195 q → hit207 q → False :=
  fun h36 h195 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up195 h195))) (Strict.weak (up207 h207))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban36_195_204 (_rows : Prices q) : hit36 q → hit195 q → hit204 q → False :=
  fun h36 h195 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up195 h195))) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban36_192_210_277 (_rows : Prices q) : hit36 q → hit192 q → hit210 q → hit277 q → False :=
  fun h36 h192 h210 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up192 h192))) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban36_192_209_369 (_rows : Prices q) : hit36 q → hit192 q → hit209 q → hit369 q → False :=
  fun h36 h192 h209 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up192 h192))) (Strict.weak (up209 h209))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban36_192_208_369 (_rows : Prices q) : hit36 q → hit192 q → hit208 q → hit369 q → False :=
  fun h36 h192 h208 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up192 h192))) (Strict.weak (up208 h208))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban36_192_204 (_rows : Prices q) : hit36 q → hit192 q → hit204 q → False :=
  fun h36 h192 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up192 h192))) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban36_189_277_416 (_rows : Prices q) : hit36 q → hit189 q → hit277 q → hit416 q → False :=
  fun h36 h189 h277 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up189 h189))) (Strict.weak (up277 h277))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_188_247 (_rows : Prices q) : hit36 q → hit188 q → hit247 q → False :=
  fun h36 h188 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up188 h188))) (Strict.weak (up247 h247))) (rowBound22 _rows)) rfl

theorem ban36_178_232_419 (_rows : Prices q) : hit36 q → hit178 q → hit232 q → hit419 q → False :=
  fun h36 h178 h232 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up178 h178))) (Strict.weak (up232 h232))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_177_371_447 (_rows : Prices q) : hit36 q → hit177 q → hit371 q → hit447 q → False :=
  fun h36 h177 h371 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up177 h177))) (Strict.weak (up371 h371))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban36_177_319_371 (_rows : Prices q) : hit36 q → hit177 q → hit319 q → hit371 q → False :=
  fun h36 h177 h319 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up177 h177))) (Strict.weak (up319 h319))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_177_312_371 (_rows : Prices q) : hit36 q → hit177 q → hit312 q → hit371 q → False :=
  fun h36 h177 h312 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up312 h312))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_177_308_403 (_rows : Prices q) : hit36 q → hit177 q → hit308 q → hit403 q → False :=
  fun h36 h177 h308 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up177 h177))) (Strict.weak (up308 h308))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_177_253_308 (_rows : Prices q) : hit36 q → hit177 q → hit253 q → hit308 q → False :=
  fun h36 h177 h253 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up177 h177))) (Strict.weak (up253 h253))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_177_244_375 (_rows : Prices q) : hit36 q → hit177 q → hit244 q → hit375 q → False :=
  fun h36 h177 h244 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban36_177_210_325_371 (_rows : Prices q) : hit36 q → hit177 q → hit210 q → hit325 q → hit371 q → False :=
  fun h36 h177 h210 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban36_177_209_325_371 (_rows : Prices q) : hit36 q → hit177 q → hit209 q → hit325 q → hit371 q → False :=
  fun h36 h177 h209 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up177 h177))) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban36_177_207_325_371 (_rows : Prices q) : hit36 q → hit177 q → hit207 q → hit325 q → hit371 q → False :=
  fun h36 h177 h207 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban36_177_204_325_371 (_rows : Prices q) : hit36 q → hit177 q → hit204 q → hit325 q → hit371 q → False :=
  fun h36 h177 h204 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up177 h177))) (Strict.weak (up204 h204))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban36_158_371 (_rows : Prices q) : hit36 q → hit158 q → hit371 q → False :=
  fun h36 h158 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up158 h158))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_158_317_387 (_rows : Prices q) : hit36 q → hit158 q → hit317 q → hit387 q → False :=
  fun h36 h158 h317 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up158 h158))) (Strict.weak (up317 h317))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_158_253 (_rows : Prices q) : hit36 q → hit158 q → hit253 q → False :=
  fun h36 h158 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up158 h158))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban36_145_250_307 (_rows : Prices q) : hit36 q → hit145 q → hit250 q → hit307 q → False :=
  fun h36 h145 h250 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up145 h145))) (Strict.weak (up250 h250))) (Strict.weak (up307 h307))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_145_172_269 (_rows : Prices q) : hit36 q → hit145 q → hit172 q → hit269 q → False :=
  fun h36 h145 h172 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up145 h145))) (Strict.weak (up172 h172))) (Strict.weak (up269 h269))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban36_132_196_369 (_rows : Prices q) : hit36 q → hit132 q → hit196 q → hit369 q → False :=
  fun h36 h132 h196 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up132 h132))) (Strict.weak (up196 h196))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_131_210_369 (_rows : Prices q) : hit36 q → hit131 q → hit210 q → hit369 q → False :=
  fun h36 h131 h210 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up131 h131))) (Strict.weak (up210 h210))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_131_208_369 (_rows : Prices q) : hit36 q → hit131 q → hit208 q → hit369 q → False :=
  fun h36 h131 h208 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up131 h131))) (Strict.weak (up208 h208))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_131_204_369 (_rows : Prices q) : hit36 q → hit131 q → hit204 q → hit369 q → False :=
  fun h36 h131 h204 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up204 h204))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban36_130_210_369 (_rows : Prices q) : hit36 q → hit130 q → hit210 q → hit369 q → False :=
  fun h36 h130 h210 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up130 h130))) (Strict.weak (up210 h210))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban36_130_208_369 (_rows : Prices q) : hit36 q → hit130 q → hit208 q → hit369 q → False :=
  fun h36 h130 h208 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up130 h130))) (Strict.weak (up208 h208))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban36_130_207_369 (_rows : Prices q) : hit36 q → hit130 q → hit207 q → hit369 q → False :=
  fun h36 h130 h207 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up130 h130))) (Strict.weak (up207 h207))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban36_130_204_369 (_rows : Prices q) : hit36 q → hit130 q → hit204 q → hit369 q → False :=
  fun h36 h130 h204 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up130 h130))) (Strict.weak (up204 h204))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban36_122_250 (_rows : Prices q) : hit36 q → hit122 q → hit250 q → False :=
  fun h36 h122 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up122 h122))) (Strict.weak (up250 h250))) (rowBound27 _rows)) rfl

theorem ban36_107_369_447 (_rows : Prices q) : hit36 q → hit107 q → hit369 q → hit447 q → False :=
  fun h36 h107 h369 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up107 h107))) (Strict.weak (up369 h369))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban36_107_310_369 (_rows : Prices q) : hit36 q → hit107 q → hit310 q → hit369 q → False :=
  fun h36 h107 h310 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up310 h310))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_308_387 (_rows : Prices q) : hit36 q → hit107 q → hit308 q → hit387 q → False :=
  fun h36 h107 h308 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up107 h107))) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_107_307_369 (_rows : Prices q) : hit36 q → hit107 q → hit307 q → hit369 q → False :=
  fun h36 h107 h307 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up307 h307))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_250_310 (_rows : Prices q) : hit36 q → hit107 q → hit250 q → hit310 q → False :=
  fun h36 h107 h250 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up250 h250))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_107_250_308 (_rows : Prices q) : hit36 q → hit107 q → hit250 q → hit308 q → False :=
  fun h36 h107 h250 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up250 h250))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_107_242_375 (_rows : Prices q) : hit36 q → hit107 q → hit242 q → hit375 q → False :=
  fun h36 h107 h242 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up242 h242))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban36_107_240_326_369 (_rows : Prices q) : hit36 q → hit107 q → hit240 q → hit326 q → hit369 q → False :=
  fun h36 h107 h240 h326 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up240 h240))) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban36_107_232_312_369 (_rows : Prices q) : hit36 q → hit107 q → hit232 q → hit312 q → hit369 q → False :=
  fun h36 h107 h232 h312 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up232 h232))) (Strict.weak (up312 h312))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_219_221_369_428 (_rows : Prices q) : hit36 q → hit107 q → hit219 q → hit221 q → hit369 q → hit428 q → False :=
  fun h36 h107 h219 h221 h369 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up219 h219))) (Strict.weak (up221 h221))) (Strict.weak (up369 h369))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_107_212_266_375 (_rows : Prices q) : hit36 q → hit107 q → hit212 q → hit266 q → hit375 q → False :=
  fun h36 h107 h212 h266 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up266 h266))) (Strict.weak (up375 h375))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban36_107_211_326_369 (_rows : Prices q) : hit36 q → hit107 q → hit211 q → hit326 q → hit369 q → False :=
  fun h36 h107 h211 h326 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up211 h211))) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_210_325_369 (_rows : Prices q) : hit36 q → hit107 q → hit210 q → hit325 q → hit369 q → False :=
  fun h36 h107 h210 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up210 h210))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_209_325_369 (_rows : Prices q) : hit36 q → hit107 q → hit209 q → hit325 q → hit369 q → False :=
  fun h36 h107 h209 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_207_325_369 (_rows : Prices q) : hit36 q → hit107 q → hit207 q → hit325 q → hit369 q → False :=
  fun h36 h107 h207 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_204_325_369 (_rows : Prices q) : hit36 q → hit107 q → hit204 q → hit325 q → hit369 q → False :=
  fun h36 h107 h204 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up204 h204))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_197_246_375 (_rows : Prices q) : hit36 q → hit107 q → hit197 q → hit246 q → hit375 q → False :=
  fun h36 h107 h197 h246 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up197 h197))) (Strict.weak (up246 h246))) (Strict.weak (up375 h375))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban36_107_188_263_369 (_rows : Prices q) : hit36 q → hit107 q → hit188 q → hit263 q → hit369 q → False :=
  fun h36 h107 h188 h263 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up188 h188))) (Strict.weak (up263 h263))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_178_308_403 (_rows : Prices q) : hit36 q → hit107 q → hit178 q → hit308 q → hit403 q → False :=
  fun h36 h107 h178 h308 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_107_177_322_371 (_rows : Prices q) : hit36 q → hit107 q → hit177 q → hit322 q → hit371 q → False :=
  fun h36 h107 h177 h322 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up322 h322))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_177_312_369 (_rows : Prices q) : hit36 q → hit107 q → hit177 q → hit312 q → hit369 q → False :=
  fun h36 h107 h177 h312 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up312 h312))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_177_310_371 (_rows : Prices q) : hit36 q → hit107 q → hit177 q → hit310 q → hit371 q → False :=
  fun h36 h107 h177 h310 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up310 h310))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_177_244_326 (_rows : Prices q) : hit36 q → hit107 q → hit177 q → hit244 q → hit326 q → False :=
  fun h36 h107 h177 h244 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban36_107_177_242_326 (_rows : Prices q) : hit36 q → hit107 q → hit177 q → hit242 q → hit326 q → False :=
  fun h36 h107 h177 h242 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up242 h242))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban36_107_177_239_375 (_rows : Prices q) : hit36 q → hit107 q → hit177 q → hit239 q → hit375 q → False :=
  fun h36 h107 h177 h239 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up239 h239))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_177_239_326_369 (_rows : Prices q) : hit36 q → hit107 q → hit177 q → hit239 q → hit326 q → hit369 q → False :=
  fun h36 h107 h177 h239 h326 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up239 h239))) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_107_169 (_rows : Prices q) : hit36 q → hit107 q → hit169 q → False :=
  fun h36 h107 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up107 h107))) (Strict.weak (up169 h169))) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban36_107_168 (_rows : Prices q) : hit36 q → hit107 q → hit168 q → False :=
  fun h36 h107 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up168 h168))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban36_107_158_369_418 (_rows : Prices q) : hit36 q → hit107 q → hit158 q → hit369 q → hit418 q → False :=
  fun h36 h107 h158 h369 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up369 h369))) (Strict.weak (up418 h418))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban36_107_158_250_312 (_rows : Prices q) : hit36 q → hit107 q → hit158 q → hit250 q → hit312 q → False :=
  fun h36 h107 h158 h250 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban36_103_334_387 (_rows : Prices q) : hit36 q → hit103 q → hit334 q → hit387 q → False :=
  fun h36 h103 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_103_331_387 (_rows : Prices q) : hit36 q → hit103 q → hit331 q → hit387 q → False :=
  fun h36 h103 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_103_183_308 (_rows : Prices q) : hit36 q → hit103 q → hit183 q → hit308 q → False :=
  fun h36 h103 h183 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up308 h308))) (rowBound27 _rows)) rfl

theorem ban36_102_189_277 (_rows : Prices q) : hit36 q → hit102 q → hit189 q → hit277 q → False :=
  fun h36 h102 h189 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up102 h102))) (Strict.weak (up189 h189))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_102_125_190_277 (_rows : Prices q) : hit36 q → hit102 q → hit125 q → hit190 q → hit277 q → False :=
  fun h36 h102 h125 h190 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up102 h102))) (Strict.weak (up125 h125))) (Strict.weak (up190 h190))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban36_102_122_190_277 (_rows : Prices q) : hit36 q → hit102 q → hit122 q → hit190 q → hit277 q → False :=
  fun h36 h102 h122 h190 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up102 h102))) (Strict.weak (up122 h122))) (Strict.weak (up190 h190))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_101_331_369 (_rows : Prices q) : hit36 q → hit101 q → hit331 q → hit369 q → False :=
  fun h36 h101 h331 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up101 h101))) (Strict.weak (up331 h331))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_100_308_369 (_rows : Prices q) : hit36 q → hit100 q → hit308 q → hit369 q → False :=
  fun h36 h100 h308 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up100 h100))) (Strict.weak (up308 h308))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_96_195_210 (_rows : Prices q) : hit36 q → hit96 q → hit195 q → hit210 q → False :=
  fun h36 h96 h195 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up195 h195))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban36_96_195_209 (_rows : Prices q) : hit36 q → hit96 q → hit195 q → hit209 q → False :=
  fun h36 h96 h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban36_96_177_197_375 (_rows : Prices q) : hit36 q → hit96 q → hit177 q → hit197 q → hit375 q → False :=
  fun h36 h96 h177 h197 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up177 h177))) (Strict.weak (up197 h197))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_96_145_190_210 (_rows : Prices q) : hit36 q → hit96 q → hit145 q → hit190 q → hit210 q → False :=
  fun h36 h96 h145 h190 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban36_96_97_190_286_331 (_rows : Prices q) : hit36 q → hit96 q → hit97 q → hit190 q → hit286 q → hit331 q → False :=
  fun h36 h96 h97 h190 h286 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up96 h96))) (Strict.weak (up97 h97))) (Strict.weak (up190 h190))) (Strict.weak (up286 h286))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_96_97_188_190_291 (_rows : Prices q) : hit36 q → hit96 q → hit97 q → hit188 q → hit190 q → hit291 q → False :=
  fun h36 h96 h97 h188 h190 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban36_96_97_124_158_190 (_rows : Prices q) : hit36 q → hit96 q → hit97 q → hit124 q → hit158 q → hit190 q → False :=
  fun h36 h96 h97 h124 h158 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up124 h124))) (Strict.weak (up158 h158))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban36_95_197_326_369 (_rows : Prices q) : hit36 q → hit95 q → hit197 q → hit326 q → hit369 q → False :=
  fun h36 h95 h197 h326 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up197 h197))) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_95_190_286 (_rows : Prices q) : hit36 q → hit95 q → hit190 q → hit286 q → False :=
  fun h36 h95 h190 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up95 h95))) (Strict.weak (up190 h190))) (Strict.weak (up286 h286))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban36_95_177_196_326 (_rows : Prices q) : hit36 q → hit95 q → hit177 q → hit196 q → hit326 q → False :=
  fun h36 h95 h177 h196 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up177 h177))) (Strict.weak (up196 h196))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban36_95_123_204_369 (_rows : Prices q) : hit36 q → hit95 q → hit123 q → hit204 q → hit369 q → False :=
  fun h36 h95 h123 h204 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up204 h204))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban36_94_208_308_369 (_rows : Prices q) : hit36 q → hit94 q → hit208 q → hit308 q → hit369 q → False :=
  fun h36 h94 h208 h308 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up208 h208))) (Strict.weak (up308 h308))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_190_291_300_331 (_rows : Prices q) : hit36 q → hit94 q → hit190 q → hit291 q → hit300 q → hit331 q → False :=
  fun h36 h94 h190 h291 h300 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up291 h291))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_190_286_331 (_rows : Prices q) : hit36 q → hit94 q → hit190 q → hit286 q → hit331 q → False :=
  fun h36 h94 h190 h286 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up190 h190))) (Strict.weak (up286 h286))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban36_94_190_208_310 (_rows : Prices q) : hit36 q → hit94 q → hit190 q → hit208 q → hit310 q → False :=
  fun h36 h94 h190 h208 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up190 h190))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban36_94_190_204_292_331 (_rows : Prices q) : hit36 q → hit94 q → hit190 q → hit204 q → hit292 q → hit331 q → False :=
  fun h36 h94 h190 h204 h292 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up292 h292))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_190_204_291_331 (_rows : Prices q) : hit36 q → hit94 q → hit190 q → hit204 q → hit291 q → hit331 q → False :=
  fun h36 h94 h190 h204 h291 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_190_196_289_331 (_rows : Prices q) : hit36 q → hit94 q → hit190 q → hit196 q → hit289 q → hit331 q → False :=
  fun h36 h94 h190 h196 h289 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up190 h190))) (Strict.weak (up196 h196))) (Strict.weak (up289 h289))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_94_189_210 (_rows : Prices q) : hit36 q → hit94 q → hit189 q → hit210 q → False :=
  fun h36 h94 h189 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up94 h94))) (Strict.weak (up189 h189))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_189_204 (_rows : Prices q) : hit36 q → hit94 q → hit189 q → hit204 q → False :=
  fun h36 h94 h189 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban36_94_188_190_210_292 (_rows : Prices q) : hit36 q → hit94 q → hit188 q → hit190 q → hit210 q → hit292 q → False :=
  fun h36 h94 h188 h190 h210 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up292 h292))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_188_190_210_291 (_rows : Prices q) : hit36 q → hit94 q → hit188 q → hit190 q → hit210 q → hit291 q → False :=
  fun h36 h94 h188 h190 h210 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_177_197_326 (_rows : Prices q) : hit36 q → hit94 q → hit177 q → hit197 q → hit326 q → False :=
  fun h36 h94 h177 h197 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up94 h94))) (Strict.weak (up177 h177))) (Strict.weak (up197 h197))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_94_145_190_210_221 (_rows : Prices q) : hit36 q → hit94 q → hit145 q → hit190 q → hit210 q → hit221 q → False :=
  fun h36 h94 h145 h190 h210 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_145_190_207_310 (_rows : Prices q) : hit36 q → hit94 q → hit145 q → hit190 q → hit207 q → hit310 q → False :=
  fun h36 h94 h145 h190 h207 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up94 h94))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_94_145_190_207_308 (_rows : Prices q) : hit36 q → hit94 q → hit145 q → hit190 q → hit207 q → hit308 q → False :=
  fun h36 h94 h145 h190 h207 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up94 h94))) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_94_145_190_204_310 (_rows : Prices q) : hit36 q → hit94 q → hit145 q → hit190 q → hit204 q → hit310 q → False :=
  fun h36 h94 h145 h190 h204 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up204 h204))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_94_145_190_204_308 (_rows : Prices q) : hit36 q → hit94 q → hit145 q → hit190 q → hit204 q → hit308 q → False :=
  fun h36 h94 h145 h190 h204 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up204 h204))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_94_125_190_204 (_rows : Prices q) : hit36 q → hit94 q → hit125 q → hit190 q → hit204 q → False :=
  fun h36 h94 h125 h190 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up94 h94))) (Strict.weak (up125 h125))) (Strict.weak (up190 h190))) (Strict.weak (up204 h204))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_125_177_190_210 (_rows : Prices q) : hit36 q → hit94 q → hit125 q → hit177 q → hit190 q → hit210 q → False :=
  fun h36 h94 h125 h177 h190 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up125 h125))) (Strict.weak (up177 h177))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_124_190_210 (_rows : Prices q) : hit36 q → hit94 q → hit124 q → hit190 q → hit210 q → False :=
  fun h36 h94 h124 h190 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up124 h124))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban36_94_123_204_331_369 (_rows : Prices q) : hit36 q → hit94 q → hit123 q → hit204 q → hit331 q → hit369 q → False :=
  fun h36 h94 h123 h204 h331 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up123 h123))) (Strict.weak (up204 h204))) (Strict.weak (up331 h331))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_94_122_190_210 (_rows : Prices q) : hit36 q → hit94 q → hit122 q → hit190 q → hit210 q → False :=
  fun h36 h94 h122 h190 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up94 h94))) (Strict.weak (up122 h122))) (Strict.weak (up190 h190))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban36_94_122_190_204 (_rows : Prices q) : hit36 q → hit94 q → hit122 q → hit190 q → hit204 q → False :=
  fun h36 h94 h122 h190 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban36_93_188_369 (_rows : Prices q) : hit36 q → hit93 q → hit188 q → hit369 q → False :=
  fun h36 h93 h188 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up93 h93))) (Strict.weak (up188 h188))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_92_190_221 (_rows : Prices q) : hit36 q → hit92 q → hit190 q → hit221 q → False :=
  fun h36 h92 h190 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up92 h92))) (Strict.weak (up190 h190))) (Strict.weak (up221 h221))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban36_90_190_331 (_rows : Prices q) : hit36 q → hit90 q → hit190 q → hit331 q → False :=
  fun h36 h90 h190 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up90 h90))) (Strict.weak (up190 h190))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_89_190_312_331 (_rows : Prices q) : hit36 q → hit89 q → hit190 q → hit312 q → hit331 q → False :=
  fun h36 h89 h190 h312 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban36_89_190_308 (_rows : Prices q) : hit36 q → hit89 q → hit190 q → hit308 q → False :=
  fun h36 h89 h190 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up89 h89))) (Strict.weak (up190 h190))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_89_145_190_310 (_rows : Prices q) : hit36 q → hit89 q → hit145 q → hit190 q → hit310 q → False :=
  fun h36 h89 h145 h190 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up89 h89))) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_88_177_326 (_rows : Prices q) : hit36 q → hit88 q → hit177 q → hit326 q → False :=
  fun h36 h88 h177 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up88 h88))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban36_88_158_189 (_rows : Prices q) : hit36 q → hit88 q → hit158 q → hit189 q → False :=
  fun h36 h88 h158 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (Strict.weak (up189 h189))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_88_96_188_190 (_rows : Prices q) : hit36 q → hit88 q → hit96 q → hit188 q → hit190 q → False :=
  fun h36 h88 h96 h188 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up88 h88))) (Strict.weak (up96 h96))) (Strict.weak (up188 h188))) (Strict.weak (up190 h190))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban36_87_208_308_369 (_rows : Prices q) : hit36 q → hit87 q → hit208 q → hit308 q → hit369 q → False :=
  fun h36 h87 h208 h308 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up87 h87))) (Strict.weak (up208 h208))) (Strict.weak (up308 h308))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_87_197_270_326_369 (_rows : Prices q) : hit36 q → hit87 q → hit197 q → hit270 q → hit326 q → hit369 q → False :=
  fun h36 h87 h197 h270 h326 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up87 h87))) (Strict.weak (up197 h197))) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban36_87_191_197 (_rows : Prices q) : hit36 q → hit87 q → hit191 q → hit197 q → False :=
  fun h36 h87 h191 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up87 h87))) (Strict.weak (up191 h191))) (Strict.weak (up197 h197))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban36_87_190 (_rows : Prices q) : hit36 q → hit87 q → hit190 q → False :=
  fun h36 h87 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up87 h87))) (Strict.weak (up190 h190))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban36_87_189_207 (_rows : Prices q) : hit36 q → hit87 q → hit189 q → hit207 q → False :=
  fun h36 h87 h189 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up87 h87))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up207 h207))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban36_87_177_207_326 (_rows : Prices q) : hit36 q → hit87 q → hit177 q → hit207 q → hit326 q → False :=
  fun h36 h87 h177 h207 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up87 h87))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban36_80_107_369 (_rows : Prices q) : hit36 q → hit80 q → hit107 q → hit369 q → False :=
  fun h36 h80 h107 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up80 h80))) (Strict.weak (up107 h107))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban36_78_367_369 (_rows : Prices q) : hit36 q → hit78 q → hit367 q → hit369 q → False :=
  fun h36 h78 h367 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up78 h78))) (Strict.weak (up367 h367))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_78_232_369 (_rows : Prices q) : hit36 q → hit78 q → hit232 q → hit369 q → False :=
  fun h36 h78 h232 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up78 h78))) (Strict.weak (up232 h232))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_78_188_369 (_rows : Prices q) : hit36 q → hit78 q → hit188 q → hit369 q → False :=
  fun h36 h78 h188 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up188 h188))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_78_177_369 (_rows : Prices q) : hit36 q → hit78 q → hit177 q → hit369 q → False :=
  fun h36 h78 h177 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up78 h78))) (Strict.weak (up177 h177))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_78_107_158_369 (_rows : Prices q) : hit36 q → hit78 q → hit107 q → hit158 q → hit369 q → False :=
  fun h36 h78 h107 h158 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up78 h78))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_77_221_369 (_rows : Prices q) : hit36 q → hit77 q → hit221 q → hit369 q → False :=
  fun h36 h77 h221 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up77 h77))) (Strict.weak (up221 h221))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_75_369 (_rows : Prices q) : hit36 q → hit75 q → hit369 q → False :=
  fun h36 h75 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up75 h75))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban36_74_331_369 (_rows : Prices q) : hit36 q → hit74 q → hit331 q → hit369 q → False :=
  fun h36 h74 h331 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up74 h74))) (Strict.weak (up331 h331))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban36_73_308_369 (_rows : Prices q) : hit36 q → hit73 q → hit308 q → hit369 q → False :=
  fun h36 h73 h308 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up73 h73))) (Strict.weak (up308 h308))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_71_369 (_rows : Prices q) : hit36 q → hit71 q → hit369 q → False :=
  fun h36 h71 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up71 h71))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_46_212_247 (_rows : Prices q) : hit36 q → hit46 q → hit212 q → hit247 q → False :=
  fun h36 h46 h212 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up46 h46))) (Strict.weak (up212 h212))) (Strict.weak (up247 h247))) rfl

theorem ban36_46_204_245 (_rows : Prices q) : hit36 q → hit46 q → hit204 q → hit245 q → False :=
  fun h36 h46 h204 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up204 h204))) (Strict.weak (up245 h245))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban36_46_197_246 (_rows : Prices q) : hit36 q → hit46 q → hit197 q → hit246 q → False :=
  fun h36 h46 h197 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up46 h46))) (Strict.weak (up197 h197))) (Strict.weak (up246 h246))) rfl

theorem ban36_46_177_263 (_rows : Prices q) : hit36 q → hit46 q → hit177 q → hit263 q → False :=
  fun h36 h46 h177 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up46 h46))) (Strict.weak (up177 h177))) (Strict.weak (up263 h263))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_46_107_262 (_rows : Prices q) : hit36 q → hit46 q → hit107 q → hit262 q → False :=
  fun h36 h46 h107 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up46 h46))) (Strict.weak (up107 h107))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban36_41_300_347_387 (_rows : Prices q) : hit36 q → hit41 q → hit300 q → hit347 q → hit387 q → False :=
  fun h36 h41 h300 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up300 h300))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_41_210_250_334 (_rows : Prices q) : hit36 q → hit41 q → hit210 q → hit250 q → hit334 q → False :=
  fun h36 h41 h210 h250 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up41 h41))) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up334 h334))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban36_41_208_334_369_382 (_rows : Prices q) : hit36 q → hit41 q → hit208 q → hit334 q → hit369 q → hit382 q → False :=
  fun h36 h41 h208 h334 h369 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up41 h41))) (Strict.weak (up208 h208))) (Strict.weak (up334 h334))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban36_41_204_347_387 (_rows : Prices q) : hit36 q → hit41 q → hit204 q → hit347 q → hit387 q → False :=
  fun h36 h41 h204 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up204 h204))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_n29 (_rows : Prices q) : hit36 q → ¬ hit29 q → False :=
  fun h36 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (down29 h29)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban36_n37 (_rows : Prices q) : hit36 q → ¬ hit37 q → False :=
  fun h36 h37 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down37 h37)) (rowBound30 _rows)) rfl

theorem ban36_n60 (_rows : Prices q) : hit36 q → ¬ hit60 q → False :=
  fun h36 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down60 h60)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban35_212 (_rows : Prices q) : hit35 q → hit212 q → False :=
  fun h35 h212 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up212 h212))) (rowBound27 _rows)) rfl

theorem ban34_210 (_rows : Prices q) : hit34 q → hit210 q → False :=
  fun h34 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban34_209 (_rows : Prices q) : hit34 q → hit209 q → False :=
  fun h34 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban34_208 (_rows : Prices q) : hit34 q → hit208 q → False :=
  fun h34 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up208 h208))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban34_207 (_rows : Prices q) : hit34 q → hit207 q → False :=
  fun h34 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up207 h207))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban34_204 (_rows : Prices q) : hit34 q → hit204 q → False :=
  fun h34 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban33_197 (_rows : Prices q) : hit33 q → hit197 q → False :=
  fun h33 h197 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up197 h197))) (rowBound27 _rows)) rfl

theorem ban32_360_382_388_403 (_rows : Prices q) : hit32 q → hit360 q → hit382 q → hit388 q → hit403 q → False :=
  fun h32 h360 h382 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_359_403 (_rows : Prices q) : hit32 q → hit359 q → hit403 q → False :=
  fun h32 h359 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up359 h359))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban32_359_387 (_rows : Prices q) : hit32 q → hit359 q → hit387 q → False :=
  fun h32 h359 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban32_330_360_387_406 (_rows : Prices q) : hit32 q → hit330 q → hit360 q → hit387 q → hit406 q → False :=
  fun h32 h330 h360 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up330 h330))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_319_352_388_403 (_rows : Prices q) : hit32 q → hit319 q → hit352 q → hit388 q → hit403 q → False :=
  fun h32 h319 h352 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_318_319_388_398 (_rows : Prices q) : hit32 q → hit318 q → hit319 q → hit388 q → hit398 q → False :=
  fun h32 h318 h319 h388 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up318 h318))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_313_319_387_405 (_rows : Prices q) : hit32 q → hit313 q → hit319 q → hit387 q → hit405 q → False :=
  fun h32 h313 h319 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_300_356_403 (_rows : Prices q) : hit32 q → hit300 q → hit356 q → hit403 q → False :=
  fun h32 h300 h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up300 h300))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_300_316_403 (_rows : Prices q) : hit32 q → hit300 q → hit316 q → hit403 q → False :=
  fun h32 h300 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up300 h300))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_300_316_387 (_rows : Prices q) : hit32 q → hit300 q → hit316 q → hit387 q → False :=
  fun h32 h300 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up300 h300))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_293_325_403 (_rows : Prices q) : hit32 q → hit293 q → hit325 q → hit403 q → False :=
  fun h32 h293 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_278_402 (_rows : Prices q) : hit32 q → hit278 q → hit402 q → False :=
  fun h32 h278 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up278 h278))) (Strict.weak (up402 h402))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban32_276 (_rows : Prices q) : hit32 q → hit276 q → False :=
  fun h32 h276 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up276 h276))) (rowBound27 _rows)) rfl

theorem ban32_232_360_389_403 (_rows : Prices q) : hit32 q → hit232 q → hit360 q → hit389 q → hit403 q → False :=
  fun h32 h232 h360 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up232 h232))) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_226 (_rows : Prices q) : hit32 q → hit226 q → False :=
  fun h32 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up226 h226))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban32_204_376 (_rows : Prices q) : hit32 q → hit204 q → hit376 q → False :=
  fun h32 h204 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up204 h204))) (Strict.weak (up376 h376))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban32_197_229 (_rows : Prices q) : hit32 q → hit197 q → hit229 q → False :=
  fun h32 h197 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up197 h197))) (Strict.weak (up229 h229))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban32_178_360_403_416 (_rows : Prices q) : hit32 q → hit178 q → hit360 q → hit403 q → hit416 q → False :=
  fun h32 h178 h360 h403 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up178 h178))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up403 h403))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_178_320_403_446 (_rows : Prices q) : hit32 q → hit178 q → hit320 q → hit403 q → hit446 q → False :=
  fun h32 h178 h320 h403 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up178 h178))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_178_316_360_381_403 (_rows : Prices q) : hit32 q → hit178 q → hit316 q → hit360 q → hit381 q → hit403 q → False :=
  fun h32 h178 h316 h360 h381 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up178 h178))) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_178_313_329_381_398 (_rows : Prices q) : hit32 q → hit178 q → hit313 q → hit329 q → hit381 q → hit398 q → False :=
  fun h32 h178 h313 h329 h381 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up178 h178))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up381 h381))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_178_212_325_403 (_rows : Prices q) : hit32 q → hit178 q → hit212 q → hit325 q → hit403 q → False :=
  fun h32 h178 h212 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_177_366_403 (_rows : Prices q) : hit32 q → hit177 q → hit366 q → hit403 q → False :=
  fun h32 h177 h366 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up366 h366))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban32_177_360_382_403 (_rows : Prices q) : hit32 q → hit177 q → hit360 q → hit382 q → hit403 q → False :=
  fun h32 h177 h360 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_177_329_403 (_rows : Prices q) : hit32 q → hit177 q → hit329 q → hit403 q → False :=
  fun h32 h177 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_177_319_403 (_rows : Prices q) : hit32 q → hit177 q → hit319 q → hit403 q → False :=
  fun h32 h177 h319 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up319 h319))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban32_177_300_325_403 (_rows : Prices q) : hit32 q → hit177 q → hit300 q → hit325 q → hit403 q → False :=
  fun h32 h177 h300 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_158_280 (_rows : Prices q) : hit32 q → hit158 q → hit280 q → False :=
  fun h32 h158 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up158 h158))) (Strict.weak (up280 h280))) (rowBound27 _rows)) rfl

theorem ban32_114_352_387 (_rows : Prices q) : hit32 q → hit114 q → hit352 q → hit387 q → False :=
  fun h32 h114 h352 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up114 h114))) (Strict.weak (up352 h352))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban32_114_318_387 (_rows : Prices q) : hit32 q → hit114 q → hit318 q → hit387 q → False :=
  fun h32 h114 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_114_313_387 (_rows : Prices q) : hit32 q → hit114 q → hit313 q → hit387 q → False :=
  fun h32 h114 h313 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up114 h114))) (Strict.weak (up313 h313))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban32_114_293_316_387 (_rows : Prices q) : hit32 q → hit114 q → hit293 q → hit316 q → hit387 q → False :=
  fun h32 h114 h293 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up293 h293))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_108_221_347_360_387 (_rows : Prices q) : hit32 q → hit108 q → hit221 q → hit347 q → hit360 q → hit387 q → False :=
  fun h32 h108 h221 h347 h360 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up347 h347))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_108_221_345_387 (_rows : Prices q) : hit32 q → hit108 q → hit221 q → hit345 q → hit387 q → False :=
  fun h32 h108 h221 h345 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_108_221_343_387 (_rows : Prices q) : hit32 q → hit108 q → hit221 q → hit343 q → hit387 q → False :=
  fun h32 h108 h221 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (Strict.weak (up221 h221))) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_108_221_337_360_387 (_rows : Prices q) : hit32 q → hit108 q → hit221 q → hit337 q → hit360 q → hit387 q → False :=
  fun h32 h108 h221 h337 h360 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up221 h221))) (Strict.weak (up337 h337))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_108_178_329 (_rows : Prices q) : hit32 q → hit108 q → hit178 q → hit329 q → False :=
  fun h32 h108 h178 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban32_108_178_319 (_rows : Prices q) : hit32 q → hit108 q → hit178 q → hit319 q → False :=
  fun h32 h108 h178 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up108 h108))) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban32_107_360_382_387 (_rows : Prices q) : hit32 q → hit107 q → hit360 q → hit382 q → hit387 q → False :=
  fun h32 h107 h360 h382 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up107 h107))) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_107_329_387 (_rows : Prices q) : hit32 q → hit107 q → hit329 q → hit387 q → False :=
  fun h32 h107 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_107_319_387 (_rows : Prices q) : hit32 q → hit107 q → hit319 q → hit387 q → False :=
  fun h32 h107 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up107 h107))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban32_107_300_325_387 (_rows : Prices q) : hit32 q → hit107 q → hit300 q → hit325 q → hit387 q → False :=
  fun h32 h107 h300 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_103_347_387 (_rows : Prices q) : hit32 q → hit103 q → hit347 q → hit387 q → False :=
  fun h32 h103 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_60_300_318_403 (_rows : Prices q) : hit32 q → hit60 q → hit300 q → hit318 q → hit403 q → False :=
  fun h32 h60 h300 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up60 h60))) (Strict.weak (up300 h300))) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban32_46_178_319_403 (_rows : Prices q) : hit32 q → hit46 q → hit178 q → hit319 q → hit403 q → False :=
  fun h32 h46 h178 h319 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up46 h46))) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_337_403 (_rows : Prices q) : hit31 q → hit337 q → hit403 q → False :=
  fun h31 h337 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up337 h337))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban31_337_387 (_rows : Prices q) : hit31 q → hit337 q → hit387 q → False :=
  fun h31 h337 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up337 h337))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban31_330_360_389_405 (_rows : Prices q) : hit31 q → hit330 q → hit360 q → hit389 q → hit405 q → False :=
  fun h31 h330 h360 h389 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up330 h330))) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_330_360_389_403 (_rows : Prices q) : hit31 q → hit330 q → hit360 q → hit389 q → hit403 q → False :=
  fun h31 h330 h360 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up330 h330))) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_300_334_387 (_rows : Prices q) : hit31 q → hit300 q → hit334 q → hit387 q → False :=
  fun h31 h300 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up300 h300))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_293_325_403 (_rows : Prices q) : hit31 q → hit293 q → hit325 q → hit403 q → False :=
  fun h31 h293 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_293_325_387 (_rows : Prices q) : hit31 q → hit293 q → hit325 q → hit387 q → False :=
  fun h31 h293 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_286_347_387 (_rows : Prices q) : hit31 q → hit286 q → hit347 q → hit387 q → False :=
  fun h31 h286 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_286_343_387 (_rows : Prices q) : hit31 q → hit286 q → hit343 q → hit387 q → False :=
  fun h31 h286 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up286 h286))) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_232_338_387_406 (_rows : Prices q) : hit31 q → hit232 q → hit338 q → hit387 q → hit406 q → False :=
  fun h31 h232 h338 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up232 h232))) (Strict.weak (up338 h338))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_221_345_403 (_rows : Prices q) : hit31 q → hit221 q → hit345 q → hit403 q → False :=
  fun h31 h221 h345 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up221 h221))) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_221_345_387 (_rows : Prices q) : hit31 q → hit221 q → hit345 q → hit387 q → False :=
  fun h31 h221 h345 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up221 h221))) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_221_338_388_403 (_rows : Prices q) : hit31 q → hit221 q → hit338 q → hit388 q → hit403 q → False :=
  fun h31 h221 h338 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up221 h221))) (Strict.weak (up338 h338))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_197_273 (_rows : Prices q) : hit31 q → hit197 q → hit273 q → False :=
  fun h31 h197 h273 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up197 h197))) (Strict.weak (up273 h273))) rfl

theorem ban31_178_348_360_403 (_rows : Prices q) : hit31 q → hit178 q → hit348 q → hit360 q → hit403 q → False :=
  fun h31 h178 h348 h360 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up178 h178))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up360 h360))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_178_232_319_405 (_rows : Prices q) : hit31 q → hit178 q → hit232 q → hit319 q → hit405 q → False :=
  fun h31 h178 h232 h319 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_178_221_414 (_rows : Prices q) : hit31 q → hit178 q → hit221 q → hit414 q → False :=
  fun h31 h178 h221 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_178_221_347_403 (_rows : Prices q) : hit31 q → hit178 q → hit221 q → hit347 q → hit403 q → False :=
  fun h31 h178 h221 h347 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_178_221_343_403 (_rows : Prices q) : hit31 q → hit178 q → hit221 q → hit343 q → hit403 q → False :=
  fun h31 h178 h221 h343 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up178 h178))) (Strict.weak (up221 h221))) (Strict.weak (up343 h343))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_178_196_329_335_398 (_rows : Prices q) : hit31 q → hit178 q → hit196 q → hit329 q → hit335 q → hit398 q → False :=
  fun h31 h178 h196 h329 h335 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_177_347_382_403 (_rows : Prices q) : hit31 q → hit177 q → hit347 q → hit382 q → hit403 q → False :=
  fun h31 h177 h347 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up347 h347))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_177_343_382_403 (_rows : Prices q) : hit31 q → hit177 q → hit343 q → hit382 q → hit403 q → False :=
  fun h31 h177 h343 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up343 h343))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_177_329_403 (_rows : Prices q) : hit31 q → hit177 q → hit329 q → hit403 q → False :=
  fun h31 h177 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_177_325_403_415 (_rows : Prices q) : hit31 q → hit177 q → hit325 q → hit403 q → hit415 q → False :=
  fun h31 h177 h325 h403 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_177_320_381_403 (_rows : Prices q) : hit31 q → hit177 q → hit320 q → hit381 q → hit403 q → False :=
  fun h31 h177 h320 h381 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up177 h177))) (Strict.weak (up320 h320))) (Strict.weak (up381 h381))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_177_319_403 (_rows : Prices q) : hit31 q → hit177 q → hit319 q → hit403 q → False :=
  fun h31 h177 h319 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up177 h177))) (Strict.weak (up319 h319))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban31_177_300_325_403 (_rows : Prices q) : hit31 q → hit177 q → hit300 q → hit325 q → hit403 q → False :=
  fun h31 h177 h300 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up177 h177))) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_177_286_325_403 (_rows : Prices q) : hit31 q → hit177 q → hit286 q → hit325 q → hit403 q → False :=
  fun h31 h177 h286 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up286 h286))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_173_347_403 (_rows : Prices q) : hit31 q → hit173 q → hit347 q → hit403 q → False :=
  fun h31 h173 h347 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up347 h347))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_145_319_381_387 (_rows : Prices q) : hit31 q → hit145 q → hit319 q → hit381 q → hit387 q → False :=
  fun h31 h145 h319 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up145 h145))) (Strict.weak (up319 h319))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_137_320_381_387 (_rows : Prices q) : hit31 q → hit137 q → hit320 q → hit381 q → hit387 q → False :=
  fun h31 h137 h320 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up137 h137))) (Strict.weak (up320 h320))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_114_330_387 (_rows : Prices q) : hit31 q → hit114 q → hit330 q → hit387 q → False :=
  fun h31 h114 h330 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up114 h114))) (Strict.weak (up330 h330))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban31_114_318_387 (_rows : Prices q) : hit31 q → hit114 q → hit318 q → hit387 q → False :=
  fun h31 h114 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_114_316_381_387 (_rows : Prices q) : hit31 q → hit114 q → hit316 q → hit381 q → hit387 q → False :=
  fun h31 h114 h316 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up316 h316))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_114_313_388 (_rows : Prices q) : hit31 q → hit114 q → hit313 q → hit388 q → False :=
  fun h31 h114 h313 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up114 h114))) (Strict.weak (up313 h313))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban31_108_319_331_387 (_rows : Prices q) : hit31 q → hit108 q → hit319 q → hit331 q → hit387 q → False :=
  fun h31 h108 h319 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up108 h108))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_108_178_329 (_rows : Prices q) : hit31 q → hit108 q → hit178 q → hit329 q → False :=
  fun h31 h108 h178 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up108 h108))) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban31_107_329_387 (_rows : Prices q) : hit31 q → hit107 q → hit329 q → hit387 q → False :=
  fun h31 h107 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_107_325_387_393 (_rows : Prices q) : hit31 q → hit107 q → hit325 q → hit387 q → hit393 q → False :=
  fun h31 h107 h325 h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_107_325_382_387 (_rows : Prices q) : hit31 q → hit107 q → hit325 q → hit382 q → hit387 q → False :=
  fun h31 h107 h325 h382 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_107_325_381_387 (_rows : Prices q) : hit31 q → hit107 q → hit325 q → hit381 q → hit387 q → False :=
  fun h31 h107 h325 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_107_320_381_387 (_rows : Prices q) : hit31 q → hit107 q → hit320 q → hit381 q → hit387 q → False :=
  fun h31 h107 h320 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up107 h107))) (Strict.weak (up320 h320))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_107_319_387 (_rows : Prices q) : hit31 q → hit107 q → hit319 q → hit387 q → False :=
  fun h31 h107 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up107 h107))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban31_107_300_325_387 (_rows : Prices q) : hit31 q → hit107 q → hit300 q → hit325 q → hit387 q → False :=
  fun h31 h107 h300 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up107 h107))) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_107_158_369_415 (_rows : Prices q) : hit31 q → hit107 q → hit158 q → hit369 q → hit415 q → False :=
  fun h31 h107 h158 h369 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up369 h369))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban31_103_347_387 (_rows : Prices q) : hit31 q → hit103 q → hit347 q → hit387 q → False :=
  fun h31 h103 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up103 h103))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_78_183 (_rows : Prices q) : hit31 q → hit78 q → hit183 q → False :=
  fun h31 h78 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up78 h78))) (Strict.weak (up183 h183))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban31_76_178 (_rows : Prices q) : hit31 q → hit76 q → hit178 q → False :=
  fun h31 h76 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up76 h76))) (Strict.weak (up178 h178))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban31_60_313_381_387 (_rows : Prices q) : hit31 q → hit60 q → hit313 q → hit381 q → hit387 q → False :=
  fun h31 h60 h313 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_46_178_221_415 (_rows : Prices q) : hit31 q → hit46 q → hit178 q → hit221 q → hit415 q → False :=
  fun h31 h46 h178 h221 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up46 h46))) (Strict.weak (up178 h178))) (Strict.weak (up221 h221))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_46_108_319_387 (_rows : Prices q) : hit31 q → hit46 q → hit108 q → hit319 q → hit387 q → False :=
  fun h31 h46 h108 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up46 h46))) (Strict.weak (up108 h108))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban31_46_103_320_381_387 (_rows : Prices q) : hit31 q → hit46 q → hit103 q → hit320 q → hit381 q → hit387 q → False :=
  fun h31 h46 h103 h320 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up46 h46))) (Strict.weak (up103 h103))) (Strict.weak (up320 h320))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_319_403 (_rows : Prices q) : hit30 q → hit319 q → hit403 q → False :=
  fun h30 h319 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up319 h319))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban30_319_387 (_rows : Prices q) : hit30 q → hit319 q → hit387 q → False :=
  fun h30 h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban30_305_313_325_403 (_rows : Prices q) : hit30 q → hit305 q → hit313 q → hit325 q → hit403 q → False :=
  fun h30 h305 h313 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up305 h305))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_300_325_403 (_rows : Prices q) : hit30 q → hit300 q → hit325 q → hit403 q → False :=
  fun h30 h300 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_300_325_387 (_rows : Prices q) : hit30 q → hit300 q → hit325 q → hit387 q → False :=
  fun h30 h300 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_300_316_387 (_rows : Prices q) : hit30 q → hit300 q → hit316 q → hit387 q → False :=
  fun h30 h300 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up300 h300))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_293_329_387 (_rows : Prices q) : hit30 q → hit293 q → hit329 q → hit387 q → False :=
  fun h30 h293 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_293_325_403 (_rows : Prices q) : hit30 q → hit293 q → hit325 q → hit403 q → False :=
  fun h30 h293 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_293_325_387 (_rows : Prices q) : hit30 q → hit293 q → hit325 q → hit387 q → False :=
  fun h30 h293 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_278_324 (_rows : Prices q) : hit30 q → hit278 q → hit324 q → False :=
  fun h30 h278 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up278 h278))) (Strict.weak (up324 h324))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban30_260 (_rows : Prices q) : hit30 q → hit260 q → False :=
  fun h30 h260 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up260 h260))) (rowBound27 _rows)) rfl

theorem ban30_242_271_326 (_rows : Prices q) : hit30 q → hit242 q → hit271 q → hit326 q → False :=
  fun h30 h242 h271 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban30_232_395_406 (_rows : Prices q) : hit30 q → hit232 q → hit395 q → hit406 q → False :=
  fun h30 h232 h395 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up232 h232))) (Strict.weak (up395 h395))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_232_320_389_403 (_rows : Prices q) : hit30 q → hit232 q → hit320 q → hit389 q → hit403 q → False :=
  fun h30 h232 h320 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up232 h232))) (Strict.weak (up320 h320))) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_221_393_403 (_rows : Prices q) : hit30 q → hit221 q → hit393 q → hit403 q → False :=
  fun h30 h221 h393 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up221 h221))) (Strict.weak (up393 h393))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_221_371_392 (_rows : Prices q) : hit30 q → hit221 q → hit371 q → hit392 q → False :=
  fun h30 h221 h371 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up221 h221))) (Strict.weak (up371 h371))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban30_221_338_387_406 (_rows : Prices q) : hit30 q → hit221 q → hit338 q → hit387 q → hit406 q → False :=
  fun h30 h221 h338 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up221 h221))) (Strict.weak (up338 h338))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_221_274 (_rows : Prices q) : hit30 q → hit221 q → hit274 q → False :=
  fun h30 h221 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up221 h221))) (Strict.weak (up274 h274))) (rowBound29 _rows)) rfl

theorem ban30_212_266 (_rows : Prices q) : hit30 q → hit212 q → hit266 q → False :=
  fun h30 h212 h266 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up212 h212))) (Strict.weak (up266 h266))) rfl

theorem ban30_209_271_375 (_rows : Prices q) : hit30 q → hit209 q → hit271 q → hit375 q → False :=
  fun h30 h209 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban30_197_265 (_rows : Prices q) : hit30 q → hit197 q → hit265 q → False :=
  fun h30 h197 h265 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up197 h197))) (Strict.weak (up265 h265))) rfl

theorem ban30_178_418 (_rows : Prices q) : hit30 q → hit178 q → hit418 q → False :=
  fun h30 h178 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up178 h178))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_178_325_382_403 (_rows : Prices q) : hit30 q → hit178 q → hit325 q → hit382 q → hit403 q → False :=
  fun h30 h178 h325 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_177_329_403 (_rows : Prices q) : hit30 q → hit177 q → hit329 q → hit403 q → False :=
  fun h30 h177 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_177_325_382_403 (_rows : Prices q) : hit30 q → hit177 q → hit325 q → hit382 q → hit403 q → False :=
  fun h30 h177 h325 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_114_318_387 (_rows : Prices q) : hit30 q → hit114 q → hit318 q → hit387 q → False :=
  fun h30 h114 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_114_307_387 (_rows : Prices q) : hit30 q → hit114 q → hit307 q → hit387 q → False :=
  fun h30 h114 h307 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up114 h114))) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban30_108_329_387 (_rows : Prices q) : hit30 q → hit108 q → hit329 q → hit387 q → False :=
  fun h30 h108 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up108 h108))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_108_178_320_382 (_rows : Prices q) : hit30 q → hit108 q → hit178 q → hit320 q → hit382 q → False :=
  fun h30 h108 h178 h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up108 h108))) (Strict.weak (up178 h178))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_107_329_387 (_rows : Prices q) : hit30 q → hit107 q → hit329 q → hit387 q → False :=
  fun h30 h107 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_107_325_382_387 (_rows : Prices q) : hit30 q → hit107 q → hit325 q → hit382 q → hit387 q → False :=
  fun h30 h107 h325 h382 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_107_262 (_rows : Prices q) : hit30 q → hit107 q → hit262 q → False :=
  fun h30 h107 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up107 h107))) (Strict.weak (up262 h262))) (rowBound27 _rows)) rfl

theorem ban30_107_209_270_325 (_rows : Prices q) : hit30 q → hit107 q → hit209 q → hit270 q → hit325 q → False :=
  fun h30 h107 h209 h270 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up107 h107))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up270 h270))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban30_103_347_387 (_rows : Prices q) : hit30 q → hit103 q → hit347 q → hit387 q → False :=
  fun h30 h103 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_103_337_389 (_rows : Prices q) : hit30 q → hit103 q → hit337 q → hit389 q → False :=
  fun h30 h103 h337 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up103 h103))) (Strict.weak (up337 h337))) (Strict.weak (up389 h389))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban30_96_286_369 (_rows : Prices q) : hit30 q → hit96 q → hit286 q → hit369 q → False :=
  fun h30 h96 h286 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up96 h96))) (Strict.weak (up286 h286))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban30_88_178_329 (_rows : Prices q) : hit30 q → hit88 q → hit178 q → hit329 q → False :=
  fun h30 h88 h178 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up88 h88))) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban30_60_204_316_403 (_rows : Prices q) : hit30 q → hit60 q → hit204 q → hit316 q → hit403 q → False :=
  fun h30 h60 h204 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up60 h60))) (Strict.weak (up204 h204))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_60_103_318_381_387 (_rows : Prices q) : hit30 q → hit60 q → hit103 q → hit318 q → hit381 q → hit387 q → False :=
  fun h30 h60 h103 h318 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up318 h318))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban30_41_337_387_447 (_rows : Prices q) : hit30 q → hit41 q → hit337 q → hit387 q → hit447 q → False :=
  fun h30 h41 h337 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up41 h41))) (Strict.weak (up337 h337))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
