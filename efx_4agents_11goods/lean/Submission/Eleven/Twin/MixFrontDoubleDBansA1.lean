import Submission.Eleven.Twin.MixFrontDoubleDRelations0
import Submission.Eleven.Twin.MixFrontDoubleDRelations1
import Submission.Eleven.Twin.MixFrontDoubleDRelations2
import Submission.Eleven.Twin.MixFrontDoubleDRelations3
import Submission.Eleven.Twin.MixFrontDoubleDRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban241_400_416_444 (_rows : MixFrontDouble q) : hit241 q → hit400 q → hit416 q → hit444 q → False :=
  fun h241 h400 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban241_379_416_444 (_rows : MixFrontDouble q) : hit241 q → hit379 q → hit416 q → hit444 q → False :=
  fun h241 h379 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban241_357_370_428 (_rows : MixFrontDouble q) : hit241 q → hit357 q → hit370 q → hit428 q → False :=
  fun h241 h357 h370 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up357 h357))) (Strict.weak (up370 h370))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban241_356_370_416 (_rows : MixFrontDouble q) : hit241 q → hit356 q → hit370 q → hit416 q → False :=
  fun h241 h356 h370 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up356 h356))) (Strict.weak (up370 h370))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban241_344_416_438 (_rows : MixFrontDouble q) : hit241 q → hit344 q → hit416 q → hit438 q → False :=
  fun h241 h344 h416 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up344 h344))) (Strict.weak (up416 h416))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban241_314_444 (_rows : MixFrontDouble q) : hit241 q → hit314 q → hit444 q → False :=
  fun h241 h314 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up314 h314))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban241_314_365_443 (_rows : MixFrontDouble q) : hit241 q → hit314 q → hit365 q → hit443 q → False :=
  fun h241 h314 h365 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban241_314_361_443 (_rows : MixFrontDouble q) : hit241 q → hit314 q → hit361 q → hit443 q → False :=
  fun h241 h314 h361 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up314 h314))) (Strict.weak (up361 h361))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban241_314_345_428_443 (_rows : MixFrontDouble q) : hit241 q → hit314 q → hit345 q → hit428 q → hit443 q → False :=
  fun h241 h314 h345 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban241_311_357_428_443 (_rows : MixFrontDouble q) : hit241 q → hit311 q → hit357 q → hit428 q → hit443 q → False :=
  fun h241 h311 h357 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up311 h311))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban241_311_325_356_443 (_rows : MixFrontDouble q) : hit241 q → hit311 q → hit325 q → hit356 q → hit443 q → False :=
  fun h241 h311 h325 h356 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up311 h311))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban241_309_428_444 (_rows : MixFrontDouble q) : hit241 q → hit309 q → hit428 q → hit444 q → False :=
  fun h241 h309 h428 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up309 h309))) (Strict.weak (up428 h428))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban241_309_376_428 (_rows : MixFrontDouble q) : hit241 q → hit309 q → hit376 q → hit428 q → False :=
  fun h241 h309 h376 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up309 h309))) (Strict.weak (up376 h376))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban241_309_357_428_455 (_rows : MixFrontDouble q) : hit241 q → hit309 q → hit357 q → hit428 q → hit455 q → False :=
  fun h241 h309 h357 h428 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up309 h309))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban241_309_357_428_443 (_rows : MixFrontDouble q) : hit241 q → hit309 q → hit357 q → hit428 q → hit443 q → False :=
  fun h241 h309 h357 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up309 h309))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban241_309_337_365_375 (_rows : MixFrontDouble q) : hit241 q → hit309 q → hit337 q → hit365 q → hit375 q → False :=
  fun h241 h309 h337 h365 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban241_308_376_416 (_rows : MixFrontDouble q) : hit241 q → hit308 q → hit376 q → hit416 q → False :=
  fun h241 h308 h376 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up308 h308))) (Strict.weak (up376 h376))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban240_n222 (_rows : MixFrontDouble q) : hit240 q → ¬ hit222 q → False :=
  fun h240 h222 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down222 h222)) (rowBound48 _rows)) rfl

theorem ban240_n238 (_rows : MixFrontDouble q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound52 _rows)) rfl

theorem ban238_365_400_416 (_rows : MixFrontDouble q) : hit238 q → hit365 q → hit400 q → hit416 q → False :=
  fun h238 h365 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban236_n221 (_rows : MixFrontDouble q) : hit236 q → ¬ hit221 q → False :=
  fun h236 h221 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down221 h221)) (rowBound48 _rows)) rfl

theorem ban235_457 (_rows : MixFrontDouble q) : hit235 q → hit457 q → False :=
  fun h235 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban235_452 (_rows : MixFrontDouble q) : hit235 q → hit452 q → False :=
  fun h235 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban235_428_448 (_rows : MixFrontDouble q) : hit235 q → hit428 q → hit448 q → False :=
  fun h235 h428 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up428 h428))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban235_416_447 (_rows : MixFrontDouble q) : hit235 q → hit416 q → hit447 q → False :=
  fun h235 h416 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up416 h416))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban235_406_445 (_rows : MixFrontDouble q) : hit235 q → hit406 q → hit445 q → False :=
  fun h235 h406 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up406 h406))) (Strict.weak (up445 h445))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban235_406_444 (_rows : MixFrontDouble q) : hit235 q → hit406 q → hit444 q → False :=
  fun h235 h406 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up406 h406))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban235_379_416_456 (_rows : MixFrontDouble q) : hit235 q → hit379 q → hit416 q → hit456 q → False :=
  fun h235 h379 h416 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban235_376_400_416 (_rows : MixFrontDouble q) : hit235 q → hit376 q → hit400 q → hit416 q → False :=
  fun h235 h376 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up376 h376))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban235_365_406_438 (_rows : MixFrontDouble q) : hit235 q → hit365 q → hit406 q → hit438 q → False :=
  fun h235 h365 h406 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban235_357_428_450 (_rows : MixFrontDouble q) : hit235 q → hit357 q → hit428 q → hit450 q → False :=
  fun h235 h357 h428 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban235_353_406_438 (_rows : MixFrontDouble q) : hit235 q → hit353 q → hit406 q → hit438 q → False :=
  fun h235 h353 h406 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban235_349_403_444 (_rows : MixFrontDouble q) : hit235 q → hit349 q → hit403 q → hit444 q → False :=
  fun h235 h349 h403 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban235_337_448 (_rows : MixFrontDouble q) : hit235 q → hit337 q → hit448 q → False :=
  fun h235 h337 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up337 h337))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban235_337_357_401_443 (_rows : MixFrontDouble q) : hit235 q → hit337 q → hit357 q → hit401 q → hit443 q → False :=
  fun h235 h337 h357 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up357 h357))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban235_314_456 (_rows : MixFrontDouble q) : hit235 q → hit314 q → hit456 q → False :=
  fun h235 h314 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up314 h314))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban235_314_365_455 (_rows : MixFrontDouble q) : hit235 q → hit314 q → hit365 q → hit455 q → False :=
  fun h235 h314 h365 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban235_314_361_455 (_rows : MixFrontDouble q) : hit235 q → hit314 q → hit361 q → hit455 q → False :=
  fun h235 h314 h361 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up314 h314))) (Strict.weak (up361 h361))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban235_314_353_455 (_rows : MixFrontDouble q) : hit235 q → hit314 q → hit353 q → hit455 q → False :=
  fun h235 h314 h353 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban235_271_448 (_rows : MixFrontDouble q) : hit235 q → hit271 q → hit448 q → False :=
  fun h235 h271 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up271 h271))) (Strict.weak (up448 h448))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban234_452 (_rows : MixFrontDouble q) : hit234 q → hit452 q → False :=
  fun h234 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban234_445 (_rows : MixFrontDouble q) : hit234 q → hit445 q → False :=
  fun h234 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up445 h445))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban234_440 (_rows : MixFrontDouble q) : hit234 q → hit440 q → False :=
  fun h234 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban234_n235 (_rows : MixFrontDouble q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound62 _rows)) rfl

theorem ban234_n237 (_rows : MixFrontDouble q) : hit234 q → ¬ hit237 q → False :=
  fun h234 h237 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down237 h237)) (rowBound52 _rows)) rfl

theorem ban234_n241 (_rows : MixFrontDouble q) : hit234 q → ¬ hit241 q → False :=
  fun h234 h241 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down241 h241)) (rowBound58 _rows)) rfl

theorem ban233_n221 (_rows : MixFrontDouble q) : hit233 q → ¬ hit221 q → False :=
  fun h233 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down221 h221)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban232_n221 (_rows : MixFrontDouble q) : hit232 q → ¬ hit221 q → False :=
  fun h232 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down221 h221)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban231_n226 (_rows : MixFrontDouble q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound5 _rows)) rfl

theorem ban230_455 (_rows : MixFrontDouble q) : hit230 q → hit455 q → False :=
  fun h230 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban230_n226 (_rows : MixFrontDouble q) : hit230 q → ¬ hit226 q → False :=
  fun h230 h226 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down226 h226)) (rowBound52 _rows)) rfl

theorem ban230_n229 (_rows : MixFrontDouble q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound58 _rows)) rfl

theorem ban230_n231 (_rows : MixFrontDouble q) : hit230 q → ¬ hit231 q → False :=
  fun h230 h231 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down231 h231)) (rowBound68 _rows)) rfl

theorem ban228_n225 (_rows : MixFrontDouble q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound5 _rows)) rfl

theorem ban227_n222 (_rows : MixFrontDouble q) : hit227 q → ¬ hit222 q → False :=
  fun h227 h222 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down222 h222)) (rowBound50 _rows)) rfl

theorem ban227_n225 (_rows : MixFrontDouble q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound52 _rows)) rfl

theorem ban227_n228 (_rows : MixFrontDouble q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound68 _rows)) rfl

theorem ban227_n229 (_rows : MixFrontDouble q) : hit227 q → ¬ hit229 q → False :=
  fun h227 h229 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down229 h229)) (rowBound62 _rows)) rfl

theorem ban226_364_403 (_rows : MixFrontDouble q) : hit226 q → hit364 q → hit403 q → False :=
  fun h226 h364 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban226_357_403_431 (_rows : MixFrontDouble q) : hit226 q → hit357 q → hit403 q → hit431 q → False :=
  fun h226 h357 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban226_352_450 (_rows : MixFrontDouble q) : hit226 q → hit352 q → hit450 q → False :=
  fun h226 h352 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up352 h352))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban223_n221 (_rows : MixFrontDouble q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound50 _rows)) rfl

theorem ban220_n221 (_rows : MixFrontDouble q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound52 _rows)) rfl

theorem ban219_n221 (_rows : MixFrontDouble q) : hit219 q → ¬ hit221 q → False :=
  fun h219 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down221 h221)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban218_n221 (_rows : MixFrontDouble q) : hit218 q → ¬ hit221 q → False :=
  fun h218 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down221 h221)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban217_n221 (_rows : MixFrontDouble q) : hit217 q → ¬ hit221 q → False :=
  fun h217 h221 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down221 h221)) (rowBound1 _rows)) rfl

theorem ban216_n221 (_rows : MixFrontDouble q) : hit216 q → ¬ hit221 q → False :=
  fun h216 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down221 h221)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban215_n221 (_rows : MixFrontDouble q) : hit215 q → ¬ hit221 q → False :=
  fun h215 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down221 h221)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban214_n221 (_rows : MixFrontDouble q) : hit214 q → ¬ hit221 q → False :=
  fun h214 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down221 h221)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban213_n221 (_rows : MixFrontDouble q) : hit213 q → ¬ hit221 q → False :=
  fun h213 h221 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down221 h221)) (rowBound2 _rows)) rfl

