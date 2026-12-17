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

theorem ban84_423 (_rows : MixFrontDouble q) : hit84 q → hit423 q → False :=
  fun h84 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up423 h423))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban82_407 (_rows : MixFrontDouble q) : hit82 q → hit407 q → False :=
  fun h82 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban82_114_195 (_rows : MixFrontDouble q) : hit82 q → hit114 q → hit195 q → False :=
  fun h82 h114 h195 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) rfl

theorem ban82_n58 (_rows : MixFrontDouble q) : hit82 q → ¬ hit58 q → False :=
  fun h82 h58 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down58 h58)) (rowBound52 _rows)) rfl

theorem ban81_317 (_rows : MixFrontDouble q) : hit81 q → hit317 q → False :=
  fun h81 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban81_315 (_rows : MixFrontDouble q) : hit81 q → hit315 q → False :=
  fun h81 h315 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up315 h315))) (rowBound52 _rows)) rfl

theorem ban81_314 (_rows : MixFrontDouble q) : hit81 q → hit314 q → False :=
  fun h81 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban81_311 (_rows : MixFrontDouble q) : hit81 q → hit311 q → False :=
  fun h81 h311 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up311 h311))) (rowBound55 _rows)) rfl

theorem ban81_309 (_rows : MixFrontDouble q) : hit81 q → hit309 q → False :=
  fun h81 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up309 h309))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban81_308 (_rows : MixFrontDouble q) : hit81 q → hit308 q → False :=
  fun h81 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up308 h308))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_399_400_416 (_rows : MixFrontDouble q) : hit80 q → hit399 q → hit400 q → hit416 q → False :=
  fun h80 h399 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up399 h399))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban80_362_410 (_rows : MixFrontDouble q) : hit80 q → hit362 q → hit410 q → False :=
  fun h80 h362 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up362 h362))) (Strict.weak (up410 h410))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_362_399_406 (_rows : MixFrontDouble q) : hit80 q → hit362 q → hit399 q → hit406 q → False :=
  fun h80 h362 h399 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up362 h362))) (Strict.weak (up399 h399))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_361_410 (_rows : MixFrontDouble q) : hit80 q → hit361 q → hit410 q → False :=
  fun h80 h361 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up361 h361))) (Strict.weak (up410 h410))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_361_389 (_rows : MixFrontDouble q) : hit80 q → hit361 q → hit389 q → False :=
  fun h80 h361 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up361 h361))) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_357_389 (_rows : MixFrontDouble q) : hit80 q → hit357 q → hit389 q → False :=
  fun h80 h357 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up357 h357))) (Strict.weak (up389 h389))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_356_389 (_rows : MixFrontDouble q) : hit80 q → hit356 q → hit389 q → False :=
  fun h80 h356 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up356 h356))) (Strict.weak (up389 h389))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_340_345_406 (_rows : MixFrontDouble q) : hit80 q → hit340 q → hit345 q → hit406 q → False :=
  fun h80 h340 h345 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_337_352_380 (_rows : MixFrontDouble q) : hit80 q → hit337 q → hit352 q → hit380 q → False :=
  fun h80 h337 h352 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up337 h337))) (Strict.weak (up352 h352))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_332_353_380 (_rows : MixFrontDouble q) : hit80 q → hit332 q → hit353 q → hit380 q → False :=
  fun h80 h332 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up332 h332))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_332_345_382 (_rows : MixFrontDouble q) : hit80 q → hit332 q → hit345 q → hit382 q → False :=
  fun h80 h332 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_332_345_380 (_rows : MixFrontDouble q) : hit80 q → hit332 q → hit345 q → hit380 q → False :=
  fun h80 h332 h345 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_330_361_379 (_rows : MixFrontDouble q) : hit80 q → hit330 q → hit361 q → hit379 q → False :=
  fun h80 h330 h361 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_328_344_385 (_rows : MixFrontDouble q) : hit80 q → hit328 q → hit344 q → hit385 q → False :=
  fun h80 h328 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_320_353_379 (_rows : MixFrontDouble q) : hit80 q → hit320 q → hit353 q → hit379 q → False :=
  fun h80 h320 h353 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up320 h320))) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_320_344_382 (_rows : MixFrontDouble q) : hit80 q → hit320 q → hit344 q → hit382 q → False :=
  fun h80 h320 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_320_344_379 (_rows : MixFrontDouble q) : hit80 q → hit320 q → hit344 q → hit379 q → False :=
  fun h80 h320 h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_317_354 (_rows : MixFrontDouble q) : hit80 q → hit317 q → hit354 q → False :=
  fun h80 h317 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up317 h317))) (Strict.weak (up354 h354))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban80_315_354 (_rows : MixFrontDouble q) : hit80 q → hit315 q → hit354 q → False :=
  fun h80 h315 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up315 h315))) (Strict.weak (up354 h354))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_314_354 (_rows : MixFrontDouble q) : hit80 q → hit314 q → hit354 q → False :=
  fun h80 h314 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up314 h314))) (Strict.weak (up354 h354))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_314_342_345 (_rows : MixFrontDouble q) : hit80 q → hit314 q → hit342 q → hit345 q → False :=
  fun h80 h314 h342 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_308_354 (_rows : MixFrontDouble q) : hit80 q → hit308 q → hit354 q → False :=
  fun h80 h308 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up308 h308))) (Strict.weak (up354 h354))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_306_350 (_rows : MixFrontDouble q) : hit80 q → hit306 q → hit350 q → False :=
  fun h80 h306 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up306 h306))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban80_303_337 (_rows : MixFrontDouble q) : hit80 q → hit303 q → hit337 q → False :=
  fun h80 h303 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up303 h303))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_297_340 (_rows : MixFrontDouble q) : hit80 q → hit297 q → hit340 q → False :=
  fun h80 h297 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up297 h297))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_297_317_344 (_rows : MixFrontDouble q) : hit80 q → hit297 q → hit317 q → hit344 q → False :=
  fun h80 h297 h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_284_410 (_rows : MixFrontDouble q) : hit80 q → hit284 q → hit410 q → False :=
  fun h80 h284 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up284 h284))) (Strict.weak (up410 h410))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban80_280_330 (_rows : MixFrontDouble q) : hit80 q → hit280 q → hit330 q → False :=
  fun h80 h280 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up280 h280))) (Strict.weak (up330 h330))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_277_332_399_401 (_rows : MixFrontDouble q) : hit80 q → hit277 q → hit332 q → hit399 q → hit401 q → False :=
  fun h80 h277 h332 h399 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (Strict.weak (up399 h399))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban80_277_300 (_rows : MixFrontDouble q) : hit80 q → hit277 q → hit300 q → False :=
  fun h80 h277 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up300 h300))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_275_300 (_rows : MixFrontDouble q) : hit80 q → hit275 q → hit300 q → False :=
  fun h80 h275 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up275 h275))) (Strict.weak (up300 h300))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_271_330 (_rows : MixFrontDouble q) : hit80 q → hit271 q → hit330 q → False :=
  fun h80 h271 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up271 h271))) (Strict.weak (up330 h330))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_271_303 (_rows : MixFrontDouble q) : hit80 q → hit271 q → hit303 q → False :=
  fun h80 h271 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (Strict.weak (up303 h303))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_261_401_428 (_rows : MixFrontDouble q) : hit80 q → hit261 q → hit401 q → hit428 q → False :=
  fun h80 h261 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up261 h261))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban80_261_271_401 (_rows : MixFrontDouble q) : hit80 q → hit261 q → hit271 q → hit401 q → False :=
  fun h80 h261 h271 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up261 h261))) (Strict.weak (up271 h271))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban80_259_455 (_rows : MixFrontDouble q) : hit80 q → hit259 q → hit455 q → False :=
  fun h80 h259 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up259 h259))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_259_453 (_rows : MixFrontDouble q) : hit80 q → hit259 q → hit453 q → False :=
  fun h80 h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (rowBound52 _rows)) rfl

theorem ban80_259_452 (_rows : MixFrontDouble q) : hit80 q → hit259 q → hit452 q → False :=
  fun h80 h259 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up259 h259))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_259_448 (_rows : MixFrontDouble q) : hit80 q → hit259 q → hit448 q → False :=
  fun h80 h259 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up259 h259))) (Strict.weak (up448 h448))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_259_447 (_rows : MixFrontDouble q) : hit80 q → hit259 q → hit447 q → False :=
  fun h80 h259 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up259 h259))) (Strict.weak (up447 h447))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_259_445 (_rows : MixFrontDouble q) : hit80 q → hit259 q → hit445 q → False :=
  fun h80 h259 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up259 h259))) (Strict.weak (up445 h445))) (rowBound7 _rows)) rfl

theorem ban80_258_275 (_rows : MixFrontDouble q) : hit80 q → hit258 q → hit275 q → False :=
  fun h80 h258 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up258 h258))) (Strict.weak (up275 h275))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban80_255_407 (_rows : MixFrontDouble q) : hit80 q → hit255 q → hit407 q → False :=
  fun h80 h255 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up255 h255))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_255_362_400 (_rows : MixFrontDouble q) : hit80 q → hit255 q → hit362 q → hit400 q → False :=
  fun h80 h255 h362 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_255_352_400 (_rows : MixFrontDouble q) : hit80 q → hit255 q → hit352 q → hit400 q → False :=
  fun h80 h255 h352 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up255 h255))) (Strict.weak (up352 h352))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_255_350_400 (_rows : MixFrontDouble q) : hit80 q → hit255 q → hit350 q → hit400 q → False :=
  fun h80 h255 h350 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_255_326_400 (_rows : MixFrontDouble q) : hit80 q → hit255 q → hit326 q → hit400 q → False :=
  fun h80 h255 h326 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban80_255_325_400 (_rows : MixFrontDouble q) : hit80 q → hit255 q → hit325 q → hit400 q → False :=
  fun h80 h255 h325 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up255 h255))) (Strict.weak (up325 h325))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban80_255_297_429 (_rows : MixFrontDouble q) : hit80 q → hit255 q → hit297 q → hit429 q → False :=
  fun h80 h255 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up255 h255))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban80_253_453 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit453 q → False :=
  fun h80 h253 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up253 h253))) (Strict.weak (up453 h453))) (rowBound60 _rows)) rfl

