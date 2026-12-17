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

theorem ban64_103_183_407_431 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit183 q → hit407 q → hit431 q → False :=
  fun h64 h103 h183 h407 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban64_103_181_241_315_338_375_428 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit181 q → hit241 q → hit315 q → hit338 q → hit375 q → hit428 q → False :=
  fun h64 h103 h181 h241 h315 h338 h375 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban64_103_180_340_386 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit180 q → hit340 q → hit386 q → False :=
  fun h64 h103 h180 h340 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up340 h340))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban64_103_137_407_428 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit137 q → hit407 q → hit428 q → False :=
  fun h64 h103 h137 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up137 h137))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban64_103_115_362_385 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit115 q → hit362 q → hit385 q → False :=
  fun h64 h103 h115 h362 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up362 h362))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban64_103_113_235_373_428 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit113 q → hit235 q → hit373 q → hit428 q → False :=
  fun h64 h103 h113 h235 h373 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up235 h235))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_100_338_349 (_rows : MixFrontDouble q) : hit64 q → hit100 q → hit338 q → hit349 q → False :=
  fun h64 h100 h338 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up100 h100))) (Strict.weak (up338 h338))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_90_338_428_455 (_rows : MixFrontDouble q) : hit64 q → hit90 q → hit338 q → hit428 q → hit455 q → False :=
  fun h64 h90 h338 h428 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up90 h90))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban64_89_149_406 (_rows : MixFrontDouble q) : hit64 q → hit89 q → hit149 q → hit406 q → False :=
  fun h64 h89 h149 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up89 h89))) (Strict.weak (up149 h149))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_352_386_428 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit352 q → hit386 q → hit428 q → False :=
  fun h64 h80 h352 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up352 h352))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban64_80_350_385_431 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit350 q → hit385 q → hit431 q → False :=
  fun h64 h80 h350 h385 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban64_80_317_344 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit317 q → hit344 q → False :=
  fun h64 h80 h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_317_332_353 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit317 q → hit332 q → hit353 q → False :=
  fun h64 h80 h317 h332 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up332 h332))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_315_344 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit315 q → hit344 q → False :=
  fun h64 h80 h315 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_308_350 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit308 q → hit350 q → False :=
  fun h64 h80 h308 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_308_344 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit308 q → hit344 q → False :=
  fun h64 h80 h308 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up308 h308))) (Strict.weak (up344 h344))) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_280 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit280 q → False :=
  fun h64 h80 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up280 h280))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_277_340 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit277 q → hit340 q → False :=
  fun h64 h80 h277 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban64_80_271 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit271 q → False :=
  fun h64 h80 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_241_428_441 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit241 q → hit428 q → hit441 q → False :=
  fun h64 h80 h241 h428 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up428 h428))) (Strict.weak (up441 h441))) (rowBound5 _rows)) rfl

theorem ban64_80_241_362_385_428_443 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit241 q → hit362 q → hit385 q → hit428 q → hit443 q → False :=
  fun h64 h80 h241 h362 h385 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up362 h362))) (Strict.weak (up385 h385))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban64_80_235_447 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit235 q → hit447 q → False :=
  fun h64 h80 h235 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up447 h447))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_235_376_407_428 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit235 q → hit376 q → hit407 q → hit428 q → False :=
  fun h64 h80 h235 h376 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban64_80_235_375_407_428 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit235 q → hit375 q → hit407 q → hit428 q → False :=
  fun h64 h80 h235 h375 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban64_80_235_337_455 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit235 q → hit337 q → hit455 q → False :=
  fun h64 h80 h235 h337 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up337 h337))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban64_80_210_362 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit210 q → hit362 q → False :=
  fun h64 h80 h210 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up362 h362))) (rowBound52 _rows)) rfl

theorem ban64_80_210_361 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit210 q → hit361 q → False :=
  fun h64 h80 h210 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_80_202_241_345_428_443 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit202 q → hit241 q → hit345 q → hit428 q → hit443 q → False :=
  fun h64 h80 h202 h241 h345 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban64_80_183_241_315_375_428 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit183 q → hit241 q → hit315 q → hit375 q → hit428 q → False :=
  fun h64 h80 h183 h241 h315 h375 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban64_80_183_209_315 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit183 q → hit209 q → hit315 q → False :=
  fun h64 h80 h183 h209 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_80_181_386_431 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit181 q → hit386 q → hit431 q → False :=
  fun h64 h80 h181 h386 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban64_80_181_315_340 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit181 q → hit315 q → hit340 q → False :=
  fun h64 h80 h181 h315 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban64_80_181_241_315_337_455 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit181 q → hit241 q → hit315 q → hit337 q → hit455 q → False :=
  fun h64 h80 h181 h241 h315 h337 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban64_80_180_386_431 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit180 q → hit386 q → hit431 q → False :=
  fun h64 h80 h180 h386 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up431 h431))) (rowBound5 _rows)) rfl

theorem ban64_80_180_350_403_431 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit180 q → hit350 q → hit403 q → hit431 q → False :=
  fun h64 h80 h180 h350 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban64_80_180_350_382_431 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit180 q → hit350 q → hit382 q → hit431 q → False :=
  fun h64 h80 h180 h350 h382 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_80_180_317_338 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit180 q → hit317 q → hit338 q → False :=
  fun h64 h80 h180 h317 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up338 h338))) (rowBound5 _rows)) rfl

theorem ban64_80_180_315_340 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit180 q → hit315 q → hit340 q → False :=
  fun h64 h80 h180 h315 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up340 h340))) (rowBound5 _rows)) rfl

theorem ban64_80_141_173_277_337 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit141 q → hit173 q → hit277 q → hit337 q → False :=
  fun h64 h80 h141 h173 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (Strict.weak (up173 h173))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban64_80_141_166_195_277 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit141 q → hit166 q → hit195 q → hit277 q → False :=
  fun h64 h80 h141 h166 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (Strict.weak (up166 h166))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_136_180_407_428_443 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit136 q → hit180 q → hit407 q → hit428 q → hit443 q → False :=
  fun h64 h80 h136 h180 h407 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up136 h136))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban64_80_125_277_332 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit125 q → hit277 q → hit332 q → False :=
  fun h64 h80 h125 h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban64_80_125_181_308 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit125 q → hit181 q → hit308 q → False :=
  fun h64 h80 h125 h181 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban64_80_123_195_277 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit123 q → hit195 q → hit277 q → False :=
  fun h64 h80 h123 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound2 _rows)) rfl

theorem ban64_80_115_180_315 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit115 q → hit180 q → hit315 q → False :=
  fun h64 h80 h115 h180 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (rowBound2 _rows)) rfl

theorem ban64_80_114_350_428 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit114 q → hit350 q → hit428 q → False :=
  fun h64 h80 h114 h350 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up428 h428))) (rowBound5 _rows)) rfl

theorem ban64_80_103_180_241_375_386_428 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit103 q → hit180 q → hit241 q → hit375 q → hit386 q → hit428 q → False :=
  fun h64 h80 h103 h180 h241 h375 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban64_80_102_344_385 (_rows : MixFrontDouble q) : hit64 q → hit80 q → hit102 q → hit344 q → hit385 q → False :=
  fun h64 h80 h102 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up80 h80))) (Strict.weak (up102 h102))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban63_417 (_rows : MixFrontDouble q) : hit63 q → hit417 q → False :=
  fun h63 h417 => Strict.close (Strict.combine (up63 h63) (Strict.weak (up417 h417))) rfl

theorem ban63_388_420 (_rows : MixFrontDouble q) : hit63 q → hit388 q → hit420 q → False :=
  fun h63 h388 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up388 h388))) (Strict.weak (up420 h420))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_386_421 (_rows : MixFrontDouble q) : hit63 q → hit386 q → hit421 q → False :=
  fun h63 h386 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up386 h386))) (Strict.weak (up421 h421))) (rowBound54 _rows)) rfl

theorem ban63_386_420 (_rows : MixFrontDouble q) : hit63 q → hit386 q → hit420 q → False :=
  fun h63 h386 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up386 h386))) (Strict.weak (up420 h420))) (rowBound52 _rows)) rfl

theorem ban63_385_420 (_rows : MixFrontDouble q) : hit63 q → hit385 q → hit420 q → False :=
  fun h63 h385 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up385 h385))) (Strict.weak (up420 h420))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban63_382_420 (_rows : MixFrontDouble q) : hit63 q → hit382 q → hit420 q → False :=
  fun h63 h382 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up382 h382))) (Strict.weak (up420 h420))) (rowBound55 _rows)) rfl

theorem ban63_380_420 (_rows : MixFrontDouble q) : hit63 q → hit380 q → hit420 q → False :=
  fun h63 h380 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up380 h380))) (Strict.weak (up420 h420))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban63_373_421 (_rows : MixFrontDouble q) : hit63 q → hit373 q → hit421 q → False :=
  fun h63 h373 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up373 h373))) (Strict.weak (up421 h421))) (rowBound60 _rows)) rfl

theorem ban63_365_413 (_rows : MixFrontDouble q) : hit63 q → hit365 q → hit413 q → False :=
  fun h63 h365 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up365 h365))) (Strict.weak (up413 h413))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban63_365_406_419 (_rows : MixFrontDouble q) : hit63 q → hit365 q → hit406 q → hit419 q → False :=
  fun h63 h365 h406 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban63_365_385_419 (_rows : MixFrontDouble q) : hit63 q → hit365 q → hit385 q → hit419 q → False :=
  fun h63 h365 h385 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban63_361_413 (_rows : MixFrontDouble q) : hit63 q → hit361 q → hit413 q → False :=
  fun h63 h361 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up361 h361))) (Strict.weak (up413 h413))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban63_361_385_419 (_rows : MixFrontDouble q) : hit63 q → hit361 q → hit385 q → hit419 q → False :=
  fun h63 h361 h385 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up361 h361))) (Strict.weak (up385 h385))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban63_353_413 (_rows : MixFrontDouble q) : hit63 q → hit353 q → hit413 q → False :=
  fun h63 h353 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up353 h353))) (Strict.weak (up413 h413))) (rowBound53 _rows)) rfl

theorem ban63_352_413 (_rows : MixFrontDouble q) : hit63 q → hit352 q → hit413 q → False :=
  fun h63 h352 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up352 h352))) (Strict.weak (up413 h413))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_350_421 (_rows : MixFrontDouble q) : hit63 q → hit350 q → hit421 q → False :=
  fun h63 h350 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up350 h350))) (Strict.weak (up421 h421))) (rowBound56 _rows)) rfl

theorem ban63_350_413 (_rows : MixFrontDouble q) : hit63 q → hit350 q → hit413 q → False :=
  fun h63 h350 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up350 h350))) (Strict.weak (up413 h413))) (rowBound52 _rows)) rfl

theorem ban63_349_382_421 (_rows : MixFrontDouble q) : hit63 q → hit349 q → hit382 q → hit421 q → False :=
  fun h63 h349 h382 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (Strict.weak (up421 h421))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban63_349_382_419 (_rows : MixFrontDouble q) : hit63 q → hit349 q → hit382 q → hit419 q → False :=
  fun h63 h349 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban63_345_450 (_rows : MixFrontDouble q) : hit63 q → hit345 q → hit450 q → False :=
  fun h63 h345 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up345 h345))) (Strict.weak (up450 h450))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban63_341_411 (_rows : MixFrontDouble q) : hit63 q → hit341 q → hit411 q → False :=
  fun h63 h341 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up341 h341))) (Strict.weak (up411 h411))) (rowBound53 _rows)) rfl

theorem ban63_340_411 (_rows : MixFrontDouble q) : hit63 q → hit340 q → hit411 q → False :=
  fun h63 h340 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up340 h340))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_338_421 (_rows : MixFrontDouble q) : hit63 q → hit338 q → hit421 q → False :=
  fun h63 h338 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up338 h338))) (Strict.weak (up421 h421))) (rowBound66 _rows)) rfl

theorem ban63_338_411 (_rows : MixFrontDouble q) : hit63 q → hit338 q → hit411 q → False :=
  fun h63 h338 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up338 h338))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban63_337_411 (_rows : MixFrontDouble q) : hit63 q → hit337 q → hit411 q → False :=
  fun h63 h337 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up337 h337))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban63_334_411 (_rows : MixFrontDouble q) : hit63 q → hit334 q → hit411 q → False :=
  fun h63 h334 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up334 h334))) (Strict.weak (up411 h411))) (rowBound55 _rows)) rfl

theorem ban63_328_362_416 (_rows : MixFrontDouble q) : hit63 q → hit328 q → hit362 q → hit416 q → False :=
  fun h63 h328 h362 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up328 h328))) (Strict.weak (up362 h362))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban63_328_361 (_rows : MixFrontDouble q) : hit63 q → hit328 q → hit361 q → False :=
  fun h63 h328 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up328 h328))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban63_326_421 (_rows : MixFrontDouble q) : hit63 q → hit326 q → hit421 q → False :=
  fun h63 h326 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up326 h326))) (Strict.weak (up421 h421))) (rowBound64 _rows)) rfl

theorem ban63_325_362_419 (_rows : MixFrontDouble q) : hit63 q → hit325 q → hit362 q → hit419 q → False :=
  fun h63 h325 h362 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up325 h325))) (Strict.weak (up362 h362))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban63_325_344_419 (_rows : MixFrontDouble q) : hit63 q → hit325 q → hit344 q → hit419 q → False :=
  fun h63 h325 h344 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban63_322_365 (_rows : MixFrontDouble q) : hit63 q → hit322 q → hit365 q → False :=
  fun h63 h322 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban63_322_362 (_rows : MixFrontDouble q) : hit63 q → hit322 q → hit362 q → False :=
  fun h63 h322 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban63_322_361 (_rows : MixFrontDouble q) : hit63 q → hit322 q → hit361 q → False :=
  fun h63 h322 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up322 h322))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban63_320_432 (_rows : MixFrontDouble q) : hit63 q → hit320 q → hit432 q → False :=
  fun h63 h320 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (rowBound53 _rows)) rfl