theorem ban212_n221 (_rows : MixFrontDouble q) : hit212 q → ¬ hit221 q → False :=
  fun h212 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down221 h221)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban211_n114 (_rows : MixFrontDouble q) : hit211 q → ¬ hit114 q → False :=
  fun h211 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down114 h114)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban211_n210 (_rows : MixFrontDouble q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban210_365_380 (_rows : MixFrontDouble q) : hit210 q → hit365 q → hit380 q → False :=
  fun h210 h365 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban210_344_411 (_rows : MixFrontDouble q) : hit210 q → hit344 q → hit411 q → False :=
  fun h210 h344 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up344 h344))) (Strict.weak (up411 h411))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban210_320_356 (_rows : MixFrontDouble q) : hit210 q → hit320 q → hit356 q → False :=
  fun h210 h320 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up320 h320))) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban210_309_365 (_rows : MixFrontDouble q) : hit210 q → hit309 q → hit365 q → False :=
  fun h210 h309 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up309 h309))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban210_309_353 (_rows : MixFrontDouble q) : hit210 q → hit309 q → hit353 q → False :=
  fun h210 h309 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban209_249_456 (_rows : MixFrontDouble q) : hit209 q → hit249 q → hit456 q → False :=
  fun h209 h249 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up249 h249))) (Strict.weak (up456 h456))) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban209_249_356_457 (_rows : MixFrontDouble q) : hit209 q → hit249 q → hit356 q → hit457 q → False :=
  fun h209 h249 h356 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up249 h249))) (Strict.weak (up356 h356))) (Strict.weak (up457 h457))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban209_n210 (_rows : MixFrontDouble q) : hit209 q → ¬ hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound52 _rows)) rfl

theorem ban208_n210 (_rows : MixFrontDouble q) : hit208 q → ¬ hit210 q → False :=
  fun h208 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down210 h210)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban207_n16 (_rows : MixFrontDouble q) : hit207 q → ¬ hit16 q → False :=
  fun h207 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down16 h16)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban207_n202 (_rows : MixFrontDouble q) : hit207 q → ¬ hit202 q → False :=
  fun h207 h202 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down202 h202)) (rowBound7 _rows)) rfl

theorem ban206_444 (_rows : MixFrontDouble q) : hit206 q → hit444 q → False :=
  fun h206 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up444 h444))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban206_435 (_rows : MixFrontDouble q) : hit206 q → hit435 q → False :=
  fun h206 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up435 h435))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban206_432 (_rows : MixFrontDouble q) : hit206 q → hit432 q → False :=
  fun h206 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up432 h432))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban206_423 (_rows : MixFrontDouble q) : hit206 q → hit423 q → False :=
  fun h206 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up423 h423))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban206_365 (_rows : MixFrontDouble q) : hit206 q → hit365 q → False :=
  fun h206 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban206_357_428 (_rows : MixFrontDouble q) : hit206 q → hit357 q → hit428 q → False :=
  fun h206 h357 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban206_356 (_rows : MixFrontDouble q) : hit206 q → hit356 q → False :=
  fun h206 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban206_308 (_rows : MixFrontDouble q) : hit206 q → hit308 q → False :=
  fun h206 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up308 h308))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban206_271_317 (_rows : MixFrontDouble q) : hit206 q → hit271 q → hit317 q → False :=
  fun h206 h271 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up271 h271))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban205_353 (_rows : MixFrontDouble q) : hit205 q → hit353 q → False :=
  fun h205 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up353 h353))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban205_344 (_rows : MixFrontDouble q) : hit205 q → hit344 q → False :=
  fun h205 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up344 h344))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban205_n114 (_rows : MixFrontDouble q) : hit205 q → ¬ hit114 q → False :=
  fun h205 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down114 h114)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban204_356 (_rows : MixFrontDouble q) : hit204 q → hit356 q → False :=
  fun h204 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban204_345_423 (_rows : MixFrontDouble q) : hit204 q → hit345 q → hit423 q → False :=
  fun h204 h345 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up345 h345))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban204_308_353 (_rows : MixFrontDouble q) : hit204 q → hit308 q → hit353 q → False :=
  fun h204 h308 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban204_271 (_rows : MixFrontDouble q) : hit204 q → hit271 q → False :=
  fun h204 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban204_n114 (_rows : MixFrontDouble q) : hit204 q → ¬ hit114 q → False :=
  fun h204 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down114 h114)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban203_n114 (_rows : MixFrontDouble q) : hit203 q → ¬ hit114 q → False :=
  fun h203 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down114 h114)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban203_n202 (_rows : MixFrontDouble q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound48 _rows)) rfl

theorem ban203_n204 (_rows : MixFrontDouble q) : hit203 q → ¬ hit204 q → False :=
  fun h203 h204 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down204 h204)) (rowBound68 _rows)) rfl

theorem ban202_356 (_rows : MixFrontDouble q) : hit202 q → hit356 q → False :=
  fun h202 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban202_345_423 (_rows : MixFrontDouble q) : hit202 q → hit345 q → hit423 q → False :=
  fun h202 h345 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up345 h345))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban202_308_365 (_rows : MixFrontDouble q) : hit202 q → hit308 q → hit365 q → False :=
  fun h202 h308 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up308 h308))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban202_308_353 (_rows : MixFrontDouble q) : hit202 q → hit308 q → hit353 q → False :=
  fun h202 h308 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban202_249_332_457 (_rows : MixFrontDouble q) : hit202 q → hit249 q → hit332 q → hit457 q → False :=
  fun h202 h249 h332 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up249 h249))) (Strict.weak (up332 h332))) (Strict.weak (up457 h457))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban202_235_271_456 (_rows : MixFrontDouble q) : hit202 q → hit235 q → hit271 q → hit456 q → False :=
  fun h202 h235 h271 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban201_365_379 (_rows : MixFrontDouble q) : hit201 q → hit365 q → hit379 q → False :=
  fun h201 h365 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban201_356 (_rows : MixFrontDouble q) : hit201 q → hit356 q → False :=
  fun h201 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up356 h356))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban201_345_423 (_rows : MixFrontDouble q) : hit201 q → hit345 q → hit423 q → False :=
  fun h201 h345 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up345 h345))) (Strict.weak (up423 h423))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban201_308_365 (_rows : MixFrontDouble q) : hit201 q → hit308 q → hit365 q → False :=
  fun h201 h308 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up308 h308))) (Strict.weak (up365 h365))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban200_n201 (_rows : MixFrontDouble q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound68 _rows)) rfl

theorem ban200_n202 (_rows : MixFrontDouble q) : hit200 q → ¬ hit202 q → False :=
  fun h200 h202 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down202 h202)) (rowBound50 _rows)) rfl

theorem ban199_n202 (_rows : MixFrontDouble q) : hit199 q → ¬ hit202 q → False :=
  fun h199 h202 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down202 h202)) (rowBound6 _rows)) rfl

theorem ban198_365 (_rows : MixFrontDouble q) : hit198 q → hit365 q → False :=
  fun h198 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban198_356 (_rows : MixFrontDouble q) : hit198 q → hit356 q → False :=
  fun h198 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban198_353 (_rows : MixFrontDouble q) : hit198 q → hit353 q → False :=
  fun h198 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban198_344 (_rows : MixFrontDouble q) : hit198 q → hit344 q → False :=
  fun h198 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban198_332_345 (_rows : MixFrontDouble q) : hit198 q → hit332 q → hit345 q → False :=
  fun h198 h332 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban198_271_352 (_rows : MixFrontDouble q) : hit198 q → hit271 q → hit352 q → False :=
  fun h198 h271 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban197_n13 (_rows : MixFrontDouble q) : hit197 q → ¬ hit13 q → False :=
  fun h197 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down13 h13)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban197_n114 (_rows : MixFrontDouble q) : hit197 q → ¬ hit114 q → False :=
  fun h197 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down114 h114)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban197_n204 (_rows : MixFrontDouble q) : hit197 q → ¬ hit204 q → False :=
  fun h197 h204 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down204 h204)) (rowBound50 _rows)) rfl

theorem ban197_n205 (_rows : MixFrontDouble q) : hit197 q → ¬ hit205 q → False :=
  fun h197 h205 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down205 h205)) (rowBound5 _rows)) rfl

theorem ban196_432 (_rows : MixFrontDouble q) : hit196 q → hit432 q → False :=
  fun h196 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up432 h432))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban196_423 (_rows : MixFrontDouble q) : hit196 q → hit423 q → False :=
  fun h196 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up423 h423))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban196_356 (_rows : MixFrontDouble q) : hit196 q → hit356 q → False :=
  fun h196 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban196_353_425 (_rows : MixFrontDouble q) : hit196 q → hit353 q → hit425 q → False :=
  fun h196 h353 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up353 h353))) (Strict.weak (up425 h425))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban196_350_433 (_rows : MixFrontDouble q) : hit196 q → hit350 q → hit433 q → False :=
  fun h196 h350 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up350 h350))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban196_341 (_rows : MixFrontDouble q) : hit196 q → hit341 q → False :=
  fun h196 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up341 h341))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban196_334_353 (_rows : MixFrontDouble q) : hit196 q → hit334 q → hit353 q → False :=
  fun h196 h334 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up334 h334))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban196_332 (_rows : MixFrontDouble q) : hit196 q → hit332 q → False :=
  fun h196 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up332 h332))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban196_308_353 (_rows : MixFrontDouble q) : hit196 q → hit308 q → hit353 q → False :=
  fun h196 h308 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban196_271_433 (_rows : MixFrontDouble q) : hit196 q → hit271 q → hit433 q → False :=
  fun h196 h271 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up271 h271))) (Strict.weak (up433 h433))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban196_271_431 (_rows : MixFrontDouble q) : hit196 q → hit271 q → hit431 q → False :=
  fun h196 h271 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up271 h271))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban196_210_365 (_rows : MixFrontDouble q) : hit196 q → hit210 q → hit365 q → False :=
  fun h196 h210 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up210 h210))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban195_285 (_rows : MixFrontDouble q) : hit195 q → hit285 q → False :=
  fun h195 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up285 h285))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban195_284 (_rows : MixFrontDouble q) : hit195 q → hit284 q → False :=
  fun h195 h284 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up284 h284))) (rowBound0 _rows)) rfl

theorem ban195_277_317_352 (_rows : MixFrontDouble q) : hit195 q → hit277 q → hit317 q → hit352 q → False :=
  fun h195 h277 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up277 h277))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban195_277_311_328_356 (_rows : MixFrontDouble q) : hit195 q → hit277 q → hit311 q → hit328 q → hit356 q → False :=
  fun h195 h277 h311 h328 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up277 h277))) (Strict.weak (up311 h311))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban195_249_275_455 (_rows : MixFrontDouble q) : hit195 q → hit249 q → hit275 q → hit455 q → False :=
  fun h195 h249 h275 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (Strict.weak (up275 h275))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban195_235_277_455 (_rows : MixFrontDouble q) : hit195 q → hit235 q → hit277 q → hit455 q → False :=
  fun h195 h235 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up235 h235))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban195_226_317_341_357 (_rows : MixFrontDouble q) : hit195 q → hit226 q → hit317 q → hit341 q → hit357 q → False :=
  fun h195 h226 h317 h341 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up341 h341))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban194_n225 (_rows : MixFrontDouble q) : hit194 q → ¬ hit225 q → False :=
  fun h194 h225 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down225 h225)) (rowBound7 _rows)) rfl

theorem ban194_n253 (_rows : MixFrontDouble q) : hit194 q → ¬ hit253 q → False :=
  fun h194 h253 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down253 h253)) (rowBound50 _rows)) rfl

theorem ban193_n229 (_rows : MixFrontDouble q) : hit193 q → ¬ hit229 q → False :=
  fun h193 h229 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down229 h229)) (rowBound50 _rows)) rfl

theorem ban192_340_448 (_rows : MixFrontDouble q) : hit192 q → hit340 q → hit448 q → False :=
  fun h192 h340 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban192_n226 (_rows : MixFrontDouble q) : hit192 q → ¬ hit226 q → False :=
  fun h192 h226 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down226 h226)) (rowBound50 _rows)) rfl

theorem ban191_n225 (_rows : MixFrontDouble q) : hit191 q → ¬ hit225 q → False :=
  fun h191 h225 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down225 h225)) (rowBound50 _rows)) rfl