theorem ban80_253_401_429 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit401 q → hit429 q → False :=
  fun h80 h253 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban80_253_400_417 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit400 q → hit417 q → False :=
  fun h80 h253 h400 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up400 h400))) (Strict.weak (up417 h417))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban80_253_400_416 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit400 q → hit416 q → False :=
  fun h80 h253 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban80_253_365_407 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit365 q → hit407 q → False :=
  fun h80 h253 h365 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban80_253_365_406 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit365 q → hit406 q → False :=
  fun h80 h253 h365 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban80_253_365_401 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit365 q → hit401 q → False :=
  fun h80 h253 h365 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_253_365_400 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit365 q → hit400 q → False :=
  fun h80 h253 h365 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_253_364_407 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit364 q → hit407 q → False :=
  fun h80 h253 h364 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up364 h364))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_253_362_403 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit362 q → hit403 q → False :=
  fun h80 h253 h362 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban80_253_362_401 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit362 q → hit401 q → False :=
  fun h80 h253 h362 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up362 h362))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_253_362_400 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit362 q → hit400 q → False :=
  fun h80 h253 h362 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_253_361_406 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit361 q → hit406 q → False :=
  fun h80 h253 h361 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_253_361_400 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit361 q → hit400 q → False :=
  fun h80 h253 h361 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_253_350_450 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit350 q → hit450 q → False :=
  fun h80 h253 h350 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban80_253_303_429 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit303 q → hit429 q → False :=
  fun h80 h253 h303 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up303 h303))) (Strict.weak (up429 h429))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban80_253_297_429 (_rows : MixFrontDouble q) : hit80 q → hit253 q → hit297 q → hit429 q → False :=
  fun h80 h253 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_252_453 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit453 q → False :=
  fun h80 h252 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up453 h453))) (rowBound62 _rows)) rfl

theorem ban80_252_441 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit441 q → False :=
  fun h80 h252 h441 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up441 h441))) rfl

theorem ban80_252_386_445 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit386 q → hit445 q → False :=
  fun h80 h252 h386 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up386 h386))) (Strict.weak (up445 h445))) (rowBound55 _rows)) rfl

theorem ban80_252_386_444 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit386 q → hit444 q → False :=
  fun h80 h252 h386 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up386 h386))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound53 _rows)) rfl

theorem ban80_252_385_444 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit385 q → hit444 q → False :=
  fun h80 h252 h385 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up385 h385))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_252_379_444 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit379 q → hit444 q → False :=
  fun h80 h252 h379 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up379 h379))) (Strict.weak (up444 h444))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_375_379_416 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit375 q → hit379 q → hit416 q → False :=
  fun h80 h252 h375 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_252_368_431 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit368 q → hit431 q → False :=
  fun h80 h252 h368 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up368 h368))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_252_368_429 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit368 q → hit429 q → False :=
  fun h80 h252 h368 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up368 h368))) (Strict.weak (up429 h429))) (rowBound52 _rows)) rfl

theorem ban80_252_367_419 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit367 q → hit419 q → False :=
  fun h80 h252 h367 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up367 h367))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_252_367_417 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit367 q → hit417 q → False :=
  fun h80 h252 h367 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up367 h367))) (Strict.weak (up417 h417))) (rowBound52 _rows)) rfl

theorem ban80_252_367_416 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit367 q → hit416 q → False :=
  fun h80 h252 h367 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up367 h367))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_252_367_411 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit367 q → hit411 q → False :=
  fun h80 h252 h367 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up411 h411))) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_365_375_406 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit365 q → hit375 q → hit406 q → False :=
  fun h80 h252 h365 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban80_252_364_372 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit364 q → hit372 q → False :=
  fun h80 h252 h364 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up364 h364))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_252_364_370 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit364 q → hit370 q → False :=
  fun h80 h252 h364 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up364 h364))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban80_252_362_375_385 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit362 q → hit375 q → hit385 q → False :=
  fun h80 h252 h362 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_252_362_370 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit362 q → hit370 q → False :=
  fun h80 h252 h362 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up370 h370))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_252_361_380_455 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit361 q → hit380 q → hit455 q → False :=
  fun h80 h252 h361 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_361_380_443 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit361 q → hit380 q → hit443 q → False :=
  fun h80 h252 h361 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_361_375 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit361 q → hit375 q → False :=
  fun h80 h252 h361 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up361 h361))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban80_252_361_370 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit361 q → hit370 q → False :=
  fun h80 h252 h361 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up361 h361))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_252_357_375_429_440 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit357 q → hit375 q → hit429 q → hit440 q → False :=
  fun h80 h252 h357 h375 h429 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up357 h357))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up429 h429))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban80_252_357_370 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit357 q → hit370 q → False :=
  fun h80 h252 h357 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up357 h357))) (Strict.weak (up370 h370))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_356_370 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit356 q → hit370 q → False :=
  fun h80 h252 h356 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up356 h356))) (Strict.weak (up370 h370))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_350_457 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit350 q → hit457 q → False :=
  fun h80 h252 h350 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up457 h457))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban80_252_350_450 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit350 q → hit450 q → False :=
  fun h80 h252 h350 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_252_350_445 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit350 q → hit445 q → False :=
  fun h80 h252 h350 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up445 h445))) (rowBound53 _rows)) rfl

theorem ban80_252_350_438 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit350 q → hit438 q → False :=
  fun h80 h252 h350 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up438 h438))) (rowBound52 _rows)) rfl

theorem ban80_252_350_385_455 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit350 q → hit385 q → hit455 q → False :=
  fun h80 h252 h350 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_252_349_450 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit349 q → hit450 q → False :=
  fun h80 h252 h349 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up349 h349))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban80_252_344_438 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit344 q → hit438 q → False :=
  fun h80 h252 h344 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up344 h344))) (Strict.weak (up438 h438))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_340_436 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit340 q → hit436 q → False :=
  fun h80 h252 h340 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up340 h340))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_252_338_436 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit338 q → hit436 q → False :=
  fun h80 h252 h338 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up338 h338))) (Strict.weak (up436 h436))) (rowBound52 _rows)) rfl

theorem ban80_252_337_436 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit337 q → hit436 q → False :=
  fun h80 h252 h337 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up337 h337))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_252_337_401_455 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit337 q → hit401 q → hit455 q → False :=
  fun h80 h252 h337 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_252_329_401_445 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit329 q → hit401 q → hit445 q → False :=
  fun h80 h252 h329 h401 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up329 h329))) (Strict.weak (up401 h401))) (Strict.weak (up445 h445))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_328_435 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit328 q → hit435 q → False :=
  fun h80 h252 h328 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up328 h328))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_252_326_445 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit326 q → hit445 q → False :=
  fun h80 h252 h326 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up326 h326))) (Strict.weak (up445 h445))) (rowBound64 _rows)) rfl

theorem ban80_252_326_435 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit326 q → hit435 q → False :=
  fun h80 h252 h326 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up326 h326))) (Strict.weak (up435 h435))) (rowBound52 _rows)) rfl

theorem ban80_252_325_435 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit325 q → hit435 q → False :=
  fun h80 h252 h325 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up325 h325))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_252_317_376 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit317 q → hit376 q → False :=
  fun h80 h252 h317 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up317 h317))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_252_317_350_440 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit317 q → hit350 q → hit440 q → False :=
  fun h80 h252 h317 h350 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_252_315_376 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit315 q → hit376 q → False :=
  fun h80 h252 h315 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (rowBound52 _rows)) rfl

theorem ban80_252_314_376 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit314 q → hit376 q → False :=
  fun h80 h252 h314 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up314 h314))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_252_314_362_375 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit314 q → hit362 q → hit375 q → False :=
  fun h80 h252 h314 h362 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up314 h314))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban80_252_314_357_375 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit314 q → hit357 q → hit375 q → False :=
  fun h80 h252 h314 h357 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up314 h314))) (Strict.weak (up357 h357))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_314_356_375 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit314 q → hit356 q → hit375 q → False :=
  fun h80 h252 h314 h356 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up314 h314))) (Strict.weak (up356 h356))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_314_350_375 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit314 q → hit350 q → hit375 q → False :=
  fun h80 h252 h314 h350 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_252_309_376 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit309 q → hit376 q → False :=
  fun h80 h252 h309 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up309 h309))) (Strict.weak (up376 h376))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_309_337_375 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit309 q → hit337 q → hit375 q → False :=
  fun h80 h252 h309 h337 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_252_308_376 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit308 q → hit376 q → False :=
  fun h80 h252 h308 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up252 h252))) (Strict.weak (up308 h308))) (Strict.weak (up376 h376))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_252_308_325_375 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit308 q → hit325 q → hit375 q → False :=
  fun h80 h252 h308 h325 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_252_297_375_429 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit297 q → hit375 q → hit429 q → False :=
  fun h80 h252 h297 h375 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up297 h297))) (Strict.weak (up375 h375))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_252_277_375 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit277 q → hit375 q → False :=
  fun h80 h252 h277 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_252_277_364_386 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit277 q → hit364 q → hit386 q → False :=
  fun h80 h252 h277 h364 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_252_275 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit275 q → False :=
  fun h80 h252 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up275 h275))) (rowBound1 _rows)) rfl