theorem ban63_320_431 (_rows : MixFrontDouble q) : hit63 q → hit320 q → hit431 q → False :=
  fun h63 h320 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up320 h320))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_320_429 (_rows : MixFrontDouble q) : hit63 q → hit320 q → hit429 q → False :=
  fun h63 h320 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up320 h320))) (Strict.weak (up429 h429))) (rowBound52 _rows)) rfl

theorem ban63_320_428 (_rows : MixFrontDouble q) : hit63 q → hit320 q → hit428 q → False :=
  fun h63 h320 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up320 h320))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban63_320_425 (_rows : MixFrontDouble q) : hit63 q → hit320 q → hit425 q → False :=
  fun h63 h320 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up320 h320))) (Strict.weak (up425 h425))) (rowBound55 _rows)) rfl

theorem ban63_317_353_407_416 (_rows : MixFrontDouble q) : hit63 q → hit317 q → hit353 q → hit407 q → hit416 q → False :=
  fun h63 h317 h353 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_317_353_386_416 (_rows : MixFrontDouble q) : hit63 q → hit317 q → hit353 q → hit386 q → hit416 q → False :=
  fun h63 h317 h353 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_317_329 (_rows : MixFrontDouble q) : hit63 q → hit317 q → hit329 q → False :=
  fun h63 h317 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_315_329 (_rows : MixFrontDouble q) : hit63 q → hit315 q → hit329 q → False :=
  fun h63 h315 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up315 h315))) (Strict.weak (up329 h329))) (rowBound52 _rows)) rfl

theorem ban63_314_362_419 (_rows : MixFrontDouble q) : hit63 q → hit314 q → hit362 q → hit419 q → False :=
  fun h63 h314 h362 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up314 h314))) (Strict.weak (up362 h362))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban63_314_329 (_rows : MixFrontDouble q) : hit63 q → hit314 q → hit329 q → False :=
  fun h63 h314 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up314 h314))) (Strict.weak (up329 h329))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban63_311_345 (_rows : MixFrontDouble q) : hit63 q → hit311 q → hit345 q → False :=
  fun h63 h311 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up311 h311))) (Strict.weak (up345 h345))) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban63_311_330_362 (_rows : MixFrontDouble q) : hit63 q → hit311 q → hit330 q → hit362 q → False :=
  fun h63 h311 h330 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up311 h311))) (Strict.weak (up330 h330))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban63_311_329 (_rows : MixFrontDouble q) : hit63 q → hit311 q → hit329 q → False :=
  fun h63 h311 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up311 h311))) (Strict.weak (up329 h329))) (rowBound55 _rows)) rfl

theorem ban63_309_353 (_rows : MixFrontDouble q) : hit63 q → hit309 q → hit353 q → False :=
  fun h63 h309 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban63_309_345_429 (_rows : MixFrontDouble q) : hit63 q → hit309 q → hit345 q → hit429 q → False :=
  fun h63 h309 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban63_309_329 (_rows : MixFrontDouble q) : hit63 q → hit309 q → hit329 q → False :=
  fun h63 h309 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up309 h309))) (Strict.weak (up329 h329))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban63_303_416_429 (_rows : MixFrontDouble q) : hit63 q → hit303 q → hit416 q → hit429 q → False :=
  fun h63 h303 h416 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up303 h303))) (Strict.weak (up416 h416))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban63_275_421 (_rows : MixFrontDouble q) : hit63 q → hit275 q → hit421 q → False :=
  fun h63 h275 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up275 h275))) (Strict.weak (up421 h421))) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban63_241_403_416_444 (_rows : MixFrontDouble q) : hit63 q → hit241 q → hit403 q → hit416 q → hit444 q → False :=
  fun h63 h241 h403 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up241 h241))) (Strict.weak (up403 h403))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban63_241_365_370_416 (_rows : MixFrontDouble q) : hit63 q → hit241 q → hit365 q → hit370 q → hit416 q → False :=
  fun h63 h241 h365 h370 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up241 h241))) (Strict.weak (up365 h365))) (Strict.weak (up370 h370))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban63_241_315_416_444 (_rows : MixFrontDouble q) : hit63 q → hit241 q → hit315 q → hit416 q → hit444 q → False :=
  fun h63 h241 h315 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban63_241_311_376_416 (_rows : MixFrontDouble q) : hit63 q → hit241 q → hit311 q → hit376 q → hit416 q → False :=
  fun h63 h241 h311 h376 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban63_235_416_453 (_rows : MixFrontDouble q) : hit63 q → hit235 q → hit416 q → hit453 q → False :=
  fun h63 h235 h416 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up235 h235))) (Strict.weak (up416 h416))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban63_235_403_416_444 (_rows : MixFrontDouble q) : hit63 q → hit235 q → hit403 q → hit416 q → hit444 q → False :=
  fun h63 h235 h403 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up235 h235))) (Strict.weak (up403 h403))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban63_235_375_400_416 (_rows : MixFrontDouble q) : hit63 q → hit235 q → hit375 q → hit400 q → hit416 q → False :=
  fun h63 h235 h375 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban63_235_356_407_416_443 (_rows : MixFrontDouble q) : hit63 q → hit235 q → hit356 q → hit407 q → hit416 q → hit443 q → False :=
  fun h63 h235 h356 h407 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up356 h356))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_235_325_456 (_rows : MixFrontDouble q) : hit63 q → hit235 q → hit325 q → hit456 q → False :=
  fun h63 h235 h325 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up235 h235))) (Strict.weak (up325 h325))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban63_204_365 (_rows : MixFrontDouble q) : hit63 q → hit204 q → hit365 q → False :=
  fun h63 h204 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up204 h204))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban63_202_456 (_rows : MixFrontDouble q) : hit63 q → hit202 q → hit456 q → False :=
  fun h63 h202 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up202 h202))) (Strict.weak (up456 h456))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban63_202_432 (_rows : MixFrontDouble q) : hit63 q → hit202 q → hit432 q → False :=
  fun h63 h202 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up202 h202))) (Strict.weak (up432 h432))) (rowBound66 _rows)) rfl

theorem ban63_202_365 (_rows : MixFrontDouble q) : hit63 q → hit202 q → hit365 q → False :=
  fun h63 h202 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up202 h202))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban63_201_365 (_rows : MixFrontDouble q) : hit63 q → hit201 q → hit365 q → False :=
  fun h63 h201 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up201 h201))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban63_198_361 (_rows : MixFrontDouble q) : hit63 q → hit198 q → hit361 q → False :=
  fun h63 h198 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up198 h198))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban63_196_429 (_rows : MixFrontDouble q) : hit63 q → hit196 q → hit429 q → False :=
  fun h63 h196 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up196 h196))) (Strict.weak (up429 h429))) (rowBound54 _rows)) rfl

theorem ban63_196_365 (_rows : MixFrontDouble q) : hit63 q → hit196 q → hit365 q → False :=
  fun h63 h196 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up196 h196))) (Strict.weak (up365 h365))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban63_196_350_425 (_rows : MixFrontDouble q) : hit63 q → hit196 q → hit350 q → hit425 q → False :=
  fun h63 h196 h350 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up196 h196))) (Strict.weak (up350 h350))) (Strict.weak (up425 h425))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban63_183_315_328 (_rows : MixFrontDouble q) : hit63 q → hit183 q → hit315 q → hit328 q → False :=
  fun h63 h183 h315 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up183 h183))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban63_181_382_419 (_rows : MixFrontDouble q) : hit63 q → hit181 q → hit382 q → hit419 q → False :=
  fun h63 h181 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban63_169_277_325 (_rows : MixFrontDouble q) : hit63 q → hit169 q → hit277 q → hit325 q → False :=
  fun h63 h169 h277 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up169 h169))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban63_167_181_382 (_rows : MixFrontDouble q) : hit63 q → hit167 q → hit181 q → hit382 q → False :=
  fun h63 h167 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up167 h167))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban63_162_362_375_386_416 (_rows : MixFrontDouble q) : hit63 q → hit162 q → hit362 q → hit375 q → hit386 q → hit416 q → False :=
  fun h63 h162 h362 h375 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up162 h162))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban63_161_407_416_444 (_rows : MixFrontDouble q) : hit63 q → hit161 q → hit407 q → hit416 q → hit444 q → False :=
  fun h63 h161 h407 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up161 h161))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_161_365_386_416_455 (_rows : MixFrontDouble q) : hit63 q → hit161 q → hit365 q → hit386 q → hit416 q → hit455 q → False :=
  fun h63 h161 h365 h386 h416 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_155_386_416 (_rows : MixFrontDouble q) : hit63 q → hit155 q → hit386 q → hit416 q → False :=
  fun h63 h155 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up155 h155))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban63_152_350_416 (_rows : MixFrontDouble q) : hit63 q → hit152 q → hit350 q → hit416 q → False :=
  fun h63 h152 h350 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up152 h152))) (Strict.weak (up350 h350))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban63_149_297 (_rows : MixFrontDouble q) : hit63 q → hit149 q → hit297 q → False :=
  fun h63 h149 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban63_149_235_376_407_416 (_rows : MixFrontDouble q) : hit63 q → hit149 q → hit235 q → hit376 q → hit407 q → hit416 q → False :=
  fun h63 h149 h235 h376 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban63_149_201_361 (_rows : MixFrontDouble q) : hit63 q → hit149 q → hit201 q → hit361 q → False :=
  fun h63 h149 h201 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up149 h149))) (Strict.weak (up201 h201))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban63_149_201_350 (_rows : MixFrontDouble q) : hit63 q → hit149 q → hit201 q → hit350 q → False :=
  fun h63 h149 h201 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban63_149_180_328_385 (_rows : MixFrontDouble q) : hit63 q → hit149 q → hit180 q → hit328 q → hit385 q → False :=
  fun h63 h149 h180 h328 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up328 h328))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_149_180_202 (_rows : MixFrontDouble q) : hit63 q → hit149 q → hit180 q → hit202 q → False :=
  fun h63 h149 h180 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) rfl

theorem ban63_148_386_416 (_rows : MixFrontDouble q) : hit63 q → hit148 q → hit386 q → hit416 q → False :=
  fun h63 h148 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up148 h148))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban63_148_202 (_rows : MixFrontDouble q) : hit63 q → hit148 q → hit202 q → False :=
  fun h63 h148 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up148 h148))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_147_407_416 (_rows : MixFrontDouble q) : hit63 q → hit147 q → hit407 q → hit416 q → False :=
  fun h63 h147 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up147 h147))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban63_147_326_416 (_rows : MixFrontDouble q) : hit63 q → hit147 q → hit326 q → hit416 q → False :=
  fun h63 h147 h326 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up147 h147))) (Strict.weak (up326 h326))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban63_147_195_416 (_rows : MixFrontDouble q) : hit63 q → hit147 q → hit195 q → hit416 q → False :=
  fun h63 h147 h195 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up147 h147))) (Strict.weak (up195 h195))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban63_146_326_416 (_rows : MixFrontDouble q) : hit63 q → hit146 q → hit326 q → hit416 q → False :=
  fun h63 h146 h326 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up146 h146))) (Strict.weak (up326 h326))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban63_146_325_416 (_rows : MixFrontDouble q) : hit63 q → hit146 q → hit325 q → hit416 q → False :=
  fun h63 h146 h325 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up146 h146))) (Strict.weak (up325 h325))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban63_145_326_416 (_rows : MixFrontDouble q) : hit63 q → hit145 q → hit326 q → hit416 q → False :=
  fun h63 h145 h326 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up145 h145))) (Strict.weak (up326 h326))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban63_145_325 (_rows : MixFrontDouble q) : hit63 q → hit145 q → hit325 q → False :=
  fun h63 h145 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up145 h145))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban63_145_201_361 (_rows : MixFrontDouble q) : hit63 q → hit145 q → hit201 q → hit361 q → False :=
  fun h63 h145 h201 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up201 h201))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban63_144_362_416 (_rows : MixFrontDouble q) : hit63 q → hit144 q → hit362 q → hit416 q → False :=
  fun h63 h144 h362 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up144 h144))) (Strict.weak (up362 h362))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_144_350_416 (_rows : MixFrontDouble q) : hit63 q → hit144 q → hit350 q → hit416 q → False :=
  fun h63 h144 h350 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up144 h144))) (Strict.weak (up350 h350))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban63_144_325_353 (_rows : MixFrontDouble q) : hit63 q → hit144 q → hit325 q → hit353 q → False :=
  fun h63 h144 h325 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up144 h144))) (Strict.weak (up325 h325))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban63_144_315_365_416 (_rows : MixFrontDouble q) : hit63 q → hit144 q → hit315 q → hit365 q → hit416 q → False :=
  fun h63 h144 h315 h365 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up144 h144))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_141_416_455 (_rows : MixFrontDouble q) : hit63 q → hit141 q → hit416 q → hit455 q → False :=
  fun h63 h141 h416 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up141 h141))) (Strict.weak (up416 h416))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_141_416_453 (_rows : MixFrontDouble q) : hit63 q → hit141 q → hit416 q → hit453 q → False :=
  fun h63 h141 h416 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up141 h141))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban63_141_416_448 (_rows : MixFrontDouble q) : hit63 q → hit141 q → hit416 q → hit448 q → False :=
  fun h63 h141 h416 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up141 h141))) (Strict.weak (up416 h416))) (Strict.weak (up448 h448))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban63_141_407_416_444 (_rows : MixFrontDouble q) : hit63 q → hit141 q → hit407 q → hit416 q → hit444 q → False :=
  fun h63 h141 h407 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up141 h141))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban63_141_325_365_407_438 (_rows : MixFrontDouble q) : hit63 q → hit141 q → hit325 q → hit365 q → hit407 q → hit438 q → False :=
  fun h63 h141 h325 h365 h407 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up141 h141))) (Strict.weak (up325 h325))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (Strict.weak (up438 h438))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban63_141_172_277_325 (_rows : MixFrontDouble q) : hit63 q → hit141 q → hit172 q → hit277 q → hit325 q → False :=
  fun h63 h141 h172 h277 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up141 h141))) (Strict.weak (up172 h172))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (rowBound1 _rows)) rfl

