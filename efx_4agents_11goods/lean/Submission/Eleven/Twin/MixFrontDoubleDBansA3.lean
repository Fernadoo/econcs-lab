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

theorem ban110_253_315_329 (_rows : MixFrontDouble q) : hit110 q → hit253 q → hit315 q → hit329 q → False :=
  fun h110 h253 h315 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up253 h253))) (Strict.weak (up315 h315))) (Strict.weak (up329 h329))) (rowBound64 _rows)) rfl

theorem ban110_251_338_357 (_rows : MixFrontDouble q) : hit110 q → hit251 q → hit338 q → hit357 q → False :=
  fun h110 h251 h338 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up251 h251))) (Strict.weak (up338 h338))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban110_249_373 (_rows : MixFrontDouble q) : hit110 q → hit249 q → hit373 q → False :=
  fun h110 h249 h373 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up249 h249))) (Strict.weak (up373 h373))) rfl

theorem ban110_249_367_417 (_rows : MixFrontDouble q) : hit110 q → hit249 q → hit367 q → hit417 q → False :=
  fun h110 h249 h367 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up249 h249))) (Strict.weak (up367 h367))) (Strict.weak (up417 h417))) (rowBound58 _rows)) rfl

theorem ban110_249_365_370 (_rows : MixFrontDouble q) : hit110 q → hit249 q → hit365 q → hit370 q → False :=
  fun h110 h249 h365 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up365 h365))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban110_249_357_370 (_rows : MixFrontDouble q) : hit110 q → hit249 q → hit357 q → hit370 q → False :=
  fun h110 h249 h357 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up249 h249))) (Strict.weak (up357 h357))) (Strict.weak (up370 h370))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_249_350_370 (_rows : MixFrontDouble q) : hit110 q → hit249 q → hit350 q → hit370 q → False :=
  fun h110 h249 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) (rowBound6 _rows)) rfl

theorem ban110_249_334_349_380_445 (_rows : MixFrontDouble q) : hit110 q → hit249 q → hit334 q → hit349 q → hit380 q → hit445 q → False :=
  fun h110 h249 h334 h349 h380 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up334 h334))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up380 h380))) (Strict.weak (up445 h445))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban110_249_315_376 (_rows : MixFrontDouble q) : hit110 q → hit249 q → hit315 q → hit376 q → False :=
  fun h110 h249 h315 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up249 h249))) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (rowBound58 _rows)) rfl

theorem ban110_249_311_376 (_rows : MixFrontDouble q) : hit110 q → hit249 q → hit311 q → hit376 q → False :=
  fun h110 h249 h311 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban110_243 (_rows : MixFrontDouble q) : hit110 q → hit243 q → False :=
  fun h110 h243 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up243 h243))) (rowBound48 _rows)) rfl

theorem ban110_242_379_416 (_rows : MixFrontDouble q) : hit110 q → hit242 q → hit379 q → hit416 q → False :=
  fun h110 h242 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up242 h242))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban110_242_361 (_rows : MixFrontDouble q) : hit110 q → hit242 q → hit361 q → False :=
  fun h110 h242 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up242 h242))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban110_242_325_356 (_rows : MixFrontDouble q) : hit110 q → hit242 q → hit325 q → hit356 q → False :=
  fun h110 h242 h325 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban110_242_314_350 (_rows : MixFrontDouble q) : hit110 q → hit242 q → hit314 q → hit350 q → False :=
  fun h110 h242 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban110_242_309_337 (_rows : MixFrontDouble q) : hit110 q → hit242 q → hit309 q → hit337 q → False :=
  fun h110 h242 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up242 h242))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban110_241_368_428 (_rows : MixFrontDouble q) : hit110 q → hit241 q → hit368 q → hit428 q → False :=
  fun h110 h241 h368 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up241 h241))) (Strict.weak (up368 h368))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban110_239_271_417 (_rows : MixFrontDouble q) : hit110 q → hit239 q → hit271 q → hit417 q → False :=
  fun h110 h239 h271 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up239 h239))) (Strict.weak (up271 h271))) (Strict.weak (up417 h417))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_235_377_428 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit377 q → hit428 q → False :=
  fun h110 h235 h377 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban110_235_376_385 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit376 q → hit385 q → False :=
  fun h110 h235 h376 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban110_235_372 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit372 q → False :=
  fun h110 h235 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up235 h235))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban110_235_368_428 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit368 q → hit428 q → False :=
  fun h110 h235 h368 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up235 h235))) (Strict.weak (up368 h368))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban110_235_367_416 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit367 q → hit416 q → False :=
  fun h110 h235 h367 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up235 h235))) (Strict.weak (up367 h367))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban110_235_361_377 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit361 q → hit377 q → False :=
  fun h110 h235 h361 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up361 h361))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban110_235_314_376 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit314 q → hit376 q → False :=
  fun h110 h235 h314 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up235 h235))) (Strict.weak (up314 h314))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban110_235_311_349_376 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit311 q → hit349 q → hit376 q → False :=
  fun h110 h235 h311 h349 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up235 h235))) (Strict.weak (up311 h311))) (Strict.weak (up349 h349))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban110_235_308_376_416 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit308 q → hit376 q → hit416 q → False :=
  fun h110 h235 h308 h376 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up235 h235))) (Strict.weak (up308 h308))) (Strict.weak (up376 h376))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_235_308_365_368_416 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit308 q → hit365 q → hit368 q → hit416 q → False :=
  fun h110 h235 h308 h365 h368 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up365 h365))) (Strict.weak (up368 h368))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban110_235_277_350_370 (_rows : MixFrontDouble q) : hit110 q → hit235 q → hit277 q → hit350 q → hit370 q → False :=
  fun h110 h235 h277 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_230 (_rows : MixFrontDouble q) : hit110 q → hit230 q → False :=
  fun h110 h230 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up230 h230))) (rowBound50 _rows)) rfl

theorem ban110_226_399_417 (_rows : MixFrontDouble q) : hit110 q → hit226 q → hit399 q → hit417 q → False :=
  fun h110 h226 h399 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up226 h226))) (Strict.weak (up399 h399))) (Strict.weak (up417 h417))) (rowBound64 _rows)) rfl

theorem ban110_226_317_350 (_rows : MixFrontDouble q) : hit110 q → hit226 q → hit317 q → hit350 q → False :=
  fun h110 h226 h317 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban110_226_235_453 (_rows : MixFrontDouble q) : hit110 q → hit226 q → hit235 q → hit453 q → False :=
  fun h110 h226 h235 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up226 h226))) (Strict.weak (up235 h235))) (Strict.weak (up453 h453))) (rowBound0 _rows)) rfl

theorem ban110_209_277_352 (_rows : MixFrontDouble q) : hit110 q → hit209 q → hit277 q → hit352 q → False :=
  fun h110 h209 h277 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban110_206_271 (_rows : MixFrontDouble q) : hit110 q → hit206 q → hit271 q → False :=
  fun h110 h206 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up206 h206))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban110_202_277_352 (_rows : MixFrontDouble q) : hit110 q → hit202 q → hit277 q → hit352 q → False :=
  fun h110 h202 h277 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban110_202_255_362 (_rows : MixFrontDouble q) : hit110 q → hit202 q → hit255 q → hit362 q → False :=
  fun h110 h202 h255 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban110_202_249_367 (_rows : MixFrontDouble q) : hit110 q → hit202 q → hit249 q → hit367 q → False :=
  fun h110 h202 h249 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (Strict.weak (up367 h367))) (rowBound54 _rows)) rfl

theorem ban110_202_249_271_375 (_rows : MixFrontDouble q) : hit110 q → hit202 q → hit249 q → hit271 q → hit375 q → False :=
  fun h110 h202 h249 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban110_202_239_271 (_rows : MixFrontDouble q) : hit110 q → hit202 q → hit239 q → hit271 q → False :=
  fun h110 h202 h239 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up239 h239))) (Strict.weak (up271 h271))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban110_202_226_345_431 (_rows : MixFrontDouble q) : hit110 q → hit202 q → hit226 q → hit345 q → hit431 q → False :=
  fun h110 h202 h226 h345 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (Strict.weak (up345 h345))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban110_183_284_386 (_rows : MixFrontDouble q) : hit110 q → hit183 q → hit284 q → hit386 q → False :=
  fun h110 h183 h284 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up183 h183))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_183_284_326_379 (_rows : MixFrontDouble q) : hit110 q → hit183 q → hit284 q → hit326 q → hit379 q → False :=
  fun h110 h183 h284 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up183 h183))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_183_242_315 (_rows : MixFrontDouble q) : hit110 q → hit183 q → hit242 q → hit315 q → False :=
  fun h110 h183 h242 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up183 h183))) (Strict.weak (up242 h242))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban110_183_242_308_417 (_rows : MixFrontDouble q) : hit110 q → hit183 q → hit242 q → hit308 q → hit417 q → False :=
  fun h110 h183 h242 h308 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up183 h183))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban110_183_242_308_326 (_rows : MixFrontDouble q) : hit110 q → hit183 q → hit242 q → hit308 q → hit326 q → False :=
  fun h110 h183 h242 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up183 h183))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban110_183_239_386 (_rows : MixFrontDouble q) : hit110 q → hit183 q → hit239 q → hit386 q → False :=
  fun h110 h183 h239 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up183 h183))) (Strict.weak (up239 h239))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban110_183_235_370_379 (_rows : MixFrontDouble q) : hit110 q → hit183 q → hit235 q → hit370 q → hit379 q → False :=
  fun h110 h183 h235 h370 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up183 h183))) (Strict.weak (up235 h235))) (Strict.weak (up370 h370))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban110_183_235_311_376 (_rows : MixFrontDouble q) : hit110 q → hit183 q → hit235 q → hit311 q → hit376 q → False :=
  fun h110 h183 h235 h311 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_183_202_235_370 (_rows : MixFrontDouble q) : hit110 q → hit183 q → hit202 q → hit235 q → hit370 q → False :=
  fun h110 h183 h202 h235 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up235 h235))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban110_181_309_399 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit309 q → hit399 q → False :=
  fun h110 h181 h309 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban110_181_284_386 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit284 q → hit386 q → False :=
  fun h110 h181 h284 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_181_284_382 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit284 q → hit382 q → False :=
  fun h110 h181 h284 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_181_242_315 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit242 q → hit315 q → False :=
  fun h110 h181 h242 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound62 _rows)) rfl

theorem ban110_181_242_311 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit242 q → hit311 q → False :=
  fun h110 h181 h242 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up311 h311))) (rowBound50 _rows)) rfl

theorem ban110_181_242_309_338 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit242 q → hit309 q → hit338 q → False :=
  fun h110 h181 h242 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban110_181_242_308_417 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit242 q → hit308 q → hit417 q → False :=
  fun h110 h181 h242 h308 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban110_181_239_382 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit239 q → hit382 q → False :=
  fun h110 h181 h239 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up382 h382))) (rowBound50 _rows)) rfl

theorem ban110_181_238_309_334 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit238 q → hit309 q → hit334 q → False :=
  fun h110 h181 h238 h309 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban110_181_235_375_406 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit235 q → hit375 q → hit406 q → False :=
  fun h110 h181 h235 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban110_181_204_332 (_rows : MixFrontDouble q) : hit110 q → hit181 q → hit204 q → hit332 q → False :=
  fun h110 h181 h204 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up181 h181))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban110_180_303_334 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit303 q → hit334 q → False :=
  fun h110 h180 h303 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up303 h303))) (Strict.weak (up334 h334))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban110_180_284_386 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit284 q → hit386 q → False :=
  fun h110 h180 h284 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up284 h284))) (Strict.weak (up386 h386))) (rowBound0 _rows)) rfl

theorem ban110_180_284_380_429 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit284 q → hit380 q → hit429 q → False :=
  fun h110 h180 h284 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up284 h284))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_180_284_338_380 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit284 q → hit338 q → hit380 q → False :=
  fun h110 h180 h284 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban110_180_284_326_379 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit284 q → hit326 q → hit379 q → False :=
  fun h110 h180 h284 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_180_242_401_429 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit242 q → hit401 q → hit429 q → False :=
  fun h110 h180 h242 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban110_180_242_400_417 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit242 q → hit400 q → hit417 q → False :=
  fun h110 h180 h242 h400 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up400 h400))) (Strict.weak (up417 h417))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban110_180_235_376_403 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit235 q → hit376 q → hit403 q → False :=
  fun h110 h180 h235 h376 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban110_180_235_370 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit235 q → hit370 q → False :=
  fun h110 h180 h235 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up370 h370))) rfl