theorem ban190_n221 (_rows : MixFrontDouble q) : hit190 q → ¬ hit221 q → False :=
  fun h190 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down221 h221)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban189_n221 (_rows : MixFrontDouble q) : hit189 q → ¬ hit221 q → False :=
  fun h189 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down221 h221)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban188_n221 (_rows : MixFrontDouble q) : hit188 q → ¬ hit221 q → False :=
  fun h188 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down221 h221)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban187_n221 (_rows : MixFrontDouble q) : hit187 q → ¬ hit221 q → False :=
  fun h187 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down221 h221)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban186_n180 (_rows : MixFrontDouble q) : hit186 q → ¬ hit180 q → False :=
  fun h186 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down180 h180)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban185_n180 (_rows : MixFrontDouble q) : hit185 q → ¬ hit180 q → False :=
  fun h185 h180 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down180 h180)) (rowBound57 _rows)) rfl

theorem ban184_n180 (_rows : MixFrontDouble q) : hit184 q → ¬ hit180 q → False :=
  fun h184 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban183_382 (_rows : MixFrontDouble q) : hit183 q → hit382 q → False :=
  fun h183 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban183_380_431 (_rows : MixFrontDouble q) : hit183 q → hit380 q → hit431 q → False :=
  fun h183 h380 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban183_380_425 (_rows : MixFrontDouble q) : hit183 q → hit380 q → hit425 q → False :=
  fun h183 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban183_380_423 (_rows : MixFrontDouble q) : hit183 q → hit380 q → hit423 q → False :=
  fun h183 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban183_379_419 (_rows : MixFrontDouble q) : hit183 q → hit379 q → hit419 q → False :=
  fun h183 h379 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban183_379_413 (_rows : MixFrontDouble q) : hit183 q → hit379 q → hit413 q → False :=
  fun h183 h379 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up379 h379))) (Strict.weak (up413 h413))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban183_379_411 (_rows : MixFrontDouble q) : hit183 q → hit379 q → hit411 q → False :=
  fun h183 h379 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban183_340_380 (_rows : MixFrontDouble q) : hit183 q → hit340 q → hit380 q → False :=
  fun h183 h340 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up340 h340))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban183_334_380 (_rows : MixFrontDouble q) : hit183 q → hit334 q → hit380 q → False :=
  fun h183 h334 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up334 h334))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban183_328_379 (_rows : MixFrontDouble q) : hit183 q → hit328 q → hit379 q → False :=
  fun h183 h328 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up328 h328))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban183_322_400 (_rows : MixFrontDouble q) : hit183 q → hit322 q → hit400 q → False :=
  fun h183 h322 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up322 h322))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban183_322_379 (_rows : MixFrontDouble q) : hit183 q → hit322 q → hit379 q → False :=
  fun h183 h322 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban183_317_380_429 (_rows : MixFrontDouble q) : hit183 q → hit317 q → hit380 q → hit429 q → False :=
  fun h183 h317 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up317 h317))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban183_317_350_406 (_rows : MixFrontDouble q) : hit183 q → hit317 q → hit350 q → hit406 q → False :=
  fun h183 h317 h350 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban183_311_352 (_rows : MixFrontDouble q) : hit183 q → hit311 q → hit352 q → False :=
  fun h183 h311 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban183_309_340 (_rows : MixFrontDouble q) : hit183 q → hit309 q → hit340 q → False :=
  fun h183 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban183_309_334 (_rows : MixFrontDouble q) : hit183 q → hit309 q → hit334 q → False :=
  fun h183 h309 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban183_309_332 (_rows : MixFrontDouble q) : hit183 q → hit309 q → hit332 q → False :=
  fun h183 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban183_308_328 (_rows : MixFrontDouble q) : hit183 q → hit308 q → hit328 q → False :=
  fun h183 h308 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban183_308_322 (_rows : MixFrontDouble q) : hit183 q → hit308 q → hit322 q → False :=
  fun h183 h308 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up308 h308))) (Strict.weak (up322 h322))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban183_308_320 (_rows : MixFrontDouble q) : hit183 q → hit308 q → hit320 q → False :=
  fun h183 h308 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up320 h320))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban183_303_425 (_rows : MixFrontDouble q) : hit183 q → hit303 q → hit425 q → False :=
  fun h183 h303 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban183_284_407 (_rows : MixFrontDouble q) : hit183 q → hit284 q → hit407 q → False :=
  fun h183 h284 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up284 h284))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban183_249_338_401_443 (_rows : MixFrontDouble q) : hit183 q → hit249 q → hit338 q → hit401 q → hit443 q → False :=
  fun h183 h249 h338 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up249 h249))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban183_238_311_350 (_rows : MixFrontDouble q) : hit183 q → hit238 q → hit311 q → hit350 q → False :=
  fun h183 h238 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up238 h238))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban183_237_370 (_rows : MixFrontDouble q) : hit183 q → hit237 q → hit370 q → False :=
  fun h183 h237 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up237 h237))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban183_235_450 (_rows : MixFrontDouble q) : hit183 q → hit235 q → hit450 q → False :=
  fun h183 h235 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban183_235_314_407_443 (_rows : MixFrontDouble q) : hit183 q → hit235 q → hit314 q → hit407 q → hit443 q → False :=
  fun h183 h235 h314 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up235 h235))) (Strict.weak (up314 h314))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban183_235_314_386_455 (_rows : MixFrontDouble q) : hit183 q → hit235 q → hit314 q → hit386 q → hit455 q → False :=
  fun h183 h235 h314 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up235 h235))) (Strict.weak (up314 h314))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban183_209_309 (_rows : MixFrontDouble q) : hit183 q → hit209 q → hit309 q → False :=
  fun h183 h209 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up209 h209))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban183_202_308 (_rows : MixFrontDouble q) : hit183 q → hit202 q → hit308 q → False :=
  fun h183 h202 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up202 h202))) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban183_202_280 (_rows : MixFrontDouble q) : hit183 q → hit202 q → hit280 q → False :=
  fun h183 h202 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up202 h202))) (Strict.weak (up280 h280))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban183_198_379 (_rows : MixFrontDouble q) : hit183 q → hit198 q → hit379 q → False :=
  fun h183 h198 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up198 h198))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban183_198_271 (_rows : MixFrontDouble q) : hit183 q → hit198 q → hit271 q → False :=
  fun h183 h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n180 (_rows : MixFrontDouble q) : hit182 q → ¬ hit180 q → False :=
  fun h182 h180 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down180 h180)) (rowBound53 _rows)) rfl

theorem ban182_n181 (_rows : MixFrontDouble q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound48 _rows)) rfl

theorem ban182_n183 (_rows : MixFrontDouble q) : hit182 q → ¬ hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down183 h183)) (rowBound68 _rows)) rfl

theorem ban181_401_431 (_rows : MixFrontDouble q) : hit181 q → hit401 q → hit431 q → False :=
  fun h181 h401 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban181_380_431 (_rows : MixFrontDouble q) : hit181 q → hit380 q → hit431 q → False :=
  fun h181 h380 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_379_419 (_rows : MixFrontDouble q) : hit181 q → hit379 q → hit419 q → False :=
  fun h181 h379 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_357_403_431 (_rows : MixFrontDouble q) : hit181 q → hit357 q → hit403 q → hit431 q → False :=
  fun h181 h357 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban181_356_403_419 (_rows : MixFrontDouble q) : hit181 q → hit356 q → hit403 q → hit419 q → False :=
  fun h181 h356 h403 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban181_356_382_419 (_rows : MixFrontDouble q) : hit181 q → hit356 q → hit382 q → hit419 q → False :=
  fun h181 h356 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_345_382_431 (_rows : MixFrontDouble q) : hit181 q → hit345 q → hit382 q → hit431 q → False :=
  fun h181 h345 h382 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_344_382_419 (_rows : MixFrontDouble q) : hit181 q → hit344 q → hit382 q → hit419 q → False :=
  fun h181 h344 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_317_389 (_rows : MixFrontDouble q) : hit181 q → hit317 q → hit389 q → False :=
  fun h181 h317 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban181_317_377 (_rows : MixFrontDouble q) : hit181 q → hit317 q → hit377 q → False :=
  fun h181 h317 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban181_317_342 (_rows : MixFrontDouble q) : hit181 q → hit317 q → hit342 q → False :=
  fun h181 h317 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban181_317_330 (_rows : MixFrontDouble q) : hit181 q → hit317 q → hit330 q → False :=
  fun h181 h317 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up330 h330))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban181_311_352 (_rows : MixFrontDouble q) : hit181 q → hit311 q → hit352 q → False :=
  fun h181 h311 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_311_328_344 (_rows : MixFrontDouble q) : hit181 q → hit311 q → hit328 q → hit344 q → False :=
  fun h181 h311 h328 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_309_340 (_rows : MixFrontDouble q) : hit181 q → hit309 q → hit340 q → False :=
  fun h181 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_309_334_352 (_rows : MixFrontDouble q) : hit181 q → hit309 q → hit334 q → hit352 q → False :=
  fun h181 h309 h334 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_308_328 (_rows : MixFrontDouble q) : hit181 q → hit308 q → hit328 q → False :=
  fun h181 h308 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_303_425 (_rows : MixFrontDouble q) : hit181 q → hit303 q → hit425 q → False :=
  fun h181 h303 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban181_284_403 (_rows : MixFrontDouble q) : hit181 q → hit284 q → hit403 q → False :=
  fun h181 h284 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up403 h403))) (rowBound60 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban181_280_309 (_rows : MixFrontDouble q) : hit181 q → hit280 q → hit309 q → False :=
  fun h181 h280 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban181_255_401_425 (_rows : MixFrontDouble q) : hit181 q → hit255 q → hit401 q → hit425 q → False :=
  fun h181 h255 h401 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up255 h255))) (Strict.weak (up401 h401))) (Strict.weak (up425 h425))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban181_249_403_457 (_rows : MixFrontDouble q) : hit181 q → hit249 q → hit403 q → hit457 q → False :=
  fun h181 h249 h403 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up403 h403))) (Strict.weak (up457 h457))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban181_249_403_455 (_rows : MixFrontDouble q) : hit181 q → hit249 q → hit403 q → hit455 q → False :=
  fun h181 h249 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban181_249_326_379_455 (_rows : MixFrontDouble q) : hit181 q → hit249 q → hit326 q → hit379 q → hit455 q → False :=
  fun h181 h249 h326 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban181_249_322_400_443 (_rows : MixFrontDouble q) : hit181 q → hit249 q → hit322 q → hit400 q → hit443 q → False :=
  fun h181 h249 h322 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up322 h322))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban181_249_320_400_443 (_rows : MixFrontDouble q) : hit181 q → hit249 q → hit320 q → hit400 q → hit443 q → False :=
  fun h181 h249 h320 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up320 h320))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban181_241_311_444 (_rows : MixFrontDouble q) : hit181 q → hit241 q → hit311 q → hit444 q → False :=
  fun h181 h241 h311 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_241_311_443 (_rows : MixFrontDouble q) : hit181 q → hit241 q → hit311 q → hit443 q → False :=
  fun h181 h241 h311 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban181_238_309_425 (_rows : MixFrontDouble q) : hit181 q → hit238 q → hit309 q → hit425 q → False :=
  fun h181 h238 h309 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up425 h425))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban181_235_450 (_rows : MixFrontDouble q) : hit181 q → hit235 q → hit450 q → False :=
  fun h181 h235 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_235_403_444 (_rows : MixFrontDouble q) : hit181 q → hit235 q → hit403 q → hit444 q → False :=
  fun h181 h235 h403 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_235_382_455 (_rows : MixFrontDouble q) : hit181 q → hit235 q → hit382 q → hit455 q → False :=
  fun h181 h235 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up235 h235))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban181_235_311_455 (_rows : MixFrontDouble q) : hit181 q → hit235 q → hit311 q → hit455 q → False :=
  fun h181 h235 h311 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up235 h235))) (Strict.weak (up311 h311))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban181_198_280 (_rows : MixFrontDouble q) : hit181 q → hit198 q → hit280 q → False :=
  fun h181 h198 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up198 h198))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_380_431 (_rows : MixFrontDouble q) : hit180 q → hit380 q → hit431 q → False :=
  fun h180 h380 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban180_379_419 (_rows : MixFrontDouble q) : hit180 q → hit379 q → hit419 q → False :=
  fun h180 h379 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up379 h379))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban180_364_382 (_rows : MixFrontDouble q) : hit180 q → hit364 q → hit382 q → False :=
  fun h180 h364 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up364 h364))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban180_357_382_431 (_rows : MixFrontDouble q) : hit180 q → hit357 q → hit382 q → hit431 q → False :=
  fun h180 h357 h382 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban180_356_382_419 (_rows : MixFrontDouble q) : hit180 q → hit356 q → hit382 q → hit419 q → False :=
  fun h180 h356 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban180_345_403_431 (_rows : MixFrontDouble q) : hit180 q → hit345 q → hit403 q → hit431 q → False :=
  fun h180 h345 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban180_345_382_431 (_rows : MixFrontDouble q) : hit180 q → hit345 q → hit382 q → hit431 q → False :=
  fun h180 h345 h382 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban180_344_403_419 (_rows : MixFrontDouble q) : hit180 q → hit344 q → hit403 q → hit419 q → False :=
  fun h180 h344 h403 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban180_332_380_419 (_rows : MixFrontDouble q) : hit180 q → hit332 q → hit380 q → hit419 q → False :=
  fun h180 h332 h380 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban180_328_356_382 (_rows : MixFrontDouble q) : hit180 q → hit328 q → hit356 q → hit382 q → False :=
  fun h180 h328 h356 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban180_311_352 (_rows : MixFrontDouble q) : hit180 q → hit311 q → hit352 q → False :=
  fun h180 h311 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up311 h311))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban180_311_340_345 (_rows : MixFrontDouble q) : hit180 q → hit311 q → hit340 q → hit345 q → False :=
  fun h180 h311 h340 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up311 h311))) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban180_311_328_344 (_rows : MixFrontDouble q) : hit180 q → hit311 q → hit328 q → hit344 q → False :=
  fun h180 h311 h328 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up311 h311))) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban180_309_340 (_rows : MixFrontDouble q) : hit180 q → hit309 q → hit340 q → False :=
  fun h180 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban180_308_377_419 (_rows : MixFrontDouble q) : hit180 q → hit308 q → hit377 q → hit419 q → False :=
  fun h180 h308 h377 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up308 h308))) (Strict.weak (up377 h377))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban180_308_328 (_rows : MixFrontDouble q) : hit180 q → hit308 q → hit328 q → False :=
  fun h180 h308 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up308 h308))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban180_303_425 (_rows : MixFrontDouble q) : hit180 q → hit303 q → hit425 q → False :=
  fun h180 h303 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up303 h303))) (Strict.weak (up425 h425))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban180_284_403 (_rows : MixFrontDouble q) : hit180 q → hit284 q → hit403 q → False :=
  fun h180 h284 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up284 h284))) (Strict.weak (up403 h403))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban180_280_382_419 (_rows : MixFrontDouble q) : hit180 q → hit280 q → hit382 q → hit419 q → False :=
  fun h180 h280 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up280 h280))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_280_309 (_rows : MixFrontDouble q) : hit180 q → hit280 q → hit309 q → False :=
  fun h180 h280 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up280 h280))) (Strict.weak (up309 h309))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_249_401_429_443 (_rows : MixFrontDouble q) : hit180 q → hit249 q → hit401 q → hit429 q → hit443 q → False :=
  fun h180 h249 h401 h429 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up249 h249))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_249_400_417_455 (_rows : MixFrontDouble q) : hit180 q → hit249 q → hit400 q → hit417 q → hit455 q → False :=
  fun h180 h249 h400 h417 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up249 h249))) (Strict.weak (up400 h400))) (Strict.weak (up417 h417))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_249_357_403_443 (_rows : MixFrontDouble q) : hit180 q → hit249 q → hit357 q → hit403 q → hit443 q → False :=
  fun h180 h249 h357 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up249 h249))) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_249_345_403_429_455 (_rows : MixFrontDouble q) : hit180 q → hit249 q → hit345 q → hit403 q → hit429 q → hit455 q → False :=
  fun h180 h249 h345 h403 h429 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up429 h429))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_249_275_403_455 (_rows : MixFrontDouble q) : hit180 q → hit249 q → hit275 q → hit403 q → hit455 q → False :=
  fun h180 h249 h275 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up249 h249))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_235_450 (_rows : MixFrontDouble q) : hit180 q → hit235 q → hit450 q → False :=
  fun h180 h235 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up235 h235))) (Strict.weak (up450 h450))) (rowBound0 _rows)) rfl