theorem ban80_252_271_375 (_rows : MixFrontDouble q) : hit80 q → hit252 q → hit271 q → hit375 q → False :=
  fun h80 h252 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_251_407_456 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit407 q → hit456 q → False :=
  fun h80 h251 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up251 h251))) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_251_380_429 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit380 q → hit429 q → False :=
  fun h80 h251 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up251 h251))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban80_251_379_417 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit379 q → hit417 q → False :=
  fun h80 h251 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_251_365_380 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit365 q → hit380 q → False :=
  fun h80 h251 h365 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_251_362 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit362 q → False :=
  fun h80 h251 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_251_357_382 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit357 q → hit382 q → False :=
  fun h80 h251 h357 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_251_350_438 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit350 q → hit438 q → False :=
  fun h80 h251 h350 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up251 h251))) (Strict.weak (up350 h350))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban80_251_350_380_428 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit350 q → hit380 q → hit428 q → False :=
  fun h80 h251 h350 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban80_251_345_429 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit345 q → hit429 q → False :=
  fun h80 h251 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_251_344_417 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit344 q → hit417 q → False :=
  fun h80 h251 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_251_328_356 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit328 q → hit356 q → False :=
  fun h80 h251 h328 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban80_251_326_356 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit326 q → hit356 q → False :=
  fun h80 h251 h326 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up326 h326))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_251_315_353 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit315 q → hit353 q → False :=
  fun h80 h251 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban80_251_315_350 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit315 q → hit350 q → False :=
  fun h80 h251 h315 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_251_315_349 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit315 q → hit349 q → False :=
  fun h80 h251 h315 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_251_315_345 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit315 q → hit345 q → False :=
  fun h80 h251 h315 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_251_315_344 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit315 q → hit344 q → False :=
  fun h80 h251 h315 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_251_314_350 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit314 q → hit350 q → False :=
  fun h80 h251 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_251_311_350 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit311 q → hit350 q → False :=
  fun h80 h251 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban80_251_311_345 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit311 q → hit345 q → False :=
  fun h80 h251 h311 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up311 h311))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_251_309_350 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit309 q → hit350 q → False :=
  fun h80 h251 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_251_309_338 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit309 q → hit338 q → False :=
  fun h80 h251 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_251_308_326 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit308 q → hit326 q → False :=
  fun h80 h251 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_251_297_429 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit297 q → hit429 q → False :=
  fun h80 h251 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban80_251_275 (_rows : MixFrontDouble q) : hit80 q → hit251 q → hit275 q → False :=
  fun h80 h251 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_250_345_431 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit345 q → hit431 q → False :=
  fun h80 h250 h345 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up345 h345))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban80_250_345_428 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit345 q → hit428 q → False :=
  fun h80 h250 h345 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban80_250_317_352 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit317 q → hit352 q → False :=
  fun h80 h250 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban80_250_317_350 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit317 q → hit350 q → False :=
  fun h80 h250 h317 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban80_250_317_344 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit317 q → hit344 q → False :=
  fun h80 h250 h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_250_314_349 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit314 q → hit349 q → False :=
  fun h80 h250 h314 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_250_309_338 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit309 q → hit338 q → False :=
  fun h80 h250 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_250_308_326 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit308 q → hit326 q → False :=
  fun h80 h250 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_250_308_325 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit308 q → hit325 q → False :=
  fun h80 h250 h308 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban80_250_284 (_rows : MixFrontDouble q) : hit80 q → hit250 q → hit284 q → False :=
  fun h80 h250 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up250 h250))) (Strict.weak (up284 h284))) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban80_249_376_407 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit376 q → hit407 q → False :=
  fun h80 h249 h376 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_249_376_401 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit376 q → hit401 q → False :=
  fun h80 h249 h376 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up376 h376))) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban80_249_376_400 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit376 q → hit400 q → False :=
  fun h80 h249 h376 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up376 h376))) (Strict.weak (up400 h400))) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban80_249_372_407_455 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit372 q → hit407 q → hit455 q → False :=
  fun h80 h249 h372 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban80_249_350_406_455 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit350 q → hit406 q → hit455 q → False :=
  fun h80 h249 h350 h406 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban80_249_349_406_443 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit349 q → hit406 q → hit443 q → False :=
  fun h80 h249 h349 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban80_249_349_385_457 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit349 q → hit385 q → hit457 q → False :=
  fun h80 h249 h349 h385 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban80_249_345_385_455 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit345 q → hit385 q → hit455 q → False :=
  fun h80 h249 h345 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_249_344_406_443 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit344 q → hit406 q → hit443 q → False :=
  fun h80 h249 h344 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_249_303_372 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit303 q → hit372 q → False :=
  fun h80 h249 h303 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up303 h303))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_249_297_375 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit297 q → hit375 q → False :=
  fun h80 h249 h297 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up297 h297))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_249_271_375_401 (_rows : MixFrontDouble q) : hit80 q → hit249 q → hit271 q → hit375 q → hit401 q → False :=
  fun h80 h249 h271 h375 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban80_246_342 (_rows : MixFrontDouble q) : hit80 q → hit246 q → hit342 q → False :=
  fun h80 h246 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up246 h246))) (Strict.weak (up342 h342))) (rowBound57 _rows)) rfl

theorem ban80_246_340 (_rows : MixFrontDouble q) : hit80 q → hit246 q → hit340 q → False :=
  fun h80 h246 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up246 h246))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_246_338 (_rows : MixFrontDouble q) : hit80 q → hit246 q → hit338 q → False :=
  fun h80 h246 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up246 h246))) (Strict.weak (up338 h338))) (rowBound52 _rows)) rfl

theorem ban80_246_337 (_rows : MixFrontDouble q) : hit80 q → hit246 q → hit337 q → False :=
  fun h80 h246 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up246 h246))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_246_332 (_rows : MixFrontDouble q) : hit80 q → hit246 q → hit332 q → False :=
  fun h80 h246 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up332 h332))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban80_245_330 (_rows : MixFrontDouble q) : hit80 q → hit245 q → hit330 q → False :=
  fun h80 h245 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up245 h245))) (Strict.weak (up330 h330))) (rowBound57 _rows)) rfl

theorem ban80_245_328 (_rows : MixFrontDouble q) : hit80 q → hit245 q → hit328 q → False :=
  fun h80 h245 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up245 h245))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_245_326 (_rows : MixFrontDouble q) : hit80 q → hit245 q → hit326 q → False :=
  fun h80 h245 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up326 h326))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_245_325 (_rows : MixFrontDouble q) : hit80 q → hit245 q → hit325 q → False :=
  fun h80 h245 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up245 h245))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_245_320 (_rows : MixFrontDouble q) : hit80 q → hit245 q → hit320 q → False :=
  fun h80 h245 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up320 h320))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban80_243_297 (_rows : MixFrontDouble q) : hit80 q → hit243 q → hit297 q → False :=
  fun h80 h243 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up243 h243))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_242_457 (_rows : MixFrontDouble q) : hit80 q → hit242 q → hit457 q → False :=
  fun h80 h242 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up242 h242))) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban80_242_452 (_rows : MixFrontDouble q) : hit80 q → hit242 q → hit452 q → False :=
  fun h80 h242 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up242 h242))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban80_241_457 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit457 q → False :=
  fun h80 h241 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban80_241_445 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit445 q → False :=
  fun h80 h241 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up445 h445))) (rowBound48 _rows)) rfl

theorem ban80_241_440 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit440 q → False :=
  fun h80 h241 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up440 h440))) (rowBound5 _rows)) rfl

theorem ban80_241_406_444 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit406 q → hit444 q → False :=
  fun h80 h241 h406 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up406 h406))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_241_385_456 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit385 q → hit456 q → False :=
  fun h80 h241 h385 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up385 h385))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_241_376_380_428 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit376 q → hit380 q → hit428 q → False :=
  fun h80 h241 h376 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up376 h376))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_241_325_435 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit325 q → hit435 q → False :=
  fun h80 h241 h325 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up325 h325))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_241_314_376 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit314 q → hit376 q → False :=
  fun h80 h241 h314 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_241_314_365_377 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit314 q → hit365 q → hit377 q → False :=
  fun h80 h241 h314 h365 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban80_241_277 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit277 q → False :=
  fun h80 h241 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up277 h277))) (rowBound1 _rows)) rfl

theorem ban80_241_271_375_416 (_rows : MixFrontDouble q) : hit80 q → hit241 q → hit271 q → hit375 q → hit416 q → False :=
  fun h80 h241 h271 h375 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_240_314 (_rows : MixFrontDouble q) : hit80 q → hit240 q → hit314 q → False :=
  fun h80 h240 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up240 h240))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_240_277 (_rows : MixFrontDouble q) : hit80 q → hit240 q → hit277 q → False :=
  fun h80 h240 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up240 h240))) (Strict.weak (up277 h277))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban80_239_297 (_rows : MixFrontDouble q) : hit80 q → hit239 q → hit297 q → False :=
  fun h80 h239 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up239 h239))) (Strict.weak (up297 h297))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_238_406_432 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit406 q → hit432 q → False :=
  fun h80 h238 h406 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up238 h238))) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban80_238_401_428 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit401 q → hit428 q → False :=
  fun h80 h238 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban80_238_385_432 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit385 q → hit432 q → False :=
  fun h80 h238 h385 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up238 h238))) (Strict.weak (up385 h385))) (Strict.weak (up432 h432))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_238_380_428 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit380 q → hit428 q → False :=
  fun h80 h238 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_238_365_385 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit365 q → hit385 q → False :=
  fun h80 h238 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban80_238_362_385 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit362 q → hit385 q → False :=
  fun h80 h238 h362 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up362 h362))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_238_361 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit361 q → False :=
  fun h80 h238 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up238 h238))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban80_238_356_385 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit356 q → hit385 q → False :=
  fun h80 h238 h356 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up356 h356))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_238_345_428 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit345 q → hit428 q → False :=
  fun h80 h238 h345 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_238_325_356 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit325 q → hit356 q → False :=
  fun h80 h238 h325 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban80_238_314_353 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit314 q → hit353 q → False :=
  fun h80 h238 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban80_238_314_350 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit314 q → hit350 q → False :=
  fun h80 h238 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_238_314_345 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit314 q → hit345 q → False :=
  fun h80 h238 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_238_314_344 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit314 q → hit344 q → False :=
  fun h80 h238 h314 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up314 h314))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_238_309_337 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit309 q → hit337 q → False :=
  fun h80 h238 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_238_308_325 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit308 q → hit325 q → False :=
  fun h80 h238 h308 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_238_297_425 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit297 q → hit425 q → False :=
  fun h80 h238 h297 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up297 h297))) (Strict.weak (up425 h425))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban80_238_297_308 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit297 q → hit308 q → False :=
  fun h80 h238 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_238_278 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit278 q → False :=
  fun h80 h238 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up278 h278))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban80_238_277 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit277 q → False :=
  fun h80 h238 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up277 h277))) (rowBound7 _rows)) rfl

theorem ban80_238_271 (_rows : MixFrontDouble q) : hit80 q → hit238 q → hit271 q → False :=
  fun h80 h238 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_237_372 (_rows : MixFrontDouble q) : hit80 q → hit237 q → hit372 q → False :=
  fun h80 h237 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up237 h237))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban80_235_376_406 (_rows : MixFrontDouble q) : hit80 q → hit235 q → hit376 q → hit406 q → False :=
  fun h80 h235 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_235_353_406_455 (_rows : MixFrontDouble q) : hit80 q → hit235 q → hit353 q → hit406 q → hit455 q → False :=
  fun h80 h235 h353 h406 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_235_353_385_455 (_rows : MixFrontDouble q) : hit80 q → hit235 q → hit353 q → hit385 q → hit455 q → False :=
  fun h80 h235 h353 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_234_277 (_rows : MixFrontDouble q) : hit80 q → hit234 q → hit277 q → False :=
  fun h80 h234 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up234 h234))) (Strict.weak (up277 h277))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban80_230_303 (_rows : MixFrontDouble q) : hit80 q → hit230 q → hit303 q → False :=
  fun h80 h230 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up230 h230))) (Strict.weak (up303 h303))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_229_457 (_rows : MixFrontDouble q) : hit80 q → hit229 q → hit457 q → False :=
  fun h80 h229 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up229 h229))) (Strict.weak (up457 h457))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban80_229_455 (_rows : MixFrontDouble q) : hit80 q → hit229 q → hit455 q → False :=
  fun h80 h229 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up229 h229))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban80_229_364_401 (_rows : MixFrontDouble q) : hit80 q → hit229 q → hit364 q → hit401 q → False :=
  fun h80 h229 h364 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up229 h229))) (Strict.weak (up364 h364))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_227_443 (_rows : MixFrontDouble q) : hit80 q → hit227 q → hit443 q → False :=
  fun h80 h227 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up227 h227))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban80_227_431 (_rows : MixFrontDouble q) : hit80 q → hit227 q → hit431 q → False :=
  fun h80 h227 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up227 h227))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_227_421 (_rows : MixFrontDouble q) : hit80 q → hit227 q → hit421 q → False :=
  fun h80 h227 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up227 h227))) (Strict.weak (up421 h421))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban80_227_419 (_rows : MixFrontDouble q) : hit80 q → hit227 q → hit419 q → False :=
  fun h80 h227 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up227 h227))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_227_317 (_rows : MixFrontDouble q) : hit80 q → hit227 q → hit317 q → False :=
  fun h80 h227 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_227_284 (_rows : MixFrontDouble q) : hit80 q → hit227 q → hit284 q → False :=
  fun h80 h227 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up284 h284))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban80_226_352_400 (_rows : MixFrontDouble q) : hit80 q → hit226 q → hit352 q → hit400 q → False :=
  fun h80 h226 h352 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up352 h352))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_226_303 (_rows : MixFrontDouble q) : hit80 q → hit226 q → hit303 q → False :=
  fun h80 h226 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up303 h303))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_226_241_456 (_rows : MixFrontDouble q) : hit80 q → hit226 q → hit241 q → hit456 q → False :=
  fun h80 h226 h241 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up226 h226))) (Strict.weak (up241 h241))) (Strict.weak (up456 h456))) (rowBound56 _rows)) rfl