theorem ban110_180_235_337_380_443 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit235 q → hit337 q → hit380 q → hit443 q → False :=
  fun h110 h180 h235 h337 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban110_180_235_309_367 (_rows : MixFrontDouble q) : hit110 q → hit180 q → hit235 q → hit309 q → hit367 q → False :=
  fun h110 h180 h235 h309 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up309 h309))) (Strict.weak (up367 h367))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_165_314_377 (_rows : MixFrontDouble q) : hit110 q → hit165 q → hit314 q → hit377 q → False :=
  fun h110 h165 h314 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up165 h165))) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban110_165_241_372 (_rows : MixFrontDouble q) : hit110 q → hit165 q → hit241 q → hit372 q → False :=
  fun h110 h165 h241 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up165 h165))) (Strict.weak (up241 h241))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban110_163_353_385 (_rows : MixFrontDouble q) : hit110 q → hit163 q → hit353 q → hit385 q → False :=
  fun h110 h163 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up163 h163))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban110_161_252_372 (_rows : MixFrontDouble q) : hit110 q → hit161 q → hit252 q → hit372 q → False :=
  fun h110 h161 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up161 h161))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban110_160_398 (_rows : MixFrontDouble q) : hit110 q → hit160 q → hit398 q → False :=
  fun h110 h160 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up160 h160))) (Strict.weak (up398 h398))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban110_159_398 (_rows : MixFrontDouble q) : hit110 q → hit159 q → hit398 q → False :=
  fun h110 h159 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up159 h159))) (Strict.weak (up398 h398))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban110_149_192_241 (_rows : MixFrontDouble q) : hit110 q → hit149 q → hit192 q → hit241 q → False :=
  fun h110 h149 h192 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up149 h149))) (Strict.weak (up192 h192))) (Strict.weak (up241 h241))) (rowBound6 _rows)) rfl

theorem ban110_149_183_241_375_406 (_rows : MixFrontDouble q) : hit110 q → hit149 q → hit183 q → hit241 q → hit375 q → hit406 q → False :=
  fun h110 h149 h183 h241 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up149 h149))) (Strict.weak (up183 h183))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban110_148_252_372_386 (_rows : MixFrontDouble q) : hit110 q → hit148 q → hit252 q → hit372 q → hit386 q → False :=
  fun h110 h148 h252 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up148 h148))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban110_147_225 (_rows : MixFrontDouble q) : hit110 q → hit147 q → hit225 q → False :=
  fun h110 h147 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (rowBound48 _rows)) rfl

theorem ban110_147_196_271 (_rows : MixFrontDouble q) : hit110 q → hit147 q → hit196 q → hit271 q → False :=
  fun h110 h147 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban110_147_180_382 (_rows : MixFrontDouble q) : hit110 q → hit147 q → hit180 q → hit382 q → False :=
  fun h110 h147 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (rowBound58 _rows)) rfl

theorem ban110_146_249_372 (_rows : MixFrontDouble q) : hit110 q → hit146 q → hit249 q → hit372 q → False :=
  fun h110 h146 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up146 h146))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban110_145_229 (_rows : MixFrontDouble q) : hit110 q → hit145 q → hit229 q → False :=
  fun h110 h145 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up145 h145))) (Strict.weak (up229 h229))) (rowBound1 _rows)) rfl

theorem ban110_145_180_377 (_rows : MixFrontDouble q) : hit110 q → hit145 q → hit180 q → hit377 q → False :=
  fun h110 h145 h180 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up145 h145))) (Strict.weak (up180 h180))) (Strict.weak (up377 h377))) (rowBound53 _rows)) rfl

theorem ban110_144_398 (_rows : MixFrontDouble q) : hit110 q → hit144 q → hit398 q → False :=
  fun h110 h144 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up144 h144))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban110_144_277_350 (_rows : MixFrontDouble q) : hit110 q → hit144 q → hit277 q → hit350 q → False :=
  fun h110 h144 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up144 h144))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_141_277_455 (_rows : MixFrontDouble q) : hit110 q → hit141 q → hit277 q → hit455 q → False :=
  fun h110 h141 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up141 h141))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban110_141_277_453 (_rows : MixFrontDouble q) : hit110 q → hit141 q → hit277 q → hit453 q → False :=
  fun h110 h141 h277 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up141 h141))) (Strict.weak (up277 h277))) (Strict.weak (up453 h453))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban110_141_277_380_456 (_rows : MixFrontDouble q) : hit110 q → hit141 q → hit277 q → hit380 q → hit456 q → False :=
  fun h110 h141 h277 h380 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up141 h141))) (Strict.weak (up277 h277))) (Strict.weak (up380 h380))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban110_141_277_375 (_rows : MixFrontDouble q) : hit110 q → hit141 q → hit277 q → hit375 q → False :=
  fun h110 h141 h277 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up141 h141))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up375 h375))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban110_141_226_453 (_rows : MixFrontDouble q) : hit110 q → hit141 q → hit226 q → hit453 q → False :=
  fun h110 h141 h226 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up141 h141))) (Strict.weak (up226 h226))) (Strict.weak (up453 h453))) (rowBound68 _rows)) rfl

theorem ban110_141_226_356_450 (_rows : MixFrontDouble q) : hit110 q → hit141 q → hit226 q → hit356 q → hit450 q → False :=
  fun h110 h141 h226 h356 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up141 h141))) (Strict.weak (up226 h226))) (Strict.weak (up356 h356))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban110_141_202_277_456 (_rows : MixFrontDouble q) : hit110 q → hit141 q → hit202 q → hit277 q → hit456 q → False :=
  fun h110 h141 h202 h277 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up141 h141))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban110_140_277_386 (_rows : MixFrontDouble q) : hit110 q → hit140 q → hit277 q → hit386 q → False :=
  fun h110 h140 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban110_140_277_385 (_rows : MixFrontDouble q) : hit110 q → hit140 q → hit277 q → hit385 q → False :=
  fun h110 h140 h277 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up385 h385))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban110_140_277_382 (_rows : MixFrontDouble q) : hit110 q → hit140 q → hit277 q → hit382 q → False :=
  fun h110 h140 h277 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban110_140_209_277 (_rows : MixFrontDouble q) : hit110 q → hit140 q → hit209 q → hit277 q → False :=
  fun h110 h140 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up140 h140))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban110_140_202_277 (_rows : MixFrontDouble q) : hit110 q → hit140 q → hit202 q → hit277 q → False :=
  fun h110 h140 h202 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up140 h140))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban110_139_253_361 (_rows : MixFrontDouble q) : hit110 q → hit139 q → hit253 q → hit361 q → False :=
  fun h110 h139 h253 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (rowBound53 _rows)) rfl

theorem ban110_139_202_255_271 (_rows : MixFrontDouble q) : hit110 q → hit139 q → hit202 q → hit255 q → hit271 q → False :=
  fun h110 h139 h202 h255 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up271 h271))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban110_139_183_242_314 (_rows : MixFrontDouble q) : hit110 q → hit139 q → hit183 q → hit242 q → hit314 q → False :=
  fun h110 h139 h183 h242 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban110_139_181_255_401 (_rows : MixFrontDouble q) : hit110 q → hit139 q → hit181 q → hit255 q → hit401 q → False :=
  fun h110 h139 h181 h255 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban110_139_181_242_314 (_rows : MixFrontDouble q) : hit110 q → hit139 q → hit181 q → hit242 q → hit314 q → False :=
  fun h110 h139 h181 h242 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound4 _rows)) rfl

theorem ban110_139_170_231_407 (_rows : MixFrontDouble q) : hit110 q → hit139 q → hit170 q → hit231 q → hit407 q → False :=
  fun h110 h139 h170 h231 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up170 h170))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban110_137_365_385 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit365 q → hit385 q → False :=
  fun h110 h137 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up137 h137))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban110_137_277_362_403 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit277 q → hit362 q → hit403 q → False :=
  fun h110 h137 h277 h362 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban110_137_277_362_400 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit277 q → hit362 q → hit400 q → False :=
  fun h110 h137 h277 h362 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban110_137_277_361 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit277 q → hit361 q → False :=
  fun h110 h137 h277 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up361 h361))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban110_137_277_350_386 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit277 q → hit350 q → hit386 q → False :=
  fun h110 h137 h277 h350 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban110_137_277_350_380 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit277 q → hit350 q → hit380 q → False :=
  fun h110 h137 h277 h350 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban110_137_277_325_344 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit277 q → hit325 q → hit344 q → False :=
  fun h110 h137 h277 h325 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban110_137_226_362_386 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit226 q → hit362 q → hit386 q → False :=
  fun h110 h137 h226 h362 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban110_137_202_277_362 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit202 q → hit277 q → hit362 q → False :=
  fun h110 h137 h202 h277 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up362 h362))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban110_137_195_277 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit195 q → hit277 q → False :=
  fun h110 h137 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up137 h137))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound68 _rows)) rfl

theorem ban110_137_183_202_277 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit183 q → hit202 q → hit277 q → False :=
  fun h110 h137 h183 h202 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban110_137_180_314 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit180 q → hit314 q → False :=
  fun h110 h137 h180 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up314 h314))) rfl

theorem ban110_137_180_277_403 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit180 q → hit277 q → hit403 q → False :=
  fun h110 h137 h180 h277 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban110_137_180_277_386 (_rows : MixFrontDouble q) : hit110 q → hit137 q → hit180 q → hit277 q → hit386 q → False :=
  fun h110 h137 h180 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (rowBound68 _rows)) rfl

theorem ban110_136_277_376_385 (_rows : MixFrontDouble q) : hit110 q → hit136 q → hit277 q → hit376 q → hit385 q → False :=
  fun h110 h136 h277 h376 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up385 h385))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban110_136_277_375 (_rows : MixFrontDouble q) : hit110 q → hit136 q → hit277 q → hit375 q → False :=
  fun h110 h136 h277 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up375 h375))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_136_277_373 (_rows : MixFrontDouble q) : hit110 q → hit136 q → hit277 q → hit373 q → False :=
  fun h110 h136 h277 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up373 h373))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban110_136_277_372 (_rows : MixFrontDouble q) : hit110 q → hit136 q → hit277 q → hit372 q → False :=
  fun h110 h136 h277 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up372 h372))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban110_136_180_277_370 (_rows : MixFrontDouble q) : hit110 q → hit136 q → hit180 q → hit277 q → hit370 q → False :=
  fun h110 h136 h180 h277 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up136 h136))) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up370 h370))) (rowBound68 _rows)) rfl

theorem ban110_135_277_407_455 (_rows : MixFrontDouble q) : hit110 q → hit135 q → hit277 q → hit407 q → hit455 q → False :=
  fun h110 h135 h277 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_135_277_376_406 (_rows : MixFrontDouble q) : hit110 q → hit135 q → hit277 q → hit376 q → hit406 q → False :=
  fun h110 h135 h277 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban110_135_277_350_400_455 (_rows : MixFrontDouble q) : hit110 q → hit135 q → hit277 q → hit350 q → hit400 q → hit455 q → False :=
  fun h110 h135 h277 h350 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban110_135_277_349_450 (_rows : MixFrontDouble q) : hit110 q → hit135 q → hit277 q → hit349 q → hit450 q → False :=
  fun h110 h135 h277 h349 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up349 h349))) (Strict.weak (up450 h450))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_135_277_349_401_443 (_rows : MixFrontDouble q) : hit110 q → hit135 q → hit277 q → hit349 q → hit401 q → hit443 q → False :=
  fun h110 h135 h277 h349 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up349 h349))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_135_277_349_400_443 (_rows : MixFrontDouble q) : hit110 q → hit135 q → hit277 q → hit349 q → hit400 q → hit443 q → False :=
  fun h110 h135 h277 h349 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up349 h349))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_135_277_325_344_455 (_rows : MixFrontDouble q) : hit110 q → hit135 q → hit277 q → hit325 q → hit344 q → hit455 q → False :=
  fun h110 h135 h277 h325 h344 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_135_277_320_447 (_rows : MixFrontDouble q) : hit110 q → hit135 q → hit277 q → hit320 q → hit447 q → False :=
  fun h110 h135 h277 h320 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up320 h320))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_135_195_277_455 (_rows : MixFrontDouble q) : hit110 q → hit135 q → hit195 q → hit277 q → hit455 q → False :=
  fun h110 h135 h195 h277 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up135 h135))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up455 h455))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_134_253_361 (_rows : MixFrontDouble q) : hit110 q → hit134 q → hit253 q → hit361 q → False :=
  fun h110 h134 h253 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up134 h134))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (rowBound56 _rows)) rfl

theorem ban110_134_231 (_rows : MixFrontDouble q) : hit110 q → hit134 q → hit231 q → False :=
  fun h110 h134 h231 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up134 h134))) (Strict.weak (up231 h231))) rfl