theorem ban180_235_403_444 (_rows : MixFrontDouble q) : hit180 q → hit235 q → hit403 q → hit444 q → False :=
  fun h180 h235 h403 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up235 h235))) (Strict.weak (up403 h403))) (Strict.weak (up444 h444))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban180_235_401_428_443 (_rows : MixFrontDouble q) : hit180 q → hit235 q → hit401 q → hit428 q → hit443 q → False :=
  fun h180 h235 h401 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up235 h235))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_235_380_428_455 (_rows : MixFrontDouble q) : hit180 q → hit235 q → hit380 q → hit428 q → hit455 q → False :=
  fun h180 h235 h380 h428 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up235 h235))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_235_379_416_455 (_rows : MixFrontDouble q) : hit180 q → hit235 q → hit379 q → hit416 q → hit455 q → False :=
  fun h180 h235 h379 h416 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up235 h235))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban180_235_311_456 (_rows : MixFrontDouble q) : hit180 q → hit235 q → hit311 q → hit456 q → False :=
  fun h180 h235 h311 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up235 h235))) (Strict.weak (up311 h311))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban179_n180 (_rows : MixFrontDouble q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban178_n180 (_rows : MixFrontDouble q) : hit178 q → ¬ hit180 q → False :=
  fun h178 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down180 h180)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban178_n181 (_rows : MixFrontDouble q) : hit178 q → ¬ hit181 q → False :=
  fun h178 h181 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down181 h181)) (rowBound54 _rows)) rfl

theorem ban177_n180 (_rows : MixFrontDouble q) : hit177 q → ¬ hit180 q → False :=
  fun h177 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down180 h180)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban176_n180 (_rows : MixFrontDouble q) : hit176 q → ¬ hit180 q → False :=
  fun h176 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down180 h180)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban176_n183 (_rows : MixFrontDouble q) : hit176 q → ¬ hit183 q → False :=
  fun h176 h183 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down183 h183)) (rowBound54 _rows)) rfl

theorem ban175_n180 (_rows : MixFrontDouble q) : hit175 q → ¬ hit180 q → False :=
  fun h175 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down180 h180)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban174_n180 (_rows : MixFrontDouble q) : hit174 q → ¬ hit180 q → False :=
  fun h174 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down180 h180)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban173_377 (_rows : MixFrontDouble q) : hit173 q → hit377 q → False :=
  fun h173 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up377 h377))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban173_376_406 (_rows : MixFrontDouble q) : hit173 q → hit376 q → hit406 q → False :=
  fun h173 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban173_337_368 (_rows : MixFrontDouble q) : hit173 q → hit337 q → hit368 q → False :=
  fun h173 h337 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up337 h337))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban172_230 (_rows : MixFrontDouble q) : hit172 q → hit230 q → False :=
  fun h172 h230 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up230 h230))) (rowBound58 _rows)) rfl

theorem ban172_229 (_rows : MixFrontDouble q) : hit172 q → hit229 q → False :=
  fun h172 h229 => Strict.close (Strict.combine (up172 h172) (Strict.weak (up229 h229))) rfl

theorem ban171_398 (_rows : MixFrontDouble q) : hit171 q → hit398 q → False :=
  fun h171 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban171_389 (_rows : MixFrontDouble q) : hit171 q → hit389 q → False :=
  fun h171 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban171_361_382 (_rows : MixFrontDouble q) : hit171 q → hit361 q → hit382 q → False :=
  fun h171 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban171_349_403 (_rows : MixFrontDouble q) : hit171 q → hit349 q → hit403 q → False :=
  fun h171 h349 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban171_337_401 (_rows : MixFrontDouble q) : hit171 q → hit337 q → hit401 q → False :=
  fun h171 h337 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban171_325_379 (_rows : MixFrontDouble q) : hit171 q → hit325 q → hit379 q → False :=
  fun h171 h325 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban171_277_386 (_rows : MixFrontDouble q) : hit171 q → hit277 q → hit386 q → False :=
  fun h171 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban171_231_386 (_rows : MixFrontDouble q) : hit171 q → hit231 q → hit386 q → False :=
  fun h171 h231 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up231 h231))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban171_229_382 (_rows : MixFrontDouble q) : hit171 q → hit229 q → hit382 q → False :=
  fun h171 h229 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up229 h229))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban171_202_271 (_rows : MixFrontDouble q) : hit171 q → hit202 q → hit271 q → False :=
  fun h171 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban170_361_406 (_rows : MixFrontDouble q) : hit170 q → hit361 q → hit406 q → False :=
  fun h170 h361 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up361 h361))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban170_353_385 (_rows : MixFrontDouble q) : hit170 q → hit353 q → hit385 q → False :=
  fun h170 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban170_277_407 (_rows : MixFrontDouble q) : hit170 q → hit277 q → hit407 q → False :=
  fun h170 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban170_277_362_385 (_rows : MixFrontDouble q) : hit170 q → hit277 q → hit362 q → hit385 q → False :=
  fun h170 h277 h362 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up362 h362))) (Strict.weak (up385 h385))) (rowBound3 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban170_195_277_350_382 (_rows : MixFrontDouble q) : hit170 q → hit195 q → hit277 q → hit350 q → hit382 q → False :=
  fun h170 h195 h277 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban170_195_202_277_350 (_rows : MixFrontDouble q) : hit170 q → hit195 q → hit202 q → hit277 q → hit350 q → False :=
  fun h170 h195 h202 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up195 h195))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban170_181_403 (_rows : MixFrontDouble q) : hit170 q → hit181 q → hit403 q → False :=
  fun h170 h181 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up181 h181))) (Strict.weak (up403 h403))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban170_180_202_271 (_rows : MixFrontDouble q) : hit170 q → hit180 q → hit202 q → hit271 q → False :=
  fun h170 h180 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban169_229_440 (_rows : MixFrontDouble q) : hit169 q → hit229 q → hit440 q → False :=
  fun h169 h229 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up229 h229))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban169_n162 (_rows : MixFrontDouble q) : hit169 q → ¬ hit162 q → False :=
  fun h169 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down162 h162)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban168_398 (_rows : MixFrontDouble q) : hit168 q → hit398 q → False :=
  fun h168 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban168_353_385 (_rows : MixFrontDouble q) : hit168 q → hit353 q → hit385 q → False :=
  fun h168 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban168_353_379_416 (_rows : MixFrontDouble q) : hit168 q → hit353 q → hit379 q → hit416 q → False :=
  fun h168 h353 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban168_337_345 (_rows : MixFrontDouble q) : hit168 q → hit337 q → hit345 q → False :=
  fun h168 h337 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban168_325_356 (_rows : MixFrontDouble q) : hit168 q → hit325 q → hit356 q → False :=
  fun h168 h325 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban168_297_344 (_rows : MixFrontDouble q) : hit168 q → hit297 q → hit344 q → False :=
  fun h168 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban168_271_329 (_rows : MixFrontDouble q) : hit168 q → hit271 q → hit329 q → False :=
  fun h168 h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban168_229_361 (_rows : MixFrontDouble q) : hit168 q → hit229 q → hit361 q → False :=
  fun h168 h229 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up229 h229))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban168_229_353 (_rows : MixFrontDouble q) : hit168 q → hit229 q → hit353 q → False :=
  fun h168 h229 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up229 h229))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban168_229_329 (_rows : MixFrontDouble q) : hit168 q → hit229 q → hit329 q → False :=
  fun h168 h229 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban168_226_350 (_rows : MixFrontDouble q) : hit168 q → hit226 q → hit350 q → False :=
  fun h168 h226 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up226 h226))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban168_202_271_353 (_rows : MixFrontDouble q) : hit168 q → hit202 q → hit271 q → hit353 q → False :=
  fun h168 h202 h271 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban167_337 (_rows : MixFrontDouble q) : hit167 q → hit337 q → False :=
  fun h167 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban167_277_341 (_rows : MixFrontDouble q) : hit167 q → hit277 q → hit341 q → False :=
  fun h167 h277 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up277 h277))) (Strict.weak (up341 h341))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban167_271 (_rows : MixFrontDouble q) : hit167 q → hit271 q → False :=
  fun h167 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up271 h271))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban167_230 (_rows : MixFrontDouble q) : hit167 q → hit230 q → False :=
  fun h167 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up230 h230))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban167_209_226 (_rows : MixFrontDouble q) : hit167 q → hit209 q → hit226 q → False :=
  fun h167 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban167_180_209 (_rows : MixFrontDouble q) : hit167 q → hit180 q → hit209 q → False :=
  fun h167 h180 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban166_325 (_rows : MixFrontDouble q) : hit166 q → hit325 q → False :=
  fun h166 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban166_297 (_rows : MixFrontDouble q) : hit166 q → hit297 q → False :=
  fun h166 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban166_180_202 (_rows : MixFrontDouble q) : hit166 q → hit180 q → hit202 q → False :=
  fun h166 h180 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban165_406_456 (_rows : MixFrontDouble q) : hit165 q → hit406 q → hit456 q → False :=
  fun h165 h406 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up406 h406))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban165_376_406 (_rows : MixFrontDouble q) : hit165 q → hit376 q → hit406 q → False :=
  fun h165 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban165_297_332_457 (_rows : MixFrontDouble q) : hit165 q → hit297 q → hit332 q → hit457 q → False :=
  fun h165 h297 h332 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up332 h332))) (Strict.weak (up457 h457))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban165_195_377 (_rows : MixFrontDouble q) : hit165 q → hit195 q → hit377 q → False :=
  fun h165 h195 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up195 h195))) (Strict.weak (up377 h377))) (rowBound68 _rows)) rfl