theorem ban63_140_317_416 (_rows : MixFrontDouble q) : hit63 q → hit140 q → hit317 q → hit416 q → False :=
  fun h63 h140 h317 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up140 h140))) (Strict.weak (up317 h317))) (Strict.weak (up416 h416))) (rowBound3 _rows)) rfl

theorem ban63_140_315_416 (_rows : MixFrontDouble q) : hit63 q → hit140 q → hit315 q → hit416 q → False :=
  fun h63 h140 h315 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up140 h140))) (Strict.weak (up315 h315))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban63_140_311_416 (_rows : MixFrontDouble q) : hit63 q → hit140 q → hit311 q → hit416 q → False :=
  fun h63 h140 h311 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up140 h140))) (Strict.weak (up311 h311))) (Strict.weak (up416 h416))) (rowBound55 _rows)) rfl

theorem ban63_139_277_325_455 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit277 q → hit325 q → hit455 q → False :=
  fun h63 h139 h277 h325 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up455 h455))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban63_139_241_416_441 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit241 q → hit416 q → hit441 q → False :=
  fun h63 h139 h241 h416 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up441 h441))) (rowBound5 _rows)) rfl

theorem ban63_139_241_362_386_416_443 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit241 q → hit362 q → hit386 q → hit416 q → hit443 q → False :=
  fun h63 h139 h241 h362 h386 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban63_139_202_361 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit202 q → hit361 q → False :=
  fun h63 h139 h202 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up361 h361))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban63_139_180_406_419 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit180 q → hit406 q → hit419 q → False :=
  fun h63 h139 h180 h406 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up406 h406))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban63_139_180_403_419 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit180 q → hit403 q → hit419 q → False :=
  fun h63 h139 h180 h403 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (Strict.weak (up419 h419))) (rowBound62 _rows)) rfl

theorem ban63_139_180_385_419 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit180 q → hit385 q → hit419 q → False :=
  fun h63 h139 h180 h385 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (Strict.weak (up419 h419))) (rowBound5 _rows)) rfl

theorem ban63_139_173_226_325 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit173 q → hit226 q → hit325 q → False :=
  fun h63 h139 h173 h226 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (rowBound6 _rows)) rfl

theorem ban63_139_170_277_325 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit170 q → hit277 q → hit325 q → False :=
  fun h63 h139 h170 h277 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up170 h170))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban63_139_170_226_325 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit170 q → hit226 q → hit325 q → False :=
  fun h63 h139 h170 h226 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up139 h139))) (Strict.weak (up170 h170))) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban63_139_148_297_314 (_rows : MixFrontDouble q) : hit63 q → hit139 q → hit148 q → hit297 q → hit314 q → False :=
  fun h63 h139 h148 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban63_137_400_416 (_rows : MixFrontDouble q) : hit63 q → hit137 q → hit400 q → hit416 q → False :=
  fun h63 h137 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up137 h137))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban63_136_416_441 (_rows : MixFrontDouble q) : hit63 q → hit136 q → hit416 q → hit441 q → False :=
  fun h63 h136 h416 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up441 h441))) (rowBound5 _rows)) rfl

theorem ban63_136_386_416_444 (_rows : MixFrontDouble q) : hit63 q → hit136 q → hit386 q → hit416 q → hit444 q → False :=
  fun h63 h136 h386 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban63_136_379_416_456 (_rows : MixFrontDouble q) : hit63 q → hit136 q → hit379 q → hit416 q → hit456 q → False :=
  fun h63 h136 h379 h416 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban63_136_375_379_416 (_rows : MixFrontDouble q) : hit63 q → hit136 q → hit375 q → hit379 q → hit416 q → False :=
  fun h63 h136 h375 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban63_136_367_416 (_rows : MixFrontDouble q) : hit63 q → hit136 q → hit367 q → hit416 q → False :=
  fun h63 h136 h367 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up367 h367))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban63_136_361_416_448 (_rows : MixFrontDouble q) : hit63 q → hit136 q → hit361 q → hit416 q → hit448 q → False :=
  fun h63 h136 h361 h416 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up361 h361))) (Strict.weak (up416 h416))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban63_136_315_365_375_416 (_rows : MixFrontDouble q) : hit63 q → hit136 q → hit315 q → hit365 q → hit375 q → hit416 q → False :=
  fun h63 h136 h315 h365 h375 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban63_136_139_180_386_416_443 (_rows : MixFrontDouble q) : hit63 q → hit136 q → hit139 q → hit180 q → hit386 q → hit416 q → hit443 q → False :=
  fun h63 h136 h139 h180 h386 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_135_375_406_416 (_rows : MixFrontDouble q) : hit63 q → hit135 q → hit375 q → hit406 q → hit416 q → False :=
  fun h63 h135 h375 h406 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up375 h375))) (Strict.weak (up406 h406))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban63_135_375_400_416 (_rows : MixFrontDouble q) : hit63 q → hit135 q → hit375 q → hit400 q → hit416 q → False :=
  fun h63 h135 h375 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban63_135_315_416_456 (_rows : MixFrontDouble q) : hit63 q → hit135 q → hit315 q → hit416 q → hit456 q → False :=
  fun h63 h135 h315 h416 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up315 h315))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_135_315_365_416_455 (_rows : MixFrontDouble q) : hit63 q → hit135 q → hit315 q → hit365 q → hit416 q → hit455 q → False :=
  fun h63 h135 h315 h365 h416 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban63_135_181_407_416_443 (_rows : MixFrontDouble q) : hit63 q → hit135 q → hit181 q → hit407 q → hit416 q → hit443 q → False :=
  fun h63 h135 h181 h407 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban63_134_416 (_rows : MixFrontDouble q) : hit63 q → hit134 q → hit416 q → False :=
  fun h63 h134 h416 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up134 h134))) (Strict.weak (up416 h416))) rfl

theorem ban63_134_385_421 (_rows : MixFrontDouble q) : hit63 q → hit134 q → hit385 q → hit421 q → False :=
  fun h63 h134 h385 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up134 h134))) (Strict.weak (up385 h385))) (Strict.weak (up421 h421))) (rowBound54 _rows)) rfl

theorem ban63_133_365_416 (_rows : MixFrontDouble q) : hit63 q → hit133 q → hit365 q → hit416 q → False :=
  fun h63 h133 h365 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up133 h133))) (Strict.weak (up365 h365))) (Strict.weak (up416 h416))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban63_133_362_416 (_rows : MixFrontDouble q) : hit63 q → hit133 q → hit362 q → hit416 q → False :=
  fun h63 h133 h362 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up133 h133))) (Strict.weak (up362 h362))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban63_127_386_416 (_rows : MixFrontDouble q) : hit63 q → hit127 q → hit386 q → hit416 q → False :=
  fun h63 h127 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban63_127_382_416 (_rows : MixFrontDouble q) : hit63 q → hit127 q → hit382 q → hit416 q → False :=
  fun h63 h127 h382 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up127 h127))) (Strict.weak (up382 h382))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban63_127_202_361 (_rows : MixFrontDouble q) : hit63 q → hit127 q → hit202 q → hit361 q → False :=
  fun h63 h127 h202 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up127 h127))) (Strict.weak (up202 h202))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban63_126_407_416 (_rows : MixFrontDouble q) : hit63 q → hit126 q → hit407 q → hit416 q → False :=
  fun h63 h126 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up126 h126))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban63_126_400_416 (_rows : MixFrontDouble q) : hit63 q → hit126 q → hit400 q → hit416 q → False :=
  fun h63 h126 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up126 h126))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban63_126_195_416 (_rows : MixFrontDouble q) : hit63 q → hit126 q → hit195 q → hit416 q → False :=
  fun h63 h126 h195 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up126 h126))) (Strict.weak (up195 h195))) (Strict.weak (up416 h416))) (rowBound5 _rows)) rfl

theorem ban63_125_376_386_416 (_rows : MixFrontDouble q) : hit63 q → hit125 q → hit376 q → hit386 q → hit416 q → False :=
  fun h63 h125 h376 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban63_125_372_416 (_rows : MixFrontDouble q) : hit63 q → hit125 q → hit372 q → hit416 q → False :=
  fun h63 h125 h372 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up125 h125))) (Strict.weak (up372 h372))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_125_367_416 (_rows : MixFrontDouble q) : hit63 q → hit125 q → hit367 q → hit416 q → False :=
  fun h63 h125 h367 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up125 h125))) (Strict.weak (up367 h367))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban63_125_325_452 (_rows : MixFrontDouble q) : hit63 q → hit125 q → hit325 q → hit452 q → False :=
  fun h63 h125 h325 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up125 h125))) (Strict.weak (up325 h325))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban63_124_139_181_386_416 (_rows : MixFrontDouble q) : hit63 q → hit124 q → hit139 q → hit181 q → hit386 q → hit416 q → False :=
  fun h63 h124 h139 h181 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban63_123_326_416 (_rows : MixFrontDouble q) : hit63 q → hit123 q → hit326 q → hit416 q → False :=
  fun h63 h123 h326 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (Strict.weak (up326 h326))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_123_325_416 (_rows : MixFrontDouble q) : hit63 q → hit123 q → hit325 q → hit416 q → False :=
  fun h63 h123 h325 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up123 h123))) (Strict.weak (up325 h325))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_121_448 (_rows : MixFrontDouble q) : hit63 q → hit121 q → hit448 q → False :=
  fun h63 h121 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up121 h121))) (Strict.weak (up448 h448))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban63_121_416_453 (_rows : MixFrontDouble q) : hit63 q → hit121 q → hit416 q → hit453 q → False :=
  fun h63 h121 h416 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up121 h121))) (Strict.weak (up416 h416))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban63_121_407_416_444 (_rows : MixFrontDouble q) : hit63 q → hit121 q → hit407 q → hit416 q → hit444 q → False :=
  fun h63 h121 h407 h416 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban63_121_376_407_416 (_rows : MixFrontDouble q) : hit63 q → hit121 q → hit376 q → hit407 q → hit416 q → False :=
  fun h63 h121 h376 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban63_121_362_416_450 (_rows : MixFrontDouble q) : hit63 q → hit121 q → hit362 q → hit416 q → hit450 q → False :=
  fun h63 h121 h362 h416 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up362 h362))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban63_121_326_416_455 (_rows : MixFrontDouble q) : hit63 q → hit121 q → hit326 q → hit416 q → hit455 q → False :=
  fun h63 h121 h326 h416 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up326 h326))) (Strict.weak (up416 h416))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_121_325_456 (_rows : MixFrontDouble q) : hit63 q → hit121 q → hit325 q → hit456 q → False :=
  fun h63 h121 h325 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up121 h121))) (Strict.weak (up325 h325))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban63_121_325_453 (_rows : MixFrontDouble q) : hit63 q → hit121 q → hit325 q → hit453 q → False :=
  fun h63 h121 h325 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up121 h121))) (Strict.weak (up325 h325))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban63_119_365_416 (_rows : MixFrontDouble q) : hit63 q → hit119 q → hit365 q → hit416 q → False :=
  fun h63 h119 h365 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up119 h119))) (Strict.weak (up365 h365))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban63_119_362_416 (_rows : MixFrontDouble q) : hit63 q → hit119 q → hit362 q → hit416 q → False :=
  fun h63 h119 h362 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up362 h362))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban63_119_350_416 (_rows : MixFrontDouble q) : hit63 q → hit119 q → hit350 q → hit416 q → False :=
  fun h63 h119 h350 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up350 h350))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban63_117_416_429 (_rows : MixFrontDouble q) : hit63 q → hit117 q → hit416 q → hit429 q → False :=
  fun h63 h117 h416 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up117 h117))) (Strict.weak (up416 h416))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban63_117_362_416 (_rows : MixFrontDouble q) : hit63 q → hit117 q → hit362 q → hit416 q → False :=
  fun h63 h117 h362 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up117 h117))) (Strict.weak (up362 h362))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban63_117_361 (_rows : MixFrontDouble q) : hit63 q → hit117 q → hit361 q → False :=
  fun h63 h117 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up117 h117))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban63_116_326_416 (_rows : MixFrontDouble q) : hit63 q → hit116 q → hit326 q → hit416 q → False :=
  fun h63 h116 h326 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up116 h116))) (Strict.weak (up326 h326))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_114_315_353_416 (_rows : MixFrontDouble q) : hit63 q → hit114 q → hit315 q → hit353 q → hit416 q → False :=
  fun h63 h114 h315 h353 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up114 h114))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban63_110_350_385_419 (_rows : MixFrontDouble q) : hit63 q → hit110 q → hit350 q → hit385 q → hit419 q → False :=
  fun h63 h110 h350 h385 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban63_110_277_326 (_rows : MixFrontDouble q) : hit63 q → hit110 q → hit277 q → hit326 q → False :=
  fun h63 h110 h277 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (rowBound50 _rows)) rfl