theorem ban80_226_241_455 (_rows : MixFrontDouble q) : hit80 q → hit226 q → hit241 q → hit455 q → False :=
  fun h80 h226 h241 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up241 h241))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_225_364 (_rows : MixFrontDouble q) : hit80 q → hit225 q → hit364 q → False :=
  fun h80 h225 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up225 h225))) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_225_328_423 (_rows : MixFrontDouble q) : hit80 q → hit225 q → hit328 q → hit423 q → False :=
  fun h80 h225 h328 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up225 h225))) (Strict.weak (up328 h328))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_225_317_344 (_rows : MixFrontDouble q) : hit80 q → hit225 q → hit317 q → hit344 q → False :=
  fun h80 h225 h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up225 h225))) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_225_309_340 (_rows : MixFrontDouble q) : hit80 q → hit225 q → hit309 q → hit340 q → False :=
  fun h80 h225 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up225 h225))) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_225_284 (_rows : MixFrontDouble q) : hit80 q → hit225 q → hit284 q → False :=
  fun h80 h225 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up225 h225))) (Strict.weak (up284 h284))) (rowBound7 _rows)) rfl

theorem ban80_225_280 (_rows : MixFrontDouble q) : hit80 q → hit225 q → hit280 q → False :=
  fun h80 h225 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up225 h225))) (Strict.weak (up280 h280))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_222_433 (_rows : MixFrontDouble q) : hit80 q → hit222 q → hit433 q → False :=
  fun h80 h222 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up222 h222))) (Strict.weak (up433 h433))) (rowBound66 _rows)) rfl

theorem ban80_222_421 (_rows : MixFrontDouble q) : hit80 q → hit222 q → hit421 q → False :=
  fun h80 h222 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up222 h222))) (Strict.weak (up421 h421))) (rowBound64 _rows)) rfl

theorem ban80_222_306_429 (_rows : MixFrontDouble q) : hit80 q → hit222 q → hit306 q → hit429 q → False :=
  fun h80 h222 h306 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban80_222_251_308_364 (_rows : MixFrontDouble q) : hit80 q → hit222 q → hit251 q → hit308 q → hit364 q → False :=
  fun h80 h222 h251 h308 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up251 h251))) (Strict.weak (up308 h308))) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_222_249_450 (_rows : MixFrontDouble q) : hit80 q → hit222 q → hit249 q → hit450 q → False :=
  fun h80 h222 h249 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up450 h450))) (rowBound55 _rows)) rfl

theorem ban80_221 (_rows : MixFrontDouble q) : hit80 q → hit221 q → False :=
  fun h80 h221 => Strict.close (Strict.combine (up80 h80) (Strict.weak (up221 h221))) rfl

theorem ban80_210_353_380 (_rows : MixFrontDouble q) : hit80 q → hit210 q → hit353 q → hit380 q → False :=
  fun h80 h210 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up210 h210))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_210_345 (_rows : MixFrontDouble q) : hit80 q → hit210 q → hit345 q → False :=
  fun h80 h210 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up210 h210))) (Strict.weak (up345 h345))) (rowBound52 _rows)) rfl

theorem ban80_210_320_344 (_rows : MixFrontDouble q) : hit80 q → hit210 q → hit320 q → hit344 q → False :=
  fun h80 h210 h320 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up210 h210))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_210_297_362_399 (_rows : MixFrontDouble q) : hit80 q → hit210 q → hit297 q → hit362 q → hit399 q → False :=
  fun h80 h210 h297 h362 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up362 h362))) (Strict.weak (up399 h399))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_210_251_297_365 (_rows : MixFrontDouble q) : hit80 q → hit210 q → hit251 q → hit297 q → hit365 q → False :=
  fun h80 h210 h251 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_209_252_456 (_rows : MixFrontDouble q) : hit80 q → hit209 q → hit252 q → hit456 q → False :=
  fun h80 h209 h252 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up209 h209))) (Strict.weak (up252 h252))) (Strict.weak (up456 h456))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban80_209_251_361 (_rows : MixFrontDouble q) : hit80 q → hit209 q → hit251 q → hit361 q → False :=
  fun h80 h209 h251 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up251 h251))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban80_209_251_356 (_rows : MixFrontDouble q) : hit80 q → hit209 q → hit251 q → hit356 q → False :=
  fun h80 h209 h251 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up251 h251))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_209_250_411 (_rows : MixFrontDouble q) : hit80 q → hit209 q → hit250 q → hit411 q → False :=
  fun h80 h209 h250 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up250 h250))) (Strict.weak (up411 h411))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban80_209_249_352_457 (_rows : MixFrontDouble q) : hit80 q → hit209 q → hit249 q → hit352 q → hit457 q → False :=
  fun h80 h209 h249 h352 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up249 h249))) (Strict.weak (up352 h352))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban80_209_249_349_457 (_rows : MixFrontDouble q) : hit80 q → hit209 q → hit249 q → hit349 q → hit457 q → False :=
  fun h80 h209 h249 h349 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up249 h249))) (Strict.weak (up349 h349))) (Strict.weak (up457 h457))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban80_209_238_297_362 (_rows : MixFrontDouble q) : hit80 q → hit209 q → hit238 q → hit297 q → hit362 q → False :=
  fun h80 h209 h238 h297 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up238 h238))) (Strict.weak (up297 h297))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_206_364 (_rows : MixFrontDouble q) : hit80 q → hit206 q → hit364 q → False :=
  fun h80 h206 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban80_206_361 (_rows : MixFrontDouble q) : hit80 q → hit206 q → hit361 q → False :=
  fun h80 h206 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban80_206_344 (_rows : MixFrontDouble q) : hit80 q → hit206 q → hit344 q → False :=
  fun h80 h206 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban80_206_309_353 (_rows : MixFrontDouble q) : hit80 q → hit206 q → hit309 q → hit353 q → False :=
  fun h80 h206 h309 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_205_352 (_rows : MixFrontDouble q) : hit80 q → hit205 q → hit352 q → False :=
  fun h80 h205 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up205 h205))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban80_205_350 (_rows : MixFrontDouble q) : hit80 q → hit205 q → hit350 q → False :=
  fun h80 h205 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_205_345 (_rows : MixFrontDouble q) : hit80 q → hit205 q → hit345 q → False :=
  fun h80 h205 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up205 h205))) (Strict.weak (up345 h345))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_204_344 (_rows : MixFrontDouble q) : hit80 q → hit204 q → hit344 q → False :=
  fun h80 h204 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up204 h204))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban80_202_353_379 (_rows : MixFrontDouble q) : hit80 q → hit202 q → hit353 q → hit379 q → False :=
  fun h80 h202 h353 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_202_344 (_rows : MixFrontDouble q) : hit80 q → hit202 q → hit344 q → False :=
  fun h80 h202 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up202 h202))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_202_271_352 (_rows : MixFrontDouble q) : hit80 q → hit202 q → hit271 q → hit352 q → False :=
  fun h80 h202 h271 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_202_252_456 (_rows : MixFrontDouble q) : hit80 q → hit202 q → hit252 q → hit456 q → False :=
  fun h80 h202 h252 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up202 h202))) (Strict.weak (up252 h252))) (Strict.weak (up456 h456))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban80_202_252_349_455 (_rows : MixFrontDouble q) : hit80 q → hit202 q → hit252 q → hit349 q → hit455 q → False :=
  fun h80 h202 h252 h349 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up252 h252))) (Strict.weak (up349 h349))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban80_202_251_364 (_rows : MixFrontDouble q) : hit80 q → hit202 q → hit251 q → hit364 q → False :=
  fun h80 h202 h251 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up251 h251))) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban80_202_249_349_455 (_rows : MixFrontDouble q) : hit80 q → hit202 q → hit249 q → hit349 q → hit455 q → False :=
  fun h80 h202 h249 h349 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (Strict.weak (up349 h349))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban80_202_224_352 (_rows : MixFrontDouble q) : hit80 q → hit202 q → hit224 q → hit352 q → False :=
  fun h80 h202 h224 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up224 h224))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_201_352 (_rows : MixFrontDouble q) : hit80 q → hit201 q → hit352 q → False :=
  fun h80 h201 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up201 h201))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_201_344 (_rows : MixFrontDouble q) : hit80 q → hit201 q → hit344 q → False :=
  fun h80 h201 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up201 h201))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_201_241_365_375 (_rows : MixFrontDouble q) : hit80 q → hit201 q → hit241 q → hit365 q → hit375 q → False :=
  fun h80 h201 h241 h365 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up241 h241))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_196_344 (_rows : MixFrontDouble q) : hit80 q → hit196 q → hit344 q → False :=
  fun h80 h196 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up196 h196))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_196_210_353 (_rows : MixFrontDouble q) : hit80 q → hit196 q → hit210 q → hit353 q → False :=
  fun h80 h196 h210 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up196 h196))) (Strict.weak (up210 h210))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban80_195_277_320_352_379 (_rows : MixFrontDouble q) : hit80 q → hit195 q → hit277 q → hit320 q → hit352 q → hit379 q → False :=
  fun h80 h195 h277 h320 h352 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up320 h320))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban80_195_253_364 (_rows : MixFrontDouble q) : hit80 q → hit195 q → hit253 q → hit364 q → False :=
  fun h80 h195 h253 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_195_253_275_409 (_rows : MixFrontDouble q) : hit80 q → hit195 q → hit253 q → hit275 q → hit409 q → False :=
  fun h80 h195 h253 h275 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up275 h275))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban80_195_239 (_rows : MixFrontDouble q) : hit80 q → hit195 q → hit239 q → False :=
  fun h80 h195 h239 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up195 h195))) (Strict.weak (up239 h239))) rfl

theorem ban80_195_238_275 (_rows : MixFrontDouble q) : hit80 q → hit195 q → hit238 q → hit275 q → False :=
  fun h80 h195 h238 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up238 h238))) (Strict.weak (up275 h275))) (rowBound52 _rows)) rfl