theorem ban165_183_370_401 (_rows : MixFrontDouble q) : hit165 q → hit183 q → hit370 q → hit401 q → False :=
  fun h165 h183 h370 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up183 h183))) (Strict.weak (up370 h370))) (Strict.weak (up401 h401))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban165_181_382_455 (_rows : MixFrontDouble q) : hit165 q → hit181 q → hit382 q → hit455 q → False :=
  fun h165 h181 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban165_180_375_406 (_rows : MixFrontDouble q) : hit165 q → hit180 q → hit375 q → hit406 q → False :=
  fun h165 h180 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban164_385 (_rows : MixFrontDouble q) : hit164 q → hit385 q → False :=
  fun h164 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up385 h385))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban164_314 (_rows : MixFrontDouble q) : hit164 q → hit314 q → False :=
  fun h164 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up314 h314))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban164_210_297 (_rows : MixFrontDouble q) : hit164 q → hit210 q → hit297 q → False :=
  fun h164 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban164_202_271 (_rows : MixFrontDouble q) : hit164 q → hit202 q → hit271 q → False :=
  fun h164 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban164_180_382 (_rows : MixFrontDouble q) : hit164 q → hit180 q → hit382 q → False :=
  fun h164 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban163_297_428 (_rows : MixFrontDouble q) : hit163 q → hit297 q → hit428 q → False :=
  fun h163 h297 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban163_271_297 (_rows : MixFrontDouble q) : hit163 q → hit271 q → hit297 q → False :=
  fun h163 h271 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up271 h271))) (Strict.weak (up297 h297))) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban163_180_406 (_rows : MixFrontDouble q) : hit163 q → hit180 q → hit406 q → False :=
  fun h163 h180 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up180 h180))) (Strict.weak (up406 h406))) (rowBound0 _rows)) rfl

theorem ban162_229_452 (_rows : MixFrontDouble q) : hit162 q → hit229 q → hit452 q → False :=
  fun h162 h229 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up229 h229))) (Strict.weak (up452 h452))) (rowBound0 _rows)) rfl

theorem ban161_183_406_443 (_rows : MixFrontDouble q) : hit161 q → hit183 q → hit406 q → hit443 q → False :=
  fun h161 h183 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up183 h183))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban160_365_385 (_rows : MixFrontDouble q) : hit160 q → hit365 q → hit385 q → False :=
  fun h160 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban160_349 (_rows : MixFrontDouble q) : hit160 q → hit349 q → False :=
  fun h160 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up349 h349))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban160_297_341 (_rows : MixFrontDouble q) : hit160 q → hit297 q → hit341 q → False :=
  fun h160 h297 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up297 h297))) (Strict.weak (up341 h341))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban160_183_407 (_rows : MixFrontDouble q) : hit160 q → hit183 q → hit407 q → False :=
  fun h160 h183 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up407 h407))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban160_183_209 (_rows : MixFrontDouble q) : hit160 q → hit183 q → hit209 q → False :=
  fun h160 h183 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban159_428 (_rows : MixFrontDouble q) : hit159 q → hit428 q → False :=
  fun h159 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up428 h428))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban159_344_385 (_rows : MixFrontDouble q) : hit159 q → hit344 q → hit385 q → False :=
  fun h159 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban159_342 (_rows : MixFrontDouble q) : hit159 q → hit342 q → False :=
  fun h159 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up342 h342))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban159_337 (_rows : MixFrontDouble q) : hit159 q → hit337 q → False :=
  fun h159 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up337 h337))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban159_271 (_rows : MixFrontDouble q) : hit159 q → hit271 q → False :=
  fun h159 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up271 h271))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban159_181_209 (_rows : MixFrontDouble q) : hit159 q → hit181 q → hit209 q → False :=
  fun h159 h181 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up181 h181))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban159_181_202_423 (_rows : MixFrontDouble q) : hit159 q → hit181 q → hit202 q → hit423 q → False :=
  fun h159 h181 h202 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban158_416 (_rows : MixFrontDouble q) : hit158 q → hit416 q → False :=
  fun h158 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up416 h416))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban158_330 (_rows : MixFrontDouble q) : hit158 q → hit330 q → False :=
  fun h158 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up330 h330))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban158_329_385 (_rows : MixFrontDouble q) : hit158 q → hit329 q → hit385 q → False :=
  fun h158 h329 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up329 h329))) (Strict.weak (up385 h385))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban158_297 (_rows : MixFrontDouble q) : hit158 q → hit297 q → False :=
  fun h158 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban158_181_202 (_rows : MixFrontDouble q) : hit158 q → hit181 q → hit202 q → False :=
  fun h158 h181 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban158_180_328_385 (_rows : MixFrontDouble q) : hit158 q → hit180 q → hit328 q → hit385 q → False :=
  fun h158 h180 h328 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up180 h180))) (Strict.weak (up328 h328))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban157_457 (_rows : MixFrontDouble q) : hit157 q → hit457 q → False :=
  fun h157 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban157_445 (_rows : MixFrontDouble q) : hit157 q → hit445 q → False :=
  fun h157 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up445 h445))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban157_440 (_rows : MixFrontDouble q) : hit157 q → hit440 q → False :=
  fun h157 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban157_368_428 (_rows : MixFrontDouble q) : hit157 q → hit368 q → hit428 q → False :=
  fun h157 h368 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up368 h368))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban157_165_372 (_rows : MixFrontDouble q) : hit157 q → hit165 q → hit372 q → False :=
  fun h157 h165 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban156_398_445 (_rows : MixFrontDouble q) : hit156 q → hit398 q → hit445 q → False :=
  fun h156 h398 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up398 h398))) (Strict.weak (up445 h445))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban156_249_372 (_rows : MixFrontDouble q) : hit156 q → hit249 q → hit372 q → False :=
  fun h156 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban156_226 (_rows : MixFrontDouble q) : hit156 q → hit226 q → False :=
  fun h156 h226 => Strict.close (Strict.combine (up156 h156) (Strict.weak (up226 h226))) rfl

theorem ban155_385 (_rows : MixFrontDouble q) : hit155 q → hit385 q → False :=
  fun h155 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban155_277_388 (_rows : MixFrontDouble q) : hit155 q → hit277 q → hit388 q → False :=
  fun h155 h277 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban155_277_386 (_rows : MixFrontDouble q) : hit155 q → hit277 q → hit386 q → False :=
  fun h155 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban155_230 (_rows : MixFrontDouble q) : hit155 q → hit230 q → False :=
  fun h155 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up230 h230))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban155_226_382 (_rows : MixFrontDouble q) : hit155 q → hit226 q → hit382 q → False :=
  fun h155 h226 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up226 h226))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban155_209_277 (_rows : MixFrontDouble q) : hit155 q → hit209 q → hit277 q → False :=
  fun h155 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban155_202_271 (_rows : MixFrontDouble q) : hit155 q → hit202 q → hit271 q → False :=
  fun h155 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban155_198_271 (_rows : MixFrontDouble q) : hit155 q → hit198 q → hit271 q → False :=
  fun h155 h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban155_196_271 (_rows : MixFrontDouble q) : hit155 q → hit196 q → hit271 q → False :=
  fun h155 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban155_181_249_403 (_rows : MixFrontDouble q) : hit155 q → hit181 q → hit249 q → hit403 q → False :=
  fun h155 h181 h249 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban155_180_403 (_rows : MixFrontDouble q) : hit155 q → hit180 q → hit403 q → False :=
  fun h155 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban154_181_309_428 (_rows : MixFrontDouble q) : hit154 q → hit181 q → hit309 q → hit428 q → False :=
  fun h154 h181 h309 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban153_277 (_rows : MixFrontDouble q) : hit153 q → hit277 q → False :=
  fun h153 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban153_n125 (_rows : MixFrontDouble q) : hit153 q → ¬ hit125 q → False :=
  fun h153 h125 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down125 h125)) (rowBound62 _rows)) rfl

theorem ban152_365_406 (_rows : MixFrontDouble q) : hit152 q → hit365 q → hit406 q → False :=
  fun h152 h365 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban152_365_385 (_rows : MixFrontDouble q) : hit152 q → hit365 q → hit385 q → False :=
  fun h152 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban152_361 (_rows : MixFrontDouble q) : hit152 q → hit361 q → False :=
  fun h152 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban152_353_406 (_rows : MixFrontDouble q) : hit152 q → hit353 q → hit406 q → False :=
  fun h152 h353 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban152_353_385 (_rows : MixFrontDouble q) : hit152 q → hit353 q → hit385 q → False :=
  fun h152 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban152_349 (_rows : MixFrontDouble q) : hit152 q → hit349 q → False :=
  fun h152 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban152_345_428 (_rows : MixFrontDouble q) : hit152 q → hit345 q → hit428 q → False :=
  fun h152 h345 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban152_344_416 (_rows : MixFrontDouble q) : hit152 q → hit344 q → hit416 q → False :=
  fun h152 h344 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up344 h344))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban152_314_353 (_rows : MixFrontDouble q) : hit152 q → hit314 q → hit353 q → False :=
  fun h152 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban152_297_356 (_rows : MixFrontDouble q) : hit152 q → hit297 q → hit356 q → False :=
  fun h152 h297 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up297 h297))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban152_277_353 (_rows : MixFrontDouble q) : hit152 q → hit277 q → hit353 q → False :=
  fun h152 h277 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban152_277_345 (_rows : MixFrontDouble q) : hit152 q → hit277 q → hit345 q → False :=
  fun h152 h277 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban152_277_344 (_rows : MixFrontDouble q) : hit152 q → hit277 q → hit344 q → False :=
  fun h152 h277 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban152_271_345 (_rows : MixFrontDouble q) : hit152 q → hit271 q → hit345 q → False :=
  fun h152 h271 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up271 h271))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban152_249_353_372 (_rows : MixFrontDouble q) : hit152 q → hit249 q → hit353 q → hit372 q → False :=
  fun h152 h249 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban152_230 (_rows : MixFrontDouble q) : hit152 q → hit230 q → False :=
  fun h152 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up230 h230))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban152_229_365 (_rows : MixFrontDouble q) : hit152 q → hit229 q → hit365 q → False :=
  fun h152 h229 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up229 h229))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban152_226_365 (_rows : MixFrontDouble q) : hit152 q → hit226 q → hit365 q → False :=
  fun h152 h226 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up226 h226))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban152_226_353 (_rows : MixFrontDouble q) : hit152 q → hit226 q → hit353 q → False :=
  fun h152 h226 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up226 h226))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban152_226_329 (_rows : MixFrontDouble q) : hit152 q → hit226 q → hit329 q → False :=
  fun h152 h226 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up226 h226))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban152_202_271_353 (_rows : MixFrontDouble q) : hit152 q → hit202 q → hit271 q → hit353 q → False :=
  fun h152 h202 h271 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban152_201_353 (_rows : MixFrontDouble q) : hit152 q → hit201 q → hit353 q → False :=
  fun h152 h201 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up201 h201))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban152_183_407 (_rows : MixFrontDouble q) : hit152 q → hit183 q → hit407 q → False :=
  fun h152 h183 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up183 h183))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban152_183_202_271 (_rows : MixFrontDouble q) : hit152 q → hit183 q → hit202 q → hit271 q → False :=
  fun h152 h183 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban151_277 (_rows : MixFrontDouble q) : hit151 q → hit277 q → False :=
  fun h151 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up277 h277))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban151_n117 (_rows : MixFrontDouble q) : hit151 q → ¬ hit117 q → False :=
  fun h151 h117 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down117 h117)) (rowBound62 _rows)) rfl