theorem ban110_133_277_353 (_rows : MixFrontDouble q) : hit110 q → hit133 q → hit277 q → hit353 q → False :=
  fun h110 h133 h277 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up353 h353))) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban110_133_277_350 (_rows : MixFrontDouble q) : hit110 q → hit133 q → hit277 q → hit350 q → False :=
  fun h110 h133 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban110_133_277_345 (_rows : MixFrontDouble q) : hit110 q → hit133 q → hit277 q → hit345 q → False :=
  fun h110 h133 h277 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban110_133_277_344 (_rows : MixFrontDouble q) : hit110 q → hit133 q → hit277 q → hit344 q → False :=
  fun h110 h133 h277 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up133 h133))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban110_133_226_362 (_rows : MixFrontDouble q) : hit110 q → hit133 q → hit226 q → hit362 q → False :=
  fun h110 h133 h226 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up133 h133))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up362 h362))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban110_129_271 (_rows : MixFrontDouble q) : hit110 q → hit129 q → hit271 q → False :=
  fun h110 h129 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up129 h129))) (Strict.weak (up271 h271))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban110_129_183_202 (_rows : MixFrontDouble q) : hit110 q → hit129 q → hit183 q → hit202 q → False :=
  fun h110 h129 h183 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up129 h129))) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban110_129_181_407 (_rows : MixFrontDouble q) : hit110 q → hit129 q → hit181 q → hit407 q → False :=
  fun h110 h129 h181 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban110_129_180_311 (_rows : MixFrontDouble q) : hit110 q → hit129 q → hit180 q → hit311 q → False :=
  fun h110 h129 h180 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban110_127_277_382 (_rows : MixFrontDouble q) : hit110 q → hit127 q → hit277 q → hit382 q → False :=
  fun h110 h127 h277 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_127_231_407 (_rows : MixFrontDouble q) : hit110 q → hit127 q → hit231 q → hit407 q → False :=
  fun h110 h127 h231 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban110_127_226_315 (_rows : MixFrontDouble q) : hit110 q → hit127 q → hit226 q → hit315 q → False :=
  fun h110 h127 h226 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up127 h127))) (Strict.weak (up226 h226))) (Strict.weak (up315 h315))) (rowBound58 _rows)) rfl

theorem ban110_127_226_311 (_rows : MixFrontDouble q) : hit110 q → hit127 q → hit226 q → hit311 q → False :=
  fun h110 h127 h226 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban110_127_209_226 (_rows : MixFrontDouble q) : hit110 q → hit127 q → hit209 q → hit226 q → False :=
  fun h110 h127 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up127 h127))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound66 _rows)) rfl

theorem ban110_127_202_226 (_rows : MixFrontDouble q) : hit110 q → hit127 q → hit202 q → hit226 q → False :=
  fun h110 h127 h202 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up127 h127))) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (rowBound64 _rows)) rfl

theorem ban110_126_314_353 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit314 q → hit353 q → False :=
  fun h110 h126 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_126_297_337 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit297 q → hit337 q → False :=
  fun h110 h126 h297 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up297 h297))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban110_126_277_407 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit277 q → hit407 q → False :=
  fun h110 h126 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_126_277_362_382 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit277 q → hit362 q → hit382 q → False :=
  fun h110 h126 h277 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_126_277_326_344 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit277 q → hit326 q → hit344 q → False :=
  fun h110 h126 h277 h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_126_277_314_350 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit277 q → hit314 q → hit350 q → False :=
  fun h110 h126 h277 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up277 h277))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_126_271_325 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit271 q → hit325 q → False :=
  fun h110 h126 h271 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban110_126_226_344_386 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit226 q → hit344 q → hit386 q → False :=
  fun h110 h126 h226 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban110_126_226_325_356 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit226 q → hit325 q → hit356 q → False :=
  fun h110 h126 h226 h325 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban110_126_226_315_353 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit226 q → hit315 q → hit353 q → False :=
  fun h110 h126 h226 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_126_209_277_350 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit209 q → hit277 q → hit350 q → False :=
  fun h110 h126 h209 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban110_126_209_277_349 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit209 q → hit277 q → hit349 q → False :=
  fun h110 h126 h209 h277 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban110_126_202_277_362 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit202 q → hit277 q → hit362 q → False :=
  fun h110 h126 h202 h277 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up362 h362))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban110_126_202_277_353 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit202 q → hit277 q → hit353 q → False :=
  fun h110 h126 h202 h277 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up353 h353))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban110_126_202_277_350 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit202 q → hit277 q → hit350 q → False :=
  fun h110 h126 h202 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban110_126_202_231_350 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit202 q → hit231 q → hit350 q → False :=
  fun h110 h126 h202 h231 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban110_126_202_226_353 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit202 q → hit226 q → hit353 q → False :=
  fun h110 h126 h202 h226 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up353 h353))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban110_126_195_277 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit195 q → hit277 q → False :=
  fun h110 h126 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound58 _rows)) rfl

theorem ban110_126_195_226 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit195 q → hit226 q → False :=
  fun h110 h126 h195 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) rfl

theorem ban110_126_192 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit192 q → False :=
  fun h110 h126 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up192 h192))) (rowBound7 _rows)) rfl

theorem ban110_126_183_380_428 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit183 q → hit380 q → hit428 q → False :=
  fun h110 h126 h183 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up183 h183))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_126_183_337_380 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit183 q → hit337 q → hit380 q → False :=
  fun h110 h126 h183 h337 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up183 h183))) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban110_126_181_202_271 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit181 q → hit202 q → hit271 q → False :=
  fun h110 h126 h181 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_126_180_385 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit180 q → hit385 q → False :=
  fun h110 h126 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (rowBound5 _rows)) rfl

theorem ban110_126_180_337_380 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit180 q → hit337 q → hit380 q → False :=
  fun h110 h126 h180 h337 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban110_126_180_202_271 (_rows : MixFrontDouble q) : hit110 q → hit126 q → hit180 q → hit202 q → hit271 q → False :=
  fun h110 h126 h180 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban110_125_277_372 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit277 q → hit372 q → False :=
  fun h110 h125 h277 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban110_125_231_311_376 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit231 q → hit311 q → hit376 q → False :=
  fun h110 h125 h231 h311 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban110_125_226_453 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit226 q → hit453 q → False :=
  fun h110 h125 h226 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up453 h453))) (rowBound0 _rows)) rfl

theorem ban110_125_226_373 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit226 q → hit373 q → False :=
  fun h110 h125 h226 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up373 h373))) rfl

theorem ban110_125_226_356_375_382 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit226 q → hit356 q → hit375 q → hit382 q → False :=
  fun h110 h125 h226 h356 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_125_226_349_375_403 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit226 q → hit349 q → hit375 q → hit403 q → False :=
  fun h110 h125 h226 h349 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban110_125_226_344_370 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit226 q → hit344 q → hit370 q → False :=
  fun h110 h125 h226 h344 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up370 h370))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban110_125_226_326_344_375 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit226 q → hit326 q → hit344 q → hit375 q → False :=
  fun h110 h125 h226 h326 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban110_125_226_325_344_375 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit226 q → hit325 q → hit344 q → hit375 q → False :=
  fun h110 h125 h226 h325 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban110_125_226_315_349_375 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit226 q → hit315 q → hit349 q → hit375 q → False :=
  fun h110 h125 h226 h315 h349 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up315 h315))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban110_125_209_277_376 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit209 q → hit277 q → hit376 q → False :=
  fun h110 h125 h209 h277 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up376 h376))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban110_125_209_277_350_375 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit209 q → hit277 q → hit350 q → hit375 q → False :=
  fun h110 h125 h209 h277 h350 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban110_125_181_277_370 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit181 q → hit277 q → hit370 q → False :=
  fun h110 h125 h181 h277 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban110_125_181_226_370 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit181 q → hit226 q → hit370 q → False :=
  fun h110 h125 h181 h226 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound1 _rows)) rfl

theorem ban110_125_180_277_370 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit180 q → hit277 q → hit370 q → False :=
  fun h110 h125 h180 h277 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up125 h125))) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up370 h370))) (rowBound58 _rows)) rfl

theorem ban110_125_139_209_226_349_375 (_rows : MixFrontDouble q) : hit110 q → hit125 q → hit139 q → hit209 q → hit226 q → hit349 q → hit375 q → False :=
  fun h110 h125 h139 h209 h226 h349 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban110_124_181_385 (_rows : MixFrontDouble q) : hit110 q → hit124 q → hit181 q → hit385 q → False :=
  fun h110 h124 h181 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban110_123_277_326 (_rows : MixFrontDouble q) : hit110 q → hit123 q → hit277 q → hit326 q → False :=
  fun h110 h123 h277 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_123_202_229_271_345 (_rows : MixFrontDouble q) : hit110 q → hit123 q → hit202 q → hit229 q → hit271 q → hit345 q → False :=
  fun h110 h123 h202 h229 h271 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up229 h229))) (Strict.weak (up271 h271))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban110_123_195_277_328 (_rows : MixFrontDouble q) : hit110 q → hit123 q → hit195 q → hit277 q → hit328 q → False :=
  fun h110 h123 h195 h277 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up123 h123))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_123_193_417 (_rows : MixFrontDouble q) : hit110 q → hit123 q → hit193 q → hit417 q → False :=
  fun h110 h123 h193 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up123 h123))) (Strict.weak (up193 h193))) (Strict.weak (up417 h417))) (rowBound52 _rows)) rfl

theorem ban110_121_277_350_401_443 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit277 q → hit350 q → hit401 q → hit443 q → False :=
  fun h110 h121 h277 h350 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_121_277_350_400_443 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit277 q → hit350 q → hit400 q → hit443 q → False :=
  fun h110 h121 h277 h350 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_121_277_322_447 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit277 q → hit322 q → hit447 q → False :=
  fun h110 h121 h277 h322 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up277 h277))) (Strict.weak (up322 h322))) (Strict.weak (up447 h447))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_121_277_320_407_435 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit277 q → hit320 q → hit407 q → hit435 q → False :=
  fun h110 h121 h277 h320 h407 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up320 h320))) (Strict.weak (up407 h407))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban110_121_277_320_406_435 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit277 q → hit320 q → hit406 q → hit435 q → False :=
  fun h110 h121 h277 h320 h406 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up277 h277))) (Strict.weak (up320 h320))) (Strict.weak (up406 h406))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban110_121_231_340_407_436 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit231 q → hit340 q → hit407 q → hit436 q → False :=
  fun h110 h121 h231 h340 h407 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up340 h340))) (Strict.weak (up407 h407))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban110_121_229_448 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit229 q → hit448 q → False :=
  fun h110 h121 h229 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up229 h229))) (Strict.weak (up448 h448))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_121_226_453 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit226 q → hit453 q → False :=
  fun h110 h121 h226 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up453 h453))) (rowBound58 _rows)) rfl