theorem ban63_110_235_373_416 (_rows : MixFrontDouble q) : hit63 q → hit110 q → hit235 q → hit373 q → hit416 q → False :=
  fun h63 h110 h235 h373 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up373 h373))) (Strict.weak (up416 h416))) (rowBound5 _rows)) rfl

theorem ban63_110_235_315_376_416 (_rows : MixFrontDouble q) : hit63 q → hit110 q → hit235 q → hit315 q → hit376 q → hit416 q → False :=
  fun h63 h110 h235 h315 h376 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban63_110_181_235_370_416 (_rows : MixFrontDouble q) : hit63 q → hit110 q → hit181 q → hit235 q → hit370 q → hit416 q → False :=
  fun h63 h110 h181 h235 h370 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban63_110_135_277_325 (_rows : MixFrontDouble q) : hit63 q → hit110 q → hit135 q → hit277 q → hit325 q → False :=
  fun h63 h110 h135 h277 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (rowBound1 _rows)) rfl

theorem ban63_110_134_277_325 (_rows : MixFrontDouble q) : hit63 q → hit110 q → hit134 q → hit277 q → hit325 q → False :=
  fun h63 h110 h134 h277 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (rowBound68 _rows)) rfl

theorem ban63_110_126_277_325 (_rows : MixFrontDouble q) : hit63 q → hit110 q → hit126 q → hit277 q → hit325 q → False :=
  fun h63 h110 h126 h277 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban63_110_125_277_325 (_rows : MixFrontDouble q) : hit63 q → hit110 q → hit125 q → hit277 q → hit325 q → False :=
  fun h63 h110 h125 h277 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban63_104_326 (_rows : MixFrontDouble q) : hit63 q → hit104 q → hit326 q → False :=
  fun h63 h104 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up104 h104))) (Strict.weak (up326 h326))) (rowBound6 _rows)) rfl

theorem ban63_103_345_385 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit345 q → hit385 q → False :=
  fun h63 h103 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban63_103_330_361 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit330 q → hit361 q → False :=
  fun h63 h103 h330 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban63_103_328_362_385 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit328 q → hit362 q → hit385 q → False :=
  fun h63 h103 h328 h362 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up362 h362))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban63_103_315_330 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit315 q → hit330 q → False :=
  fun h63 h103 h315 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up315 h315))) (Strict.weak (up330 h330))) (rowBound55 _rows)) rfl

theorem ban63_103_309_338_345 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit309 q → hit338 q → hit345 q → False :=
  fun h63 h103 h309 h338 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban63_103_249_326_455 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit249 q → hit326 q → hit455 q → False :=
  fun h63 h103 h249 h326 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up249 h249))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_103_241_373_416 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit241 q → hit373 q → hit416 q → False :=
  fun h63 h103 h241 h373 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up373 h373))) (Strict.weak (up416 h416))) (rowBound5 _rows)) rfl

theorem ban63_103_241_362_370_416 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit241 q → hit362 q → hit370 q → hit416 q → False :=
  fun h63 h103 h241 h362 h370 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban63_103_241_326_361_416_443 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit241 q → hit326 q → hit361 q → hit416 q → hit443 q → False :=
  fun h63 h103 h241 h326 h361 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up361 h361))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban63_103_241_315_376_416 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit241 q → hit315 q → hit376 q → hit416 q → False :=
  fun h63 h103 h241 h315 h376 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban63_103_234_325 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit234 q → hit325 q → False :=
  fun h63 h103 h234 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up234 h234))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban63_103_204_350 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit204 q → hit350 q → False :=
  fun h63 h103 h204 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up204 h204))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_103_202_353 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit202 q → hit353 q → False :=
  fun h63 h103 h202 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban63_103_202_352 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit202 q → hit352 q → False :=
  fun h63 h103 h202 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_103_202_350 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit202 q → hit350 q → False :=
  fun h63 h103 h202 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up350 h350))) (rowBound55 _rows)) rfl

theorem ban63_103_198_350 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit198 q → hit350 q → False :=
  fun h63 h103 h198 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up198 h198))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban63_103_183_241_375_386_416 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit183 q → hit241 q → hit375 q → hit386 q → hit416 q → False :=
  fun h63 h103 h183 h241 h375 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban63_103_180_350_382_419 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit180 q → hit350 q → hit382 q → hit419 q → False :=
  fun h63 h103 h180 h350 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban63_103_154_180_407_416 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit154 q → hit180 q → hit407 q → hit416 q → False :=
  fun h63 h103 h154 h180 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban63_103_146_181_202 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit146 q → hit181 q → hit202 q → False :=
  fun h63 h103 h146 h181 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban63_103_146_181_201 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit146 q → hit181 q → hit201 q → False :=
  fun h63 h103 h146 h181 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban63_103_141_349_448 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit141 q → hit349 q → hit448 q → False :=
  fun h63 h103 h141 h349 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up141 h141))) (Strict.weak (up349 h349))) (Strict.weak (up448 h448))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban63_103_137_407_416 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit137 q → hit407 q → hit416 q → False :=
  fun h63 h103 h137 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up137 h137))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban63_103_136_277_325 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit136 q → hit277 q → hit325 q → False :=
  fun h63 h103 h136 h277 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up136 h136))) (Strict.weak (up277 h277))) (Strict.weak (up325 h325))) (rowBound1 _rows)) rfl

theorem ban63_103_121_325_407_443 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit121 q → hit325 q → hit407 q → hit443 q → False :=
  fun h63 h103 h121 h325 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban63_103_113_235_373_416 (_rows : MixFrontDouble q) : hit63 q → hit103 q → hit113 q → hit235 q → hit373 q → hit416 q → False :=
  fun h63 h103 h113 h235 h373 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up235 h235))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban63_101_326 (_rows : MixFrontDouble q) : hit63 q → hit101 q → hit326 q → False :=
  fun h63 h101 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up101 h101))) (Strict.weak (up326 h326))) (rowBound1 _rows)) rfl

theorem ban63_101_151 (_rows : MixFrontDouble q) : hit63 q → hit101 q → hit151 q → False :=
  fun h63 h101 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up101 h101))) (Strict.weak (up151 h151))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban63_101_147_325 (_rows : MixFrontDouble q) : hit63 q → hit101 q → hit147 q → hit325 q → False :=
  fun h63 h101 h147 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban63_90_453 (_rows : MixFrontDouble q) : hit63 q → hit90 q → hit453 q → False :=
  fun h63 h90 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up90 h90))) (Strict.weak (up453 h453))) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban63_90_110_362 (_rows : MixFrontDouble q) : hit63 q → hit90 q → hit110 q → hit362 q → False :=
  fun h63 h90 h110 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up362 h362))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban63_90_104_407 (_rows : MixFrontDouble q) : hit63 q → hit90 q → hit104 q → hit407 q → False :=
  fun h63 h90 h104 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban63_90_103_407 (_rows : MixFrontDouble q) : hit63 q → hit90 q → hit103 q → hit407 q → False :=
  fun h63 h90 h103 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up407 h407))) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_352_401_416 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit352 q → hit401 q → hit416 q → False :=
  fun h63 h80 h352 h401 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up352 h352))) (Strict.weak (up401 h401))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_350_406_419 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit350 q → hit406 q → hit419 q → False :=
  fun h63 h80 h350 h406 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban63_80_317_345 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit317 q → hit345 q → False :=
  fun h63 h80 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_315_353_380 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit315 q → hit353 q → hit380 q → False :=
  fun h63 h80 h315 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_315_345 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit315 q → hit345 q → False :=
  fun h63 h80 h315 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_314_345 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit314 q → hit345 q → False :=
  fun h63 h80 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_309_350 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit309 q → hit350 q → False :=
  fun h63 h80 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_277_328 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit277 q → hit328 q → False :=
  fun h63 h80 h277 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban63_80_241_416_453 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit241 q → hit416 q → hit453 q → False :=
  fun h63 h80 h241 h416 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up416 h416))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban63_80_241_344_375_416 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit241 q → hit344 q → hit375 q → hit416 q → False :=
  fun h63 h80 h241 h344 h375 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban63_80_235_448 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit235 q → hit448 q → False :=
  fun h63 h80 h235 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up448 h448))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_235_406_421 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit235 q → hit406 q → hit421 q → False :=
  fun h63 h80 h235 h406 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up406 h406))) (Strict.weak (up421 h421))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban63_80_235_375_407_416 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit235 q → hit375 q → hit407 q → hit416 q → False :=
  fun h63 h80 h235 h375 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban63_80_235_325_455 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit235 q → hit325 q → hit455 q → False :=
  fun h63 h80 h235 h325 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban63_80_234_436 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit234 q → hit436 q → False :=
  fun h63 h80 h234 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up234 h234))) (Strict.weak (up436 h436))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_226_326_455 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit226 q → hit326 q → hit455 q → False :=
  fun h63 h80 h226 h326 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up326 h326))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban63_80_204_362 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit204 q → hit362 q → False :=
  fun h63 h80 h204 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up204 h204))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban63_80_202_364 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit202 q → hit364 q → False :=
  fun h63 h80 h202 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban63_80_202_362 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit202 q → hit362 q → False :=
  fun h63 h80 h202 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban63_80_196_361 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit196 q → hit361 q → False :=
  fun h63 h80 h196 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up196 h196))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_196_350_428 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit196 q → hit350 q → hit428 q → False :=
  fun h63 h80 h196 h350 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up196 h196))) (Strict.weak (up350 h350))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban63_80_183_386_419 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit183 q → hit386 q → hit419 q → False :=
  fun h63 h80 h183 h386 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban63_80_181_386_419 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit181 q → hit386 q → hit419 q → False :=
  fun h63 h80 h181 h386 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban63_80_181_315_328 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit181 q → hit315 q → hit328 q → False :=
  fun h63 h80 h181 h315 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban63_80_181_241_315_448 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit181 q → hit241 q → hit315 q → hit448 q → False :=
  fun h63 h80 h181 h241 h315 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_180_407_419 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit180 q → hit407 q → hit419 q → False :=
  fun h63 h80 h180 h407 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban63_80_180_386_419 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit180 q → hit386 q → hit419 q → False :=
  fun h63 h80 h180 h386 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up419 h419))) (rowBound5 _rows)) rfl

theorem ban63_80_180_317_326 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit180 q → hit317 q → hit326 q → False :=
  fun h63 h80 h180 h317 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up326 h326))) (rowBound5 _rows)) rfl

theorem ban63_80_180_315_328 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit180 q → hit315 q → hit328 q → False :=
  fun h63 h80 h180 h315 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up328 h328))) (rowBound5 _rows)) rfl

theorem ban63_80_180_311_328_350 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit180 q → hit311 q → hit328 q → hit350 q → False :=
  fun h63 h80 h180 h311 h328 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban63_80_180_282_309 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit180 q → hit282 q → hit309 q → False :=
  fun h63 h80 h180 h282 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up282 h282))) (Strict.weak (up309 h309))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_162_180_202_372 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit162 q → hit180 q → hit202 q → hit372 q → False :=
  fun h63 h80 h162 h180 h202 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up162 h162))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up372 h372))) rfl

theorem ban63_80_145_180_202 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit145 q → hit180 q → hit202 q → False :=
  fun h63 h80 h145 h180 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up145 h145))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (rowBound1 _rows)) rfl

theorem ban63_80_114_353_380_416 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit114 q → hit353 q → hit380 q → hit416 q → False :=
  fun h63 h80 h114 h353 h380 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_114_350_416 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit114 q → hit350 q → hit416 q → False :=
  fun h63 h80 h114 h350 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up416 h416))) (rowBound5 _rows)) rfl

theorem ban63_80_103_180_241_315_325_375 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit103 q → hit180 q → hit241 q → hit315 q → hit325 q → hit375 q → False :=
  fun h63 h80 h103 h180 h241 h315 h325 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban63_80_101_303 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit101 q → hit303 q → False :=
  fun h63 h80 h101 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban63_80_100_202_352 (_rows : MixFrontDouble q) : hit63 q → hit80 q → hit100 q → hit202 q → hit352 q → False :=
  fun h63 h80 h100 h202 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up202 h202))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban62_441 (_rows : MixFrontDouble q) : hit62 q → hit441 q → False :=
  fun h62 h441 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up441 h441))) (rowBound60 _rows)) rfl

theorem ban62_429 (_rows : MixFrontDouble q) : hit62 q → hit429 q → False :=
  fun h62 h429 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up429 h429))) (rowBound66 _rows)) rfl

theorem ban62_417 (_rows : MixFrontDouble q) : hit62 q → hit417 q → False :=
  fun h62 h417 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up417 h417))) (rowBound64 _rows)) rfl