theorem ban150_277 (_rows : MixFrontDouble q) : hit150 q → hit277 q → False :=
  fun h150 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up277 h277))) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban150_n115 (_rows : MixFrontDouble q) : hit150 q → ¬ hit115 q → False :=
  fun h150 h115 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down115 h115)) (rowBound62 _rows)) rfl

theorem ban150_n116 (_rows : MixFrontDouble q) : hit150 q → ¬ hit116 q → False :=
  fun h150 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down116 h116)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban150_n123 (_rows : MixFrontDouble q) : hit150 q → ¬ hit123 q → False :=
  fun h150 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (down123 h123)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban149_255_271_297 (_rows : MixFrontDouble q) : hit149 q → hit255 q → hit271 q → hit297 q → False :=
  fun h149 h255 h271 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up255 h255))) (Strict.weak (up271 h271))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban149_252_372 (_rows : MixFrontDouble q) : hit149 q → hit252 q → hit372 q → False :=
  fun h149 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban149_251_341_385 (_rows : MixFrontDouble q) : hit149 q → hit251 q → hit341 q → hit385 q → False :=
  fun h149 h251 h341 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up251 h251))) (Strict.weak (up341 h341))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban149_251_325_344 (_rows : MixFrontDouble q) : hit149 q → hit251 q → hit325 q → hit344 q → False :=
  fun h149 h251 h325 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up251 h251))) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban149_249_376_406 (_rows : MixFrontDouble q) : hit149 q → hit249 q → hit376 q → hit406 q → False :=
  fun h149 h249 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban149_242_361_406 (_rows : MixFrontDouble q) : hit149 q → hit242 q → hit361 q → hit406 q → False :=
  fun h149 h242 h361 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up242 h242))) (Strict.weak (up361 h361))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban149_225 (_rows : MixFrontDouble q) : hit149 q → hit225 q → False :=
  fun h149 h225 => Strict.close (Strict.combine (up149 h149) (Strict.weak (up225 h225))) rfl

theorem ban149_206_271 (_rows : MixFrontDouble q) : hit149 q → hit206 q → hit271 q → False :=
  fun h149 h206 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban149_195_253 (_rows : MixFrontDouble q) : hit149 q → hit195 q → hit253 q → False :=
  fun h149 h195 h253 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) rfl

theorem ban149_181_399_403 (_rows : MixFrontDouble q) : hit149 q → hit181 q → hit399 q → hit403 q → False :=
  fun h149 h181 h399 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up181 h181))) (Strict.weak (up399 h399))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban149_181_242_403 (_rows : MixFrontDouble q) : hit149 q → hit181 q → hit242 q → hit403 q → False :=
  fun h149 h181 h242 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban149_181_206_362 (_rows : MixFrontDouble q) : hit149 q → hit181 q → hit206 q → hit362 q → False :=
  fun h149 h181 h206 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban149_180_206 (_rows : MixFrontDouble q) : hit149 q → hit180 q → hit206 q → False :=
  fun h149 h180 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (rowBound64 _rows)) rfl

theorem ban149_154_183_385 (_rows : MixFrontDouble q) : hit149 q → hit154 q → hit183 q → hit385 q → False :=
  fun h149 h154 h183 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up154 h154))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban149_152_193 (_rows : MixFrontDouble q) : hit149 q → hit152 q → hit193 q → False :=
  fun h149 h152 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up152 h152))) (Strict.weak (up193 h193))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban148_410 (_rows : MixFrontDouble q) : hit148 q → hit410 q → False :=
  fun h148 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up410 h410))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban148_406 (_rows : MixFrontDouble q) : hit148 q → hit406 q → False :=
  fun h148 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban148_385 (_rows : MixFrontDouble q) : hit148 q → hit385 q → False :=
  fun h148 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban148_380_428 (_rows : MixFrontDouble q) : hit148 q → hit380 q → hit428 q → False :=
  fun h148 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban148_379_416 (_rows : MixFrontDouble q) : hit148 q → hit379 q → hit416 q → False :=
  fun h148 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban148_361_382 (_rows : MixFrontDouble q) : hit148 q → hit361 q → hit382 q → False :=
  fun h148 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban148_314_377 (_rows : MixFrontDouble q) : hit148 q → hit314 q → hit377 q → False :=
  fun h148 h314 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban148_277_407 (_rows : MixFrontDouble q) : hit148 q → hit277 q → hit407 q → False :=
  fun h148 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban148_277_403 (_rows : MixFrontDouble q) : hit148 q → hit277 q → hit403 q → False :=
  fun h148 h277 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban148_271_403_416 (_rows : MixFrontDouble q) : hit148 q → hit271 q → hit403 q → hit416 q → False :=
  fun h148 h271 h403 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up271 h271))) (Strict.weak (up403 h403))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban148_252_386_440 (_rows : MixFrontDouble q) : hit148 q → hit252 q → hit386 q → hit440 q → False :=
  fun h148 h252 h386 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up252 h252))) (Strict.weak (up386 h386))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban148_252_372_403 (_rows : MixFrontDouble q) : hit148 q → hit252 q → hit372 q → hit403 q → False :=
  fun h148 h252 h372 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban148_227 (_rows : MixFrontDouble q) : hit148 q → hit227 q → False :=
  fun h148 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up227 h227))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban148_226_407 (_rows : MixFrontDouble q) : hit148 q → hit226 q → hit407 q → False :=
  fun h148 h226 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up226 h226))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban148_226_403 (_rows : MixFrontDouble q) : hit148 q → hit226 q → hit403 q → False :=
  fun h148 h226 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban148_225_382 (_rows : MixFrontDouble q) : hit148 q → hit225 q → hit382 q → False :=
  fun h148 h225 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban148_210_297 (_rows : MixFrontDouble q) : hit148 q → hit210 q → hit297 q → False :=
  fun h148 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban148_206 (_rows : MixFrontDouble q) : hit148 q → hit206 q → False :=
  fun h148 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up206 h206))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban148_202_271 (_rows : MixFrontDouble q) : hit148 q → hit202 q → hit271 q → False :=
  fun h148 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban148_196_271 (_rows : MixFrontDouble q) : hit148 q → hit196 q → hit271 q → False :=
  fun h148 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban148_195_277_334_380 (_rows : MixFrontDouble q) : hit148 q → hit195 q → hit277 q → hit334 q → hit380 q → False :=
  fun h148 h195 h277 h334 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up334 h334))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban148_195_226_380_431 (_rows : MixFrontDouble q) : hit148 q → hit195 q → hit226 q → hit380 q → hit431 q → False :=
  fun h148 h195 h226 h380 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban148_181_242_403 (_rows : MixFrontDouble q) : hit148 q → hit181 q → hit242 q → hit403 q → False :=
  fun h148 h181 h242 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban148_181_202_308 (_rows : MixFrontDouble q) : hit148 q → hit181 q → hit202 q → hit308 q → False :=
  fun h148 h181 h202 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban148_180_403 (_rows : MixFrontDouble q) : hit148 q → hit180 q → hit403 q → False :=
  fun h148 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban147_337_345_406 (_rows : MixFrontDouble q) : hit147 q → hit337 q → hit345 q → hit406 q → False :=
  fun h147 h337 h345 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban147_225_401_428 (_rows : MixFrontDouble q) : hit147 q → hit225 q → hit401 q → hit428 q → False :=
  fun h147 h225 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up225 h225))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban147_225_400_416 (_rows : MixFrontDouble q) : hit147 q → hit225 q → hit400 q → hit416 q → False :=
  fun h147 h225 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up225 h225))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban147_183_410 (_rows : MixFrontDouble q) : hit147 q → hit183 q → hit410 q → False :=
  fun h147 h183 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban147_183_406 (_rows : MixFrontDouble q) : hit147 q → hit183 q → hit406 q → False :=
  fun h147 h183 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up183 h183))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban147_181_410 (_rows : MixFrontDouble q) : hit147 q → hit181 q → hit410 q → False :=
  fun h147 h181 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up181 h181))) (Strict.weak (up410 h410))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban147_181_406 (_rows : MixFrontDouble q) : hit147 q → hit181 q → hit406 q → False :=
  fun h147 h181 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban147_181_403 (_rows : MixFrontDouble q) : hit147 q → hit181 q → hit403 q → False :=
  fun h147 h181 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up181 h181))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban147_n126 (_rows : MixFrontDouble q) : hit147 q → ¬ hit126 q → False :=
  fun h147 h126 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down126 h126)) (rowBound58 _rows)) rfl

theorem ban147_n161 (_rows : MixFrontDouble q) : hit147 q → ¬ hit161 q → False :=
  fun h147 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down161 h161)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban147_n163 (_rows : MixFrontDouble q) : hit147 q → ¬ hit163 q → False :=
  fun h147 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down163 h163)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban146_365_377_385 (_rows : MixFrontDouble q) : hit146 q → hit365 q → hit377 q → hit385 q → False :=
  fun h146 h365 h377 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban146_277_452 (_rows : MixFrontDouble q) : hit146 q → hit277 q → hit452 q → False :=
  fun h146 h277 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up277 h277))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban146_225_445 (_rows : MixFrontDouble q) : hit146 q → hit225 q → hit445 q → False :=
  fun h146 h225 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up225 h225))) (Strict.weak (up445 h445))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban146_225_440 (_rows : MixFrontDouble q) : hit146 q → hit225 q → hit440 q → False :=
  fun h146 h225 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up225 h225))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban146_180_314_377 (_rows : MixFrontDouble q) : hit146 q → hit180 q → hit314 q → hit377 q → False :=
  fun h146 h180 h314 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up180 h180))) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban146_n125 (_rows : MixFrontDouble q) : hit146 q → ¬ hit125 q → False :=
  fun h146 h125 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down125 h125)) (rowBound58 _rows)) rfl

theorem ban146_n161 (_rows : MixFrontDouble q) : hit146 q → ¬ hit161 q → False :=
  fun h146 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down161 h161)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban146_n162 (_rows : MixFrontDouble q) : hit146 q → ¬ hit162 q → False :=
  fun h146 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down162 h162)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban145_428_448 (_rows : MixFrontDouble q) : hit145 q → hit428 q → hit448 q → False :=
  fun h145 h428 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up428 h428))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban145_157_372 (_rows : MixFrontDouble q) : hit145 q → hit157 q → hit372 q → False :=
  fun h145 h157 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up157 h157))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban145_n121 (_rows : MixFrontDouble q) : hit145 q → ¬ hit121 q → False :=
  fun h145 h121 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down121 h121)) (rowBound58 _rows)) rfl