theorem ban110_121_226_407_455 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit226 q → hit407 q → hit455 q → False :=
  fun h110 h121 h226 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban110_121_226_380_456 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit226 q → hit380 q → hit456 q → False :=
  fun h110 h121 h226 h380 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up380 h380))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_121_226_350_450 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit226 q → hit350 q → hit450 q → False :=
  fun h110 h121 h226 h350 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban110_121_226_344_450 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit226 q → hit344 q → hit450 q → False :=
  fun h110 h121 h226 h344 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban110_121_226_344_403_455 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit226 q → hit344 q → hit403 q → hit455 q → False :=
  fun h110 h121 h226 h344 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_121_192_345_450 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit192 q → hit345 q → hit450 q → False :=
  fun h110 h121 h192 h345 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up192 h192))) (Strict.weak (up345 h345))) (Strict.weak (up450 h450))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_121_183_375_380_428 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit183 q → hit375 q → hit380 q → hit428 q → False :=
  fun h110 h121 h183 h375 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_121_180_328_382_435 (_rows : MixFrontDouble q) : hit110 q → hit121 q → hit180 q → hit328 q → hit382 q → hit435 q → False :=
  fun h110 h121 h180 h328 h382 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up328 h328))) (Strict.weak (up382 h382))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban110_119_365_398 (_rows : MixFrontDouble q) : hit110 q → hit119 q → hit365 q → hit398 q → False :=
  fun h110 h119 h365 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up119 h119))) (Strict.weak (up365 h365))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban110_119_277_350 (_rows : MixFrontDouble q) : hit110 q → hit119 q → hit277 q → hit350 q → False :=
  fun h110 h119 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_119_277_345 (_rows : MixFrontDouble q) : hit110 q → hit119 q → hit277 q → hit345 q → False :=
  fun h110 h119 h277 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up119 h119))) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_119_277_344 (_rows : MixFrontDouble q) : hit110 q → hit119 q → hit277 q → hit344 q → False :=
  fun h110 h119 h277 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up119 h119))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban110_119_231_350 (_rows : MixFrontDouble q) : hit110 q → hit119 q → hit231 q → hit350 q → False :=
  fun h110 h119 h231 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban110_119_231_345 (_rows : MixFrontDouble q) : hit110 q → hit119 q → hit231 q → hit345 q → False :=
  fun h110 h119 h231 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up119 h119))) (Strict.weak (up231 h231))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_119_229_362 (_rows : MixFrontDouble q) : hit110 q → hit119 q → hit229 q → hit362 q → False :=
  fun h110 h119 h229 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up119 h119))) (Strict.weak (up229 h229))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban110_119_226_353 (_rows : MixFrontDouble q) : hit110 q → hit119 q → hit226 q → hit353 q → False :=
  fun h110 h119 h226 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up353 h353))) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban110_119_192_345 (_rows : MixFrontDouble q) : hit110 q → hit119 q → hit192 q → hit345 q → False :=
  fun h110 h119 h192 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up192 h192))) (Strict.weak (up345 h345))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_117_277_429 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit277 q → hit429 q → False :=
  fun h110 h117 h277 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up429 h429))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_117_277_423 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit277 q → hit423 q → False :=
  fun h110 h117 h277 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up423 h423))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_117_277_341 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit277 q → hit341 q → False :=
  fun h110 h117 h277 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up341 h341))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban110_117_277_340 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit277 q → hit340 q → False :=
  fun h110 h117 h277 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_117_277_334 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit277 q → hit334 q → False :=
  fun h110 h117 h277 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up334 h334))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban110_117_277_332 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit277 q → hit332 q → False :=
  fun h110 h117 h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_117_231_341 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit231 q → hit341 q → False :=
  fun h110 h117 h231 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up231 h231))) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban110_117_231_338 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit231 q → hit338 q → False :=
  fun h110 h117 h231 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_117_231_334 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit231 q → hit334 q → False :=
  fun h110 h117 h231 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up231 h231))) (Strict.weak (up334 h334))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban110_117_231_332 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit231 q → hit332 q → False :=
  fun h110 h117 h231 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban110_117_226_423 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit226 q → hit423 q → False :=
  fun h110 h117 h226 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up226 h226))) (Strict.weak (up423 h423))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban110_117_192_341 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit192 q → hit341 q → False :=
  fun h110 h117 h192 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (Strict.weak (up341 h341))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_117_192_340 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit192 q → hit340 q → False :=
  fun h110 h117 h192 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_117_192_334 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit192 q → hit334 q → False :=
  fun h110 h117 h192 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (Strict.weak (up334 h334))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban110_117_192_332 (_rows : MixFrontDouble q) : hit110 q → hit117 q → hit192 q → hit332 q → False :=
  fun h110 h117 h192 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up332 h332))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban110_116_259_357_372 (_rows : MixFrontDouble q) : hit110 q → hit116 q → hit259 q → hit357 q → hit372 q → False :=
  fun h110 h116 h259 h357 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up259 h259))) (Strict.weak (up357 h357))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban110_116_229_417 (_rows : MixFrontDouble q) : hit110 q → hit116 q → hit229 q → hit417 q → False :=
  fun h110 h116 h229 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up116 h116))) (Strict.weak (up229 h229))) (Strict.weak (up417 h417))) (rowBound5 _rows)) rfl

theorem ban110_115_277_417 (_rows : MixFrontDouble q) : hit110 q → hit115 q → hit277 q → hit417 q → False :=
  fun h110 h115 h277 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (Strict.weak (up417 h417))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban110_115_277_345 (_rows : MixFrontDouble q) : hit110 q → hit115 q → hit277 q → hit345 q → False :=
  fun h110 h115 h277 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban110_115_277_329 (_rows : MixFrontDouble q) : hit110 q → hit115 q → hit277 q → hit329 q → False :=
  fun h110 h115 h277 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (Strict.weak (up329 h329))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban110_115_277_320 (_rows : MixFrontDouble q) : hit110 q → hit115 q → hit277 q → hit320 q → False :=
  fun h110 h115 h277 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up320 h320))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban110_115_226_417 (_rows : MixFrontDouble q) : hit110 q → hit115 q → hit226 q → hit417 q → False :=
  fun h110 h115 h226 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up115 h115))) (Strict.weak (up226 h226))) (Strict.weak (up417 h417))) (rowBound58 _rows)) rfl

theorem ban110_115_226_322 (_rows : MixFrontDouble q) : hit110 q → hit115 q → hit226 q → hit322 q → False :=
  fun h110 h115 h226 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up115 h115))) (Strict.weak (up226 h226))) (Strict.weak (up322 h322))) (rowBound55 _rows)) rfl

theorem ban110_115_202_277 (_rows : MixFrontDouble q) : hit110 q → hit115 q → hit202 q → hit277 q → False :=
  fun h110 h115 h202 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up115 h115))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban110_114_362_398 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit362 q → hit398 q → False :=
  fun h110 h114 h362 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up362 h362))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban110_114_337_353_401 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit337 q → hit353 q → hit401 q → False :=
  fun h110 h114 h337 h353 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (Strict.weak (up337 h337))) (Strict.weak (up353 h353))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban110_114_277_350 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit277 q → hit350 q → False :=
  fun h110 h114 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound0 _rows)) rfl

theorem ban110_114_277_345_429 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit277 q → hit345 q → hit429 q → False :=
  fun h110 h114 h277 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban110_114_277_320_341 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit277 q → hit320 q → hit341 q → False :=
  fun h110 h114 h277 h320 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (Strict.weak (up277 h277))) (Strict.weak (up320 h320))) (Strict.weak (up341 h341))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban110_114_226_345_429 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit226 q → hit345 q → hit429 q → False :=
  fun h110 h114 h226 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (Strict.weak (up226 h226))) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound0 _rows)) rfl

theorem ban110_114_226_338_357 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit226 q → hit338 q → hit357 q → False :=
  fun h110 h114 h226 h338 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up338 h338))) (Strict.weak (up357 h357))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban110_114_183_326_400 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit183 q → hit326 q → hit400 q → False :=
  fun h110 h114 h183 h326 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban110_114_183_326_379 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit183 q → hit326 q → hit379 q → False :=
  fun h110 h114 h183 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban110_114_129_181_202 (_rows : MixFrontDouble q) : hit110 q → hit114 q → hit129 q → hit181 q → hit202 q → False :=
  fun h110 h114 h129 h181 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (rowBound64 _rows)) rfl

theorem ban109_407 (_rows : MixFrontDouble q) : hit109 q → hit407 q → False :=
  fun h109 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban109_397 (_rows : MixFrontDouble q) : hit109 q → hit397 q → False :=
  fun h109 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up397 h397))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban109_386 (_rows : MixFrontDouble q) : hit109 q → hit386 q → False :=
  fun h109 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban109_350_382 (_rows : MixFrontDouble q) : hit109 q → hit350 q → hit382 q → False :=
  fun h109 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban109_345_382 (_rows : MixFrontDouble q) : hit109 q → hit345 q → hit382 q → False :=
  fun h109 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban109_342_380 (_rows : MixFrontDouble q) : hit109 q → hit342 q → hit380 q → False :=
  fun h109 h342 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up342 h342))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban109_311_350 (_rows : MixFrontDouble q) : hit109 q → hit311 q → hit350 q → False :=
  fun h109 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban109_285_388 (_rows : MixFrontDouble q) : hit109 q → hit285 q → hit388 q → False :=
  fun h109 h285 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up285 h285))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban109_275_382 (_rows : MixFrontDouble q) : hit109 q → hit275 q → hit382 q → False :=
  fun h109 h275 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban109_209_275 (_rows : MixFrontDouble q) : hit109 q → hit209 q → hit275 q → False :=
  fun h109 h209 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up209 h209))) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban109_206_362 (_rows : MixFrontDouble q) : hit109 q → hit206 q → hit362 q → False :=
  fun h109 h206 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up206 h206))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban109_202_275 (_rows : MixFrontDouble q) : hit109 q → hit202 q → hit275 q → False :=
  fun h109 h202 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up202 h202))) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban109_149_398 (_rows : MixFrontDouble q) : hit109 q → hit149 q → hit398 q → False :=
  fun h109 h149 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up149 h149))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban109_147_385 (_rows : MixFrontDouble q) : hit109 q → hit147 q → hit385 q → False :=
  fun h109 h147 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up147 h147))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban109_141_314 (_rows : MixFrontDouble q) : hit109 q → hit141 q → hit314 q → False :=
  fun h109 h141 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up141 h141))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban109_139_210_297 (_rows : MixFrontDouble q) : hit109 q → hit139 q → hit210 q → hit297 q → False :=
  fun h109 h139 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban109_137_314 (_rows : MixFrontDouble q) : hit109 q → hit137 q → hit314 q → False :=
  fun h109 h137 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up137 h137))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban109_134_385 (_rows : MixFrontDouble q) : hit109 q → hit134 q → hit385 q → False :=
  fun h109 h134 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up134 h134))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban109_133_271 (_rows : MixFrontDouble q) : hit109 q → hit133 q → hit271 q → False :=
  fun h109 h133 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up133 h133))) (Strict.weak (up271 h271))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban109_121_372_379 (_rows : MixFrontDouble q) : hit109 q → hit121 q → hit372 q → hit379 q → False :=
  fun h109 h121 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up121 h121))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban109_119_362_406 (_rows : MixFrontDouble q) : hit109 q → hit119 q → hit362 q → hit406 q → False :=
  fun h109 h119 h362 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban109_114_329_344_385 (_rows : MixFrontDouble q) : hit109 q → hit114 q → hit329 q → hit344 q → hit385 q → False :=
  fun h109 h114 h329 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up114 h114))) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban109_114_195_275 (_rows : MixFrontDouble q) : hit109 q → hit114 q → hit195 q → hit275 q → False :=
  fun h109 h114 h195 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban109_n56 (_rows : MixFrontDouble q) : hit109 q → ¬ hit56 q → False :=
  fun h109 h56 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down56 h56)) (rowBound62 _rows)) rfl