theorem ban62_400_416 (_rows : MixFrontDouble q) : hit62 q → hit400 q → hit416 q → False :=
  fun h62 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban62_385_432 (_rows : MixFrontDouble q) : hit62 q → hit385 q → hit432 q → False :=
  fun h62 h385 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up385 h385))) (Strict.weak (up432 h432))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban62_380_425 (_rows : MixFrontDouble q) : hit62 q → hit380 q → hit425 q → False :=
  fun h62 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban62_379_419 (_rows : MixFrontDouble q) : hit62 q → hit379 q → hit419 q → False :=
  fun h62 h379 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up379 h379))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban62_379_416 (_rows : MixFrontDouble q) : hit62 q → hit379 q → hit416 q → False :=
  fun h62 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban62_365 (_rows : MixFrontDouble q) : hit62 q → hit365 q → False :=
  fun h62 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up365 h365))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban62_364 (_rows : MixFrontDouble q) : hit62 q → hit364 q → False :=
  fun h62 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban62_345_428 (_rows : MixFrontDouble q) : hit62 q → hit345 q → hit428 q → False :=
  fun h62 h345 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban62_315 (_rows : MixFrontDouble q) : hit62 q → hit315 q → False :=
  fun h62 h315 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up315 h315))) (rowBound54 _rows)) rfl

theorem ban62_309_340 (_rows : MixFrontDouble q) : hit62 q → hit309 q → hit340 q → False :=
  fun h62 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban62_181_311 (_rows : MixFrontDouble q) : hit62 q → hit181 q → hit311 q → False :=
  fun h62 h181 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban62_139_314 (_rows : MixFrontDouble q) : hit62 q → hit139 q → hit314 q → False :=
  fun h62 h139 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (rowBound55 _rows)) rfl

theorem ban62_104_407 (_rows : MixFrontDouble q) : hit62 q → hit104 q → hit407 q → False :=
  fun h62 h104 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up104 h104))) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban62_103_386 (_rows : MixFrontDouble q) : hit62 q → hit103 q → hit386 q → False :=
  fun h62 h103 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up103 h103))) (Strict.weak (up386 h386))) (rowBound55 _rows)) rfl

theorem ban62_103_350 (_rows : MixFrontDouble q) : hit62 q → hit103 q → hit350 q → False :=
  fun h62 h103 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (rowBound53 _rows)) rfl

theorem ban62_101 (_rows : MixFrontDouble q) : hit62 q → hit101 q → False :=
  fun h62 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up101 h101))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban62_80_284 (_rows : MixFrontDouble q) : hit62 q → hit80 q → hit284 q → False :=
  fun h62 h80 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up80 h80))) (Strict.weak (up284 h284))) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban62_n57 (_rows : MixFrontDouble q) : hit62 q → ¬ hit57 q → False :=
  fun h62 h57 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down57 h57)) (rowBound54 _rows)) rfl

theorem ban62_n63 (_rows : MixFrontDouble q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound64 _rows)) rfl

theorem ban62_n64 (_rows : MixFrontDouble q) : hit62 q → ¬ hit64 q → False :=
  fun h62 h64 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down64 h64)) (rowBound66 _rows)) rfl

theorem ban62_n65 (_rows : MixFrontDouble q) : hit62 q → ¬ hit65 q → False :=
  fun h62 h65 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down65 h65)) (rowBound68 _rows)) rfl

theorem ban61_407 (_rows : MixFrontDouble q) : hit61 q → hit407 q → False :=
  fun h61 h407 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up407 h407))) (rowBound54 _rows)) rfl

theorem ban61_400_417 (_rows : MixFrontDouble q) : hit61 q → hit400 q → hit417 q → False :=
  fun h61 h400 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up400 h400))) (Strict.weak (up417 h417))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban61_365_406 (_rows : MixFrontDouble q) : hit61 q → hit365 q → hit406 q → False :=
  fun h61 h365 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban61_365_401 (_rows : MixFrontDouble q) : hit61 q → hit365 q → hit401 q → False :=
  fun h61 h365 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban61_364_401 (_rows : MixFrontDouble q) : hit61 q → hit364 q → hit401 q → False :=
  fun h61 h364 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up364 h364))) (Strict.weak (up401 h401))) (rowBound3 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_364_400 (_rows : MixFrontDouble q) : hit61 q → hit364 q → hit400 q → False :=
  fun h61 h364 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up364 h364))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_362_406 (_rows : MixFrontDouble q) : hit61 q → hit362 q → hit406 q → False :=
  fun h61 h362 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up362 h362))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban61_362_403 (_rows : MixFrontDouble q) : hit61 q → hit362 q → hit403 q → False :=
  fun h61 h362 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban61_362_401 (_rows : MixFrontDouble q) : hit61 q → hit362 q → hit401 q → False :=
  fun h61 h362 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up362 h362))) (Strict.weak (up401 h401))) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_362_400 (_rows : MixFrontDouble q) : hit61 q → hit362 q → hit400 q → False :=
  fun h61 h362 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (rowBound7 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_361_400 (_rows : MixFrontDouble q) : hit61 q → hit361 q → hit400 q → False :=
  fun h61 h361 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up361 h361))) (Strict.weak (up400 h400))) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_357_406 (_rows : MixFrontDouble q) : hit61 q → hit357 q → hit406 q → False :=
  fun h61 h357 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up357 h357))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_357_403 (_rows : MixFrontDouble q) : hit61 q → hit357 q → hit403 q → False :=
  fun h61 h357 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_356_406 (_rows : MixFrontDouble q) : hit61 q → hit356 q → hit406 q → False :=
  fun h61 h356 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up356 h356))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_353_400 (_rows : MixFrontDouble q) : hit61 q → hit353 q → hit400 q → False :=
  fun h61 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban61_352_403 (_rows : MixFrontDouble q) : hit61 q → hit352 q → hit403 q → False :=
  fun h61 h352 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up352 h352))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban61_344_403 (_rows : MixFrontDouble q) : hit61 q → hit344 q → hit403 q → False :=
  fun h61 h344 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban61_338_401 (_rows : MixFrontDouble q) : hit61 q → hit338 q → hit401 q → False :=
  fun h61 h338 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban61_337_401 (_rows : MixFrontDouble q) : hit61 q → hit337 q → hit401 q → False :=
  fun h61 h337 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban61_334_401 (_rows : MixFrontDouble q) : hit61 q → hit334 q → hit401 q → False :=
  fun h61 h334 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban61_329_401 (_rows : MixFrontDouble q) : hit61 q → hit329 q → hit401 q → False :=
  fun h61 h329 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up329 h329))) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban61_326_400 (_rows : MixFrontDouble q) : hit61 q → hit326 q → hit400 q → False :=
  fun h61 h326 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem ban61_303_429 (_rows : MixFrontDouble q) : hit61 q → hit303 q → hit429 q → False :=
  fun h61 h303 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up303 h303))) (Strict.weak (up429 h429))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban61_297_429 (_rows : MixFrontDouble q) : hit61 q → hit297 q → hit429 q → False :=
  fun h61 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban61_202_400 (_rows : MixFrontDouble q) : hit61 q → hit202 q → hit400 q → False :=
  fun h61 h202 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up202 h202))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban61_195_328_344 (_rows : MixFrontDouble q) : hit61 q → hit195 q → hit328 q → hit344 q → False :=
  fun h61 h195 h328 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up195 h195))) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban61_195_275_409 (_rows : MixFrontDouble q) : hit61 q → hit195 q → hit275 q → hit409 q → False :=
  fun h61 h195 h275 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up195 h195))) (Strict.weak (up275 h275))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban61_181_403 (_rows : MixFrontDouble q) : hit61 q → hit181 q → hit403 q → False :=
  fun h61 h181 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up181 h181))) (Strict.weak (up403 h403))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban61_139_406 (_rows : MixFrontDouble q) : hit61 q → hit139 q → hit406 q → False :=
  fun h61 h139 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (Strict.weak (up406 h406))) (rowBound55 _rows)) rfl

theorem ban61_127_195_209 (_rows : MixFrontDouble q) : hit61 q → hit127 q → hit195 q → hit209 q → False :=
  fun h61 h127 h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (rowBound66 _rows)) rfl

theorem ban61_113_380_429 (_rows : MixFrontDouble q) : hit61 q → hit113 q → hit380 q → hit429 q → False :=
  fun h61 h113 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban61_113_379_417 (_rows : MixFrontDouble q) : hit61 q → hit113 q → hit379 q → hit417 q → False :=
  fun h61 h113 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban61_113_362 (_rows : MixFrontDouble q) : hit61 q → hit113 q → hit362 q → False :=
  fun h61 h113 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up362 h362))) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban61_113_315_329 (_rows : MixFrontDouble q) : hit61 q → hit113 q → hit315 q → hit329 q → False :=
  fun h61 h113 h315 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up315 h315))) (Strict.weak (up329 h329))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban61_110_362_380 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit362 q → hit380 q → False :=
  fun h61 h110 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban61_110_353_380 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit353 q → hit380 q → False :=
  fun h61 h110 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_110_350_386 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit350 q → hit386 q → False :=
  fun h61 h110 h350 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up386 h386))) (rowBound53 _rows)) rfl

theorem ban61_110_350_382 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit350 q → hit382 q → False :=
  fun h61 h110 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban61_110_350_380 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit350 q → hit380 q → False :=
  fun h61 h110 h350 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban61_110_345_386 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit345 q → hit386 q → False :=
  fun h61 h110 h345 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (Strict.weak (up386 h386))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban61_110_344_386 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit344 q → hit386 q → False :=
  fun h61 h110 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban61_110_338_380 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit338 q → hit380 q → False :=
  fun h61 h110 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (rowBound55 _rows)) rfl

theorem ban61_110_338_345 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit338 q → hit345 q → False :=
  fun h61 h110 h338 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (rowBound53 _rows)) rfl

theorem ban61_110_326_379 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit326 q → hit379 q → False :=
  fun h61 h110 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound55 _rows)) rfl

theorem ban61_110_326_344 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit326 q → hit344 q → False :=
  fun h61 h110 h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (rowBound53 _rows)) rfl

theorem ban61_110_315_329_344 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit315 q → hit329 q → hit344 q → False :=
  fun h61 h110 h315 h329 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban61_110_209_365 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit209 q → hit365 q → False :=
  fun h61 h110 h209 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up365 h365))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban61_110_209_350 (_rows : MixFrontDouble q) : hit61 q → hit110 q → hit209 q → hit350 q → False :=
  fun h61 h110 h209 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up110 h110))) (Strict.weak (up209 h209))) (Strict.weak (up350 h350))) (rowBound66 _rows)) rfl

theorem ban61_108_139_209_361 (_rows : MixFrontDouble q) : hit61 q → hit108 q → hit139 q → hit209 q → hit361 q → False :=
  fun h61 h108 h139 h209 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up139 h139))) (Strict.weak (up209 h209))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban61_108_139_202_349 (_rows : MixFrontDouble q) : hit61 q → hit108 q → hit139 q → hit202 q → hit349 q → False :=
  fun h61 h108 h139 h202 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban61_103_350_400 (_rows : MixFrontDouble q) : hit61 q → hit103 q → hit350 q → hit400 q → False :=
  fun h61 h103 h350 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_103_113_345_382 (_rows : MixFrontDouble q) : hit61 q → hit103 q → hit113 q → hit345 q → hit382 q → False :=
  fun h61 h103 h113 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_103_113_202_350 (_rows : MixFrontDouble q) : hit61 q → hit103 q → hit113 q → hit202 q → hit350 q → False :=
  fun h61 h103 h113 h202 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up202 h202))) (Strict.weak (up350 h350))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban61_94_350 (_rows : MixFrontDouble q) : hit61 q → hit94 q → hit350 q → False :=
  fun h61 h94 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up94 h94))) (Strict.weak (up350 h350))) (rowBound57 _rows)) rfl

theorem ban61_94_309_338 (_rows : MixFrontDouble q) : hit61 q → hit94 q → hit309 q → hit338 q → False :=
  fun h61 h94 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up94 h94))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban61_80_349_406 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit349 q → hit406 q → False :=
  fun h61 h80 h349 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban61_80_349_401 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit349 q → hit401 q → False :=
  fun h61 h80 h349 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up349 h349))) (Strict.weak (up401 h401))) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban61_80_349_400 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit349 q → hit400 q → False :=
  fun h61 h80 h349 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up349 h349))) (Strict.weak (up400 h400))) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban61_80_345_406 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit345 q → hit406 q → False :=
  fun h61 h80 h345 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban61_80_344_400 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit344 q → hit400 q → False :=
  fun h61 h80 h344 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_80_303_344 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit303 q → hit344 q → False :=
  fun h61 h80 h303 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (Strict.weak (up344 h344))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban61_80_153_180_386 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit153 q → hit180 q → hit386 q → False :=
  fun h61 h80 h153 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound1 _rows)) rfl

theorem ban61_80_114_195_350 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit114 q → hit195 q → hit350 q → False :=
  fun h61 h80 h114 h195 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up350 h350))) rfl

theorem ban61_80_113_350_382 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit113 q → hit350 q → hit382 q → False :=
  fun h61 h80 h113 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban61_80_113_202_361 (_rows : MixFrontDouble q) : hit61 q → hit80 q → hit113 q → hit202 q → hit361 q → False :=
  fun h61 h80 h113 h202 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up202 h202))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban60_407_456 (_rows : MixFrontDouble q) : hit60 q → hit407 q → hit456 q → False :=
  fun h60 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban60_398_456 (_rows : MixFrontDouble q) : hit60 q → hit398 q → hit456 q → False :=
  fun h60 h398 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up398 h398))) (Strict.weak (up456 h456))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban60_398_453 (_rows : MixFrontDouble q) : hit60 q → hit398 q → hit453 q → False :=
  fun h60 h398 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up398 h398))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_377_453 (_rows : MixFrontDouble q) : hit60 q → hit377 q → hit453 q → False :=
  fun h60 h377 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up377 h377))) (Strict.weak (up453 h453))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban60_377_429 (_rows : MixFrontDouble q) : hit60 q → hit377 q → hit429 q → False :=
  fun h60 h377 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up377 h377))) (Strict.weak (up429 h429))) (rowBound66 _rows)) rfl