theorem ban80_183_388 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit388 q → False :=
  fun h80 h183 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_183_332_380 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit332 q → hit380 q → False :=
  fun h80 h183 h332 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_320_379 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit320 q → hit379 q → False :=
  fun h80 h183 h320 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_303_385_423 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit303 q → hit385 q → hit423 q → False :=
  fun h80 h183 h303 h385 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_252_386_443 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit252 q → hit386 q → hit443 q → False :=
  fun h80 h183 h252 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up252 h252))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_183_252_375_401_429 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit252 q → hit375 q → hit401 q → hit429 q → False :=
  fun h80 h183 h252 h375 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban80_183_252_315_375 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit252 q → hit315 q → hit375 q → False :=
  fun h80 h183 h252 h315 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_183_252_308_326_375 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit252 q → hit308 q → hit326 q → hit375 q → False :=
  fun h80 h183 h252 h308 h326 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_249_386_455 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit249 q → hit386 q → hit455 q → False :=
  fun h80 h183 h249 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban80_183_249_275_400_455 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit249 q → hit275 q → hit400 q → hit455 q → False :=
  fun h80 h183 h249 h275 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_241_450 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit241 q → hit450 q → False :=
  fun h80 h183 h241 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_183_241_314_375 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit241 q → hit314 q → hit375 q → False :=
  fun h80 h183 h241 h314 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_183_240_309 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit240 q → hit309 q → False :=
  fun h80 h183 h240 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_240_308 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit240 q → hit308 q → False :=
  fun h80 h183 h240 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_239_407 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit239 q → hit407 q → False :=
  fun h80 h183 h239 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up239 h239))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_183_239_401 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit239 q → hit401 q → False :=
  fun h80 h183 h239 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_239_400 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit239 q → hit400 q → False :=
  fun h80 h183 h239 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_238_315 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit238 q → hit315 q → False :=
  fun h80 h183 h238 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up238 h238))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban80_183_238_309_338 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit238 q → hit309 q → hit338 q → False :=
  fun h80 h183 h238 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_238_308_326 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit238 q → hit308 q → hit326 q → False :=
  fun h80 h183 h238 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_183_235_370_407 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit235 q → hit370 q → hit407 q → False :=
  fun h80 h183 h235 h370 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up235 h235))) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_183_222_317 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit222 q → hit317 q → False :=
  fun h80 h183 h222 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_183_222_311 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit222 q → hit311 q → False :=
  fun h80 h183 h222 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up311 h311))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_183_210_401 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit210 q → hit401 q → False :=
  fun h80 h183 h210 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban80_183_210_303 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit210 q → hit303 q → False :=
  fun h80 h183 h210 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_183_209_380 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit209 q → hit380 q → False :=
  fun h80 h183 h209 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_183_206_315 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit206 q → hit315 q → False :=
  fun h80 h183 h206 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban80_183_202_379 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit202 q → hit379 q → False :=
  fun h80 h183 h202 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_183_201_379 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit201 q → hit379 q → False :=
  fun h80 h183 h201 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up183 h183))) (Strict.weak (up201 h201))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_183_196_210_352 (_rows : MixFrontDouble q) : hit80 q → hit183 q → hit196 q → hit210 q → hit352 q → False :=
  fun h80 h183 h196 h210 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_181_399_401_429 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit399 q → hit401 q → hit429 q → False :=
  fun h80 h181 h399 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_388 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit388 q → False :=
  fun h80 h181 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_352_379_411 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit352 q → hit379 q → hit411 q → False :=
  fun h80 h181 h352 h379 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_340_380 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit340 q → hit380 q → False :=
  fun h80 h181 h340 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_340_345_382 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit340 q → hit345 q → hit382 q → False :=
  fun h80 h181 h340 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_328_379 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit328 q → hit379 q → False :=
  fun h80 h181 h328 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_320_352_379 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit320 q → hit352 q → hit379 q → False :=
  fun h80 h181 h320 h352 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_303_344_382 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit303 q → hit344 q → hit382 q → False :=
  fun h80 h181 h303 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_303_314_340 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit303 q → hit314 q → hit340 q → False :=
  fun h80 h181 h303 h314 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_181_303_308 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit303 q → hit308 q → False :=
  fun h80 h181 h303 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_284_400 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit284 q → hit400 q → False :=
  fun h80 h181 h284 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_280_328_385 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit280 q → hit328 q → hit385 q → False :=
  fun h80 h181 h280 h328 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban80_181_252_403_443 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit252 q → hit403 q → hit443 q → False :=
  fun h80 h181 h252 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban80_181_252_386_443 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit252 q → hit386 q → hit443 q → False :=
  fun h80 h181 h252 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_252_375_380_429 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit252 q → hit375 q → hit380 q → hit429 q → False :=
  fun h80 h181 h252 h375 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_252_334_362_375_380 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit252 q → hit334 q → hit362 q → hit375 q → hit380 q → False :=
  fun h80 h181 h252 h334 h362 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_252_332_362_375_380 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit252 q → hit332 q → hit362 q → hit375 q → hit380 q → False :=
  fun h80 h181 h252 h332 h362 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_252_315_375 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit252 q → hit315 q → hit375 q → False :=
  fun h80 h181 h252 h315 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_252_311_375 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit252 q → hit311 q → hit375 q → False :=
  fun h80 h181 h252 h311 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up311 h311))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_181_252_308_375_417 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit252 q → hit308 q → hit375 q → hit417 q → False :=
  fun h80 h181 h252 h308 h375 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up308 h308))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_181_251_317_407 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit251 q → hit317 q → hit407 q → False :=
  fun h80 h181 h251 h317 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up251 h251))) (Strict.weak (up317 h317))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban80_181_251_317_386 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit251 q → hit317 q → hit386 q → False :=
  fun h80 h181 h251 h317 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up251 h251))) (Strict.weak (up317 h317))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_181_250_311 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit250 q → hit311 q → False :=
  fun h80 h181 h250 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up250 h250))) (Strict.weak (up311 h311))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_181_249_386_455 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit249 q → hit386 q → hit455 q → False :=
  fun h80 h181 h249 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban80_181_241_438 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit241 q → hit438 q → False :=
  fun h80 h181 h241 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound52 _rows)) rfl

theorem ban80_181_241_385_443 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit241 q → hit385 q → hit443 q → False :=
  fun h80 h181 h241 h385 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_241_380_428_443 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit241 q → hit380 q → hit428 q → hit443 q → False :=
  fun h80 h181 h241 h380 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban80_181_241_314_375 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit241 q → hit314 q → hit375 q → False :=
  fun h80 h181 h241 h314 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_240_317 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit240 q → hit317 q → False :=
  fun h80 h181 h240 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up240 h240))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_181_240_315 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit240 q → hit315 q → False :=
  fun h80 h181 h240 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_240_311 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit240 q → hit311 q → False :=
  fun h80 h181 h240 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up311 h311))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban80_181_240_309 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit240 q → hit309 q → False :=
  fun h80 h181 h240 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_240_308 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit240 q → hit308 q → False :=
  fun h80 h181 h240 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_239_407 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit239 q → hit407 q → False :=
  fun h80 h181 h239 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_239_403 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit239 q → hit403 q → False :=
  fun h80 h181 h239 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up403 h403))) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban80_181_239_401 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit239 q → hit401 q → False :=
  fun h80 h181 h239 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_239_400 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit239 q → hit400 q → False :=
  fun h80 h181 h239 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_238_380_429 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit238 q → hit380 q → hit429 q → False :=
  fun h80 h181 h238 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_238_379_417 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit238 q → hit379 q → hit417 q → False :=
  fun h80 h181 h238 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_238_362_403 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit238 q → hit362 q → hit403 q → False :=
  fun h80 h181 h238 h362 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_181_238_317_386 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit238 q → hit317 q → hit386 q → False :=
  fun h80 h181 h238 h317 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban80_181_238_315 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit238 q → hit315 q → False :=
  fun h80 h181 h238 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound52 _rows)) rfl

theorem ban80_181_238_311 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit238 q → hit311 q → False :=
  fun h80 h181 h238 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up311 h311))) (rowBound50 _rows)) rfl

theorem ban80_181_238_309_338 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit238 q → hit309 q → hit338 q → False :=
  fun h80 h181 h238 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_238_309_334 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit238 q → hit309 q → hit334 q → False :=
  fun h80 h181 h238 h309 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_238_308_326 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit238 q → hit308 q → hit326 q → False :=
  fun h80 h181 h238 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_181_210_352_380 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit210 q → hit352 q → hit380 q → False :=
  fun h80 h181 h210 h352 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_210_303 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit210 q → hit303 q → False :=
  fun h80 h181 h210 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_181_209_238_411 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit209 q → hit238 q → hit411 q → False :=
  fun h80 h181 h209 h238 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_181_209_238_317 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit209 q → hit238 q → hit317 q → False :=
  fun h80 h181 h209 h238 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up209 h209))) (Strict.weak (up238 h238))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_181_206_317 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit206 q → hit317 q → False :=
  fun h80 h181 h206 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up206 h206))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban80_181_204_379 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit204 q → hit379 q → False :=
  fun h80 h181 h204 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up204 h204))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_181_202_252_317_375 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit202 q → hit252 q → hit317 q → hit375 q → False :=
  fun h80 h181 h202 h252 h317 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up252 h252))) (Strict.weak (up317 h317))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_181_202_250_317 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit202 q → hit250 q → hit317 q → False :=
  fun h80 h181 h202 h250 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up250 h250))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban80_181_202_238_423 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit202 q → hit238 q → hit423 q → False :=
  fun h80 h181 h202 h238 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban80_181_202_238_317 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit202 q → hit238 q → hit317 q → False :=
  fun h80 h181 h202 h238 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up238 h238))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_181_202_238_308 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit202 q → hit238 q → hit308 q → False :=
  fun h80 h181 h202 h238 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (rowBound57 _rows)) rfl

theorem ban80_181_198_352 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit198 q → hit352 q → False :=
  fun h80 h181 h198 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_181_196_340 (_rows : MixFrontDouble q) : hit80 q → hit181 q → hit196 q → hit340 q → False :=
  fun h80 h181 h196 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up181 h181))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_180_389_419 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit389 q → hit419 q → False :=
  fun h80 h180 h389 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up389 h389))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_180_388 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit388 q → False :=
  fun h80 h180 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up388 h388))) (rowBound5 _rows)) rfl