theorem ban108_397 (_rows : MixFrontDouble q) : hit108 q → hit397 q → False :=
  fun h108 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up397 h397))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban108_365_386 (_rows : MixFrontDouble q) : hit108 q → hit365 q → hit386 q → False :=
  fun h108 h365 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban108_361_377 (_rows : MixFrontDouble q) : hit108 q → hit361 q → hit377 q → False :=
  fun h108 h361 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up361 h361))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban108_353_386 (_rows : MixFrontDouble q) : hit108 q → hit353 q → hit386 q → False :=
  fun h108 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban108_353_385 (_rows : MixFrontDouble q) : hit108 q → hit353 q → hit385 q → False :=
  fun h108 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban108_353_379 (_rows : MixFrontDouble q) : hit108 q → hit353 q → hit379 q → False :=
  fun h108 h353 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban108_350 (_rows : MixFrontDouble q) : hit108 q → hit350 q → False :=
  fun h108 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban108_345_429 (_rows : MixFrontDouble q) : hit108 q → hit345 q → hit429 q → False :=
  fun h108 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban108_344_417 (_rows : MixFrontDouble q) : hit108 q → hit344 q → hit417 q → False :=
  fun h108 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban108_342_361 (_rows : MixFrontDouble q) : hit108 q → hit342 q → hit361 q → False :=
  fun h108 h342 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up342 h342))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban108_341_345 (_rows : MixFrontDouble q) : hit108 q → hit341 q → hit345 q → False :=
  fun h108 h341 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up341 h341))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban108_340_345 (_rows : MixFrontDouble q) : hit108 q → hit340 q → hit345 q → False :=
  fun h108 h340 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban108_338_345 (_rows : MixFrontDouble q) : hit108 q → hit338 q → hit345 q → False :=
  fun h108 h338 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban108_337_345 (_rows : MixFrontDouble q) : hit108 q → hit337 q → hit345 q → False :=
  fun h108 h337 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban108_332_345 (_rows : MixFrontDouble q) : hit108 q → hit332 q → hit345 q → False :=
  fun h108 h332 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban108_330_344 (_rows : MixFrontDouble q) : hit108 q → hit330 q → hit344 q → False :=
  fun h108 h330 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban108_329_344 (_rows : MixFrontDouble q) : hit108 q → hit329 q → hit344 q → False :=
  fun h108 h329 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban108_328_344 (_rows : MixFrontDouble q) : hit108 q → hit328 q → hit344 q → False :=
  fun h108 h328 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban108_326_344 (_rows : MixFrontDouble q) : hit108 q → hit326 q → hit344 q → False :=
  fun h108 h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban108_325_344 (_rows : MixFrontDouble q) : hit108 q → hit325 q → hit344 q → False :=
  fun h108 h325 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban108_320_344 (_rows : MixFrontDouble q) : hit108 q → hit320 q → hit344 q → False :=
  fun h108 h320 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban108_297_341 (_rows : MixFrontDouble q) : hit108 q → hit297 q → hit341 q → False :=
  fun h108 h297 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up297 h297))) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban108_282_349 (_rows : MixFrontDouble q) : hit108 q → hit282 q → hit349 q → False :=
  fun h108 h282 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up282 h282))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban108_277_315_352 (_rows : MixFrontDouble q) : hit108 q → hit277 q → hit315 q → hit352 q → False :=
  fun h108 h277 h315 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban108_275_361 (_rows : MixFrontDouble q) : hit108 q → hit275 q → hit361 q → False :=
  fun h108 h275 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up275 h275))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban108_275_354 (_rows : MixFrontDouble q) : hit108 q → hit275 q → hit354 q → False :=
  fun h108 h275 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban108_275_353 (_rows : MixFrontDouble q) : hit108 q → hit275 q → hit353 q → False :=
  fun h108 h275 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban108_275_352 (_rows : MixFrontDouble q) : hit108 q → hit275 q → hit352 q → False :=
  fun h108 h275 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up275 h275))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban108_275_345 (_rows : MixFrontDouble q) : hit108 q → hit275 q → hit345 q → False :=
  fun h108 h275 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up275 h275))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban108_275_344 (_rows : MixFrontDouble q) : hit108 q → hit275 q → hit344 q → False :=
  fun h108 h275 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up275 h275))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban108_235_361 (_rows : MixFrontDouble q) : hit108 q → hit235 q → hit361 q → False :=
  fun h108 h235 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up235 h235))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban108_202_353 (_rows : MixFrontDouble q) : hit108 q → hit202 q → hit353 q → False :=
  fun h108 h202 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban108_183_338_380 (_rows : MixFrontDouble q) : hit108 q → hit183 q → hit338 q → hit380 q → False :=
  fun h108 h183 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up183 h183))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban108_181_284_386 (_rows : MixFrontDouble q) : hit108 q → hit181 q → hit284 q → hit386 q → False :=
  fun h108 h181 h284 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban108_180_352_380_429 (_rows : MixFrontDouble q) : hit108 q → hit180 q → hit352 q → hit380 q → hit429 q → False :=
  fun h108 h180 h352 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up180 h180))) (Strict.weak (up352 h352))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban108_157_361 (_rows : MixFrontDouble q) : hit108 q → hit157 q → hit361 q → False :=
  fun h108 h157 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up157 h157))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban108_154_361 (_rows : MixFrontDouble q) : hit108 q → hit154 q → hit361 q → False :=
  fun h108 h154 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up154 h154))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban108_141_361 (_rows : MixFrontDouble q) : hit108 q → hit141 q → hit361 q → False :=
  fun h108 h141 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up141 h141))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban108_140_361 (_rows : MixFrontDouble q) : hit108 q → hit140 q → hit361 q → False :=
  fun h108 h140 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban108_140_284 (_rows : MixFrontDouble q) : hit108 q → hit140 q → hit284 q → False :=
  fun h108 h140 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up284 h284))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban108_140_277 (_rows : MixFrontDouble q) : hit108 q → hit140 q → hit277 q → False :=
  fun h108 h140 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban108_140_275 (_rows : MixFrontDouble q) : hit108 q → hit140 q → hit275 q → False :=
  fun h108 h140 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up275 h275))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban108_139_349_399 (_rows : MixFrontDouble q) : hit108 q → hit139 q → hit349 q → hit399 q → False :=
  fun h108 h139 h349 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up139 h139))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban108_139_277_352 (_rows : MixFrontDouble q) : hit108 q → hit139 q → hit277 q → hit352 q → False :=
  fun h108 h139 h277 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban108_139_255_349 (_rows : MixFrontDouble q) : hit108 q → hit139 q → hit255 q → hit349 q → False :=
  fun h108 h139 h255 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up255 h255))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban108_139_249_361 (_rows : MixFrontDouble q) : hit108 q → hit139 q → hit249 q → hit361 q → False :=
  fun h108 h139 h249 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up249 h249))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban108_139_241_361 (_rows : MixFrontDouble q) : hit108 q → hit139 q → hit241 q → hit361 q → False :=
  fun h108 h139 h241 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban108_139_239_361 (_rows : MixFrontDouble q) : hit108 q → hit139 q → hit239 q → hit361 q → False :=
  fun h108 h139 h239 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up239 h239))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban108_139_230 (_rows : MixFrontDouble q) : hit108 q → hit139 q → hit230 q → False :=
  fun h108 h139 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up230 h230))) (rowBound55 _rows)) rfl

theorem ban108_139_226_349 (_rows : MixFrontDouble q) : hit108 q → hit139 q → hit226 q → hit349 q → False :=
  fun h108 h139 h226 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up226 h226))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban108_139_181_202_284 (_rows : MixFrontDouble q) : hit108 q → hit139 q → hit181 q → hit202 q → hit284 q → False :=
  fun h108 h139 h181 h202 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up284 h284))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban108_136_361 (_rows : MixFrontDouble q) : hit108 q → hit136 q → hit361 q → False :=
  fun h108 h136 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up136 h136))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban108_135_349 (_rows : MixFrontDouble q) : hit108 q → hit135 q → hit349 q → False :=
  fun h108 h135 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up135 h135))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban108_134_349 (_rows : MixFrontDouble q) : hit108 q → hit134 q → hit349 q → False :=
  fun h108 h134 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up134 h134))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban108_134_277_352 (_rows : MixFrontDouble q) : hit108 q → hit134 q → hit277 q → hit352 q → False :=
  fun h108 h134 h277 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up134 h134))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban108_134_181_202_284 (_rows : MixFrontDouble q) : hit108 q → hit134 q → hit181 q → hit202 q → hit284 q → False :=
  fun h108 h134 h181 h202 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up134 h134))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up284 h284))) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban108_133_181_284 (_rows : MixFrontDouble q) : hit108 q → hit133 q → hit181 q → hit284 q → False :=
  fun h108 h133 h181 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban108_129_180 (_rows : MixFrontDouble q) : hit108 q → hit129 q → hit180 q → False :=
  fun h108 h129 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up180 h180))) (rowBound3 _rows)) (rowBound7 _rows)) rfl

theorem ban108_127_180_407 (_rows : MixFrontDouble q) : hit108 q → hit127 q → hit180 q → hit407 q → False :=
  fun h108 h127 h180 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban108_126_361 (_rows : MixFrontDouble q) : hit108 q → hit126 q → hit361 q → False :=
  fun h108 h126 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban108_126_349 (_rows : MixFrontDouble q) : hit108 q → hit126 q → hit349 q → False :=
  fun h108 h126 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up126 h126))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban108_123_202_361 (_rows : MixFrontDouble q) : hit108 q → hit123 q → hit202 q → hit361 q → False :=
  fun h108 h123 h202 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban108_121_349 (_rows : MixFrontDouble q) : hit108 q → hit121 q → hit349 q → False :=
  fun h108 h121 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up121 h121))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban108_120_361 (_rows : MixFrontDouble q) : hit108 q → hit120 q → hit361 q → False :=
  fun h108 h120 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up120 h120))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban107_n50 (_rows : MixFrontDouble q) : hit107 q → ¬ hit50 q → False :=
  fun h107 h50 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down50 h50)) (rowBound62 _rows)) rfl

theorem ban106_329 (_rows : MixFrontDouble q) : hit106 q → hit329 q → False :=
  fun h106 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up329 h329))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban106_n47 (_rows : MixFrontDouble q) : hit106 q → ¬ hit47 q → False :=
  fun h106 h47 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down47 h47)) (rowBound62 _rows)) rfl

theorem ban106_n49 (_rows : MixFrontDouble q) : hit106 q → ¬ hit49 q → False :=
  fun h106 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down49 h49)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban105_407 (_rows : MixFrontDouble q) : hit105 q → hit407 q → False :=
  fun h105 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up407 h407))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban105_377 (_rows : MixFrontDouble q) : hit105 q → hit377 q → False :=
  fun h105 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up377 h377))) (rowBound7 _rows)) (rowBound60 _rows)) rfl

theorem ban105_353_400 (_rows : MixFrontDouble q) : hit105 q → hit353 q → hit400 q → False :=
  fun h105 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban105_350_403 (_rows : MixFrontDouble q) : hit105 q → hit350 q → hit403 q → False :=
  fun h105 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban105_350_401 (_rows : MixFrontDouble q) : hit105 q → hit350 q → hit401 q → False :=
  fun h105 h350 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban105_342 (_rows : MixFrontDouble q) : hit105 q → hit342 q → False :=
  fun h105 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up342 h342))) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban105_341_400 (_rows : MixFrontDouble q) : hit105 q → hit341 q → hit400 q → False :=
  fun h105 h341 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up341 h341))) (Strict.weak (up400 h400))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban105_330 (_rows : MixFrontDouble q) : hit105 q → hit330 q → False :=
  fun h105 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up330 h330))) (rowBound7 _rows)) (rowBound64 _rows)) rfl

theorem ban105_328_400 (_rows : MixFrontDouble q) : hit105 q → hit328 q → hit400 q → False :=
  fun h105 h328 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up328 h328))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban105_209_297 (_rows : MixFrontDouble q) : hit105 q → hit209 q → hit297 q → False :=
  fun h105 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban105_206_379 (_rows : MixFrontDouble q) : hit105 q → hit206 q → hit379 q → False :=
  fun h105 h206 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up206 h206))) (Strict.weak (up379 h379))) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban105_157 (_rows : MixFrontDouble q) : hit105 q → hit157 q → False :=
  fun h105 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up157 h157))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban105_154 (_rows : MixFrontDouble q) : hit105 q → hit154 q → False :=
  fun h105 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban105_140_385 (_rows : MixFrontDouble q) : hit105 q → hit140 q → hit385 q → False :=
  fun h105 h140 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up385 h385))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban105_133_406 (_rows : MixFrontDouble q) : hit105 q → hit133 q → hit406 q → False :=
  fun h105 h133 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up133 h133))) (Strict.weak (up406 h406))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban105_114_195_344_417 (_rows : MixFrontDouble q) : hit105 q → hit114 q → hit195 q → hit344 q → hit417 q → False :=
  fun h105 h114 h195 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban105_113_386 (_rows : MixFrontDouble q) : hit105 q → hit113 q → hit386 q → False :=
  fun h105 h113 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up113 h113))) (Strict.weak (up386 h386))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban105_113_350 (_rows : MixFrontDouble q) : hit105 q → hit113 q → hit350 q → False :=
  fun h105 h113 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up113 h113))) (Strict.weak (up350 h350))) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban105_113_338 (_rows : MixFrontDouble q) : hit105 q → hit113 q → hit338 q → False :=
  fun h105 h113 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up113 h113))) (Strict.weak (up338 h338))) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban105_113_326 (_rows : MixFrontDouble q) : hit105 q → hit113 q → hit326 q → False :=
  fun h105 h113 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up113 h113))) (Strict.weak (up326 h326))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban105_112_386 (_rows : MixFrontDouble q) : hit105 q → hit112 q → hit386 q → False :=
  fun h105 h112 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up112 h112))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban105_112_350 (_rows : MixFrontDouble q) : hit105 q → hit112 q → hit350 q → False :=
  fun h105 h112 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up112 h112))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban105_112_326 (_rows : MixFrontDouble q) : hit105 q → hit112 q → hit326 q → False :=
  fun h105 h112 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up112 h112))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban105_111_345_382 (_rows : MixFrontDouble q) : hit105 q → hit111 q → hit345 q → hit382 q → False :=
  fun h105 h111 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up111 h111))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban105_111_338_345 (_rows : MixFrontDouble q) : hit105 q → hit111 q → hit338 q → hit345 q → False :=
  fun h105 h111 h338 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up111 h111))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban105_111_326_344 (_rows : MixFrontDouble q) : hit105 q → hit111 q → hit326 q → hit344 q → False :=
  fun h105 h111 h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up111 h111))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban105_111_202_353 (_rows : MixFrontDouble q) : hit105 q → hit111 q → hit202 q → hit353 q → False :=
  fun h105 h111 h202 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban105_110_350_382 (_rows : MixFrontDouble q) : hit105 q → hit110 q → hit350 q → hit382 q → False :=
  fun h105 h110 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban105_110_345_382 (_rows : MixFrontDouble q) : hit105 q → hit110 q → hit345 q → hit382 q → False :=
  fun h105 h110 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban105_n61 (_rows : MixFrontDouble q) : hit105 q → ¬ hit61 q → False :=
  fun h105 h61 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down61 h61)) (rowBound58 _rows)) rfl