theorem ban60_377_417 (_rows : MixFrontDouble q) : hit60 q → hit377 q → hit417 q → False :=
  fun h60 h377 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up377 h377))) (Strict.weak (up417 h417))) (rowBound64 _rows)) rfl

theorem ban60_377_380_428 (_rows : MixFrontDouble q) : hit60 q → hit377 q → hit380 q → hit428 q → False :=
  fun h60 h377 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up377 h377))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban60_377_380_425 (_rows : MixFrontDouble q) : hit60 q → hit377 q → hit380 q → hit425 q → False :=
  fun h60 h377 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up377 h377))) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban60_376_407 (_rows : MixFrontDouble q) : hit60 q → hit376 q → hit407 q → False :=
  fun h60 h376 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban60_376_388 (_rows : MixFrontDouble q) : hit60 q → hit376 q → hit388 q → False :=
  fun h60 h376 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up376 h376))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban60_376_386 (_rows : MixFrontDouble q) : hit60 q → hit376 q → hit386 q → False :=
  fun h60 h376 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up386 h386))) (rowBound53 _rows)) rfl

theorem ban60_376_385 (_rows : MixFrontDouble q) : hit60 q → hit376 q → hit385 q → False :=
  fun h60 h376 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up376 h376))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban60_376_382 (_rows : MixFrontDouble q) : hit60 q → hit376 q → hit382 q → False :=
  fun h60 h376 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up376 h376))) (Strict.weak (up382 h382))) (rowBound55 _rows)) rfl

theorem ban60_373 (_rows : MixFrontDouble q) : hit60 q → hit373 q → False :=
  fun h60 h373 => Strict.close (Strict.combine (up60 h60) (Strict.weak (up373 h373))) rfl

theorem ban60_365_401_438 (_rows : MixFrontDouble q) : hit60 q → hit365 q → hit401 q → hit438 q → False :=
  fun h60 h365 h401 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (Strict.weak (up438 h438))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_365_400_450 (_rows : MixFrontDouble q) : hit60 q → hit365 q → hit400 q → hit450 q → False :=
  fun h60 h365 h400 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_365_385_438 (_rows : MixFrontDouble q) : hit60 q → hit365 q → hit385 q → hit438 q → False :=
  fun h60 h365 h385 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_364_377 (_rows : MixFrontDouble q) : hit60 q → hit364 q → hit377 q → False :=
  fun h60 h364 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up364 h364))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban60_364_372_380 (_rows : MixFrontDouble q) : hit60 q → hit364 q → hit372 q → hit380 q → False :=
  fun h60 h364 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up364 h364))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_362_450 (_rows : MixFrontDouble q) : hit60 q → hit362 q → hit450 q → False :=
  fun h60 h362 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up362 h362))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_362_403_444 (_rows : MixFrontDouble q) : hit60 q → hit362 q → hit403 q → hit444 q → False :=
  fun h60 h362 h403 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (Strict.weak (up444 h444))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_362_401_457 (_rows : MixFrontDouble q) : hit60 q → hit362 q → hit401 q → hit457 q → False :=
  fun h60 h362 h401 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up362 h362))) (Strict.weak (up401 h401))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_362_377 (_rows : MixFrontDouble q) : hit60 q → hit362 q → hit377 q → False :=
  fun h60 h362 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (Strict.weak (up377 h377))) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban60_362_372_403_443 (_rows : MixFrontDouble q) : hit60 q → hit362 q → hit372 q → hit403 q → hit443 q → False :=
  fun h60 h362 h372 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_362_370 (_rows : MixFrontDouble q) : hit60 q → hit362 q → hit370 q → False :=
  fun h60 h362 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up362 h362))) (Strict.weak (up370 h370))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban60_361_403_456 (_rows : MixFrontDouble q) : hit60 q → hit361 q → hit403 q → hit456 q → False :=
  fun h60 h361 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up361 h361))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban60_361_403_443 (_rows : MixFrontDouble q) : hit60 q → hit361 q → hit403 q → hit443 q → False :=
  fun h60 h361 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_361_377 (_rows : MixFrontDouble q) : hit60 q → hit361 q → hit377 q → False :=
  fun h60 h361 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up361 h361))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban60_361_375_379 (_rows : MixFrontDouble q) : hit60 q → hit361 q → hit375 q → hit379 q → False :=
  fun h60 h361 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up361 h361))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_356_375_385 (_rows : MixFrontDouble q) : hit60 q → hit356 q → hit375 q → hit385 q → False :=
  fun h60 h356 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up356 h356))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_353_406_455 (_rows : MixFrontDouble q) : hit60 q → hit353 q → hit406 q → hit455 q → False :=
  fun h60 h353 h406 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_353_401_438 (_rows : MixFrontDouble q) : hit60 q → hit353 q → hit401 q → hit438 q → False :=
  fun h60 h353 h401 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up353 h353))) (Strict.weak (up401 h401))) (Strict.weak (up438 h438))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_353_386_457 (_rows : MixFrontDouble q) : hit60 q → hit353 q → hit386 q → hit457 q → False :=
  fun h60 h353 h386 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_353_386_438 (_rows : MixFrontDouble q) : hit60 q → hit353 q → hit386 q → hit438 q → False :=
  fun h60 h353 h386 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban60_353_385_455 (_rows : MixFrontDouble q) : hit60 q → hit353 q → hit385 q → hit455 q → False :=
  fun h60 h353 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_353_375_385 (_rows : MixFrontDouble q) : hit60 q → hit353 q → hit375 q → hit385 q → False :=
  fun h60 h353 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up353 h353))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_353_370 (_rows : MixFrontDouble q) : hit60 q → hit353 q → hit370 q → False :=
  fun h60 h353 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up353 h353))) (Strict.weak (up370 h370))) (rowBound53 _rows)) rfl

theorem ban60_352_370 (_rows : MixFrontDouble q) : hit60 q → hit352 q → hit370 q → False :=
  fun h60 h352 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up352 h352))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban60_350_450 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit450 q → False :=
  fun h60 h350 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_350_438 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit438 q → False :=
  fun h60 h350 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up350 h350))) (Strict.weak (up438 h438))) (rowBound58 _rows)) rfl

theorem ban60_350_401_457 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit401 q → hit457 q → False :=
  fun h60 h350 h401 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (Strict.weak (up457 h457))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_350_400_445 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit400 q → hit445 q → False :=
  fun h60 h350 h400 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up445 h445))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_350_400_416_443 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit400 q → hit416 q → hit443 q → False :=
  fun h60 h350 h400 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_350_385_443 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit385 q → hit443 q → False :=
  fun h60 h350 h385 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban60_350_380_435 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit380 q → hit435 q → False :=
  fun h60 h350 h380 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up435 h435))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_350_375_379_416 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit375 q → hit379 q → hit416 q → False :=
  fun h60 h350 h375 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban60_350_372_403_443 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit372 q → hit403 q → hit443 q → False :=
  fun h60 h350 h372 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_350_370 (_rows : MixFrontDouble q) : hit60 q → hit350 q → hit370 q → False :=
  fun h60 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) (rowBound52 _rows)) rfl

theorem ban60_349_403_456 (_rows : MixFrontDouble q) : hit60 q → hit349 q → hit403 q → hit456 q → False :=
  fun h60 h349 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban60_349_403_443 (_rows : MixFrontDouble q) : hit60 q → hit349 q → hit403 q → hit443 q → False :=
  fun h60 h349 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_349_375_382 (_rows : MixFrontDouble q) : hit60 q → hit349 q → hit375 q → hit382 q → False :=
  fun h60 h349 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban60_349_370 (_rows : MixFrontDouble q) : hit60 q → hit349 q → hit370 q → False :=
  fun h60 h349 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban60_345_407_435 (_rows : MixFrontDouble q) : hit60 q → hit345 q → hit407 q → hit435 q → False :=
  fun h60 h345 h407 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up345 h345))) (Strict.weak (up407 h407))) (Strict.weak (up435 h435))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_345_403_456 (_rows : MixFrontDouble q) : hit60 q → hit345 q → hit403 q → hit456 q → False :=
  fun h60 h345 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_345_385_435 (_rows : MixFrontDouble q) : hit60 q → hit345 q → hit385 q → hit435 q → False :=
  fun h60 h345 h385 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_345_377_432 (_rows : MixFrontDouble q) : hit60 q → hit345 q → hit377 q → hit432 q → False :=
  fun h60 h345 h377 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up345 h345))) (Strict.weak (up377 h377))) (Strict.weak (up432 h432))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban60_345_372_380_429_443 (_rows : MixFrontDouble q) : hit60 q → hit345 q → hit372 q → hit380 q → hit429 q → hit443 q → False :=
  fun h60 h345 h372 h380 h429 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban60_345_370 (_rows : MixFrontDouble q) : hit60 q → hit345 q → hit370 q → False :=
  fun h60 h345 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up345 h345))) (Strict.weak (up370 h370))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_344_417_438 (_rows : MixFrontDouble q) : hit60 q → hit344 q → hit417 q → hit438 q → False :=
  fun h60 h344 h417 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (Strict.weak (up438 h438))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_344_403_456 (_rows : MixFrontDouble q) : hit60 q → hit344 q → hit403 q → hit456 q → False :=
  fun h60 h344 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_344_372_382_419 (_rows : MixFrontDouble q) : hit60 q → hit344 q → hit372 q → hit382 q → hit419 q → False :=
  fun h60 h344 h372 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_344_370 (_rows : MixFrontDouble q) : hit60 q → hit344 q → hit370 q → False :=
  fun h60 h344 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up344 h344))) (Strict.weak (up370 h370))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_342_453 (_rows : MixFrontDouble q) : hit60 q → hit342 q → hit453 q → False :=
  fun h60 h342 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up342 h342))) (Strict.weak (up453 h453))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban60_342_368 (_rows : MixFrontDouble q) : hit60 q → hit342 q → hit368 q → False :=
  fun h60 h342 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up342 h342))) (Strict.weak (up368 h368))) (rowBound57 _rows)) rfl

theorem ban60_341_406_436 (_rows : MixFrontDouble q) : hit60 q → hit341 q → hit406 q → hit436 q → False :=
  fun h60 h341 h406 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up341 h341))) (Strict.weak (up406 h406))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_341_403_436 (_rows : MixFrontDouble q) : hit60 q → hit341 q → hit403 q → hit436 q → False :=
  fun h60 h341 h403 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up341 h341))) (Strict.weak (up403 h403))) (Strict.weak (up436 h436))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_341_386_448 (_rows : MixFrontDouble q) : hit60 q → hit341 q → hit386 q → hit448 q → False :=
  fun h60 h341 h386 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up341 h341))) (Strict.weak (up386 h386))) (Strict.weak (up448 h448))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_341_385_436 (_rows : MixFrontDouble q) : hit60 q → hit341 q → hit385 q → hit436 q → False :=
  fun h60 h341 h385 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up341 h341))) (Strict.weak (up385 h385))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban60_341_368 (_rows : MixFrontDouble q) : hit60 q → hit341 q → hit368 q → False :=
  fun h60 h341 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up341 h341))) (Strict.weak (up368 h368))) (rowBound53 _rows)) rfl

theorem ban60_341_345_438 (_rows : MixFrontDouble q) : hit60 q → hit341 q → hit345 q → hit438 q → False :=
  fun h60 h341 h345 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up341 h341))) (Strict.weak (up345 h345))) (Strict.weak (up438 h438))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban60_340_368 (_rows : MixFrontDouble q) : hit60 q → hit340 q → hit368 q → False :=
  fun h60 h340 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up340 h340))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban60_340_357_450 (_rows : MixFrontDouble q) : hit60 q → hit340 q → hit357 q → hit450 q → False :=
  fun h60 h340 h357 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up340 h340))) (Strict.weak (up357 h357))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_340_345_372 (_rows : MixFrontDouble q) : hit60 q → hit340 q → hit345 q → hit372 q → False :=
  fun h60 h340 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_338_436 (_rows : MixFrontDouble q) : hit60 q → hit338 q → hit436 q → False :=
  fun h60 h338 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up338 h338))) (Strict.weak (up436 h436))) (rowBound58 _rows)) rfl

theorem ban60_338_380_456 (_rows : MixFrontDouble q) : hit60 q → hit338 q → hit380 q → hit456 q → False :=
  fun h60 h338 h380 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up456 h456))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_338_368 (_rows : MixFrontDouble q) : hit60 q → hit338 q → hit368 q → False :=
  fun h60 h338 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up338 h338))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_338_357_372_407_443 (_rows : MixFrontDouble q) : hit60 q → hit338 q → hit357 q → hit372 q → hit407 q → hit443 q → False :=
  fun h60 h338 h357 h372 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_338_345_445 (_rows : MixFrontDouble q) : hit60 q → hit338 q → hit345 q → hit445 q → False :=
  fun h60 h338 h345 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (Strict.weak (up445 h445))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban60_338_345_438 (_rows : MixFrontDouble q) : hit60 q → hit338 q → hit345 q → hit438 q → False :=
  fun h60 h338 h345 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban60_338_345_372_401_443 (_rows : MixFrontDouble q) : hit60 q → hit338 q → hit345 q → hit372 q → hit401 q → hit443 q → False :=
  fun h60 h338 h345 h372 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_337_375_380 (_rows : MixFrontDouble q) : hit60 q → hit337 q → hit375 q → hit380 q → False :=
  fun h60 h337 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up337 h337))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban60_337_368 (_rows : MixFrontDouble q) : hit60 q → hit337 q → hit368 q → False :=
  fun h60 h337 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up337 h337))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban60_337_345_438 (_rows : MixFrontDouble q) : hit60 q → hit337 q → hit345 q → hit438 q → False :=
  fun h60 h337 h345 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban60_337_345_401_455 (_rows : MixFrontDouble q) : hit60 q → hit337 q → hit345 q → hit401 q → hit455 q → False :=
  fun h60 h337 h345 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_334_368 (_rows : MixFrontDouble q) : hit60 q → hit334 q → hit368 q → False :=
  fun h60 h334 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up334 h334))) (Strict.weak (up368 h368))) (rowBound55 _rows)) rfl