theorem ban80_180_352_382 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit352 q → hit382 q → False :=
  fun h80 h180 h352 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up352 h352))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_180_340_401 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit340 q → hit401 q → False :=
  fun h80 h180 h340 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up340 h340))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_180_340_380 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit340 q → hit380 q → False :=
  fun h80 h180 h340 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up340 h340))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_180_340_345_382 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit340 q → hit345 q → hit382 q → False :=
  fun h80 h180 h340 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_180_334_352_380 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit334 q → hit352 q → hit380 q → False :=
  fun h80 h180 h334 h352 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up334 h334))) (Strict.weak (up352 h352))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_180_328_400 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit328 q → hit400 q → False :=
  fun h80 h180 h328 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up328 h328))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_180_328_379 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit328 q → hit379 q → False :=
  fun h80 h180 h328 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up328 h328))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_180_317_377 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit317 q → hit377 q → False :=
  fun h80 h180 h317 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban80_180_317_342 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit317 q → hit342 q → False :=
  fun h80 h180 h317 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_180_309_352_389 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit309 q → hit352 q → hit389 q → False :=
  fun h80 h180 h309 h352 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (Strict.weak (up352 h352))) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_284_407 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit284 q → hit407 q → False :=
  fun h80 h180 h284 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up284 h284))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_180_284_401 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit284 q → hit401 q → False :=
  fun h80 h180 h284 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up284 h284))) (Strict.weak (up401 h401))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_284_400 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit284 q → hit400 q → False :=
  fun h80 h180 h284 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up284 h284))) (Strict.weak (up400 h400))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_280_345_382 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit280 q → hit345 q → hit382 q → False :=
  fun h80 h180 h280 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up280 h280))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_252_386_443 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit252 q → hit386 q → hit443 q → False :=
  fun h80 h180 h252 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound5 _rows)) rfl

theorem ban80_180_252_379_417_443 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit252 q → hit379 q → hit417 q → hit443 q → False :=
  fun h80 h180 h252 h379 h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_180_252_362_375_403 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit252 q → hit362 q → hit375 q → hit403 q → False :=
  fun h80 h180 h252 h362 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_180_252_356_403_443 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit252 q → hit356 q → hit403 q → hit443 q → False :=
  fun h80 h180 h252 h356 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_252_350_382_443 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit252 q → hit350 q → hit382 q → hit443 q → False :=
  fun h80 h180 h252 h350 h382 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_180_252_345_382_443 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit252 q → hit345 q → hit382 q → hit443 q → False :=
  fun h80 h180 h252 h345 h382 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_252_315_375 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit252 q → hit315 q → hit375 q → False :=
  fun h80 h180 h252 h315 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (rowBound5 _rows)) rfl

theorem ban80_180_249_407_455 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit249 q → hit407 q → hit455 q → False :=
  fun h80 h180 h249 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban80_180_249_375_403 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit249 q → hit375 q → hit403 q → False :=
  fun h80 h180 h249 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_180_249_375_400 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit249 q → hit375 q → hit400 q → False :=
  fun h80 h180 h249 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_249_350_403_443 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit249 q → hit350 q → hit403 q → hit443 q → False :=
  fun h80 h180 h249 h350 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban80_180_249_344_403_443 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit249 q → hit344 q → hit403 q → hit443 q → False :=
  fun h80 h180 h249 h344 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_242_400_413 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit242 q → hit400 q → hit413 q → False :=
  fun h80 h180 h242 h400 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up400 h400))) (Strict.weak (up413 h413))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban80_180_241_438 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit241 q → hit438 q → False :=
  fun h80 h180 h241 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up438 h438))) rfl

theorem ban80_180_241_403_455 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit241 q → hit403 q → hit455 q → False :=
  fun h80 h180 h241 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_180_241_375_379_416 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit241 q → hit375 q → hit379 q → hit416 q → False :=
  fun h80 h180 h241 h375 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_180_241_314_375 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit241 q → hit314 q → hit375 q → False :=
  fun h80 h180 h241 h314 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_180_241_311_376 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit241 q → hit311 q → hit376 q → False :=
  fun h80 h180 h241 h311 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (rowBound52 _rows)) rfl

theorem ban80_180_241_311_375 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit241 q → hit311 q → hit375 q → False :=
  fun h80 h180 h241 h311 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up375 h375))) (rowBound5 _rows)) rfl

theorem ban80_180_241_308_375_416 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit241 q → hit308 q → hit375 q → hit416 q → False :=
  fun h80 h180 h241 h308 h375 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) (Strict.weak (up375 h375))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban80_180_240_315 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit240 q → hit315 q → False :=
  fun h80 h180 h240 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up240 h240))) (Strict.weak (up315 h315))) (rowBound52 _rows)) rfl

theorem ban80_180_240_311 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit240 q → hit311 q → False :=
  fun h80 h180 h240 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up311 h311))) (rowBound57 _rows)) rfl

theorem ban80_180_240_309 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit240 q → hit309 q → False :=
  fun h80 h180 h240 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up240 h240))) (Strict.weak (up309 h309))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_240_308 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit240 q → hit308 q → False :=
  fun h80 h180 h240 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up240 h240))) (Strict.weak (up308 h308))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_239_407 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit239 q → hit407 q → False :=
  fun h80 h180 h239 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (Strict.weak (up407 h407))) (rowBound52 _rows)) rfl

theorem ban80_180_239_403 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit239 q → hit403 q → False :=
  fun h80 h180 h239 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (Strict.weak (up403 h403))) (rowBound50 _rows)) rfl

theorem ban80_180_239_401 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit239 q → hit401 q → False :=
  fun h80 h180 h239 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_238_379_417 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit379 q → hit417 q → False :=
  fun h80 h180 h238 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound52 _rows)) rfl

theorem ban80_180_238_357_382 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit357 q → hit382 q → False :=
  fun h80 h180 h238 h357 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_238_356_382 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit356 q → hit382 q → False :=
  fun h80 h180 h238 h356 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_238_317_386 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit317 q → hit386 q → False :=
  fun h80 h180 h238 h317 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up317 h317))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban80_180_238_317_338_380 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit317 q → hit338 q → hit380 q → False :=
  fun h80 h180 h238 h317 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_180_238_317_334_380 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit317 q → hit334 q → hit380 q → False :=
  fun h80 h180 h238 h317 h334 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up317 h317))) (Strict.weak (up334 h334))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_180_238_315 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit315 q → False :=
  fun h80 h180 h238 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up315 h315))) rfl

theorem ban80_180_238_311_350 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit311 q → hit350 q → False :=
  fun h80 h180 h238 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound50 _rows)) rfl

theorem ban80_180_238_311_345 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit311 q → hit345 q → False :=
  fun h80 h180 h238 h311 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up311 h311))) (Strict.weak (up345 h345))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_238_311_344 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit311 q → hit344 q → False :=
  fun h80 h180 h238 h311 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_238_309_338 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit309 q → hit338 q → False :=
  fun h80 h180 h238 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound52 _rows)) rfl

theorem ban80_180_238_308_326 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit308 q → hit326 q → False :=
  fun h80 h180 h238 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_238_275_401 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit238 q → hit275 q → hit401 q → False :=
  fun h80 h180 h238 h275 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up275 h275))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_180_237_375_385 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit237 q → hit375 q → hit385 q → False :=
  fun h80 h180 h237 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up237 h237))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_180_237_370 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit237 q → hit370 q → False :=
  fun h80 h180 h237 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up237 h237))) (Strict.weak (up370 h370))) rfl

theorem ban80_180_235_385_455 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit235 q → hit385 q → hit455 q → False :=
  fun h80 h180 h235 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban80_180_235_382_455 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit235 q → hit382 q → hit455 q → False :=
  fun h80 h180 h235 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban80_180_235_375_406 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit235 q → hit375 q → hit406 q → False :=
  fun h80 h180 h235 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_180_235_375_403 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit235 q → hit375 q → hit403 q → False :=
  fun h80 h180 h235 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_180_222_317 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit222 q → hit317 q → False :=
  fun h80 h180 h222 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up222 h222))) (Strict.weak (up317 h317))) (rowBound5 _rows)) rfl

theorem ban80_180_210_303 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit210 q → hit303 q → False :=
  fun h80 h180 h210 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up303 h303))) (rowBound62 _rows)) rfl

theorem ban80_180_209_303 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit209 q → hit303 q → False :=
  fun h80 h180 h209 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up303 h303))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_180_209_252_309_375 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit209 q → hit252 q → hit309 q → hit375 q → False :=
  fun h80 h180 h209 h252 h309 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up252 h252))) (Strict.weak (up309 h309))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_180_209_249_320_455 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit209 q → hit249 q → hit320 q → hit455 q → False :=
  fun h80 h180 h209 h249 h320 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up249 h249))) (Strict.weak (up320 h320))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban80_180_209_238_411 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit209 q → hit238 q → hit411 q → False :=
  fun h80 h180 h209 h238 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up238 h238))) (Strict.weak (up411 h411))) (rowBound64 _rows)) rfl

theorem ban80_180_204_379 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit204 q → hit379 q → False :=
  fun h80 h180 h204 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up204 h204))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_180_202_238_317_332 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit202 q → hit238 q → hit317 q → hit332 q → False :=
  fun h80 h180 h202 h238 h317 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up238 h238))) (Strict.weak (up317 h317))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_180_202_238_308 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit202 q → hit238 q → hit308 q → False :=
  fun h80 h180 h202 h238 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (rowBound50 _rows)) rfl

theorem ban80_180_198_352 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit198 q → hit352 q → False :=
  fun h80 h180 h198 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_180_196_340 (_rows : MixFrontDouble q) : hit80 q → hit180 q → hit196 q → hit340 q → False :=
  fun h80 h180 h196 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_173_229 (_rows : MixFrontDouble q) : hit80 q → hit173 q → hit229 q → False :=
  fun h80 h173 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up173 h173))) (Strict.weak (up229 h229))) (rowBound6 _rows)) rfl

theorem ban80_171_229_386 (_rows : MixFrontDouble q) : hit80 q → hit171 q → hit229 q → hit386 q → False :=
  fun h80 h171 h229 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_171_229_385 (_rows : MixFrontDouble q) : hit80 q → hit171 q → hit229 q → hit385 q → False :=
  fun h80 h171 h229 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up171 h171))) (Strict.weak (up229 h229))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_171_209_229 (_rows : MixFrontDouble q) : hit80 q → hit171 q → hit209 q → hit229 q → False :=
  fun h80 h171 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up171 h171))) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_171_202_229 (_rows : MixFrontDouble q) : hit80 q → hit171 q → hit202 q → hit229 q → False :=
  fun h80 h171 h202 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up171 h171))) (Strict.weak (up202 h202))) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_170_229 (_rows : MixFrontDouble q) : hit80 q → hit170 q → hit229 q → False :=
  fun h80 h170 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up170 h170))) (Strict.weak (up229 h229))) (rowBound48 _rows)) rfl

theorem ban80_169_229_372 (_rows : MixFrontDouble q) : hit80 q → hit169 q → hit229 q → hit372 q → False :=
  fun h80 h169 h229 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up169 h169))) (Strict.weak (up229 h229))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_169_226_229 (_rows : MixFrontDouble q) : hit80 q → hit169 q → hit226 q → hit229 q → False :=
  fun h80 h169 h226 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up169 h169))) (Strict.weak (up226 h226))) (Strict.weak (up229 h229))) (rowBound1 _rows)) rfl