theorem ban104_386_456 (_rows : MixFrontDouble q) : hit104 q → hit386 q → hit456 q → False :=
  fun h104 h386 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up386 h386))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban104_377 (_rows : MixFrontDouble q) : hit104 q → hit377 q → False :=
  fun h104 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up377 h377))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban104_376_386 (_rows : MixFrontDouble q) : hit104 q → hit376 q → hit386 q → False :=
  fun h104 h376 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban104_376_382 (_rows : MixFrontDouble q) : hit104 q → hit376 q → hit382 q → False :=
  fun h104 h376 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up376 h376))) (Strict.weak (up382 h382))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban104_376_379 (_rows : MixFrontDouble q) : hit104 q → hit376 q → hit379 q → False :=
  fun h104 h376 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up376 h376))) (Strict.weak (up379 h379))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban104_367_380 (_rows : MixFrontDouble q) : hit104 q → hit367 q → hit380 q → False :=
  fun h104 h367 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up367 h367))) (Strict.weak (up380 h380))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban104_353_370 (_rows : MixFrontDouble q) : hit104 q → hit353 q → hit370 q → False :=
  fun h104 h353 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up353 h353))) (Strict.weak (up370 h370))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban104_350_385_443 (_rows : MixFrontDouble q) : hit104 q → hit350 q → hit385 q → hit443 q → False :=
  fun h104 h350 h385 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban104_350_375_385 (_rows : MixFrontDouble q) : hit104 q → hit350 q → hit375 q → hit385 q → False :=
  fun h104 h350 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban104_349_375_380 (_rows : MixFrontDouble q) : hit104 q → hit349 q → hit375 q → hit380 q → False :=
  fun h104 h349 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban104_344_375_406 (_rows : MixFrontDouble q) : hit104 q → hit344 q → hit375 q → hit406 q → False :=
  fun h104 h344 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban104_344_375_385 (_rows : MixFrontDouble q) : hit104 q → hit344 q → hit375 q → hit385 q → False :=
  fun h104 h344 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban104_342 (_rows : MixFrontDouble q) : hit104 q → hit342 q → False :=
  fun h104 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up342 h342))) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban104_337_368 (_rows : MixFrontDouble q) : hit104 q → hit337 q → hit368 q → False :=
  fun h104 h337 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up337 h337))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban104_330 (_rows : MixFrontDouble q) : hit104 q → hit330 q → False :=
  fun h104 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up330 h330))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban104_253_357_382 (_rows : MixFrontDouble q) : hit104 q → hit253 q → hit357 q → hit382 q → False :=
  fun h104 h253 h357 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up253 h253))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban104_251_365_407 (_rows : MixFrontDouble q) : hit104 q → hit251 q → hit365 q → hit407 q → False :=
  fun h104 h251 h365 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban104_251_365_386 (_rows : MixFrontDouble q) : hit104 q → hit251 q → hit365 q → hit386 q → False :=
  fun h104 h251 h365 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban104_238_345_385_429 (_rows : MixFrontDouble q) : hit104 q → hit238 q → hit345 q → hit385 q → hit429 q → False :=
  fun h104 h238 h345 h385 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up238 h238))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban104_202_376 (_rows : MixFrontDouble q) : hit104 q → hit202 q → hit376 q → False :=
  fun h104 h202 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up202 h202))) (Strict.weak (up376 h376))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban104_181_375_403 (_rows : MixFrontDouble q) : hit104 q → hit181 q → hit375 q → hit403 q → False :=
  fun h104 h181 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban104_181_375_382 (_rows : MixFrontDouble q) : hit104 q → hit181 q → hit375 q → hit382 q → False :=
  fun h104 h181 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban104_181_326_375_379 (_rows : MixFrontDouble q) : hit104 q → hit181 q → hit326 q → hit375 q → hit379 q → False :=
  fun h104 h181 h326 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up181 h181))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban104_180_375_386 (_rows : MixFrontDouble q) : hit104 q → hit180 q → hit375 q → hit386 q → False :=
  fun h104 h180 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban104_180_350_375_382 (_rows : MixFrontDouble q) : hit104 q → hit180 q → hit350 q → hit375 q → hit382 q → False :=
  fun h104 h180 h350 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban104_157_372 (_rows : MixFrontDouble q) : hit104 q → hit157 q → hit372 q → False :=
  fun h104 h157 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up157 h157))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban104_156_229 (_rows : MixFrontDouble q) : hit104 q → hit156 q → hit229 q → False :=
  fun h104 h156 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up156 h156))) (Strict.weak (up229 h229))) (rowBound6 _rows)) rfl

theorem ban104_154_372 (_rows : MixFrontDouble q) : hit104 q → hit154 q → hit372 q → False :=
  fun h104 h154 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up154 h154))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban104_141_372 (_rows : MixFrontDouble q) : hit104 q → hit141 q → hit372 q → False :=
  fun h104 h141 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up141 h141))) (Strict.weak (up372 h372))) (rowBound1 _rows)) rfl

theorem ban104_140_385 (_rows : MixFrontDouble q) : hit104 q → hit140 q → hit385 q → False :=
  fun h104 h140 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up140 h140))) (Strict.weak (up385 h385))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban104_140_372 (_rows : MixFrontDouble q) : hit104 q → hit140 q → hit372 q → False :=
  fun h104 h140 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up140 h140))) (Strict.weak (up372 h372))) (rowBound53 _rows)) rfl

theorem ban104_139_259_372 (_rows : MixFrontDouble q) : hit104 q → hit139 q → hit259 q → hit372 q → False :=
  fun h104 h139 h259 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up139 h139))) (Strict.weak (up259 h259))) (Strict.weak (up372 h372))) (rowBound1 _rows)) rfl

theorem ban104_139_253_372 (_rows : MixFrontDouble q) : hit104 q → hit139 q → hit253 q → hit372 q → False :=
  fun h104 h139 h253 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up139 h139))) (Strict.weak (up253 h253))) (Strict.weak (up372 h372))) (rowBound7 _rows)) rfl

theorem ban104_139_252_372 (_rows : MixFrontDouble q) : hit104 q → hit139 q → hit252 q → hit372 q → False :=
  fun h104 h139 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up139 h139))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound4 _rows)) rfl

theorem ban104_139_251_297_372 (_rows : MixFrontDouble q) : hit104 q → hit139 q → hit251 q → hit297 q → hit372 q → False :=
  fun h104 h139 h251 h297 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (Strict.weak (up372 h372))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban104_139_238_372 (_rows : MixFrontDouble q) : hit104 q → hit139 q → hit238 q → hit372 q → False :=
  fun h104 h139 h238 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up139 h139))) (Strict.weak (up238 h238))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban104_139_206_372 (_rows : MixFrontDouble q) : hit104 q → hit139 q → hit206 q → hit372 q → False :=
  fun h104 h139 h206 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up139 h139))) (Strict.weak (up206 h206))) (Strict.weak (up372 h372))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban104_137_372 (_rows : MixFrontDouble q) : hit104 q → hit137 q → hit372 q → False :=
  fun h104 h137 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban104_136_372 (_rows : MixFrontDouble q) : hit104 q → hit136 q → hit372 q → False :=
  fun h104 h136 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up136 h136))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban104_133_372 (_rows : MixFrontDouble q) : hit104 q → hit133 q → hit372 q → False :=
  fun h104 h133 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up133 h133))) (Strict.weak (up372 h372))) (rowBound55 _rows)) rfl

theorem ban104_133_180_375 (_rows : MixFrontDouble q) : hit104 q → hit133 q → hit180 q → hit375 q → False :=
  fun h104 h133 h180 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up133 h133))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (rowBound48 _rows)) rfl

theorem ban104_128 (_rows : MixFrontDouble q) : hit104 q → hit128 q → False :=
  fun h104 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up128 h128))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban104_121_139_251_372 (_rows : MixFrontDouble q) : hit104 q → hit121 q → hit139 q → hit251 q → hit372 q → False :=
  fun h104 h121 h139 h251 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban104_119_350_372 (_rows : MixFrontDouble q) : hit104 q → hit119 q → hit350 q → hit372 q → False :=
  fun h104 h119 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban104_114_353_372_386 (_rows : MixFrontDouble q) : hit104 q → hit114 q → hit353 q → hit372 q → hit386 q → False :=
  fun h104 h114 h353 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban104_114_350_372 (_rows : MixFrontDouble q) : hit104 q → hit114 q → hit350 q → hit372 q → False :=
  fun h104 h114 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban104_113_139_231 (_rows : MixFrontDouble q) : hit104 q → hit113 q → hit139 q → hit231 q → False :=
  fun h104 h113 h139 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up113 h113))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban104_n60 (_rows : MixFrontDouble q) : hit104 q → ¬ hit60 q → False :=
  fun h104 h60 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down60 h60)) (rowBound58 _rows)) rfl

theorem ban103_398_455 (_rows : MixFrontDouble q) : hit103 q → hit398 q → hit455 q → False :=
  fun h103 h398 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up398 h398))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban103_342_380 (_rows : MixFrontDouble q) : hit103 q → hit342 q → hit380 q → False :=
  fun h103 h342 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up342 h342))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban103_342_345 (_rows : MixFrontDouble q) : hit103 q → hit342 q → hit345 q → False :=
  fun h103 h342 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up342 h342))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban103_330_400 (_rows : MixFrontDouble q) : hit103 q → hit330 q → hit400 q → False :=
  fun h103 h330 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up330 h330))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban103_330_379 (_rows : MixFrontDouble q) : hit103 q → hit330 q → hit379 q → False :=
  fun h103 h330 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up330 h330))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban103_330_344 (_rows : MixFrontDouble q) : hit103 q → hit330 q → hit344 q → False :=
  fun h103 h330 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban103_303_342 (_rows : MixFrontDouble q) : hit103 q → hit303 q → hit342 q → False :=
  fun h103 h303 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up303 h303))) (Strict.weak (up342 h342))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban103_297_342 (_rows : MixFrontDouble q) : hit103 q → hit297 q → hit342 q → False :=
  fun h103 h297 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up297 h297))) (Strict.weak (up342 h342))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban103_253_407 (_rows : MixFrontDouble q) : hit103 q → hit253 q → hit407 q → False :=
  fun h103 h253 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up253 h253))) (Strict.weak (up407 h407))) (rowBound54 _rows)) rfl

theorem ban103_253_357_403 (_rows : MixFrontDouble q) : hit103 q → hit253 q → hit357 q → hit403 q → False :=
  fun h103 h253 h357 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban103_253_350_401 (_rows : MixFrontDouble q) : hit103 q → hit253 q → hit350 q → hit401 q → False :=
  fun h103 h253 h350 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban103_253_349_403 (_rows : MixFrontDouble q) : hit103 q → hit253 q → hit349 q → hit403 q → False :=
  fun h103 h253 h349 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban103_253_345_403 (_rows : MixFrontDouble q) : hit103 q → hit253 q → hit345 q → hit403 q → False :=
  fun h103 h253 h345 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up253 h253))) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_253_344_403 (_rows : MixFrontDouble q) : hit103 q → hit253 q → hit344 q → hit403 q → False :=
  fun h103 h253 h344 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up253 h253))) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban103_253_326_400 (_rows : MixFrontDouble q) : hit103 q → hit253 q → hit326 q → hit400 q → False :=
  fun h103 h253 h326 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem ban103_253_325_400 (_rows : MixFrontDouble q) : hit103 q → hit253 q → hit325 q → hit400 q → False :=
  fun h103 h253 h325 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up253 h253))) (Strict.weak (up325 h325))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban103_252_377_429 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit377 q → hit429 q → False :=
  fun h103 h252 h377 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up377 h377))) (Strict.weak (up429 h429))) (rowBound66 _rows)) rfl

theorem ban103_252_377_417 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit377 q → hit417 q → False :=
  fun h103 h252 h377 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up377 h377))) (Strict.weak (up417 h417))) (rowBound64 _rows)) rfl

theorem ban103_252_373 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit373 q → False :=
  fun h103 h252 h373 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up373 h373))) rfl

theorem ban103_252_365_377 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit365 q → hit377 q → False :=
  fun h103 h252 h365 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban103_252_364_377 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit364 q → hit377 q → False :=
  fun h103 h252 h364 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up364 h364))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban103_252_362_377 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit362 q → hit377 q → False :=
  fun h103 h252 h362 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban103_252_361_377 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit361 q → hit377 q → False :=
  fun h103 h252 h361 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up361 h361))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban103_252_357_375_406 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit357 q → hit375 q → hit406 q → False :=
  fun h103 h252 h357 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up357 h357))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban103_252_356_375_385 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit356 q → hit375 q → hit385 q → False :=
  fun h103 h252 h356 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up356 h356))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban103_252_350_375_385 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit350 q → hit375 q → hit385 q → False :=
  fun h103 h252 h350 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban103_252_350_370 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit350 q → hit370 q → False :=
  fun h103 h252 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) (rowBound6 _rows)) rfl

theorem ban103_252_342_368 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit342 q → hit368 q → False :=
  fun h103 h252 h342 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up342 h342))) (Strict.weak (up368 h368))) (rowBound57 _rows)) rfl