theorem ban145_n161 (_rows : MixFrontDouble q) : hit145 q → ¬ hit161 q → False :=
  fun h145 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (down161 h161)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban145_n165 (_rows : MixFrontDouble q) : hit145 q → ¬ hit165 q → False :=
  fun h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down165 h165)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban144_361 (_rows : MixFrontDouble q) : hit144 q → hit361 q → False :=
  fun h144 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban144_357_428 (_rows : MixFrontDouble q) : hit144 q → hit357 q → hit428 q → False :=
  fun h144 h357 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban144_356_416 (_rows : MixFrontDouble q) : hit144 q → hit356 q → hit416 q → False :=
  fun h144 h356 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up356 h356))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban144_353_385 (_rows : MixFrontDouble q) : hit144 q → hit353 q → hit385 q → False :=
  fun h144 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban144_349 (_rows : MixFrontDouble q) : hit144 q → hit349 q → False :=
  fun h144 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban144_337_345 (_rows : MixFrontDouble q) : hit144 q → hit337 q → hit345 q → False :=
  fun h144 h337 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban144_325_344 (_rows : MixFrontDouble q) : hit144 q → hit325 q → hit344 q → False :=
  fun h144 h325 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban144_314_353 (_rows : MixFrontDouble q) : hit144 q → hit314 q → hit353 q → False :=
  fun h144 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban144_309_353_428 (_rows : MixFrontDouble q) : hit144 q → hit309 q → hit353 q → hit428 q → False :=
  fun h144 h309 h353 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban144_297_365_428 (_rows : MixFrontDouble q) : hit144 q → hit297 q → hit365 q → hit428 q → False :=
  fun h144 h297 h365 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban144_297_344 (_rows : MixFrontDouble q) : hit144 q → hit297 q → hit344 q → False :=
  fun h144 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban144_297_341 (_rows : MixFrontDouble q) : hit144 q → hit297 q → hit341 q → False :=
  fun h144 h297 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up297 h297))) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban144_271_365_416 (_rows : MixFrontDouble q) : hit144 q → hit271 q → hit365 q → hit416 q → False :=
  fun h144 h271 h365 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up271 h271))) (Strict.weak (up365 h365))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban144_271_365_401 (_rows : MixFrontDouble q) : hit144 q → hit271 q → hit365 q → hit401 q → False :=
  fun h144 h271 h365 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up271 h271))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban144_271_329 (_rows : MixFrontDouble q) : hit144 q → hit271 q → hit329 q → False :=
  fun h144 h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban144_252_365_372 (_rows : MixFrontDouble q) : hit144 q → hit252 q → hit365 q → hit372 q → False :=
  fun h144 h252 h365 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban144_252_357_372 (_rows : MixFrontDouble q) : hit144 q → hit252 q → hit357 q → hit372 q → False :=
  fun h144 h252 h357 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up252 h252))) (Strict.weak (up357 h357))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban144_252_356_372 (_rows : MixFrontDouble q) : hit144 q → hit252 q → hit356 q → hit372 q → False :=
  fun h144 h252 h356 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up252 h252))) (Strict.weak (up356 h356))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban144_252_277_362 (_rows : MixFrontDouble q) : hit144 q → hit252 q → hit277 q → hit362 q → False :=
  fun h144 h252 h277 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban144_229_297_353 (_rows : MixFrontDouble q) : hit144 q → hit229 q → hit297 q → hit353 q → False :=
  fun h144 h229 h297 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up229 h229))) (Strict.weak (up297 h297))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban144_227 (_rows : MixFrontDouble q) : hit144 q → hit227 q → False :=
  fun h144 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up227 h227))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban144_225_365 (_rows : MixFrontDouble q) : hit144 q → hit225 q → hit365 q → False :=
  fun h144 h225 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban144_225_362 (_rows : MixFrontDouble q) : hit144 q → hit225 q → hit362 q → False :=
  fun h144 h225 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban144_225_356 (_rows : MixFrontDouble q) : hit144 q → hit225 q → hit356 q → False :=
  fun h144 h225 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up225 h225))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban144_225_353 (_rows : MixFrontDouble q) : hit144 q → hit225 q → hit353 q → False :=
  fun h144 h225 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban144_225_329 (_rows : MixFrontDouble q) : hit144 q → hit225 q → hit329 q → False :=
  fun h144 h225 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up225 h225))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban144_210_297_365 (_rows : MixFrontDouble q) : hit144 q → hit210 q → hit297 q → hit365 q → False :=
  fun h144 h210 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban144_201_353 (_rows : MixFrontDouble q) : hit144 q → hit201 q → hit353 q → False :=
  fun h144 h201 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up201 h201))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban144_195_277_353 (_rows : MixFrontDouble q) : hit144 q → hit195 q → hit277 q → hit353 q → False :=
  fun h144 h195 h277 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban144_195_253_362 (_rows : MixFrontDouble q) : hit144 q → hit195 q → hit253 q → hit362 q → False :=
  fun h144 h195 h253 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban144_195_253_329 (_rows : MixFrontDouble q) : hit144 q → hit195 q → hit253 q → hit329 q → False :=
  fun h144 h195 h253 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban144_195_249_376 (_rows : MixFrontDouble q) : hit144 q → hit195 q → hit249 q → hit376 q → False :=
  fun h144 h195 h249 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up195 h195))) (Strict.weak (up249 h249))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban144_183_386 (_rows : MixFrontDouble q) : hit144 q → hit183 q → hit386 q → False :=
  fun h144 h183 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up183 h183))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban144_183_350_406 (_rows : MixFrontDouble q) : hit144 q → hit183 q → hit350 q → hit406 q → False :=
  fun h144 h183 h350 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban144_183_338_380 (_rows : MixFrontDouble q) : hit144 q → hit183 q → hit338 q → hit380 q → False :=
  fun h144 h183 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban144_183_326_379 (_rows : MixFrontDouble q) : hit144 q → hit183 q → hit326 q → hit379 q → False :=
  fun h144 h183 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban144_183_206_350 (_rows : MixFrontDouble q) : hit144 q → hit183 q → hit206 q → hit350 q → False :=
  fun h144 h183 h206 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban144_181_222 (_rows : MixFrontDouble q) : hit144 q → hit181 q → hit222 q → False :=
  fun h144 h181 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban144_181_206 (_rows : MixFrontDouble q) : hit144 q → hit181 q → hit206 q → False :=
  fun h144 h181 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up181 h181))) (Strict.weak (up206 h206))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban144_180_377 (_rows : MixFrontDouble q) : hit144 q → hit180 q → hit377 q → False :=
  fun h144 h180 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up180 h180))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban144_152_181_259 (_rows : MixFrontDouble q) : hit144 q → hit152 q → hit181 q → hit259 q → False :=
  fun h144 h152 h181 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up259 h259))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban143_180_382_423 (_rows : MixFrontDouble q) : hit143 q → hit180 q → hit382 q → hit423 q → False :=
  fun h143 h180 h382 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban143_180_210 (_rows : MixFrontDouble q) : hit143 q → hit180 q → hit210 q → False :=
  fun h143 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (rowBound0 _rows)) rfl

theorem ban143_n117 (_rows : MixFrontDouble q) : hit143 q → ¬ hit117 q → False :=
  fun h143 h117 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down117 h117)) (rowBound58 _rows)) rfl

theorem ban143_n159 (_rows : MixFrontDouble q) : hit143 q → ¬ hit159 q → False :=
  fun h143 h159 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down159 h159)) (rowBound5 _rows)) rfl

theorem ban143_n417 (_rows : MixFrontDouble q) : hit143 q → ¬ hit417 q → False :=
  fun h143 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down417 h417)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban143_n419 (_rows : MixFrontDouble q) : hit143 q → ¬ hit419 q → False :=
  fun h143 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down419 h419)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban142_n115 (_rows : MixFrontDouble q) : hit142 q → ¬ hit115 q → False :=
  fun h142 h115 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down115 h115)) (rowBound58 _rows)) rfl

theorem ban142_n116 (_rows : MixFrontDouble q) : hit142 q → ¬ hit116 q → False :=
  fun h142 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down116 h116)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban142_n123 (_rows : MixFrontDouble q) : hit142 q → ¬ hit123 q → False :=
  fun h142 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down123 h123)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban142_n158 (_rows : MixFrontDouble q) : hit142 q → ¬ hit158 q → False :=
  fun h142 h158 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down158 h158)) (rowBound5 _rows)) rfl

theorem ban142_n429 (_rows : MixFrontDouble q) : hit142 q → ¬ hit429 q → False :=
  fun h142 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down429 h429)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban142_n431 (_rows : MixFrontDouble q) : hit142 q → ¬ hit431 q → False :=
  fun h142 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down431 h431)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban141_457 (_rows : MixFrontDouble q) : hit141 q → hit457 q → False :=
  fun h141 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban141_452 (_rows : MixFrontDouble q) : hit141 q → hit452 q → False :=
  fun h141 h452 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up452 h452))) (rowBound52 _rows)) rfl

theorem ban141_428_448 (_rows : MixFrontDouble q) : hit141 q → hit428 q → hit448 q → False :=
  fun h141 h428 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up428 h428))) (Strict.weak (up448 h448))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban141_421_447 (_rows : MixFrontDouble q) : hit141 q → hit421 q → hit447 q → False :=
  fun h141 h421 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up421 h421))) (Strict.weak (up447 h447))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban141_406_456 (_rows : MixFrontDouble q) : hit141 q → hit406 q → hit456 q → False :=
  fun h141 h406 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up406 h406))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban141_380_428_456 (_rows : MixFrontDouble q) : hit141 q → hit380 q → hit428 q → hit456 q → False :=
  fun h141 h380 h428 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban141_365_406_438 (_rows : MixFrontDouble q) : hit141 q → hit365 q → hit406 q → hit438 q → False :=
  fun h141 h365 h406 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (Strict.weak (up438 h438))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban141_349_450 (_rows : MixFrontDouble q) : hit141 q → hit349 q → hit450 q → False :=
  fun h141 h349 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up349 h349))) (Strict.weak (up450 h450))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban141_345_382_428_447 (_rows : MixFrontDouble q) : hit141 q → hit345 q → hit382 q → hit428 q → hit447 q → False :=
  fun h141 h345 h382 h428 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up428 h428))) (Strict.weak (up447 h447))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban141_337_448 (_rows : MixFrontDouble q) : hit141 q → hit337 q → hit448 q → False :=
  fun h141 h337 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up337 h337))) (Strict.weak (up448 h448))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban141_337_345_450 (_rows : MixFrontDouble q) : hit141 q → hit337 q → hit345 q → hit450 q → False :=
  fun h141 h337 h345 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (Strict.weak (up450 h450))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban141_325_447 (_rows : MixFrontDouble q) : hit141 q → hit325 q → hit447 q → False :=
  fun h141 h325 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up325 h325))) (Strict.weak (up447 h447))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban141_314_456 (_rows : MixFrontDouble q) : hit141 q → hit314 q → hit456 q → False :=
  fun h141 h314 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up314 h314))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban141_277_407_456 (_rows : MixFrontDouble q) : hit141 q → hit277 q → hit407 q → hit456 q → False :=
  fun h141 h277 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban141_277_401_456 (_rows : MixFrontDouble q) : hit141 q → hit277 q → hit401 q → hit456 q → False :=
  fun h141 h277 h401 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban141_226_403_456 (_rows : MixFrontDouble q) : hit141 q → hit226 q → hit403 q → hit456 q → False :=
  fun h141 h226 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban141_195_277_455 (_rows : MixFrontDouble q) : hit141 q → hit195 q → hit277 q → hit455 q → False :=
  fun h141 h195 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban141_180_450 (_rows : MixFrontDouble q) : hit141 q → hit180 q → hit450 q → False :=
  fun h141 h180 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up180 h180))) (Strict.weak (up450 h450))) (rowBound68 _rows)) rfl