theorem ban60_334_365_436 (_rows : MixFrontDouble q) : hit60 q → hit334 q → hit365 q → hit436 q → False :=
  fun h60 h334 h365 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up334 h334))) (Strict.weak (up365 h365))) (Strict.weak (up436 h436))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_334_362_436 (_rows : MixFrontDouble q) : hit60 q → hit334 q → hit362 q → hit436 q → False :=
  fun h60 h334 h362 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up362 h362))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_334_361_436 (_rows : MixFrontDouble q) : hit60 q → hit334 q → hit361 q → hit436 q → False :=
  fun h60 h334 h361 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up334 h334))) (Strict.weak (up361 h361))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_334_350_436 (_rows : MixFrontDouble q) : hit60 q → hit334 q → hit350 q → hit436 q → False :=
  fun h60 h334 h350 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (Strict.weak (up436 h436))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban60_334_350_372_401_443 (_rows : MixFrontDouble q) : hit60 q → hit334 q → hit350 q → hit372 q → hit401 q → hit443 q → False :=
  fun h60 h334 h350 h372 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_332_368 (_rows : MixFrontDouble q) : hit60 q → hit332 q → hit368 q → False :=
  fun h60 h332 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up332 h332))) (Strict.weak (up368 h368))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_332_357_450 (_rows : MixFrontDouble q) : hit60 q → hit332 q → hit357 q → hit450 q → False :=
  fun h60 h332 h357 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up332 h332))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up450 h450))) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban60_332_353_406_448 (_rows : MixFrontDouble q) : hit60 q → hit332 q → hit353 q → hit406 q → hit448 q → False :=
  fun h60 h332 h353 h406 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up332 h332))) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_332_350_372_401_443 (_rows : MixFrontDouble q) : hit60 q → hit332 q → hit350 q → hit372 q → hit401 q → hit443 q → False :=
  fun h60 h332 h350 h372 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_330_367 (_rows : MixFrontDouble q) : hit60 q → hit330 q → hit367 q → False :=
  fun h60 h330 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up330 h330))) (Strict.weak (up367 h367))) (rowBound57 _rows)) rfl

theorem ban60_329_407_435 (_rows : MixFrontDouble q) : hit60 q → hit329 q → hit407 q → hit435 q → False :=
  fun h60 h329 h407 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up329 h329))) (Strict.weak (up407 h407))) (Strict.weak (up435 h435))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_329_385_435 (_rows : MixFrontDouble q) : hit60 q → hit329 q → hit385 q → hit435 q → False :=
  fun h60 h329 h385 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up329 h329))) (Strict.weak (up385 h385))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban60_329_382_435 (_rows : MixFrontDouble q) : hit60 q → hit329 q → hit382 q → hit435 q → False :=
  fun h60 h329 h382 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up329 h329))) (Strict.weak (up382 h382))) (Strict.weak (up435 h435))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban60_329_367 (_rows : MixFrontDouble q) : hit60 q → hit329 q → hit367 q → False :=
  fun h60 h329 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (rowBound53 _rows)) rfl

theorem ban60_329_344_450 (_rows : MixFrontDouble q) : hit60 q → hit329 q → hit344 q → hit450 q → False :=
  fun h60 h329 h344 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (Strict.weak (up450 h450))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_329_344_438 (_rows : MixFrontDouble q) : hit60 q → hit329 q → hit344 q → hit438 q → False :=
  fun h60 h329 h344 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (Strict.weak (up438 h438))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban60_329_332_436 (_rows : MixFrontDouble q) : hit60 q → hit329 q → hit332 q → hit436 q → False :=
  fun h60 h329 h332 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up329 h329))) (Strict.weak (up332 h332))) (Strict.weak (up436 h436))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban60_328_367 (_rows : MixFrontDouble q) : hit60 q → hit328 q → hit367 q → False :=
  fun h60 h328 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up328 h328))) (Strict.weak (up367 h367))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban60_328_356_372 (_rows : MixFrontDouble q) : hit60 q → hit328 q → hit356 q → hit372 q → False :=
  fun h60 h328 h356 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban60_328_344_372 (_rows : MixFrontDouble q) : hit60 q → hit328 q → hit344 q → hit372 q → False :=
  fun h60 h328 h344 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_328_332_372 (_rows : MixFrontDouble q) : hit60 q → hit328 q → hit332 q → hit372 q → False :=
  fun h60 h328 h332 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up328 h328))) (Strict.weak (up332 h332))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban60_326_435 (_rows : MixFrontDouble q) : hit60 q → hit326 q → hit435 q → False :=
  fun h60 h326 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up326 h326))) (Strict.weak (up435 h435))) (rowBound58 _rows)) rfl

theorem ban60_326_367 (_rows : MixFrontDouble q) : hit60 q → hit326 q → hit367 q → False :=
  fun h60 h326 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up326 h326))) (Strict.weak (up367 h367))) (rowBound6 _rows)) rfl

theorem ban60_326_344_438 (_rows : MixFrontDouble q) : hit60 q → hit326 q → hit344 q → hit438 q → False :=
  fun h60 h326 h344 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban60_326_332_436 (_rows : MixFrontDouble q) : hit60 q → hit326 q → hit332 q → hit436 q → False :=
  fun h60 h326 h332 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up326 h326))) (Strict.weak (up332 h332))) (Strict.weak (up436 h436))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban60_325_375_379 (_rows : MixFrontDouble q) : hit60 q → hit325 q → hit375 q → hit379 q → False :=
  fun h60 h325 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban60_325_367 (_rows : MixFrontDouble q) : hit60 q → hit325 q → hit367 q → False :=
  fun h60 h325 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up325 h325))) (Strict.weak (up367 h367))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban60_325_356_438 (_rows : MixFrontDouble q) : hit60 q → hit325 q → hit356 q → hit438 q → False :=
  fun h60 h325 h356 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_325_350_379_443 (_rows : MixFrontDouble q) : hit60 q → hit325 q → hit350 q → hit379 q → hit443 q → False :=
  fun h60 h325 h350 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up325 h325))) (Strict.weak (up350 h350))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban60_325_344_375 (_rows : MixFrontDouble q) : hit60 q → hit325 q → hit344 q → hit375 q → False :=
  fun h60 h325 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_325_332_436 (_rows : MixFrontDouble q) : hit60 q → hit325 q → hit332 q → hit436 q → False :=
  fun h60 h325 h332 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up325 h325))) (Strict.weak (up332 h332))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban60_322_367 (_rows : MixFrontDouble q) : hit60 q → hit322 q → hit367 q → False :=
  fun h60 h322 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up322 h322))) (Strict.weak (up367 h367))) (rowBound55 _rows)) rfl

theorem ban60_322_353_435 (_rows : MixFrontDouble q) : hit60 q → hit322 q → hit353 q → hit435 q → False :=
  fun h60 h322 h353 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up322 h322))) (Strict.weak (up353 h353))) (Strict.weak (up435 h435))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban60_322_350_435 (_rows : MixFrontDouble q) : hit60 q → hit322 q → hit350 q → hit435 q → False :=
  fun h60 h322 h350 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up322 h322))) (Strict.weak (up350 h350))) (Strict.weak (up435 h435))) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban60_322_349_435 (_rows : MixFrontDouble q) : hit60 q → hit322 q → hit349 q → hit435 q → False :=
  fun h60 h322 h349 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up322 h322))) (Strict.weak (up349 h349))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban60_322_349_400_455 (_rows : MixFrontDouble q) : hit60 q → hit322 q → hit349 q → hit400 q → hit455 q → False :=
  fun h60 h322 h349 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up322 h322))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_322_332_448 (_rows : MixFrontDouble q) : hit60 q → hit322 q → hit332 q → hit448 q → False :=
  fun h60 h322 h332 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up322 h322))) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban60_320_379_445 (_rows : MixFrontDouble q) : hit60 q → hit320 q → hit379 q → hit445 q → False :=
  fun h60 h320 h379 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up445 h445))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban60_320_367 (_rows : MixFrontDouble q) : hit60 q → hit320 q → hit367 q → False :=
  fun h60 h320 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up320 h320))) (Strict.weak (up367 h367))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_320_350_403_435 (_rows : MixFrontDouble q) : hit60 q → hit320 q → hit350 q → hit403 q → hit435 q → False :=
  fun h60 h320 h350 h403 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_320_349_407_435 (_rows : MixFrontDouble q) : hit60 q → hit320 q → hit349 q → hit407 q → hit435 q → False :=
  fun h60 h320 h349 h407 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up320 h320))) (Strict.weak (up349 h349))) (Strict.weak (up407 h407))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_320_344_438 (_rows : MixFrontDouble q) : hit60 q → hit320 q → hit344 q → hit438 q → False :=
  fun h60 h320 h344 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban60_320_340_372 (_rows : MixFrontDouble q) : hit60 q → hit320 q → hit340 q → hit372 q → False :=
  fun h60 h320 h340 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up320 h320))) (Strict.weak (up340 h340))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban60_317_344_372_411 (_rows : MixFrontDouble q) : hit60 q → hit317 q → hit344 q → hit372 q → hit411 q → False :=
  fun h60 h317 h344 h372 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_315_377 (_rows : MixFrontDouble q) : hit60 q → hit315 q → hit377 q → False :=
  fun h60 h315 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up315 h315))) (Strict.weak (up377 h377))) (rowBound54 _rows)) rfl

theorem ban60_315_349_375 (_rows : MixFrontDouble q) : hit60 q → hit315 q → hit349 q → hit375 q → False :=
  fun h60 h315 h349 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up315 h315))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban60_315_328_349_435 (_rows : MixFrontDouble q) : hit60 q → hit315 q → hit328 q → hit349 q → hit435 q → False :=
  fun h60 h315 h328 h349 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up315 h315))) (Strict.weak (up328 h328))) (Strict.weak (up349 h349))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban60_309_340_353_372 (_rows : MixFrontDouble q) : hit60 q → hit309 q → hit340 q → hit353 q → hit372 q → False :=
  fun h60 h309 h340 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban60_297_375_429 (_rows : MixFrontDouble q) : hit60 q → hit297 q → hit375 q → hit429 q → False :=
  fun h60 h297 h375 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up297 h297))) (Strict.weak (up375 h375))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_280_322_372 (_rows : MixFrontDouble q) : hit60 q → hit280 q → hit322 q → hit372 q → False :=
  fun h60 h280 h322 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up280 h280))) (Strict.weak (up322 h322))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban60_280_320_372 (_rows : MixFrontDouble q) : hit60 q → hit280 q → hit320 q → hit372 q → False :=
  fun h60 h280 h320 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up320 h320))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_277_350_380_455 (_rows : MixFrontDouble q) : hit60 q → hit277 q → hit350 q → hit380 q → hit455 q → False :=
  fun h60 h277 h350 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_277_326_375_400 (_rows : MixFrontDouble q) : hit60 q → hit277 q → hit326 q → hit375 q → hit400 q → False :=
  fun h60 h277 h326 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_271_350_380_443 (_rows : MixFrontDouble q) : hit60 q → hit271 q → hit350 q → hit380 q → hit443 q → False :=
  fun h60 h271 h350 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_271_326_443 (_rows : MixFrontDouble q) : hit60 q → hit271 q → hit326 q → hit443 q → False :=
  fun h60 h271 h326 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban60_271_326_375 (_rows : MixFrontDouble q) : hit60 q → hit271 q → hit326 q → hit375 q → False :=
  fun h60 h271 h326 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban60_271_320_435 (_rows : MixFrontDouble q) : hit60 q → hit271 q → hit320 q → hit435 q → False :=
  fun h60 h271 h320 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (Strict.weak (up435 h435))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_271_320_375 (_rows : MixFrontDouble q) : hit60 q → hit271 q → hit320 q → hit375 q → False :=
  fun h60 h271 h320 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_226_328_350_382_435 (_rows : MixFrontDouble q) : hit60 q → hit226 q → hit328 q → hit350 q → hit382 q → hit435 q → False :=
  fun h60 h226 h328 h350 h382 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban60_210_362_448 (_rows : MixFrontDouble q) : hit60 q → hit210 q → hit362 q → hit448 q → False :=
  fun h60 h210 h362 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up210 h210))) (Strict.weak (up362 h362))) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_209_376 (_rows : MixFrontDouble q) : hit60 q → hit209 q → hit376 q → False :=
  fun h60 h209 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up209 h209))) (Strict.weak (up376 h376))) (rowBound66 _rows)) rfl

theorem ban60_209_368 (_rows : MixFrontDouble q) : hit60 q → hit209 q → hit368 q → False :=
  fun h60 h209 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up209 h209))) (Strict.weak (up368 h368))) (rowBound54 _rows)) rfl