theorem ban103_252_341_368 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit341 q → hit368 q → False :=
  fun h103 h252 h341 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up341 h341))) (Strict.weak (up368 h368))) (rowBound53 _rows)) rfl

theorem ban103_252_340_368 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit340 q → hit368 q → False :=
  fun h103 h252 h340 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up340 h340))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban103_252_338_368 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit338 q → hit368 q → False :=
  fun h103 h252 h338 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up338 h338))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_252_337_368 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit337 q → hit368 q → False :=
  fun h103 h252 h337 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up337 h337))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban103_252_334_368 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit334 q → hit368 q → False :=
  fun h103 h252 h334 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up334 h334))) (Strict.weak (up368 h368))) (rowBound55 _rows)) rfl

theorem ban103_252_332_368 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit332 q → hit368 q → False :=
  fun h103 h252 h332 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up332 h332))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban103_252_325_356_375 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit325 q → hit356 q → hit375 q → False :=
  fun h103 h252 h325 h356 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban103_252_297_308_362_375 (_rows : MixFrontDouble q) : hit103 q → hit252 q → hit297 q → hit308 q → hit362 q → hit375 q → False :=
  fun h103 h252 h297 h308 h362 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban103_251_353_386 (_rows : MixFrontDouble q) : hit103 q → hit251 q → hit353 q → hit386 q → False :=
  fun h103 h251 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up251 h251))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban103_251_350_407 (_rows : MixFrontDouble q) : hit103 q → hit251 q → hit350 q → hit407 q → False :=
  fun h103 h251 h350 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban103_251_350_403 (_rows : MixFrontDouble q) : hit103 q → hit251 q → hit350 q → hit403 q → False :=
  fun h103 h251 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban103_251_332_345 (_rows : MixFrontDouble q) : hit103 q → hit251 q → hit332 q → hit345 q → False :=
  fun h103 h251 h332 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban103_250_386 (_rows : MixFrontDouble q) : hit103 q → hit250 q → hit386 q → False :=
  fun h103 h250 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (rowBound54 _rows)) rfl

theorem ban103_249_377 (_rows : MixFrontDouble q) : hit103 q → hit249 q → hit377 q → False :=
  fun h103 h249 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (rowBound7 _rows)) rfl

theorem ban103_249_376_401 (_rows : MixFrontDouble q) : hit103 q → hit249 q → hit376 q → hit401 q → False :=
  fun h103 h249 h376 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up249 h249))) (Strict.weak (up376 h376))) (Strict.weak (up401 h401))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_242_349_401 (_rows : MixFrontDouble q) : hit103 q → hit242 q → hit349 q → hit401 q → False :=
  fun h103 h242 h349 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up242 h242))) (Strict.weak (up349 h349))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_242_337_401 (_rows : MixFrontDouble q) : hit103 q → hit242 q → hit337 q → hit401 q → False :=
  fun h103 h242 h337 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up242 h242))) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban103_242_325_400 (_rows : MixFrontDouble q) : hit103 q → hit242 q → hit325 q → hit400 q → False :=
  fun h103 h242 h325 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up242 h242))) (Strict.weak (up325 h325))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban103_241_377_428 (_rows : MixFrontDouble q) : hit103 q → hit241 q → hit377 q → hit428 q → False :=
  fun h103 h241 h377 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up241 h241))) (Strict.weak (up377 h377))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban103_241_377_416 (_rows : MixFrontDouble q) : hit103 q → hit241 q → hit377 q → hit416 q → False :=
  fun h103 h241 h377 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up241 h241))) (Strict.weak (up377 h377))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban103_241_377_406 (_rows : MixFrontDouble q) : hit103 q → hit241 q → hit377 q → hit406 q → False :=
  fun h103 h241 h377 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up377 h377))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban103_241_376_385 (_rows : MixFrontDouble q) : hit103 q → hit241 q → hit376 q → hit385 q → False :=
  fun h103 h241 h376 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up241 h241))) (Strict.weak (up376 h376))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban103_241_372 (_rows : MixFrontDouble q) : hit103 q → hit241 q → hit372 q → False :=
  fun h103 h241 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up241 h241))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban103_241_367_416 (_rows : MixFrontDouble q) : hit103 q → hit241 q → hit367 q → hit416 q → False :=
  fun h103 h241 h367 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up241 h241))) (Strict.weak (up367 h367))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban103_241_365_370_385 (_rows : MixFrontDouble q) : hit103 q → hit241 q → hit365 q → hit370 q → hit385 q → False :=
  fun h103 h241 h365 h370 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up241 h241))) (Strict.weak (up365 h365))) (Strict.weak (up370 h370))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban103_241_353_385_443 (_rows : MixFrontDouble q) : hit103 q → hit241 q → hit353 q → hit385 q → hit443 q → False :=
  fun h103 h241 h353 h385 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_241_349_377 (_rows : MixFrontDouble q) : hit103 q → hit241 q → hit349 q → hit377 q → False :=
  fun h103 h241 h349 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up349 h349))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban103_238_350_385 (_rows : MixFrontDouble q) : hit103 q → hit238 q → hit350 q → hit385 q → False :=
  fun h103 h238 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban103_238_345_385_429 (_rows : MixFrontDouble q) : hit103 q → hit238 q → hit345 q → hit385 q → hit429 q → False :=
  fun h103 h238 h345 h385 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban103_238_337_401 (_rows : MixFrontDouble q) : hit103 q → hit238 q → hit337 q → hit401 q → False :=
  fun h103 h238 h337 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up238 h238))) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban103_238_337_380 (_rows : MixFrontDouble q) : hit103 q → hit238 q → hit337 q → hit380 q → False :=
  fun h103 h238 h337 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up238 h238))) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban103_238_325_379 (_rows : MixFrontDouble q) : hit103 q → hit238 q → hit325 q → hit379 q → False :=
  fun h103 h238 h325 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up238 h238))) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban103_238_297_429 (_rows : MixFrontDouble q) : hit103 q → hit238 q → hit297 q → hit429 q → False :=
  fun h103 h238 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up238 h238))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban103_237_377 (_rows : MixFrontDouble q) : hit103 q → hit237 q → hit377 q → False :=
  fun h103 h237 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up237 h237))) (Strict.weak (up377 h377))) (rowBound48 _rows)) rfl

theorem ban103_235_377_401_428 (_rows : MixFrontDouble q) : hit103 q → hit235 q → hit377 q → hit401 q → hit428 q → False :=
  fun h103 h235 h377 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban103_235_377_400_416 (_rows : MixFrontDouble q) : hit103 q → hit235 q → hit377 q → hit400 q → hit416 q → False :=
  fun h103 h235 h377 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_226_377_455 (_rows : MixFrontDouble q) : hit103 q → hit226 q → hit377 q → hit455 q → False :=
  fun h103 h226 h377 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up226 h226))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban103_226_342_455 (_rows : MixFrontDouble q) : hit103 q → hit226 q → hit342 q → hit455 q → False :=
  fun h103 h226 h342 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban103_222 (_rows : MixFrontDouble q) : hit103 q → hit222 q → False :=
  fun h103 h222 => Strict.close (Strict.combine (up103 h103) (Strict.weak (up222 h222))) rfl

theorem ban103_206_350 (_rows : MixFrontDouble q) : hit103 q → hit206 q → hit350 q → False :=
  fun h103 h206 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up206 h206))) (Strict.weak (up350 h350))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban103_202_251_365 (_rows : MixFrontDouble q) : hit103 q → hit202 q → hit251 q → hit365 q → False :=
  fun h103 h202 h251 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban103_196_342 (_rows : MixFrontDouble q) : hit103 q → hit196 q → hit342 q → False :=
  fun h103 h196 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up196 h196))) (Strict.weak (up342 h342))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban103_195_399 (_rows : MixFrontDouble q) : hit103 q → hit195 q → hit399 q → False :=
  fun h103 h195 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up195 h195))) (Strict.weak (up399 h399))) (rowBound52 _rows)) rfl

theorem ban103_195_242 (_rows : MixFrontDouble q) : hit103 q → hit195 q → hit242 q → False :=
  fun h103 h195 h242 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up195 h195))) (Strict.weak (up242 h242))) rfl

theorem ban103_195_235_377 (_rows : MixFrontDouble q) : hit103 q → hit195 q → hit235 q → hit377 q → False :=
  fun h103 h195 h235 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up195 h195))) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (rowBound52 _rows)) rfl

theorem ban103_183_252_338_375_380 (_rows : MixFrontDouble q) : hit103 q → hit183 q → hit252 q → hit338 q → hit375 q → hit380 q → False :=
  fun h103 h183 h252 h338 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban103_183_242_407 (_rows : MixFrontDouble q) : hit103 q → hit183 q → hit242 q → hit407 q → False :=
  fun h103 h183 h242 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban103_183_241_315_375_385 (_rows : MixFrontDouble q) : hit103 q → hit183 q → hit241 q → hit315 q → hit375 q → hit385 q → False :=
  fun h103 h183 h241 h315 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up183 h183))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban103_183_238_326_379 (_rows : MixFrontDouble q) : hit103 q → hit183 q → hit238 q → hit326 q → hit379 q → False :=
  fun h103 h183 h238 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban103_181_399_407 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit399 q → hit407 q → False :=
  fun h103 h181 h399 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban103_181_399_403 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit399 q → hit403 q → False :=
  fun h103 h181 h399 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban103_181_328_344_382 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit328 q → hit344 q → hit382 q → False :=
  fun h103 h181 h328 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban103_181_252_375_386 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit252 q → hit375 q → hit386 q → False :=
  fun h103 h181 h252 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban103_181_252_375_382 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit252 q → hit375 q → hit382 q → False :=
  fun h103 h181 h252 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban103_181_252_338_375_380 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit252 q → hit338 q → hit375 q → hit380 q → False :=
  fun h103 h181 h252 h338 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban103_181_242_407 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit242 q → hit407 q → False :=
  fun h103 h181 h242 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban103_181_242_400 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit242 q → hit400 q → False :=
  fun h103 h181 h242 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban103_181_241_403_443 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit241 q → hit403 q → hit443 q → False :=
  fun h103 h181 h241 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban103_181_241_382_443 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit241 q → hit382 q → hit443 q → False :=
  fun h103 h181 h241 h382 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up382 h382))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban103_181_241_375_406 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit241 q → hit375 q → hit406 q → False :=
  fun h103 h181 h241 h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban103_181_241_375_385 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit241 q → hit375 q → hit385 q → False :=
  fun h103 h181 h241 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban103_181_241_375_382 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit241 q → hit375 q → hit382 q → False :=
  fun h103 h181 h241 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban103_181_241_308_375_416 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit241 q → hit308 q → hit375 q → hit416 q → False :=
  fun h103 h181 h241 h308 h375 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban103_181_238_403 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit238 q → hit403 q → False :=
  fun h103 h181 h238 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up403 h403))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban103_181_238_386 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit238 q → hit386 q → False :=
  fun h103 h181 h238 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban103_181_238_382 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit238 q → hit382 q → False :=
  fun h103 h181 h238 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up382 h382))) (rowBound50 _rows)) rfl

theorem ban103_181_235_406_455 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit235 q → hit406 q → hit455 q → False :=
  fun h103 h181 h235 h406 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban103_181_235_385_455 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit235 q → hit385 q → hit455 q → False :=
  fun h103 h181 h235 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban103_181_235_377_407 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit235 q → hit377 q → hit407 q → False :=
  fun h103 h181 h235 h377 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban103_181_235_377_401 (_rows : MixFrontDouble q) : hit103 q → hit181 q → hit235 q → hit377 q → hit401 q → False :=
  fun h103 h181 h235 h377 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban103_180_399_400 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit399 q → hit400 q → False :=
  fun h103 h180 h399 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up399 h399))) (Strict.weak (up400 h400))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban103_180_252_375_379_417 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit252 q → hit375 q → hit379 q → hit417 q → False :=
  fun h103 h180 h252 h375 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban103_180_252_350_375_382 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit252 q → hit350 q → hit375 q → hit382 q → False :=
  fun h103 h180 h252 h350 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban103_180_252_311_362_375 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit252 q → hit311 q → hit362 q → hit375 q → False :=
  fun h103 h180 h252 h311 h362 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban103_180_242_407 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit242 q → hit407 q → False :=
  fun h103 h180 h242 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up407 h407))) (rowBound58 _rows)) rfl

theorem ban103_180_242_403 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit242 q → hit403 q → False :=
  fun h103 h180 h242 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up403 h403))) (rowBound54 _rows)) rfl

theorem ban103_180_241_376_403 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit241 q → hit376 q → hit403 q → False :=
  fun h103 h180 h241 h376 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up376 h376))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban103_180_241_370 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit241 q → hit370 q → False :=
  fun h103 h180 h241 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up370 h370))) rfl