theorem ban80_169_193 (_rows : MixFrontDouble q) : hit80 q → hit169 q → hit193 q → False :=
  fun h80 h169 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up169 h169))) (Strict.weak (up193 h193))) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban80_168_229_350 (_rows : MixFrontDouble q) : hit80 q → hit168 q → hit229 q → hit350 q → False :=
  fun h80 h168 h229 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_168_229_349 (_rows : MixFrontDouble q) : hit80 q → hit168 q → hit229 q → hit349 q → False :=
  fun h80 h168 h229 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up168 h168))) (Strict.weak (up229 h229))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_168_229_345 (_rows : MixFrontDouble q) : hit80 q → hit168 q → hit229 q → hit345 q → False :=
  fun h80 h168 h229 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up168 h168))) (Strict.weak (up229 h229))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_168_229_344 (_rows : MixFrontDouble q) : hit80 q → hit168 q → hit229 q → hit344 q → False :=
  fun h80 h168 h229 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up168 h168))) (Strict.weak (up229 h229))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_167_229 (_rows : MixFrontDouble q) : hit80 q → hit167 q → hit229 q → False :=
  fun h80 h167 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up167 h167))) (Strict.weak (up229 h229))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_167_227 (_rows : MixFrontDouble q) : hit80 q → hit167 q → hit227 q → False :=
  fun h80 h167 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_166_229 (_rows : MixFrontDouble q) : hit80 q → hit166 q → hit229 q → False :=
  fun h80 h166 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up166 h166))) (Strict.weak (up229 h229))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_165_297_377 (_rows : MixFrontDouble q) : hit80 q → hit165 q → hit297 q → hit377 q → False :=
  fun h80 h165 h297 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban80_163_183_210_297 (_rows : MixFrontDouble q) : hit80 q → hit163 q → hit183 q → hit210 q → hit297 q → False :=
  fun h80 h163 h183 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up163 h163))) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban80_163_180_209_297 (_rows : MixFrontDouble q) : hit80 q → hit163 q → hit180 q → hit209 q → hit297 q → False :=
  fun h80 h163 h180 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up163 h163))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban80_162_252_372 (_rows : MixFrontDouble q) : hit80 q → hit162 q → hit252 q → hit372 q → False :=
  fun h80 h162 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up162 h162))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban80_161_180_253_406 (_rows : MixFrontDouble q) : hit80 q → hit161 q → hit180 q → hit253 q → hit406 q → False :=
  fun h80 h161 h180 h253 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up161 h161))) (Strict.weak (up180 h180))) (Strict.weak (up253 h253))) (Strict.weak (up406 h406))) (rowBound1 _rows)) rfl

theorem ban80_159_252_372 (_rows : MixFrontDouble q) : hit80 q → hit159 q → hit252 q → hit372 q → False :=
  fun h80 h159 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up159 h159))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_157_277 (_rows : MixFrontDouble q) : hit80 q → hit157 q → hit277 q → False :=
  fun h80 h157 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up157 h157))) (Strict.weak (up277 h277))) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban80_157_202_271_376 (_rows : MixFrontDouble q) : hit80 q → hit157 q → hit202 q → hit271 q → hit376 q → False :=
  fun h80 h157 h202 h271 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up157 h157))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_156_253_271 (_rows : MixFrontDouble q) : hit80 q → hit156 q → hit253 q → hit271 q → False :=
  fun h80 h156 h253 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up156 h156))) (Strict.weak (up253 h253))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_156_180_202_239_271 (_rows : MixFrontDouble q) : hit80 q → hit156 q → hit180 q → hit202 q → hit239 q → hit271 q → False :=
  fun h80 h156 h180 h202 h239 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up156 h156))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up239 h239))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_155_226_407 (_rows : MixFrontDouble q) : hit80 q → hit155 q → hit226 q → hit407 q → False :=
  fun h80 h155 h226 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban80_155_210_297 (_rows : MixFrontDouble q) : hit80 q → hit155 q → hit210 q → hit297 q → False :=
  fun h80 h155 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up155 h155))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_155_209_226 (_rows : MixFrontDouble q) : hit80 q → hit155 q → hit209 q → hit226 q → False :=
  fun h80 h155 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up155 h155))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_155_202_226 (_rows : MixFrontDouble q) : hit80 q → hit155 q → hit202 q → hit226 q → False :=
  fun h80 h155 h202 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up155 h155))) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_155_180_210_401 (_rows : MixFrontDouble q) : hit80 q → hit155 q → hit180 q → hit210 q → hit401 q → False :=
  fun h80 h155 h180 h210 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up155 h155))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_154_297_428 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit297 q → hit428 q → False :=
  fun h80 h154 h297 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up154 h154))) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_154_277 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit277 q → False :=
  fun h80 h154 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up154 h154))) (Strict.weak (up277 h277))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban80_154_202_271_361 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit202 q → hit271 q → hit361 q → False :=
  fun h80 h154 h202 h271 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban80_154_196_271 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit196 q → hit271 q → False :=
  fun h80 h154 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up154 h154))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_154_192 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit192 q → False :=
  fun h80 h154 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up154 h154))) (Strict.weak (up192 h192))) (rowBound57 _rows)) rfl

theorem ban80_154_183_202_271 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit183 q → hit202 q → hit271 q → False :=
  fun h80 h154 h183 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up154 h154))) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban80_154_181_202_271 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit181 q → hit202 q → hit271 q → False :=
  fun h80 h154 h181 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_154_180_314 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit180 q → hit314 q → False :=
  fun h80 h154 h180 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_154_180_202_271 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit180 q → hit202 q → hit271 q → False :=
  fun h80 h154 h180 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_154_180_198_271 (_rows : MixFrontDouble q) : hit80 q → hit154 q → hit180 q → hit198 q → hit271 q → False :=
  fun h80 h154 h180 h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_153_249_372 (_rows : MixFrontDouble q) : hit80 q → hit153 q → hit249 q → hit372 q → False :=
  fun h80 h153 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up153 h153))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban80_153_230 (_rows : MixFrontDouble q) : hit80 q → hit153 q → hit230 q → False :=
  fun h80 h153 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up153 h153))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban80_153_226 (_rows : MixFrontDouble q) : hit80 q → hit153 q → hit226 q → False :=
  fun h80 h153 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up153 h153))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound1 _rows)) rfl

theorem ban80_152_297_344 (_rows : MixFrontDouble q) : hit80 q → hit152 q → hit297 q → hit344 q → False :=
  fun h80 h152 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_152_249_350_372 (_rows : MixFrontDouble q) : hit80 q → hit152 q → hit249 q → hit350 q → hit372 q → False :=
  fun h80 h152 h249 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban80_152_249_345_372 (_rows : MixFrontDouble q) : hit80 q → hit152 q → hit249 q → hit345 q → hit372 q → False :=
  fun h80 h152 h249 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up152 h152))) (Strict.weak (up249 h249))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_152_226_352 (_rows : MixFrontDouble q) : hit80 q → hit152 q → hit226 q → hit352 q → False :=
  fun h80 h152 h226 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up152 h152))) (Strict.weak (up226 h226))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_152_226_350 (_rows : MixFrontDouble q) : hit80 q → hit152 q → hit226 q → hit350 q → False :=
  fun h80 h152 h226 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_152_226_344 (_rows : MixFrontDouble q) : hit80 q → hit152 q → hit226 q → hit344 q → False :=
  fun h80 h152 h226 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up152 h152))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_151_226 (_rows : MixFrontDouble q) : hit80 q → hit151 q → hit226 q → False :=
  fun h80 h151 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up151 h151))) (Strict.weak (up226 h226))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_151_180_210 (_rows : MixFrontDouble q) : hit80 q → hit151 q → hit180 q → hit210 q → False :=
  fun h80 h151 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up151 h151))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (rowBound62 _rows)) rfl

theorem ban80_150_231 (_rows : MixFrontDouble q) : hit80 q → hit150 q → hit231 q → False :=
  fun h80 h150 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up150 h150))) (Strict.weak (up231 h231))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_150_226 (_rows : MixFrontDouble q) : hit80 q → hit150 q → hit226 q → False :=
  fun h80 h150 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_149_253_297 (_rows : MixFrontDouble q) : hit80 q → hit149 q → hit253 q → hit297 q → False :=
  fun h80 h149 h253 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up149 h149))) (Strict.weak (up253 h253))) (Strict.weak (up297 h297))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_149_180_251_386 (_rows : MixFrontDouble q) : hit80 q → hit149 q → hit180 q → hit251 q → hit386 q → False :=
  fun h80 h149 h180 h251 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban80_149_180_242_403 (_rows : MixFrontDouble q) : hit80 q → hit149 q → hit180 q → hit242 q → hit403 q → False :=
  fun h80 h149 h180 h242 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up403 h403))) (rowBound52 _rows)) rfl

theorem ban80_149_157_226 (_rows : MixFrontDouble q) : hit80 q → hit149 q → hit157 q → hit226 q → False :=
  fun h80 h149 h157 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up149 h149))) (Strict.weak (up157 h157))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound1 _rows)) rfl

theorem ban80_148_252_372_380 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit252 q → hit372 q → hit380 q → False :=
  fun h80 h148 h252 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_148_251_386 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit251 q → hit386 q → False :=
  fun h80 h148 h251 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_148_225_386 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit225 q → hit386 q → False :=
  fun h80 h148 h225 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_148_209_252_372 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit209 q → hit252 q → hit372 q → False :=
  fun h80 h148 h209 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_148_209_225 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit209 q → hit225 q → False :=
  fun h80 h148 h209 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_148_202_252_372 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit202 q → hit252 q → hit372 q → False :=
  fun h80 h148 h202 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up202 h202))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_148_202_225 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit202 q → hit225 q → False :=
  fun h80 h148 h202 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up202 h202))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_148_195_253_388 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit195 q → hit253 q → hit388 q → False :=
  fun h80 h148 h195 h253 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_148_195_209_253 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit195 q → hit209 q → hit253 q → False :=
  fun h80 h148 h195 h209 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_148_195_202_253 (_rows : MixFrontDouble q) : hit80 q → hit148 q → hit195 q → hit202 q → hit253 q → False :=
  fun h80 h148 h195 h202 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up195 h195))) (Strict.weak (up202 h202))) (Strict.weak (up253 h253))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_147_301 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit301 q → False :=
  fun h80 h147 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up147 h147))) (Strict.weak (up301 h301))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban80_147_227_400_417 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit227 q → hit400 q → hit417 q → False :=
  fun h80 h147 h227 h400 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up400 h400))) (Strict.weak (up417 h417))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban80_147_225_401_429 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit225 q → hit401 q → hit429 q → False :=
  fun h80 h147 h225 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban80_147_225_401_425 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit225 q → hit401 q → hit425 q → False :=
  fun h80 h147 h225 h401 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up401 h401))) (Strict.weak (up425 h425))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban80_147_225_401_423 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit225 q → hit401 q → hit423 q → False :=
  fun h80 h147 h225 h401 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban80_147_225_362_400 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit225 q → hit362 q → hit400 q → False :=
  fun h80 h147 h225 h362 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_147_195_225 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit195 q → hit225 q → False :=
  fun h80 h147 h195 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up147 h147))) (Strict.weak (up195 h195))) (Strict.weak (up225 h225))) (rowBound52 _rows)) rfl