theorem ban60_209_326_344_372_455 (_rows : MixFrontDouble q) : hit60 q → hit209 q → hit326 q → hit344 q → hit372 q → hit455 q → False :=
  fun h60 h209 h326 h344 h372 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up209 h209))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (Strict.weak (up372 h372))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban60_209_317_353_372 (_rows : MixFrontDouble q) : hit60 q → hit209 q → hit317 q → hit353 q → hit372 q → False :=
  fun h60 h209 h317 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban60_202_376 (_rows : MixFrontDouble q) : hit60 q → hit202 q → hit376 q → False :=
  fun h60 h202 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up202 h202))) (Strict.weak (up376 h376))) (rowBound64 _rows)) rfl

theorem ban60_202_367 (_rows : MixFrontDouble q) : hit60 q → hit202 q → hit367 q → False :=
  fun h60 h202 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up202 h202))) (Strict.weak (up367 h367))) (rowBound54 _rows)) rfl

theorem ban60_202_364_372 (_rows : MixFrontDouble q) : hit60 q → hit202 q → hit364 q → hit372 q → False :=
  fun h60 h202 h364 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up202 h202))) (Strict.weak (up364 h364))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban60_202_271_456 (_rows : MixFrontDouble q) : hit60 q → hit202 q → hit271 q → hit456 q → False :=
  fun h60 h202 h271 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up456 h456))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_202_271_375 (_rows : MixFrontDouble q) : hit60 q → hit202 q → hit271 q → hit375 q → False :=
  fun h60 h202 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban60_195_275_375 (_rows : MixFrontDouble q) : hit60 q → hit195 q → hit275 q → hit375 q → False :=
  fun h60 h195 h275 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up195 h195))) (Strict.weak (up275 h275))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban60_183_338_375_380 (_rows : MixFrontDouble q) : hit60 q → hit183 q → hit338 q → hit375 q → hit380 q → False :=
  fun h60 h183 h338 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up183 h183))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_183_326_375_379 (_rows : MixFrontDouble q) : hit60 q → hit183 q → hit326 q → hit375 q → hit379 q → False :=
  fun h60 h183 h326 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up183 h183))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban60_181_375_403 (_rows : MixFrontDouble q) : hit60 q → hit181 q → hit375 q → hit403 q → False :=
  fun h60 h181 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban60_181_375_382 (_rows : MixFrontDouble q) : hit60 q → hit181 q → hit375 q → hit382 q → False :=
  fun h60 h181 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban60_181_375_379_417 (_rows : MixFrontDouble q) : hit60 q → hit181 q → hit375 q → hit379 q → hit417 q → False :=
  fun h60 h181 h375 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban60_181_322_375_379 (_rows : MixFrontDouble q) : hit60 q → hit181 q → hit322 q → hit375 q → hit379 q → False :=
  fun h60 h181 h322 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_181_320_379_443 (_rows : MixFrontDouble q) : hit60 q → hit181 q → hit320 q → hit379 q → hit443 q → False :=
  fun h60 h181 h320 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_181_242_403_455 (_rows : MixFrontDouble q) : hit60 q → hit181 q → hit242 q → hit403 q → hit455 q → False :=
  fun h60 h181 h242 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_180_375_380_429 (_rows : MixFrontDouble q) : hit60 q → hit180 q → hit375 q → hit380 q → hit429 q → False :=
  fun h60 h180 h375 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban60_180_375_380_423 (_rows : MixFrontDouble q) : hit60 q → hit180 q → hit375 q → hit380 q → hit423 q → False :=
  fun h60 h180 h375 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_180_375_379_417 (_rows : MixFrontDouble q) : hit60 q → hit180 q → hit375 q → hit379 q → hit417 q → False :=
  fun h60 h180 h375 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban60_180_350_403_443 (_rows : MixFrontDouble q) : hit60 q → hit180 q → hit350 q → hit403 q → hit443 q → False :=
  fun h60 h180 h350 h403 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_180_338_401_455 (_rows : MixFrontDouble q) : hit60 q → hit180 q → hit338 q → hit401 q → hit455 q → False :=
  fun h60 h180 h338 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_180_326_400_443 (_rows : MixFrontDouble q) : hit60 q → hit180 q → hit326 q → hit400 q → hit443 q → False :=
  fun h60 h180 h326 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban60_180_326_379_443 (_rows : MixFrontDouble q) : hit60 q → hit180 q → hit326 q → hit379 q → hit443 q → False :=
  fun h60 h180 h326 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban60_180_309_338_375 (_rows : MixFrontDouble q) : hit60 q → hit180 q → hit309 q → hit338 q → hit375 q → False :=
  fun h60 h180 h309 h338 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban60_180_308_326_375 (_rows : MixFrontDouble q) : hit60 q → hit180 q → hit308 q → hit326 q → hit375 q → False :=
  fun h60 h180 h308 h326 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban60_163_365_372_400 (_rows : MixFrontDouble q) : hit60 q → hit163 q → hit365 q → hit372 q → hit400 q → False :=
  fun h60 h163 h365 h372 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up163 h163))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_163_362_372_400 (_rows : MixFrontDouble q) : hit60 q → hit163 q → hit362 q → hit372 q → hit400 q → False :=
  fun h60 h163 h362 h372 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up163 h163))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban60_163_180_372_407 (_rows : MixFrontDouble q) : hit60 q → hit163 q → hit180 q → hit372 q → hit407 q → False :=
  fun h60 h163 h180 h372 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up163 h163))) (Strict.weak (up180 h180))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (rowBound0 _rows)) rfl

theorem ban60_161_314_377 (_rows : MixFrontDouble q) : hit60 q → hit161 q → hit314 q → hit377 q → False :=
  fun h60 h161 h314 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up161 h161))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban60_159_356_372 (_rows : MixFrontDouble q) : hit60 q → hit159 q → hit356 q → hit372 q → False :=
  fun h60 h159 h356 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up159 h159))) (Strict.weak (up356 h356))) (Strict.weak (up372 h372))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban60_156_235_372 (_rows : MixFrontDouble q) : hit60 q → hit156 q → hit235 q → hit372 q → False :=
  fun h60 h156 h235 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up156 h156))) (Strict.weak (up235 h235))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban60_155_372_386 (_rows : MixFrontDouble q) : hit60 q → hit155 q → hit372 q → hit386 q → False :=
  fun h60 h155 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up155 h155))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban60_155_350_372_382 (_rows : MixFrontDouble q) : hit60 q → hit155 q → hit350 q → hit372 q → hit382 q → False :=
  fun h60 h155 h350 h372 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up155 h155))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban60_154_361_372 (_rows : MixFrontDouble q) : hit60 q → hit154 q → hit361 q → hit372 q → False :=
  fun h60 h154 h361 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up154 h154))) (Strict.weak (up361 h361))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban60_150_328_372 (_rows : MixFrontDouble q) : hit60 q → hit150 q → hit328 q → hit372 q → False :=
  fun h60 h150 h328 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up150 h150))) (Strict.weak (up328 h328))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban60_149_398 (_rows : MixFrontDouble q) : hit60 q → hit149 q → hit398 q → False :=
  fun h60 h149 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (Strict.weak (up398 h398))) (rowBound1 _rows)) rfl

theorem ban60_149_377_406 (_rows : MixFrontDouble q) : hit60 q → hit149 q → hit377 q → hit406 q → False :=
  fun h60 h149 h377 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (Strict.weak (up377 h377))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban60_149_314_377 (_rows : MixFrontDouble q) : hit60 q → hit149 q → hit314 q → hit377 q → False :=
  fun h60 h149 h314 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban60_149_297_377 (_rows : MixFrontDouble q) : hit60 q → hit149 q → hit297 q → hit377 q → False :=
  fun h60 h149 h297 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_149_180_209_377 (_rows : MixFrontDouble q) : hit60 q → hit149 q → hit180 q → hit209 q → hit377 q → False :=
  fun h60 h149 h180 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (rowBound66 _rows)) rfl

theorem ban60_148_372_386 (_rows : MixFrontDouble q) : hit60 q → hit148 q → hit372 q → hit386 q → False :=
  fun h60 h148 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up148 h148))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban60_148_209_377 (_rows : MixFrontDouble q) : hit60 q → hit148 q → hit209 q → hit377 q → False :=
  fun h60 h148 h209 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban60_147_350_372_386 (_rows : MixFrontDouble q) : hit60 q → hit147 q → hit350 q → hit372 q → hit386 q → False :=
  fun h60 h147 h350 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up147 h147))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban60_144_350_372 (_rows : MixFrontDouble q) : hit60 q → hit144 q → hit350 q → hit372 q → False :=
  fun h60 h144 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up144 h144))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban60_144_338_345_372 (_rows : MixFrontDouble q) : hit60 q → hit144 q → hit338 q → hit345 q → hit372 q → False :=
  fun h60 h144 h338 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up144 h144))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban60_142_329_372 (_rows : MixFrontDouble q) : hit60 q → hit142 q → hit329 q → hit372 q → False :=
  fun h60 h142 h329 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up142 h142))) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban60_141_372_455 (_rows : MixFrontDouble q) : hit60 q → hit141 q → hit372 q → hit455 q → False :=
  fun h60 h141 h372 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up141 h141))) (Strict.weak (up372 h372))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban60_141_372_453 (_rows : MixFrontDouble q) : hit60 q → hit141 q → hit372 q → hit453 q → False :=
  fun h60 h141 h372 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up141 h141))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban60_141_372_447 (_rows : MixFrontDouble q) : hit60 q → hit141 q → hit372 q → hit447 q → False :=
  fun h60 h141 h372 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up141 h141))) (Strict.weak (up372 h372))) (Strict.weak (up447 h447))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_141_332_372_436 (_rows : MixFrontDouble q) : hit60 q → hit141 q → hit332 q → hit372 q → hit436 q → False :=
  fun h60 h141 h332 h372 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up332 h332))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban60_141_226_453 (_rows : MixFrontDouble q) : hit60 q → hit141 q → hit226 q → hit453 q → False :=
  fun h60 h141 h226 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up141 h141))) (Strict.weak (up226 h226))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban60_140_317_372 (_rows : MixFrontDouble q) : hit60 q → hit140 q → hit317 q → hit372 q → False :=
  fun h60 h140 h317 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up140 h140))) (Strict.weak (up317 h317))) (Strict.weak (up372 h372))) (rowBound3 _rows)) rfl

theorem ban60_140_315_372 (_rows : MixFrontDouble q) : hit60 q → hit140 q → hit315 q → hit372 q → False :=
  fun h60 h140 h315 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up140 h140))) (Strict.weak (up315 h315))) (Strict.weak (up372 h372))) (rowBound52 _rows)) rfl

theorem ban60_140_311_372 (_rows : MixFrontDouble q) : hit60 q → hit140 q → hit311 q → hit372 q → False :=
  fun h60 h140 h311 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up140 h140))) (Strict.weak (up311 h311))) (Strict.weak (up372 h372))) (rowBound55 _rows)) rfl

theorem ban60_140_309_372 (_rows : MixFrontDouble q) : hit60 q → hit140 q → hit309 q → hit372 q → False :=
  fun h60 h140 h309 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up140 h140))) (Strict.weak (up309 h309))) (Strict.weak (up372 h372))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_140_308_372 (_rows : MixFrontDouble q) : hit60 q → hit140 q → hit308 q → hit372 q → False :=
  fun h60 h140 h308 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up140 h140))) (Strict.weak (up308 h308))) (Strict.weak (up372 h372))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban60_140_195_277_375 (_rows : MixFrontDouble q) : hit60 q → hit140 q → hit195 q → hit277 q → hit375 q → False :=
  fun h60 h140 h195 h277 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up140 h140))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up375 h375))) (rowBound56 _rows)) rfl

theorem ban60_139_362_372_399 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit362 q → hit372 q → hit399 q → False :=
  fun h60 h139 h362 h372 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban60_139_349_380_457 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit349 q → hit380 q → hit457 q → False :=
  fun h60 h139 h349 h380 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up349 h349))) (Strict.weak (up380 h380))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban60_139_325_379_445 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit325 q → hit379 q → hit445 q → False :=
  fun h60 h139 h325 h379 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (Strict.weak (up445 h445))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban60_139_277_349_450 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit277 q → hit349 q → hit450 q → False :=
  fun h60 h139 h277 h349 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up349 h349))) (Strict.weak (up450 h450))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban60_139_251_356_372_386 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit251 q → hit356 q → hit372 q → hit386 q → False :=
  fun h60 h139 h251 h356 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban60_139_242_362_372_379 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit242 q → hit362 q → hit372 q → hit379 q → False :=
  fun h60 h139 h242 h362 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up242 h242))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban60_139_239_350_372_382 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit239 q → hit350 q → hit372 q → hit382 q → False :=
  fun h60 h139 h239 h350 h372 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban60_139_231_453 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit231 q → hit453 q → False :=
  fun h60 h139 h231 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (Strict.weak (up453 h453))) (rowBound58 _rows)) rfl

theorem ban60_139_226_407_455 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit226 q → hit407 q → hit455 q → False :=
  fun h60 h139 h226 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban60_139_226_325_447 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit226 q → hit325 q → hit447 q → False :=
  fun h60 h139 h226 h325 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (Strict.weak (up447 h447))) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban60_139_210_349_436 (_rows : MixFrontDouble q) : hit60 q → hit139 q → hit210 q → hit349 q → hit436 q → False :=
  fun h60 h139 h210 h349 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (Strict.weak (up210 h210))) (Strict.weak (up349 h349))) (Strict.weak (up436 h436))) (rowBound58 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