theorem ban103_180_241_311_377 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit241 q → hit311 q → hit377 q → False :=
  fun h103 h180 h241 h311 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban103_180_238_350_382 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit238 q → hit350 q → hit382 q → False :=
  fun h103 h180 h238 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban103_180_235_377_407 (_rows : MixFrontDouble q) : hit103 q → hit180 q → hit235 q → hit377 q → hit407 q → False :=
  fun h103 h180 h235 h377 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban103_161_180_377_406 (_rows : MixFrontDouble q) : hit103 q → hit161 q → hit180 q → hit377 q → hit406 q → False :=
  fun h103 h161 h180 h377 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up161 h161))) (Strict.weak (up180 h180))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up406 h406))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban103_157_249_372 (_rows : MixFrontDouble q) : hit103 q → hit157 q → hit249 q → hit372 q → False :=
  fun h103 h157 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up157 h157))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban103_157_226 (_rows : MixFrontDouble q) : hit103 q → hit157 q → hit226 q → False :=
  fun h103 h157 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up157 h157))) (Strict.weak (up226 h226))) (rowBound6 _rows)) rfl

theorem ban103_155_398 (_rows : MixFrontDouble q) : hit103 q → hit155 q → hit398 q → False :=
  fun h103 h155 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up155 h155))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban103_154_365_385 (_rows : MixFrontDouble q) : hit103 q → hit154 q → hit365 q → hit385 q → False :=
  fun h103 h154 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban103_154_249_372 (_rows : MixFrontDouble q) : hit103 q → hit154 q → hit249 q → hit372 q → False :=
  fun h103 h154 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban103_154_229_297 (_rows : MixFrontDouble q) : hit103 q → hit154 q → hit229 q → hit297 q → False :=
  fun h103 h154 h229 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up297 h297))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_154_226 (_rows : MixFrontDouble q) : hit103 q → hit154 q → hit226 q → False :=
  fun h103 h154 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up226 h226))) (rowBound48 _rows)) rfl

theorem ban103_154_201_353 (_rows : MixFrontDouble q) : hit103 q → hit154 q → hit201 q → hit353 q → False :=
  fun h103 h154 h201 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban103_154_180_403 (_rows : MixFrontDouble q) : hit103 q → hit154 q → hit180 q → hit403 q → False :=
  fun h103 h154 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban103_154_180_385 (_rows : MixFrontDouble q) : hit103 q → hit154 q → hit180 q → hit385 q → False :=
  fun h103 h154 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban103_154_180_382 (_rows : MixFrontDouble q) : hit103 q → hit154 q → hit180 q → hit382 q → False :=
  fun h103 h154 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (rowBound62 _rows)) rfl

theorem ban103_153_398 (_rows : MixFrontDouble q) : hit103 q → hit153 q → hit398 q → False :=
  fun h103 h153 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up153 h153))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban103_153_229 (_rows : MixFrontDouble q) : hit103 q → hit153 q → hit229 q → False :=
  fun h103 h153 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up153 h153))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound1 _rows)) rfl

theorem ban103_152_398 (_rows : MixFrontDouble q) : hit103 q → hit152 q → hit398 q → False :=
  fun h103 h152 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up152 h152))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban103_140_255_385 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit255 q → hit385 q → False :=
  fun h103 h140 h255 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up255 h255))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban103_140_252_407_440 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit252 q → hit407 q → hit440 q → False :=
  fun h103 h140 h252 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up140 h140))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban103_140_252_406_440 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit252 q → hit406 q → hit440 q → False :=
  fun h103 h140 h252 h406 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up252 h252))) (Strict.weak (up406 h406))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban103_140_252_382_440 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit252 q → hit382 q → hit440 q → False :=
  fun h103 h140 h252 h382 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up252 h252))) (Strict.weak (up382 h382))) (Strict.weak (up440 h440))) (rowBound55 _rows)) rfl

theorem ban103_140_226_400 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit226 q → hit400 q → False :=
  fun h103 h140 h226 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up226 h226))) (Strict.weak (up400 h400))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban103_140_210_297 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit210 q → hit297 q → False :=
  fun h103 h140 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban103_140_209_297 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit209 q → hit297 q → False :=
  fun h103 h140 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban103_140_209_252_452 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit209 q → hit252 q → hit452 q → False :=
  fun h103 h140 h209 h252 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up209 h209))) (Strict.weak (up252 h252))) (Strict.weak (up452 h452))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban103_140_202_252_440 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit202 q → hit252 q → hit440 q → False :=
  fun h103 h140 h202 h252 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up202 h202))) (Strict.weak (up252 h252))) (Strict.weak (up440 h440))) (rowBound64 _rows)) rfl

theorem ban103_140_180_401_423 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit180 q → hit401 q → hit423 q → False :=
  fun h103 h140 h180 h401 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban103_140_180_210_380 (_rows : MixFrontDouble q) : hit103 q → hit140 q → hit180 q → hit210 q → hit380 q → False :=
  fun h103 h140 h180 h210 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up140 h140))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up380 h380))) (rowBound68 _rows)) rfl

theorem ban103_137_353_406 (_rows : MixFrontDouble q) : hit103 q → hit137 q → hit353 q → hit406 q → False :=
  fun h103 h137 h353 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up137 h137))) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban103_137_325_365_400 (_rows : MixFrontDouble q) : hit103 q → hit137 q → hit325 q → hit365 q → hit400 q → False :=
  fun h103 h137 h325 h365 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up137 h137))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban103_137_297_428 (_rows : MixFrontDouble q) : hit103 q → hit137 q → hit297 q → hit428 q → False :=
  fun h103 h137 h297 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up137 h137))) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban103_137_183_406 (_rows : MixFrontDouble q) : hit103 q → hit137 q → hit183 q → hit406 q → False :=
  fun h103 h137 h183 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up137 h137))) (Strict.weak (up183 h183))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban103_137_180_406 (_rows : MixFrontDouble q) : hit103 q → hit137 q → hit180 q → hit406 q → False :=
  fun h103 h137 h180 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up406 h406))) (rowBound52 _rows)) rfl

theorem ban103_134_255_271_297 (_rows : MixFrontDouble q) : hit103 q → hit134 q → hit255 q → hit271 q → hit297 q → False :=
  fun h103 h134 h255 h271 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up255 h255))) (Strict.weak (up271 h271))) (Strict.weak (up297 h297))) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban103_134_253_406 (_rows : MixFrontDouble q) : hit103 q → hit134 q → hit253 q → hit406 q → False :=
  fun h103 h134 h253 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up134 h134))) (Strict.weak (up253 h253))) (Strict.weak (up406 h406))) (rowBound54 _rows)) rfl

theorem ban103_134_252_372 (_rows : MixFrontDouble q) : hit103 q → hit134 q → hit252 q → hit372 q → False :=
  fun h103 h134 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up134 h134))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) rfl

theorem ban103_133_252_352_440 (_rows : MixFrontDouble q) : hit103 q → hit133 q → hit252 q → hit352 q → hit440 q → False :=
  fun h103 h133 h252 h352 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up133 h133))) (Strict.weak (up252 h252))) (Strict.weak (up352 h352))) (Strict.weak (up440 h440))) (rowBound3 _rows)) rfl

theorem ban103_133_252_350_440 (_rows : MixFrontDouble q) : hit103 q → hit133 q → hit252 q → hit350 q → hit440 q → False :=
  fun h103 h133 h252 h350 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound55 _rows)) rfl

theorem ban103_133_224_356 (_rows : MixFrontDouble q) : hit103 q → hit133 q → hit224 q → hit356 q → False :=
  fun h103 h133 h224 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban103_133_224_350 (_rows : MixFrontDouble q) : hit103 q → hit133 q → hit224 q → hit350 q → False :=
  fun h103 h133 h224 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up350 h350))) (rowBound55 _rows)) rfl

theorem ban103_133_224_345 (_rows : MixFrontDouble q) : hit103 q → hit133 q → hit224 q → hit345 q → False :=
  fun h103 h133 h224 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up133 h133))) (Strict.weak (up224 h224))) (Strict.weak (up345 h345))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_133_195_255_350 (_rows : MixFrontDouble q) : hit103 q → hit133 q → hit195 q → hit255 q → hit350 q → False :=
  fun h103 h133 h195 h255 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up350 h350))) (rowBound55 _rows)) rfl

theorem ban103_133_180_252_375_386 (_rows : MixFrontDouble q) : hit103 q → hit133 q → hit180 q → hit252 q → hit375 q → hit386 q → False :=
  fun h103 h133 h180 h252 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up133 h133))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) rfl

theorem ban103_129_181_401 (_rows : MixFrontDouble q) : hit103 q → hit129 q → hit181 q → hit401 q → False :=
  fun h103 h129 h181 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban103_128_385 (_rows : MixFrontDouble q) : hit103 q → hit128 q → hit385 q → False :=
  fun h103 h128 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up128 h128))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban103_128_297 (_rows : MixFrontDouble q) : hit103 q → hit128 q → hit297 q → False :=
  fun h103 h128 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up128 h128))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_128_192 (_rows : MixFrontDouble q) : hit103 q → hit128 q → hit192 q → False :=
  fun h103 h128 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up192 h192))) (rowBound7 _rows)) (rowBound57 _rows)) rfl

theorem ban103_128_183_386 (_rows : MixFrontDouble q) : hit103 q → hit128 q → hit183 q → hit386 q → False :=
  fun h103 h128 h183 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up128 h128))) (Strict.weak (up183 h183))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban103_128_183_209 (_rows : MixFrontDouble q) : hit103 q → hit128 q → hit183 q → hit209 q → False :=
  fun h103 h128 h183 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up128 h128))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban103_128_181_309 (_rows : MixFrontDouble q) : hit103 q → hit128 q → hit181 q → hit309 q → False :=
  fun h103 h128 h181 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_128_180_309 (_rows : MixFrontDouble q) : hit103 q → hit128 q → hit180 q → hit309 q → False :=
  fun h103 h128 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_128_180_202 (_rows : MixFrontDouble q) : hit103 q → hit128 q → hit180 q → hit202 q → False :=
  fun h103 h128 h180 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up128 h128))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (rowBound64 _rows)) rfl

theorem ban103_127_229_400 (_rows : MixFrontDouble q) : hit103 q → hit127 q → hit229 q → hit400 q → False :=
  fun h103 h127 h229 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up127 h127))) (Strict.weak (up229 h229))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban103_126_195_253 (_rows : MixFrontDouble q) : hit103 q → hit126 q → hit195 q → hit253 q → False :=
  fun h103 h126 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up126 h126))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) rfl

theorem ban103_125_252_372 (_rows : MixFrontDouble q) : hit103 q → hit125 q → hit252 q → hit372 q → False :=
  fun h103 h125 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up125 h125))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban103_125_226_407_456 (_rows : MixFrontDouble q) : hit103 q → hit125 q → hit226 q → hit407 q → hit456 q → False :=
  fun h103 h125 h226 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_125_193 (_rows : MixFrontDouble q) : hit103 q → hit125 q → hit193 q → False :=
  fun h103 h125 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up125 h125))) (Strict.weak (up193 h193))) (rowBound1 _rows)) rfl

theorem ban103_123_180_206 (_rows : MixFrontDouble q) : hit103 q → hit123 q → hit180 q → hit206 q → False :=
  fun h103 h123 h180 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (rowBound48 _rows)) rfl

theorem ban103_123_180_196_337 (_rows : MixFrontDouble q) : hit103 q → hit123 q → hit180 q → hit196 q → hit337 q → False :=
  fun h103 h123 h180 h196 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban103_119_297_353_400 (_rows : MixFrontDouble q) : hit103 q → hit119 q → hit297 q → hit353 q → hit400 q → False :=
  fun h103 h119 h297 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up119 h119))) (Strict.weak (up297 h297))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban103_119_297_353_398 (_rows : MixFrontDouble q) : hit103 q → hit119 q → hit297 q → hit353 q → hit398 q → False :=
  fun h103 h119 h297 h353 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up297 h297))) (Strict.weak (up353 h353))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_117_180_342 (_rows : MixFrontDouble q) : hit103 q → hit117 q → hit180 q → hit342 q → False :=
  fun h103 h117 h180 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up342 h342))) (rowBound53 _rows)) rfl

theorem ban103_115_180_330 (_rows : MixFrontDouble q) : hit103 q → hit115 q → hit180 q → hit330 q → False :=
  fun h103 h115 h180 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up330 h330))) (rowBound53 _rows)) rfl

theorem ban103_114_297_344 (_rows : MixFrontDouble q) : hit103 q → hit114 q → hit297 q → hit344 q → False :=
  fun h103 h114 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up114 h114))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban103_114_140_183_406 (_rows : MixFrontDouble q) : hit103 q → hit114 q → hit140 q → hit183 q → hit406 q → False :=
  fun h103 h114 h140 h183 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up114 h114))) (Strict.weak (up140 h140))) (Strict.weak (up183 h183))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