theorem ban80_147_183_225_407 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit183 q → hit225 q → hit407 q → False :=
  fun h80 h147 h183 h225 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up183 h183))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban80_147_181_225_407 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit181 q → hit225 q → hit407 q → False :=
  fun h80 h147 h181 h225 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_147_181_225_400 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit181 q → hit225 q → hit400 q → False :=
  fun h80 h147 h181 h225 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_147_180_410 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit180 q → hit410 q → False :=
  fun h80 h147 h180 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up410 h410))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_147_180_227_400 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit180 q → hit227 q → hit400 q → False :=
  fun h80 h147 h180 h227 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up227 h227))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_147_180_225_407 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit180 q → hit225 q → hit407 q → False :=
  fun h80 h147 h180 h225 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_147_180_225_400 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit180 q → hit225 q → hit400 q → False :=
  fun h80 h147 h180 h225 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_147_180_202_400 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit180 q → hit202 q → hit400 q → False :=
  fun h80 h147 h180 h202 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_147_169_225_314 (_rows : MixFrontDouble q) : hit80 q → hit147 q → hit169 q → hit225 q → hit314 q → False :=
  fun h80 h147 h169 h225 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up169 h169))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban80_146_227_441 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit227 q → hit441 q → False :=
  fun h80 h146 h227 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up441 h441))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_146_227_436 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit227 q → hit436 q → False :=
  fun h80 h146 h227 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up436 h436))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_146_227_435 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit227 q → hit435 q → False :=
  fun h80 h146 h227 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up435 h435))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_146_225_444 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit225 q → hit444 q → False :=
  fun h80 h146 h225 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up444 h444))) (rowBound53 _rows)) rfl

theorem ban80_146_225_438 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit225 q → hit438 q → False :=
  fun h80 h146 h225 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up146 h146))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up438 h438))) (rowBound54 _rows)) rfl

theorem ban80_146_225_226 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit225 q → hit226 q → False :=
  fun h80 h146 h225 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up225 h225))) (Strict.weak (up226 h226))) (rowBound1 _rows)) rfl

theorem ban80_146_222_224 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit222 q → hit224 q → False :=
  fun h80 h146 h222 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up222 h222))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_146_191 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit191 q → False :=
  fun h80 h146 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up146 h146))) (Strict.weak (up191 h191))) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban80_146_180_253_385 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit180 q → hit253 q → hit385 q → False :=
  fun h80 h146 h180 h253 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (Strict.weak (up253 h253))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban80_146_180_209_297_377 (_rows : MixFrontDouble q) : hit80 q → hit146 q → hit180 q → hit209 q → hit297 q → hit377 q → False :=
  fun h80 h146 h180 h209 h297 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_145_252_372 (_rows : MixFrontDouble q) : hit80 q → hit145 q → hit252 q → hit372 q → False :=
  fun h80 h145 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up145 h145))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban80_145_227 (_rows : MixFrontDouble q) : hit80 q → hit145 q → hit227 q → False :=
  fun h80 h145 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up145 h145))) (Strict.weak (up227 h227))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban80_145_225 (_rows : MixFrontDouble q) : hit80 q → hit145 q → hit225 q → False :=
  fun h80 h145 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up145 h145))) (Strict.weak (up225 h225))) (rowBound1 _rows)) rfl

theorem ban80_145_195_253 (_rows : MixFrontDouble q) : hit80 q → hit145 q → hit195 q → hit253 q → False :=
  fun h80 h145 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up145 h145))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (rowBound1 _rows)) rfl

theorem ban80_145_195_251 (_rows : MixFrontDouble q) : hit80 q → hit145 q → hit195 q → hit251 q → False :=
  fun h80 h145 h195 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up145 h145))) (Strict.weak (up195 h195))) (Strict.weak (up251 h251))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_145_180_206 (_rows : MixFrontDouble q) : hit80 q → hit145 q → hit180 q → hit206 q → False :=
  fun h80 h145 h180 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up145 h145))) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban80_144_252_350_372 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit252 q → hit350 q → hit372 q → False :=
  fun h80 h144 h252 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_144_252_345_372 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit252 q → hit345 q → hit372 q → False :=
  fun h80 h144 h252 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up252 h252))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_144_252_277_350 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit252 q → hit277 q → hit350 q → False :=
  fun h80 h144 h252 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up144 h144))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban80_144_225_352 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit225 q → hit352 q → False :=
  fun h80 h144 h225 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up225 h225))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_144_225_350 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit225 q → hit350 q → False :=
  fun h80 h144 h225 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_144_195_253_350 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit195 q → hit253 q → hit350 q → False :=
  fun h80 h144 h195 h253 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_144_195_253_344 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit195 q → hit253 q → hit344 q → False :=
  fun h80 h144 h195 h253 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_144_183_222 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit183 q → hit222 q → False :=
  fun h80 h144 h183 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_144_181_253_400 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit181 q → hit253 q → hit400 q → False :=
  fun h80 h144 h181 h253 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up253 h253))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_144_180_222 (_rows : MixFrontDouble q) : hit80 q → hit144 q → hit180 q → hit222 q → False :=
  fun h80 h144 h180 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up222 h222))) (rowBound5 _rows)) rfl

theorem ban80_143_225 (_rows : MixFrontDouble q) : hit80 q → hit143 q → hit225 q → False :=
  fun h80 h143 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up143 h143))) (Strict.weak (up225 h225))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_143_195_253 (_rows : MixFrontDouble q) : hit80 q → hit143 q → hit195 q → hit253 q → False :=
  fun h80 h143 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up143 h143))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_142_253_406 (_rows : MixFrontDouble q) : hit80 q → hit142 q → hit253 q → hit406 q → False :=
  fun h80 h142 h253 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up142 h142))) (Strict.weak (up253 h253))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_142_252_372 (_rows : MixFrontDouble q) : hit80 q → hit142 q → hit252 q → hit372 q → False :=
  fun h80 h142 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up142 h142))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_142_225 (_rows : MixFrontDouble q) : hit80 q → hit142 q → hit225 q → False :=
  fun h80 h142 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up142 h142))) (Strict.weak (up225 h225))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_140_297_308 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit297 q → hit308 q → False :=
  fun h80 h140 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban80_140_277_406 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit277 q → hit406 q → False :=
  fun h80 h140 h277 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up406 h406))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_140_252_315_440 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit252 q → hit315 q → hit440 q → False :=
  fun h80 h140 h252 h315 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up252 h252))) (Strict.weak (up315 h315))) (Strict.weak (up440 h440))) (rowBound52 _rows)) rfl

theorem ban80_140_224_317 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit224 q → hit317 q → False :=
  fun h80 h140 h224 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up224 h224))) (Strict.weak (up317 h317))) (rowBound3 _rows)) rfl

theorem ban80_140_224_315 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit224 q → hit315 q → False :=
  fun h80 h140 h224 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up224 h224))) (Strict.weak (up315 h315))) (rowBound52 _rows)) rfl

theorem ban80_140_224_309 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit224 q → hit309 q → False :=
  fun h80 h140 h224 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up224 h224))) (Strict.weak (up309 h309))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_140_224_308 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit224 q → hit308 q → False :=
  fun h80 h140 h224 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up224 h224))) (Strict.weak (up308 h308))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_140_202_271 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit202 q → hit271 q → False :=
  fun h80 h140 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban80_140_201_271 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit201 q → hit271 q → False :=
  fun h80 h140 h201 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up140 h140))) (Strict.weak (up201 h201))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_140_196_271 (_rows : MixFrontDouble q) : hit80 q → hit140 q → hit196 q → hit271 q → False :=
  fun h80 h140 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban80_139_251_271 (_rows : MixFrontDouble q) : hit80 q → hit139 q → hit251 q → hit271 q → False :=
  fun h80 h139 h251 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_139_180_255_401 (_rows : MixFrontDouble q) : hit80 q → hit139 q → hit180 q → hit255 q → hit401 q → False :=
  fun h80 h139 h180 h255 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up255 h255))) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_139_180_255_400 (_rows : MixFrontDouble q) : hit80 q → hit139 q → hit180 q → hit255 q → hit400 q → False :=
  fun h80 h139 h180 h255 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up255 h255))) (Strict.weak (up400 h400))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_137_361_406 (_rows : MixFrontDouble q) : hit80 q → hit137 q → hit361 q → hit406 q → False :=
  fun h80 h137 h361 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up361 h361))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_137_345_406_428 (_rows : MixFrontDouble q) : hit80 q → hit137 q → hit345 q → hit406 q → hit428 q → False :=
  fun h80 h137 h345 h406 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up137 h137))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_137_210_297_361 (_rows : MixFrontDouble q) : hit80 q → hit137 q → hit210 q → hit297 q → hit361 q → False :=
  fun h80 h137 h210 h297 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up137 h137))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_136_183_406_443 (_rows : MixFrontDouble q) : hit80 q → hit136 q → hit183 q → hit406 q → hit443 q → False :=
  fun h80 h136 h183 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up136 h136))) (Strict.weak (up183 h183))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_136_183_385_443 (_rows : MixFrontDouble q) : hit80 q → hit136 q → hit183 q → hit385 q → hit443 q → False :=
  fun h80 h136 h183 h385 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up136 h136))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_136_180_277_376_403 (_rows : MixFrontDouble q) : hit80 q → hit136 q → hit180 q → hit277 q → hit376 q → hit403 q → False :=
  fun h80 h136 h180 h277 h376 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up136 h136))) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up376 h376))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban80_135_306 (_rows : MixFrontDouble q) : hit80 q → hit135 q → hit306 q → False :=
  fun h80 h135 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up135 h135))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban80_134_255_297 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit255 q → hit297 q → False :=
  fun h80 h134 h255 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up255 h255))) (Strict.weak (up297 h297))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_134_252_452 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit252 q → hit452 q → False :=
  fun h80 h134 h252 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up252 h252))) (Strict.weak (up452 h452))) (rowBound62 _rows)) rfl

theorem ban80_134_252_440 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit252 q → hit440 q → False :=
  fun h80 h134 h252 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up252 h252))) (Strict.weak (up440 h440))) rfl

theorem ban80_134_251_361 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit251 q → hit361 q → False :=
  fun h80 h134 h251 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up251 h251))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_134_251_277 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit251 q → hit277 q → False :=
  fun h80 h134 h251 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up251 h251))) (Strict.weak (up277 h277))) (rowBound7 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