theorem ban140_406_433 (_rows : MixFrontDouble q) : hit140 q → hit406 q → hit433 q → False :=
  fun h140 h406 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up406 h406))) (Strict.weak (up433 h433))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban140_401_428 (_rows : MixFrontDouble q) : hit140 q → hit401 q → hit428 q → False :=
  fun h140 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban140_385_457 (_rows : MixFrontDouble q) : hit140 q → hit385 q → hit457 q → False :=
  fun h140 h385 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up385 h385))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban140_385_421 (_rows : MixFrontDouble q) : hit140 q → hit385 q → hit421 q → False :=
  fun h140 h385 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up385 h385))) (Strict.weak (up421 h421))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban140_379_416 (_rows : MixFrontDouble q) : hit140 q → hit379 q → hit416 q → False :=
  fun h140 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban140_361_382 (_rows : MixFrontDouble q) : hit140 q → hit361 q → hit382 q → False :=
  fun h140 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban140_345_382_428 (_rows : MixFrontDouble q) : hit140 q → hit345 q → hit382 q → hit428 q → False :=
  fun h140 h345 h382 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up428 h428))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban140_314 (_rows : MixFrontDouble q) : hit140 q → hit314 q → False :=
  fun h140 h314 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up314 h314))) (rowBound52 _rows)) rfl

theorem ban140_311_345_428 (_rows : MixFrontDouble q) : hit140 q → hit311 q → hit345 q → hit428 q → False :=
  fun h140 h311 h345 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up311 h311))) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban140_309_428 (_rows : MixFrontDouble q) : hit140 q → hit309 q → hit428 q → False :=
  fun h140 h309 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up309 h309))) (Strict.weak (up428 h428))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban140_309_337 (_rows : MixFrontDouble q) : hit140 q → hit309 q → hit337 q → False :=
  fun h140 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban140_308_416 (_rows : MixFrontDouble q) : hit140 q → hit308 q → hit416 q → False :=
  fun h140 h308 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up308 h308))) (Strict.weak (up416 h416))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban140_308_325 (_rows : MixFrontDouble q) : hit140 q → hit308 q → hit325 q → False :=
  fun h140 h308 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban140_287 (_rows : MixFrontDouble q) : hit140 q → hit287 q → False :=
  fun h140 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up287 h287))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban140_277_407_455 (_rows : MixFrontDouble q) : hit140 q → hit277 q → hit407 q → hit455 q → False :=
  fun h140 h277 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban140_277_403 (_rows : MixFrontDouble q) : hit140 q → hit277 q → hit403 q → False :=
  fun h140 h277 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban140_271_309 (_rows : MixFrontDouble q) : hit140 q → hit271 q → hit309 q → False :=
  fun h140 h271 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up271 h271))) (Strict.weak (up309 h309))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban140_249_452 (_rows : MixFrontDouble q) : hit140 q → hit249 q → hit452 q → False :=
  fun h140 h249 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up249 h249))) (Strict.weak (up452 h452))) (rowBound56 _rows)) rfl

theorem ban140_224_311 (_rows : MixFrontDouble q) : hit140 q → hit224 q → hit311 q → False :=
  fun h140 h224 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up224 h224))) (Strict.weak (up311 h311))) (rowBound54 _rows)) rfl

theorem ban140_198_271 (_rows : MixFrontDouble q) : hit140 q → hit198 q → hit271 q → False :=
  fun h140 h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban140_196_428 (_rows : MixFrontDouble q) : hit140 q → hit196 q → hit428 q → False :=
  fun h140 h196 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up196 h196))) (Strict.weak (up428 h428))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban140_195_249_277_455 (_rows : MixFrontDouble q) : hit140 q → hit195 q → hit249 q → hit277 q → hit455 q → False :=
  fun h140 h195 h249 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up195 h195))) (Strict.weak (up249 h249))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban140_183_311 (_rows : MixFrontDouble q) : hit140 q → hit183 q → hit311 q → False :=
  fun h140 h183 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up183 h183))) (Strict.weak (up311 h311))) (rowBound53 _rows)) rfl

theorem ban140_180_311 (_rows : MixFrontDouble q) : hit140 q → hit180 q → hit311 q → False :=
  fun h140 h180 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (rowBound68 _rows)) rfl

theorem ban140_180_309_334 (_rows : MixFrontDouble q) : hit140 q → hit180 q → hit309 q → hit334 q → False :=
  fun h140 h180 h309 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban140_180_309_332 (_rows : MixFrontDouble q) : hit140 q → hit180 q → hit309 q → hit332 q → False :=
  fun h140 h180 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban140_180_308_322 (_rows : MixFrontDouble q) : hit140 q → hit180 q → hit308 q → hit322 q → False :=
  fun h140 h180 h308 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (Strict.weak (up322 h322))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban140_180_308_320 (_rows : MixFrontDouble q) : hit140 q → hit180 q → hit308 q → hit320 q → False :=
  fun h140 h180 h308 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up320 h320))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban140_144_183_385 (_rows : MixFrontDouble q) : hit140 q → hit144 q → hit183 q → hit385 q → False :=
  fun h140 h144 h183 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban140_144_181_225 (_rows : MixFrontDouble q) : hit140 q → hit144 q → hit181 q → hit225 q → False :=
  fun h140 h144 h181 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban140_144_180_225 (_rows : MixFrontDouble q) : hit140 q → hit144 q → hit180 q → hit225 q → False :=
  fun h140 h144 h180 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban139_253_452 (_rows : MixFrontDouble q) : hit139 q → hit253 q → hit452 q → False :=
  fun h139 h253 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up253 h253))) (Strict.weak (up452 h452))) (rowBound60 _rows)) rfl

theorem ban139_253_361_403 (_rows : MixFrontDouble q) : hit139 q → hit253 q → hit361 q → hit403 q → False :=
  fun h139 h253 h361 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban139_252_440 (_rows : MixFrontDouble q) : hit139 q → hit252 q → hit440 q → False :=
  fun h139 h252 h440 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up252 h252))) (Strict.weak (up440 h440))) rfl

theorem ban139_252_406_445 (_rows : MixFrontDouble q) : hit139 q → hit252 q → hit406 q → hit445 q → False :=
  fun h139 h252 h406 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up252 h252))) (Strict.weak (up406 h406))) (Strict.weak (up445 h445))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban139_252_385_445 (_rows : MixFrontDouble q) : hit139 q → hit252 q → hit385 q → hit445 q → False :=
  fun h139 h252 h385 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up252 h252))) (Strict.weak (up385 h385))) (Strict.weak (up445 h445))) (rowBound54 _rows)) rfl

theorem ban139_252_349_445 (_rows : MixFrontDouble q) : hit139 q → hit252 q → hit349 q → hit445 q → False :=
  fun h139 h252 h349 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up252 h252))) (Strict.weak (up349 h349))) (Strict.weak (up445 h445))) (rowBound56 _rows)) rfl

theorem ban139_252_277_455 (_rows : MixFrontDouble q) : hit139 q → hit252 q → hit277 q → hit455 q → False :=
  fun h139 h252 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban139_251_361 (_rows : MixFrontDouble q) : hit139 q → hit251 q → hit361 q → False :=
  fun h139 h251 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up251 h251))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban139_251_314_341 (_rows : MixFrontDouble q) : hit139 q → hit251 q → hit314 q → hit341 q → False :=
  fun h139 h251 h314 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up251 h251))) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban139_251_314_329 (_rows : MixFrontDouble q) : hit139 q → hit251 q → hit314 q → hit329 q → False :=
  fun h139 h251 h314 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up251 h251))) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban139_251_309_337 (_rows : MixFrontDouble q) : hit139 q → hit251 q → hit309 q → hit337 q → False :=
  fun h139 h251 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up251 h251))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban139_251_308_325 (_rows : MixFrontDouble q) : hit139 q → hit251 q → hit308 q → hit325 q → False :=
  fun h139 h251 h308 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up251 h251))) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban139_249_452 (_rows : MixFrontDouble q) : hit139 q → hit249 q → hit452 q → False :=
  fun h139 h249 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up249 h249))) (Strict.weak (up452 h452))) (rowBound58 _rows)) rfl

theorem ban139_249_406_457 (_rows : MixFrontDouble q) : hit139 q → hit249 q → hit406 q → hit457 q → False :=
  fun h139 h249 h406 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up249 h249))) (Strict.weak (up406 h406))) (Strict.weak (up457 h457))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban139_249_372_406_455 (_rows : MixFrontDouble q) : hit139 q → hit249 q → hit372 q → hit406 q → hit455 q → False :=
  fun h139 h249 h372 h406 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up406 h406))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban139_249_337_457 (_rows : MixFrontDouble q) : hit139 q → hit249 q → hit337 q → hit457 q → False :=
  fun h139 h249 h337 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up249 h249))) (Strict.weak (up337 h337))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban139_231_457 (_rows : MixFrontDouble q) : hit139 q → hit231 q → hit457 q → False :=
  fun h139 h231 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up231 h231))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban139_224 (_rows : MixFrontDouble q) : hit139 q → hit224 q → False :=
  fun h139 h224 => Strict.close (Strict.combine (up139 h139) (Strict.weak (up224 h224))) rfl

theorem ban139_195_255 (_rows : MixFrontDouble q) : hit139 q → hit195 q → hit255 q → False :=
  fun h139 h195 h255 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up195 h195))) (Strict.weak (up255 h255))) rfl

theorem ban139_195_249_277_455 (_rows : MixFrontDouble q) : hit139 q → hit195 q → hit249 q → hit277 q → hit455 q → False :=
  fun h139 h195 h249 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up195 h195))) (Strict.weak (up249 h249))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban139_192_455 (_rows : MixFrontDouble q) : hit139 q → hit192 q → hit455 q → False :=
  fun h139 h192 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up192 h192))) (Strict.weak (up455 h455))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban139_183_255_338_401 (_rows : MixFrontDouble q) : hit139 q → hit183 q → hit255 q → hit338 q → hit401 q → False :=
  fun h139 h183 h255 h338 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up183 h183))) (Strict.weak (up255 h255))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban139_183_252_311 (_rows : MixFrontDouble q) : hit139 q → hit183 q → hit252 q → hit311 q → False :=
  fun h139 h183 h252 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up183 h183))) (Strict.weak (up252 h252))) (Strict.weak (up311 h311))) (rowBound6 _rows)) rfl

theorem ban139_183_242_311 (_rows : MixFrontDouble q) : hit139 q → hit183 q → hit242 q → hit311 q → False :=
  fun h139 h183 h242 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up242 h242))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban139_183_238_311 (_rows : MixFrontDouble q) : hit139 q → hit183 q → hit238 q → hit311 q → False :=
  fun h139 h183 h238 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up183 h183))) (Strict.weak (up238 h238))) (Strict.weak (up311 h311))) (rowBound48 _rows)) rfl

theorem ban139_183_210_309 (_rows : MixFrontDouble q) : hit139 q → hit183 q → hit210 q → hit309 q → False :=
  fun h139 h183 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (rowBound58 _rows)) rfl

theorem ban139_183_209_251_314 (_rows : MixFrontDouble q) : hit139 q → hit183 q → hit209 q → hit251 q → hit314 q → False :=
  fun h139 h183 h209 h251 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (Strict.weak (up251 h251))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban139_183_206_314 (_rows : MixFrontDouble q) : hit139 q → hit183 q → hit206 q → hit314 q → False :=
  fun h139 h183 h206 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban139_183_196_241_375_428 (_rows : MixFrontDouble q) : hit139 q → hit183 q → hit196 q → hit241 q → hit375 q → hit428 q → False :=
  fun h139 h183 h196 h241 h375 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up183 h183))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban139_183_196_210 (_rows : MixFrontDouble q) : hit139 q → hit183 q → hit196 q → hit210 q → False :=
  fun h139 h183 h196 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up183 h183))) (Strict.weak (up196 h196))) (Strict.weak (up210 h210))) (rowBound64 _rows)) rfl

theorem ban139_181_251_314 (_rows : MixFrontDouble q) : hit139 q → hit181 q → hit251 q → hit314 q → False :=
  fun h139 h181 h251 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban139_180_251_314 (_rows : MixFrontDouble q) : hit139 q → hit180 q → hit251 q → hit314 q → False :=
  fun h139 h180 h251 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up251 h251))) (Strict.weak (up314 h314))) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
