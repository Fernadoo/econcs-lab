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

theorem ban5_90_148_403 (_rows : MixFrontDouble q) : hit5 q → hit90 q → hit148 q → hit403 q → False :=
  fun h5 h90 h148 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up148 h148))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_90_116 (_rows : MixFrontDouble q) : hit5 q → hit90 q → hit116 q → False :=
  fun h5 h90 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up116 h116))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban5_90_110_237_338 (_rows : MixFrontDouble q) : hit5 q → hit90 q → hit110 q → hit237 q → hit338 q → False :=
  fun h5 h90 h110 h237 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up237 h237))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban5_90_110_114_350 (_rows : MixFrontDouble q) : hit5 q → hit90 q → hit110 q → hit114 q → hit350 q → False :=
  fun h5 h90 h110 h114 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_89_153 (_rows : MixFrontDouble q) : hit5 q → hit89 q → hit153 q → False :=
  fun h5 h89 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up153 h153))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban5_89_103_112_134_385 (_rows : MixFrontDouble q) : hit5 q → hit89 q → hit103 q → hit112 q → hit134 q → hit385 q → False :=
  fun h5 h89 h103 h112 h134 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up89 h89))) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up385 h385))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_303 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit303 q → False :=
  fun h5 h80 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_252_357_375 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit252 q → hit357 q → hit375 q → False :=
  fun h5 h80 h252 h357 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up357 h357))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_252_356_375 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit252 q → hit356 q → hit375 q → False :=
  fun h5 h80 h252 h356 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up356 h356))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_252_350_379_443 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit252 q → hit350 q → hit379 q → hit443 q → False :=
  fun h5 h80 h252 h350 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_249_350_400_455 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit249 q → hit350 q → hit400 q → hit455 q → False :=
  fun h5 h80 h249 h350 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban5_80_249_344_400_443 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit249 q → hit344 q → hit400 q → hit443 q → False :=
  fun h5 h80 h249 h344 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_242_448 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit242 q → hit448 q → False :=
  fun h5 h80 h242 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up242 h242))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_241_448 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit448 q → False :=
  fun h5 h80 h241 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_241_435 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit435 q → False :=
  fun h5 h80 h241 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_241_380_444 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit380 q → hit444 q → False :=
  fun h5 h80 h241 h380 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up380 h380))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_241_365_380_443 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit365 q → hit380 q → hit443 q → False :=
  fun h5 h80 h241 h365 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_241_356_370 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit356 q → hit370 q → False :=
  fun h5 h80 h241 h356 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up356 h356))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_241_314_344_375 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit314 q → hit344 q → hit375 q → False :=
  fun h5 h80 h241 h314 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_241_309_376 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit309 q → hit376 q → False :=
  fun h5 h80 h241 h309 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up309 h309))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_241_308_376 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit308 q → hit376 q → False :=
  fun h5 h80 h241 h308 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_241_308_344_375 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit308 q → hit344 q → hit375 q → False :=
  fun h5 h80 h241 h308 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_241_271_375 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit241 q → hit271 q → hit375 q → False :=
  fun h5 h80 h241 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_239_401 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit239 q → hit401 q → False :=
  fun h5 h80 h239 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up239 h239))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_238_362_380 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit238 q → hit362 q → hit380 q → False :=
  fun h5 h80 h238 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_238_362_379 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit238 q → hit362 q → hit379 q → False :=
  fun h5 h80 h238 h362 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up362 h362))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_238_357 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit238 q → hit357 q → False :=
  fun h5 h80 h238 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_238_309_350 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit238 q → hit309 q → hit350 q → False :=
  fun h5 h80 h238 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_181_235_375_401 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit181 q → hit235 q → hit375 q → hit401 q → False :=
  fun h5 h80 h181 h235 h375 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_181_235_375_400 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit181 q → hit235 q → hit375 q → hit400 q → False :=
  fun h5 h80 h181 h235 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_180_235_400_455 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit180 q → hit235 q → hit400 q → hit455 q → False :=
  fun h5 h80 h180 h235 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_156_242_271 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit156 q → hit242 q → hit271 q → False :=
  fun h5 h80 h156 h242 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up156 h156))) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_154_271 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit154 q → hit271 q → False :=
  fun h5 h80 h154 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up154 h154))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_136_183_380_443 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit136 q → hit183 q → hit380 q → hit443 q → False :=
  fun h5 h80 h136 h183 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up136 h136))) (Strict.weak (up183 h183))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_135_226_353_400_455 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit135 q → hit226 q → hit353 q → hit400 q → hit455 q → False :=
  fun h5 h80 h135 h226 h353 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up135 h135))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban5_80_126_297 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit126 q → hit297 q → False :=
  fun h5 h80 h126 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_126_180_400 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit126 q → hit180 q → hit400 q → False :=
  fun h5 h80 h126 h180 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_125_271_377 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit125 q → hit271 q → hit377 q → False :=
  fun h5 h80 h125 h271 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_124_181_380 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit124 q → hit181 q → hit380 q → False :=
  fun h5 h80 h124 h181 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_124_180_380 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit124 q → hit180 q → hit380 q → False :=
  fun h5 h80 h124 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_123_345_385 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit123 q → hit345 q → hit385 q → False :=
  fun h5 h80 h123 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban5_80_123_297 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit123 q → hit297 q → False :=
  fun h5 h80 h123 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban5_80_123_181_401 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit123 q → hit181 q → hit401 q → False :=
  fun h5 h80 h123 h181 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban5_80_123_181_196 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit123 q → hit181 q → hit196 q → False :=
  fun h5 h80 h123 h181 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_123_180_380 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit123 q → hit180 q → hit380 q → False :=
  fun h5 h80 h123 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban5_80_114_353_380 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit114 q → hit353 q → hit380 q → False :=
  fun h5 h80 h114 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_114_345 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit114 q → hit345 q → False :=
  fun h5 h80 h114 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_114_344 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit114 q → hit344 q → False :=
  fun h5 h80 h114 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_114_297_365 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit114 q → hit297 q → hit365 q → False :=
  fun h5 h80 h114 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_112_161_180_401 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit112 q → hit161 q → hit180 q → hit401 q → False :=
  fun h5 h80 h112 h161 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up161 h161))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_80_111_350_375_379 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit111 q → hit350 q → hit375 q → hit379 q → False :=
  fun h5 h80 h111 h350 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_80_90_241_455 (_rows : MixFrontDouble q) : hit5 q → hit80 q → hit90 q → hit241 q → hit455 q → False :=
  fun h5 h80 h90 h241 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up241 h241))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_64_145_332 (_rows : MixFrontDouble q) : hit5 q → hit64 q → hit145 q → hit332 q → False :=
  fun h5 h64 h145 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up64 h64))) (Strict.weak (up145 h145))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban5_64_139_277_447 (_rows : MixFrontDouble q) : hit5 q → hit64 q → hit139 q → hit277 q → hit447 q → False :=
  fun h5 h64 h139 h277 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up447 h447))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban5_64_121_453 (_rows : MixFrontDouble q) : hit5 q → hit64 q → hit121 q → hit453 q → False :=
  fun h5 h64 h121 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up64 h64))) (Strict.weak (up121 h121))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_64_121_386_456 (_rows : MixFrontDouble q) : hit5 q → hit64 q → hit121 q → hit386 q → hit456 q → False :=
  fun h5 h64 h121 h386 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up64 h64))) (Strict.weak (up121 h121))) (Strict.weak (up386 h386))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_64_80_241_315_365_443 (_rows : MixFrontDouble q) : hit5 q → hit64 q → hit80 q → hit241 q → hit315 q → hit365 q → hit443 q → False :=
  fun h5 h64 h80 h241 h315 h365 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_63_161_448 (_rows : MixFrontDouble q) : hit5 q → hit63 q → hit161 q → hit448 q → False :=
  fun h5 h63 h161 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up63 h63))) (Strict.weak (up161 h161))) (Strict.weak (up448 h448))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban5_63_144_350 (_rows : MixFrontDouble q) : hit5 q → hit63 q → hit144 q → hit350 q → False :=
  fun h5 h63 h144 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up63 h63))) (Strict.weak (up144 h144))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_63_139_309 (_rows : MixFrontDouble q) : hit5 q → hit63 q → hit139 q → hit309 q → False :=
  fun h5 h63 h139 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up309 h309))) (rowBound55 _rows)) rfl

theorem ban5_63_135_448 (_rows : MixFrontDouble q) : hit5 q → hit63 q → hit135 q → hit448 q → False :=
  fun h5 h63 h135 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban5_63_121_453 (_rows : MixFrontDouble q) : hit5 q → hit63 q → hit121 q → hit453 q → False :=
  fun h5 h63 h121 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_63_103_241_315_365_375 (_rows : MixFrontDouble q) : hit5 q → hit63 q → hit103 q → hit241 q → hit315 q → hit365 q → hit375 q → False :=
  fun h5 h63 h103 h241 h315 h365 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_63_103_125_297 (_rows : MixFrontDouble q) : hit5 q → hit63 q → hit103 q → hit125 q → hit297 q → False :=
  fun h5 h63 h103 h125 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban5_63_90_149_407 (_rows : MixFrontDouble q) : hit5 q → hit63 q → hit90 q → hit149 q → hit407 q → False :=
  fun h5 h63 h90 h149 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up63 h63))) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban5_63_80_317_350 (_rows : MixFrontDouble q) : hit5 q → hit63 q → hit80 q → hit317 q → hit350 q → False :=
  fun h5 h63 h80 h317 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_60_365_375_379 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit365 q → hit375 q → hit379 q → False :=
  fun h5 h60 h365 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_60_353_380_443 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit353 q → hit380 q → hit443 q → False :=
  fun h5 h60 h353 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up60 h60))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_60_353_375_380 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit353 q → hit375 q → hit380 q → False :=
  fun h5 h60 h353 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up353 h353))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban5_60_350_400_443 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit350 q → hit400 q → hit443 q → False :=
  fun h5 h60 h350 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_60_139_297_379_455 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit139 q → hit297 q → hit379 q → hit455 q → False :=
  fun h5 h60 h139 h297 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban5_60_103_350_375_400 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit103 q → hit350 q → hit375 q → hit400 q → False :=
  fun h5 h60 h103 h350 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_60_80_350_375_401 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit80 q → hit350 q → hit375 q → hit401 q → False :=
  fun h5 h60 h80 h350 h375 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_60_80_350_375_400 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit80 q → hit350 q → hit375 q → hit400 q → False :=
  fun h5 h60 h80 h350 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_60_80_344_375_400 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit80 q → hit344 q → hit375 q → hit400 q → False :=
  fun h5 h60 h80 h344 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_60_80_202_345_375 (_rows : MixFrontDouble q) : hit5 q → hit60 q → hit80 q → hit202 q → hit345 q → hit375 q → False :=
  fun h5 h60 h80 h202 h345 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up345 h345))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_54_353_380_455 (_rows : MixFrontDouble q) : hit5 q → hit54 q → hit353 q → hit380 q → hit455 q → False :=
  fun h5 h54 h353 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban5_54_353_379_455 (_rows : MixFrontDouble q) : hit5 q → hit54 q → hit353 q → hit379 q → hit455 q → False :=
  fun h5 h54 h353 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_54_350_401_443 (_rows : MixFrontDouble q) : hit5 q → hit54 q → hit350 q → hit401 q → hit443 q → False :=
  fun h5 h54 h350 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban5_54_350_400_455 (_rows : MixFrontDouble q) : hit5 q → hit54 q → hit350 q → hit400 q → hit455 q → False :=
  fun h5 h54 h350 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_54_345_401_443 (_rows : MixFrontDouble q) : hit5 q → hit54 q → hit345 q → hit401 q → hit443 q → False :=
  fun h5 h54 h345 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up54 h54))) (Strict.weak (up345 h345))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_54_344_400_455 (_rows : MixFrontDouble q) : hit5 q → hit54 q → hit344 q → hit400 q → hit455 q → False :=
  fun h5 h54 h344 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_54_110_126_372_401 (_rows : MixFrontDouble q) : hit5 q → hit54 q → hit110 q → hit126 q → hit372 q → hit401 q → False :=
  fun h5 h54 h110 h126 h372 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up372 h372))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban5_49_161_297 (_rows : MixFrontDouble q) : hit5 q → hit49 q → hit161 q → hit297 q → False :=
  fun h5 h49 h161 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban5_49_90_134 (_rows : MixFrontDouble q) : hit5 q → hit49 q → hit90 q → hit134 q → False :=
  fun h5 h49 h90 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up134 h134))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban5_49_90_123 (_rows : MixFrontDouble q) : hit5 q → hit49 q → hit90 q → hit123 q → False :=
  fun h5 h49 h90 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up123 h123))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban5_49_80_124_350_385 (_rows : MixFrontDouble q) : hit5 q → hit49 q → hit80 q → hit124 q → hit350 q → hit385 q → False :=
  fun h5 h49 h80 h124 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_340_345 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit340 q → hit345 q → False :=
  fun h5 h48 h340 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban5_48_241_382_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit241 q → hit382 q → hit456 q → False :=
  fun h5 h48 h241 h382 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up241 h241))) (Strict.weak (up382 h382))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_241_365_386_443 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit241 q → hit365 q → hit386 q → hit443 q → False :=
  fun h5 h48 h241 h365 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up241 h241))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_241_365_370 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit241 q → hit365 q → hit370 q → False :=
  fun h5 h48 h241 h365 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up241 h241))) (Strict.weak (up365 h365))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban5_48_241_356_375_417 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit241 q → hit356 q → hit375 q → hit417 q → False :=
  fun h5 h48 h241 h356 h375 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up241 h241))) (Strict.weak (up356 h356))) (Strict.weak (up375 h375))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_241_315_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit241 q → hit315 q → hit456 q → False :=
  fun h5 h48 h241 h315 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_241_311_376 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit241 q → hit311 q → hit376 q → False :=
  fun h5 h48 h241 h311 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban5_48_235_453 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit235 q → hit453 q → False :=
  fun h5 h48 h235 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up235 h235))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_235_403_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit235 q → hit403 q → hit456 q → False :=
  fun h5 h48 h235 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_235_386_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit235 q → hit386 q → hit456 q → False :=
  fun h5 h48 h235 h386 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up386 h386))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_235_382_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit235 q → hit382 q → hit456 q → False :=
  fun h5 h48 h235 h382 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up382 h382))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_235_350_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit235 q → hit350 q → hit450 q → False :=
  fun h5 h48 h235 h350 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up235 h235))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_235_325_379_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit235 q → hit325 q → hit379 q → hit455 q → False :=
  fun h5 h48 h235 h325 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up235 h235))) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_235_315_344_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit235 q → hit315 q → hit344 q → hit455 q → False :=
  fun h5 h48 h235 h315 h344 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up235 h235))) (Strict.weak (up315 h315))) (Strict.weak (up344 h344))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_202_235_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit202 q → hit235 q → hit456 q → False :=
  fun h5 h48 h202 h235 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up202 h202))) (Strict.weak (up235 h235))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_164_386 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit164 q → hit386 q → False :=
  fun h5 h48 h164 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_163_357_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit163 q → hit357 q → hit407 q → False :=
  fun h5 h48 h163 h357 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up163 h163))) (Strict.weak (up357 h357))) (Strict.weak (up407 h407))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_162_377 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit162 q → hit377 q → False :=
  fun h5 h48 h162 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up162 h162))) (Strict.weak (up377 h377))) (rowBound48 _rows)) rfl

theorem ban5_48_161_377 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit161 q → hit377 q → False :=
  fun h5 h48 h161 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up161 h161))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban5_48_155_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit155 q → hit407 q → False :=
  fun h5 h48 h155 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up155 h155))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_155_386 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit155 q → hit386 q → False :=
  fun h5 h48 h155 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up155 h155))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_154_361 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit154 q → hit361 q → False :=
  fun h5 h48 h154 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up154 h154))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_149_241_362_377 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit149 q → hit241 q → hit362 q → hit377 q → False :=
  fun h5 h48 h149 h241 h362 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up362 h362))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban5_48_149_241_315_377 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit149 q → hit241 q → hit315 q → hit377 q → False :=
  fun h5 h48 h149 h241 h315 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban5_48_149_241_271_377 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit149 q → hit241 q → hit271 q → hit377 q → False :=
  fun h5 h48 h149 h241 h271 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up271 h271))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_148_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit148 q → hit407 q → False :=
  fun h5 h48 h148 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up148 h148))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_148_377_382 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit148 q → hit377 q → hit382 q → False :=
  fun h5 h48 h148 h377 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up148 h148))) (Strict.weak (up377 h377))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban5_48_146_368 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit146 q → hit368 q → False :=
  fun h5 h48 h146 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up146 h146))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_145_377 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit145 q → hit377 q → False :=
  fun h5 h48 h145 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up145 h145))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_144_362 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit144 q → hit362 q → False :=
  fun h5 h48 h144 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up144 h144))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_141_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit141 q → hit456 q → False :=
  fun h5 h48 h141 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up141 h141))) (Strict.weak (up456 h456))) (rowBound53 _rows)) rfl

theorem ban5_48_141_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit141 q → hit455 q → False :=
  fun h5 h48 h141 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up141 h141))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban5_48_141_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit141 q → hit450 q → False :=
  fun h5 h48 h141 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up141 h141))) (Strict.weak (up450 h450))) (rowBound55 _rows)) rfl

theorem ban5_48_140_317 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit140 q → hit317 q → False :=
  fun h5 h48 h140 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up140 h140))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban5_48_140_315 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit140 q → hit315 q → False :=
  fun h5 h48 h140 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up140 h140))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban5_48_140_311 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit140 q → hit311 q → False :=
  fun h5 h48 h140 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up140 h140))) (Strict.weak (up311 h311))) (rowBound55 _rows)) rfl

theorem ban5_48_139_241_362_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit241 q → hit362 q → hit375 q → False :=
  fun h5 h48 h139 h241 h362 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban5_48_139_241_362_370 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit241 q → hit362 q → hit370 q → False :=
  fun h5 h48 h139 h241 h362 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up362 h362))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban5_48_139_241_357_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit241 q → hit357 q → hit375 q → False :=
  fun h5 h48 h139 h241 h357 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up357 h357))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_139_241_326_375_429 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit241 q → hit326 q → hit375 q → hit429 q → False :=
  fun h5 h48 h139 h241 h326 h375 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban5_48_139_241_315_376 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit241 q → hit315 q → hit376 q → False :=
  fun h5 h48 h139 h241 h315 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban5_48_139_241_297_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit241 q → hit297 q → hit455 q → False :=
  fun h5 h48 h139 h241 h297 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_139_235_376_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit235 q → hit376 q → hit407 q → False :=
  fun h5 h48 h139 h235 h376 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_139_202_241_353_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit202 q → hit241 q → hit353 q → hit455 q → False :=
  fun h5 h48 h139 h202 h241 h353 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up241 h241))) (Strict.weak (up353 h353))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_139_202_241_349_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit202 q → hit241 q → hit349 q → hit455 q → False :=
  fun h5 h48 h139 h202 h241 h349 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up241 h241))) (Strict.weak (up349 h349))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_139_202_241_345_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit202 q → hit241 q → hit345 q → hit455 q → False :=
  fun h5 h48 h139 h202 h241 h345 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up241 h241))) (Strict.weak (up345 h345))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_139_202_235_350_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit202 q → hit235 q → hit350 q → hit455 q → False :=
  fun h5 h48 h139 h202 h235 h350 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up235 h235))) (Strict.weak (up350 h350))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_139_180_235_400_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit139 q → hit180 q → hit235 q → hit400 q → hit455 q → False :=
  fun h5 h48 h139 h180 h235 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_137_453 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit137 q → hit453 q → False :=
  fun h5 h48 h137 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up137 h137))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban5_48_137_447 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit137 q → hit447 q → False :=
  fun h5 h48 h137 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up137 h137))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_137_149_401 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit137 q → hit149 q → hit401 q → False :=
  fun h5 h48 h137 h149 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up137 h137))) (Strict.weak (up149 h149))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_136_441 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit136 q → hit441 q → False :=
  fun h5 h48 h136 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up136 h136))) (Strict.weak (up441 h441))) (rowBound5 _rows)) rfl

theorem ban5_48_136_400_444 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit136 q → hit400 q → hit444 q → False :=
  fun h5 h48 h136 h400 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up136 h136))) (Strict.weak (up400 h400))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_136_362_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit136 q → hit362 q → hit375 q → False :=
  fun h5 h48 h136 h362 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up136 h136))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban5_48_136_357_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit136 q → hit357 q → hit375 q → False :=
  fun h5 h48 h136 h357 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up136 h136))) (Strict.weak (up357 h357))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_136_309_365_443 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit136 q → hit309 q → hit365 q → hit443 q → False :=
  fun h5 h48 h136 h309 h365 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up365 h365))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_136_309_357_443 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit136 q → hit309 q → hit357 q → hit443 q → False :=
  fun h5 h48 h136 h309 h357 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up309 h309))) (Strict.weak (up357 h357))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_136_271_311_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit136 q → hit271 q → hit311 q → hit456 q → False :=
  fun h5 h48 h136 h271 h311 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up271 h271))) (Strict.weak (up311 h311))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_136_139_277 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit136 q → hit139 q → hit277 q → False :=
  fun h5 h48 h136 h139 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up136 h136))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (rowBound1 _rows)) rfl

theorem ban5_48_135_457 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit457 q → False :=
  fun h5 h48 h135 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up457 h457))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_135_453 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit453 q → False :=
  fun h5 h48 h135 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_135_452 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit452 q → False :=
  fun h5 h48 h135 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_135_448 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit448 q → False :=
  fun h5 h48 h135 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_135_447 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit447 q → False :=
  fun h5 h48 h135 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_135_407_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit407 q → hit456 q → False :=
  fun h5 h48 h135 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_135_385_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit385 q → hit456 q → False :=
  fun h5 h48 h135 h385 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up385 h385))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_135_376_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit376 q → hit407 q → False :=
  fun h5 h48 h135 h376 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_135_375_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit375 q → hit407 q → False :=
  fun h5 h48 h135 h375 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban5_48_135_357_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit357 q → hit450 q → False :=
  fun h5 h48 h135 h357 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up357 h357))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_135_353_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit353 q → hit450 q → False :=
  fun h5 h48 h135 h353 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up353 h353))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_135_350_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit350 q → hit450 q → False :=
  fun h5 h48 h135 h350 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_135_350_403_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit350 q → hit403 q → hit455 q → False :=
  fun h5 h48 h135 h350 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_135_350_400_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit350 q → hit400 q → hit455 q → False :=
  fun h5 h48 h135 h350 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_135_345_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit345 q → hit450 q → False :=
  fun h5 h48 h135 h345 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up345 h345))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_135_345_407_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit345 q → hit407 q → hit455 q → False :=
  fun h5 h48 h135 h345 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up345 h345))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_135_345_403_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit345 q → hit403 q → hit455 q → False :=
  fun h5 h48 h135 h345 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_135_345_382_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit345 q → hit382 q → hit455 q → False :=
  fun h5 h48 h135 h345 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_135_344_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit344 q → hit450 q → False :=
  fun h5 h48 h135 h344 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up344 h344))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_135_344_403_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit344 q → hit403 q → hit455 q → False :=
  fun h5 h48 h135 h344 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_135_338_401_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit338 q → hit401 q → hit455 q → False :=
  fun h5 h48 h135 h338 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_135_337_401_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit337 q → hit401 q → hit455 q → False :=
  fun h5 h48 h135 h337 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_135_326_344_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit326 q → hit344 q → hit455 q → False :=
  fun h5 h48 h135 h326 h344 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_135_209_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit209 q → hit456 q → False :=
  fun h5 h48 h135 h209 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up209 h209))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_135_202_350_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit202 q → hit350 q → hit455 q → False :=
  fun h5 h48 h135 h202 h350 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up202 h202))) (Strict.weak (up350 h350))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_135_202_345_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit202 q → hit345 q → hit455 q → False :=
  fun h5 h48 h135 h202 h345 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up202 h202))) (Strict.weak (up345 h345))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_135_195_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit195 q → hit375 q → False :=
  fun h5 h48 h135 h195 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up195 h195))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban5_48_135_180_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit180 q → hit450 q → False :=
  fun h5 h48 h135 h180 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up180 h180))) (Strict.weak (up450 h450))) (rowBound58 _rows)) rfl

theorem ban5_48_135_180_386_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit180 q → hit386 q → hit455 q → False :=
  fun h5 h48 h135 h180 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_135_180_385_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit135 q → hit180 q → hit385 q → hit455 q → False :=
  fun h5 h48 h135 h180 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up135 h135))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_134 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit134 q → False :=
  fun h5 h48 h134 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up134 h134))) rfl

theorem ban5_48_133_365 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit133 q → hit365 q → False :=
  fun h5 h48 h133 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up133 h133))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban5_48_133_362 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit133 q → hit362 q → False :=
  fun h5 h48 h133 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up133 h133))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban5_48_127_382 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit127 q → hit382 q → False :=
  fun h5 h48 h127 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up127 h127))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban5_48_127_315 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit127 q → hit315 q → False :=
  fun h5 h48 h127 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up127 h127))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_127_311_350 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit127 q → hit311 q → hit350 q → False :=
  fun h5 h48 h127 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up127 h127))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_127_226_311 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit127 q → hit226 q → hit311 q → False :=
  fun h5 h48 h127 h226 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_127_202 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit127 q → hit202 q → False :=
  fun h5 h48 h127 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up127 h127))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_126_401 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit126 q → hit401 q → False :=
  fun h5 h48 h126 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up126 h126))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_126_400 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit126 q → hit400 q → False :=
  fun h5 h48 h126 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up126 h126))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_126_195 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit126 q → hit195 q → False :=
  fun h5 h48 h126 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up126 h126))) (Strict.weak (up195 h195))) (rowBound5 _rows)) rfl

theorem ban5_48_125_377_417 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit377 q → hit417 q → False :=
  fun h5 h48 h125 h377 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up377 h377))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_376_403 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit376 q → hit403 q → False :=
  fun h5 h48 h125 h376 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up376 h376))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_125_376_401 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit376 q → hit401 q → False :=
  fun h5 h48 h125 h376 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up376 h376))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_376_386 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit376 q → hit386 q → False :=
  fun h5 h48 h125 h376 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban5_48_125_373 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit373 q → False :=
  fun h5 h48 h125 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban5_48_125_372 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit372 q → False :=
  fun h5 h48 h125 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban5_48_125_368 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit368 q → False :=
  fun h5 h48 h125 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_367 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit367 q → False :=
  fun h5 h48 h125 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up367 h367))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_125_365_375_386 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit365 q → hit375 q → hit386 q → False :=
  fun h5 h48 h125 h365 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_365_370 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit365 q → hit370 q → False :=
  fun h5 h48 h125 h365 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up365 h365))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_125_362_375_382 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit362 q → hit375 q → hit382 q → False :=
  fun h5 h48 h125 h362 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_125_361_375_382 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit361 q → hit375 q → hit382 q → False :=
  fun h5 h48 h125 h361 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_356_438 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit356 q → hit438 q → False :=
  fun h5 h48 h125 h356 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up356 h356))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_125_356_375_382 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit356 q → hit375 q → hit382 q → False :=
  fun h5 h48 h125 h356 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_353_380_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit353 q → hit380 q → hit450 q → False :=
  fun h5 h48 h125 h353 h380 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_350_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit350 q → hit450 q → False :=
  fun h5 h48 h125 h350 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_125_350_406_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit350 q → hit406 q → hit455 q → False :=
  fun h5 h48 h125 h350 h406 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_350_403_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit350 q → hit403 q → hit455 q → False :=
  fun h5 h48 h125 h350 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_350_370 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit350 q → hit370 q → False :=
  fun h5 h48 h125 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban5_48_125_345_438 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit345 q → hit438 q → False :=
  fun h5 h48 h125 h345 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up345 h345))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_345_407_443 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit345 q → hit407 q → hit443 q → False :=
  fun h5 h48 h125 h345 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up345 h345))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_345_375_403 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit345 q → hit375 q → hit403 q → False :=
  fun h5 h48 h125 h345 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up345 h345))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_345_370 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit345 q → hit370 q → False :=
  fun h5 h48 h125 h345 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up345 h345))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_344_438 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit344 q → hit438 q → False :=
  fun h5 h48 h125 h344 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up344 h344))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_125_344_375_403 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit344 q → hit375 q → hit403 q → False :=
  fun h5 h48 h125 h344 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_125_314_376 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit314 q → hit376 q → False :=
  fun h5 h48 h125 h314 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up314 h314))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_125_311_344_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit311 q → hit344 q → hit375 q → False :=
  fun h5 h48 h125 h311 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_277_375_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit277 q → hit375 q → hit407 q → False :=
  fun h5 h48 h125 h277 h375 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_271_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit271 q → hit375 q → False :=
  fun h5 h48 h125 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_226_453 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit226 q → hit453 q → False :=
  fun h5 h48 h125 h226 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_210_297_376 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit210 q → hit297 q → hit376 q → False :=
  fun h5 h48 h125 h210 h297 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_125_209_365_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit209 q → hit365 q → hit375 q → False :=
  fun h5 h48 h125 h209 h365 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_202_376 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit202 q → hit376 q → False :=
  fun h5 h48 h125 h202 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up202 h202))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_202_365_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit202 q → hit365 q → hit375 q → False :=
  fun h5 h48 h125 h202 h365 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_181_277_370 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit181 q → hit277 q → hit370 q → False :=
  fun h5 h48 h125 h181 h277 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (Strict.weak (up277 h277))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_125_180_277_407_443 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit180 q → hit277 q → hit407 q → hit443 q → False :=
  fun h5 h48 h125 h180 h277 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_125_139_349_375_401 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit139 q → hit349 q → hit375 q → hit401 q → False :=
  fun h5 h48 h125 h139 h349 h375 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_139_297_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit139 q → hit297 q → hit375 q → False :=
  fun h5 h48 h125 h139 h297 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_139_202_350_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit139 q → hit202 q → hit350 q → hit375 q → False :=
  fun h5 h48 h125 h139 h202 h350 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_125_139_180_375_386 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit125 q → hit139 q → hit180 q → hit375 q → hit386 q → False :=
  fun h5 h48 h125 h139 h180 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban5_48_123_401 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit123 q → hit401 q → False :=
  fun h5 h48 h123 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up123 h123))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_123_345 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit123 q → hit345 q → False :=
  fun h5 h48 h123 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up123 h123))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban5_48_121_453 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit453 q → False :=
  fun h5 h48 h121 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_121_407_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit407 q → hit456 q → False :=
  fun h5 h48 h121 h407 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up407 h407))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_121_403_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit403 q → hit456 q → False :=
  fun h5 h48 h121 h403 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up403 h403))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_121_386_456 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit386 q → hit456 q → False :=
  fun h5 h48 h121 h386 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up386 h386))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_121_372_407_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit372 q → hit407 q → hit455 q → False :=
  fun h5 h48 h121 h372 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_121_353_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit353 q → hit450 q → False :=
  fun h5 h48 h121 h353 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up353 h353))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_121_350_450 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit350 q → hit450 q → False :=
  fun h5 h48 h121 h350 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_121_350_407_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit350 q → hit407 q → hit455 q → False :=
  fun h5 h48 h121 h350 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up350 h350))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_121_350_400_443 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit350 q → hit400 q → hit443 q → False :=
  fun h5 h48 h121 h350 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_121_326_344_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit326 q → hit344 q → hit455 q → False :=
  fun h5 h48 h121 h326 h344 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_121_226_407_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit226 q → hit407 q → hit455 q → False :=
  fun h5 h48 h121 h226 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up226 h226))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_121_209_362_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit209 q → hit362 q → hit455 q → False :=
  fun h5 h48 h121 h209 h362 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up209 h209))) (Strict.weak (up362 h362))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_121_180_407_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit121 q → hit180 q → hit407 q → hit455 q → False :=
  fun h5 h48 h121 h180 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_119_365 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit119 q → hit365 q → False :=
  fun h5 h48 h119 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up119 h119))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_119_350 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit119 q → hit350 q → False :=
  fun h5 h48 h119 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up119 h119))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban5_48_114_315_353 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit114 q → hit315 q → hit353 q → False :=
  fun h5 h48 h114 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up114 h114))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban5_48_114_139_353_386 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit114 q → hit139 q → hit353 q → hit386 q → False :=
  fun h5 h48 h114 h139 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban5_48_114_139_271_353 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit114 q → hit139 q → hit271 q → hit353 q → False :=
  fun h5 h48 h114 h139 h271 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up271 h271))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_110_242_362 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit110 q → hit242 q → hit362 q → False :=
  fun h5 h48 h110 h242 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban5_48_110_235_373 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit110 q → hit235 q → hit373 q → False :=
  fun h5 h48 h110 h235 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up373 h373))) (rowBound5 _rows)) rfl

theorem ban5_48_110_235_353_370 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit110 q → hit235 q → hit353 q → hit370 q → False :=
  fun h5 h48 h110 h235 h353 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up353 h353))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban5_48_110_235_350_370 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit110 q → hit235 q → hit350 q → hit370 q → False :=
  fun h5 h48 h110 h235 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban5_48_110_235_315_376 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit110 q → hit235 q → hit315 q → hit376 q → False :=
  fun h5 h48 h110 h235 h315 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_110_139_209_235_353_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit110 q → hit139 q → hit209 q → hit235 q → hit353 q → hit375 q → False :=
  fun h5 h48 h110 h139 h209 h235 h353 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (Strict.weak (up353 h353))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_110_137_315_353 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit110 q → hit137 q → hit315 q → hit353 q → False :=
  fun h5 h48 h110 h137 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_110_137_308_326 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit110 q → hit137 q → hit308 q → hit326 q → False :=
  fun h5 h48 h110 h137 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban5_48_110_137_277 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit110 q → hit137 q → hit277 q → False :=
  fun h5 h48 h110 h137 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (rowBound7 _rows)) rfl

theorem ban5_48_103_241_373 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit103 q → hit241 q → hit373 q → False :=
  fun h5 h48 h103 h241 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up373 h373))) (rowBound5 _rows)) rfl

theorem ban5_48_103_235_377 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit103 q → hit235 q → hit377 q → False :=
  fun h5 h48 h103 h235 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban5_48_103_235_376_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit103 q → hit235 q → hit376 q → hit407 q → False :=
  fun h5 h48 h103 h235 h376 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_103_202_241_376 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit103 q → hit202 q → hit241 q → hit376 q → False :=
  fun h5 h48 h103 h202 h241 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up241 h241))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_103_137_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit103 q → hit137 q → hit407 q → False :=
  fun h5 h48 h103 h137 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up137 h137))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban5_48_103_137_401 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit103 q → hit137 q → hit401 q → False :=
  fun h5 h48 h103 h137 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up137 h137))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_103_113_235_373 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit103 q → hit113 q → hit235 q → hit373 q → False :=
  fun h5 h48 h103 h113 h235 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up235 h235))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban5_48_90_156_241_429 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit90 q → hit156 q → hit241 q → hit429 q → False :=
  fun h5 h48 h90 h156 h241 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up156 h156))) (Strict.weak (up241 h241))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_90_123 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit90 q → hit123 q → False :=
  fun h5 h48 h90 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up90 h90))) (Strict.weak (up123 h123))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban5_48_90_110_235_338 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit90 q → hit110 q → hit235 q → hit338 q → False :=
  fun h5 h48 h90 h110 h235 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_80_241_441 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit241 q → hit441 q → False :=
  fun h5 h48 h80 h241 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up441 h441))) (rowBound5 _rows)) rfl

theorem ban5_48_80_241_361_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit241 q → hit361 q → hit375 q → False :=
  fun h5 h48 h80 h241 h361 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban5_48_80_241_315_344_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit241 q → hit315 q → hit344 q → hit375 q → False :=
  fun h5 h48 h80 h241 h315 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban5_48_80_235_376_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit235 q → hit376 q → hit407 q → False :=
  fun h5 h48 h80 h235 h376 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_80_234 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit234 q → False :=
  fun h5 h48 h80 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up234 h234))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban5_48_80_183_235_386_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit183 q → hit235 q → hit386 q → hit455 q → False :=
  fun h5 h48 h80 h183 h235 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_80_181_209_235_326_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit181 q → hit209 q → hit235 q → hit326 q → hit455 q → False :=
  fun h5 h48 h80 h181 h209 h235 h326 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_80_180_241_386_443 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit180 q → hit241 q → hit386 q → hit443 q → False :=
  fun h5 h48 h80 h180 h241 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban5_48_80_180_241_315_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit180 q → hit241 q → hit315 q → hit375 q → False :=
  fun h5 h48 h80 h180 h241 h315 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban5_48_80_180_235_407_455 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit180 q → hit235 q → hit407 q → hit455 q → False :=
  fun h5 h48 h80 h180 h235 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban5_48_80_146_229 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit146 q → hit229 q → False :=
  fun h5 h48 h80 h146 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban5_48_80_136_181_315_375 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit136 q → hit181 q → hit315 q → hit375 q → False :=
  fun h5 h48 h80 h136 h181 h315 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban5_48_80_136_180_380_443 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit136 q → hit180 q → hit380 q → hit443 q → False :=
  fun h5 h48 h80 h136 h180 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up136 h136))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_48_80_125_350_375_407 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit125 q → hit350 q → hit375 q → hit407 q → False :=
  fun h5 h48 h80 h125 h350 h375 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban5_48_80_114_350 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit114 q → hit350 q → False :=
  fun h5 h48 h80 h114 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (rowBound5 _rows)) rfl

theorem ban5_48_80_114_202_353 (_rows : MixFrontDouble q) : hit5 q → hit48 q → hit80 q → hit114 q → hit202 q → hit353 q → False :=
  fun h5 h48 h80 h114 h202 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_43_103_139_380 (_rows : MixFrontDouble q) : hit5 q → hit43 q → hit103 q → hit139 q → hit380 q → False :=
  fun h5 h43 h103 h139 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up43 h43))) (Strict.weak (up103 h103))) (Strict.weak (up139 h139))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_42_309_338 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit309 q → hit338 q → False :=
  fun h5 h42 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up42 h42))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_42_308_326 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit308 q → hit326 q → False :=
  fun h5 h42 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up42 h42))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_42_149_380 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit149 q → hit380 q → False :=
  fun h5 h42 h149 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up42 h42))) (Strict.weak (up149 h149))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_42_149_379 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit149 q → hit379 q → False :=
  fun h5 h42 h149 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up42 h42))) (Strict.weak (up149 h149))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_42_90_110_407_429 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit90 q → hit110 q → hit407 q → hit429 q → False :=
  fun h5 h42 h90 h110 h407 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up42 h42))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_42_90_110_315_386 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit90 q → hit110 q → hit315 q → hit386 q → False :=
  fun h5 h42 h90 h110 h315 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up42 h42))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up315 h315))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_42_80_380_429 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit80 q → hit380 q → hit429 q → False :=
  fun h5 h42 h80 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_42_80_161_379_455 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit80 q → hit161 q → hit379 q → hit455 q → False :=
  fun h5 h42 h80 h161 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up161 h161))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_42_80_146_379_443 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit80 q → hit146 q → hit379 q → hit443 q → False :=
  fun h5 h42 h80 h146 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_42_48_379_417 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit48 q → hit379 q → hit417 q → False :=
  fun h5 h42 h48 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban5_42_48_103_386 (_rows : MixFrontDouble q) : hit5 q → hit42 q → hit48 q → hit103 q → hit386 q → False :=
  fun h5 h42 h48 h103 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up42 h42))) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban5_39_110_379_417 (_rows : MixFrontDouble q) : hit5 q → hit39 q → hit110 q → hit379 q → hit417 q → False :=
  fun h5 h39 h110 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up39 h39))) (Strict.weak (up110 h110))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_37_103_350_380 (_rows : MixFrontDouble q) : hit5 q → hit37 q → hit103 q → hit350 q → hit380 q → False :=
  fun h5 h37 h103 h350 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_37_90_156_297_429 (_rows : MixFrontDouble q) : hit5 q → hit37 q → hit90 q → hit156 q → hit297 q → hit429 q → False :=
  fun h5 h37 h90 h156 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up37 h37))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up156 h156))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_37_90_103_350_403 (_rows : MixFrontDouble q) : hit5 q → hit37 q → hit90 q → hit103 q → hit350 q → hit403 q → False :=
  fun h5 h37 h90 h103 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up37 h37))) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_37_80_309_350 (_rows : MixFrontDouble q) : hit5 q → hit37 q → hit80 q → hit309 q → hit350 q → False :=
  fun h5 h37 h80 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_37_80_297_315 (_rows : MixFrontDouble q) : hit5 q → hit37 q → hit80 q → hit297 q → hit315 q → False :=
  fun h5 h37 h80 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_37_80_149_210_297 (_rows : MixFrontDouble q) : hit5 q → hit37 q → hit80 q → hit149 q → hit210 q → hit297 q → False :=
  fun h5 h37 h80 h149 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_37_80_133_271 (_rows : MixFrontDouble q) : hit5 q → hit37 q → hit80 q → hit133 q → hit271 q → False :=
  fun h5 h37 h80 h133 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_37_48_90_297_429 (_rows : MixFrontDouble q) : hit5 q → hit37 q → hit48 q → hit90 q → hit297 q → hit429 q → False :=
  fun h5 h37 h48 h90 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up37 h37))) (Strict.weak (up48 h48))) (Strict.weak (up90 h90))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban5_36_357_403 (_rows : MixFrontDouble q) : hit5 q → hit36 q → hit357 q → hit403 q → False :=
  fun h5 h36 h357 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up36 h36))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_36_80_400 (_rows : MixFrontDouble q) : hit5 q → hit36 q → hit80 q → hit400 q → False :=
  fun h5 h36 h80 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up36 h36))) (Strict.weak (up80 h80))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_36_80_380 (_rows : MixFrontDouble q) : hit5 q → hit36 q → hit80 q → hit380 q → False :=
  fun h5 h36 h80 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up36 h36))) (Strict.weak (up80 h80))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_36_80_379 (_rows : MixFrontDouble q) : hit5 q → hit36 q → hit80 q → hit379 q → False :=
  fun h5 h36 h80 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up36 h36))) (Strict.weak (up80 h80))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_36_48_80_407 (_rows : MixFrontDouble q) : hit5 q → hit36 q → hit48 q → hit80 q → hit407 q → False :=
  fun h5 h36 h48 h80 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban5_35_103_380 (_rows : MixFrontDouble q) : hit5 q → hit35 q → hit103 q → hit380 q → False :=
  fun h5 h35 h103 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up35 h35))) (Strict.weak (up103 h103))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_35_103_379 (_rows : MixFrontDouble q) : hit5 q → hit35 q → hit103 q → hit379 q → False :=
  fun h5 h35 h103 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up35 h35))) (Strict.weak (up103 h103))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_35_90_103_407 (_rows : MixFrontDouble q) : hit5 q → hit35 q → hit90 q → hit103 q → hit407 q → False :=
  fun h5 h35 h90 h103 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up35 h35))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_35_90_103_403 (_rows : MixFrontDouble q) : hit5 q → hit35 q → hit90 q → hit103 q → hit403 q → False :=
  fun h5 h35 h90 h103 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up35 h35))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_35_80_249_379_455 (_rows : MixFrontDouble q) : hit5 q → hit35 q → hit80 q → hit249 q → hit379 q → hit455 q → False :=
  fun h5 h35 h80 h249 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up35 h35))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_35_48_103_386 (_rows : MixFrontDouble q) : hit5 q → hit35 q → hit48 q → hit103 q → hit386 q → False :=
  fun h5 h35 h48 h103 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban5_33_309_332 (_rows : MixFrontDouble q) : hit5 q → hit33 q → hit309 q → hit332 q → False :=
  fun h5 h33 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_33_80_401 (_rows : MixFrontDouble q) : hit5 q → hit33 q → hit80 q → hit401 q → False :=
  fun h5 h33 h80 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_33_80_380 (_rows : MixFrontDouble q) : hit5 q → hit33 q → hit80 q → hit380 q → False :=
  fun h5 h33 h80 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_33_80_379 (_rows : MixFrontDouble q) : hit5 q → hit33 q → hit80 q → hit379 q → False :=
  fun h5 h33 h80 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_33_80_90_407 (_rows : MixFrontDouble q) : hit5 q → hit33 q → hit80 q → hit90 q → hit407 q → False :=
  fun h5 h33 h80 h90 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_33_48_80_386 (_rows : MixFrontDouble q) : hit5 q → hit33 q → hit48 q → hit80 q → hit386 q → False :=
  fun h5 h33 h48 h80 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban5_28_80_202 (_rows : MixFrontDouble q) : hit5 q → hit28 q → hit80 q → hit202 q → False :=
  fun h5 h28 h80 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up28 h28))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_27_80_386 (_rows : MixFrontDouble q) : hit5 q → hit27 q → hit80 q → hit386 q → False :=
  fun h5 h27 h80 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_26_90_162_297 (_rows : MixFrontDouble q) : hit5 q → hit26 q → hit90 q → hit162 q → hit297 q → False :=
  fun h5 h26 h90 h162 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up90 h90))) (Strict.weak (up162 h162))) (Strict.weak (up297 h297))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban5_26_48_146_297 (_rows : MixFrontDouble q) : hit5 q → hit26 q → hit48 q → hit146 q → hit297 q → False :=
  fun h5 h26 h48 h146 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up26 h26))) (Strict.weak (up48 h48))) (Strict.weak (up146 h146))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban5_26_48_125_139_297_315 (_rows : MixFrontDouble q) : hit5 q → hit26 q → hit48 q → hit125 q → hit139 q → hit297 q → hit315 q → False :=
  fun h5 h26 h48 h125 h139 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_26_48_90_149_241_297 (_rows : MixFrontDouble q) : hit5 q → hit26 q → hit48 q → hit90 q → hit149 q → hit241 q → hit297 q → False :=
  fun h5 h26 h48 h90 h149 h241 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up26 h26))) (Strict.weak (up48 h48))) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban5_25_90_146_297 (_rows : MixFrontDouble q) : hit5 q → hit25 q → hit90 q → hit146 q → hit297 q → False :=
  fun h5 h25 h90 h146 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up25 h25))) (Strict.weak (up90 h90))) (Strict.weak (up146 h146))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_25_48_125_297 (_rows : MixFrontDouble q) : hit5 q → hit25 q → hit48 q → hit125 q → hit297 q → False :=
  fun h5 h25 h48 h125 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up25 h25))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban5_23_90_146_297 (_rows : MixFrontDouble q) : hit5 q → hit23 q → hit90 q → hit146 q → hit297 q → False :=
  fun h5 h23 h90 h146 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up23 h23))) (Strict.weak (up90 h90))) (Strict.weak (up146 h146))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_23_60_90_139_297 (_rows : MixFrontDouble q) : hit5 q → hit23 q → hit60 q → hit90 q → hit139 q → hit297 q → False :=
  fun h5 h23 h60 h90 h139 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban5_23_48_125_139_297 (_rows : MixFrontDouble q) : hit5 q → hit23 q → hit48 q → hit125 q → hit139 q → hit297 q → False :=
  fun h5 h23 h48 h125 h139 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban5_23_48_80_125_297 (_rows : MixFrontDouble q) : hit5 q → hit23 q → hit48 q → hit80 q → hit125 q → hit297 q → False :=
  fun h5 h23 h48 h80 h125 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban5_20_125_149_297_356 (_rows : MixFrontDouble q) : hit5 q → hit20 q → hit125 q → hit149 q → hit297 q → hit356 q → False :=
  fun h5 h20 h125 h149 h297 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up20 h20))) (Strict.weak (up125 h125))) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban5_20_48_125_149_297_344 (_rows : MixFrontDouble q) : hit5 q → hit20 q → hit48 q → hit125 q → hit149 q → hit297 q → hit344 q → False :=
  fun h5 h20 h48 h125 h149 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban5_19_48_125_271 (_rows : MixFrontDouble q) : hit5 q → hit19 q → hit48 q → hit125 q → hit271 q → False :=
  fun h5 h19 h48 h125 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up19 h19))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban5_18_48_125_271 (_rows : MixFrontDouble q) : hit5 q → hit18 q → hit48 q → hit125 q → hit271 q → False :=
  fun h5 h18 h48 h125 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban5_16_48_125_271 (_rows : MixFrontDouble q) : hit5 q → hit16 q → hit48 q → hit125 q → hit271 q → False :=
  fun h5 h16 h48 h125 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up16 h16))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n5 (_rows : MixFrontDouble q) : hit4 q → ¬ hit5 q → False :=
  fun h4 h5 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down5 h5)) (rowBound68 _rows)) rfl

theorem ban4_n6 (_rows : MixFrontDouble q) : hit4 q → ¬ hit6 q → False :=
  fun h4 h6 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down6 h6)) (rowBound50 _rows)) rfl

theorem ban3_n6 (_rows : MixFrontDouble q) : hit3 q → ¬ hit6 q → False :=
  fun h3 h6 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down6 h6)) (rowBound6 _rows)) rfl

theorem ban2_356 (_rows : MixFrontDouble q) : hit2 q → hit356 q → False :=
  fun h2 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_353_380 (_rows : MixFrontDouble q) : hit2 q → hit353 q → hit380 q → False :=
  fun h2 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban2_353_379 (_rows : MixFrontDouble q) : hit2 q → hit353 q → hit379 q → False :=
  fun h2 h353 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban2_345 (_rows : MixFrontDouble q) : hit2 q → hit345 q → False :=
  fun h2 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban2_344 (_rows : MixFrontDouble q) : hit2 q → hit344 q → False :=
  fun h2 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban2_309_353 (_rows : MixFrontDouble q) : hit2 q → hit309 q → hit353 q → False :=
  fun h2 h309 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_308_353 (_rows : MixFrontDouble q) : hit2 q → hit308 q → hit353 q → False :=
  fun h2 h308 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_303_361 (_rows : MixFrontDouble q) : hit2 q → hit303 q → hit361 q → False :=
  fun h2 h303 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up303 h303))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2_196_353 (_rows : MixFrontDouble q) : hit2 q → hit196 q → hit353 q → False :=
  fun h2 h196 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up196 h196))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_183_400 (_rows : MixFrontDouble q) : hit2 q → hit183 q → hit400 q → False :=
  fun h2 h183 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up183 h183))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban2_183_380 (_rows : MixFrontDouble q) : hit2 q → hit183 q → hit380 q → False :=
  fun h2 h183 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up183 h183))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban2_183_379 (_rows : MixFrontDouble q) : hit2 q → hit183 q → hit379 q → False :=
  fun h2 h183 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up183 h183))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban2_181_280 (_rows : MixFrontDouble q) : hit2 q → hit181 q → hit280 q → False :=
  fun h2 h181 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up181 h181))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban2_181_249_401_443 (_rows : MixFrontDouble q) : hit2 q → hit181 q → hit249 q → hit401 q → hit443 q → False :=
  fun h2 h181 h249 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2_180_280 (_rows : MixFrontDouble q) : hit2 q → hit180 q → hit280 q → False :=
  fun h2 h180 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up180 h180))) (Strict.weak (up280 h280))) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban2_148_181_255_380 (_rows : MixFrontDouble q) : hit2 q → hit148 q → hit181 q → hit255 q → hit380 q → False :=
  fun h2 h148 h181 h255 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (Strict.weak (up255 h255))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_148_180_401 (_rows : MixFrontDouble q) : hit2 q → hit148 q → hit180 q → hit401 q → False :=
  fun h2 h148 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up148 h148))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_148_180_400 (_rows : MixFrontDouble q) : hit2 q → hit148 q → hit180 q → hit400 q → False :=
  fun h2 h148 h180 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up148 h148))) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban2_148_180_379 (_rows : MixFrontDouble q) : hit2 q → hit148 q → hit180 q → hit379 q → False :=
  fun h2 h148 h180 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up148 h148))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_147_180_297 (_rows : MixFrontDouble q) : hit2 q → hit147 q → hit180 q → hit297 q → False :=
  fun h2 h147 h180 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2_140_180_308 (_rows : MixFrontDouble q) : hit2 q → hit140 q → hit180 q → hit308 q → False :=
  fun h2 h140 h180 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up140 h140))) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban2_127_195_277_308 (_rows : MixFrontDouble q) : hit2 q → hit127 q → hit195 q → hit277 q → hit308 q → False :=
  fun h2 h127 h195 h277 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up308 h308))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_127_180_380 (_rows : MixFrontDouble q) : hit2 q → hit127 q → hit180 q → hit380 q → False :=
  fun h2 h127 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up127 h127))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban2_127_180_196 (_rows : MixFrontDouble q) : hit2 q → hit127 q → hit180 q → hit196 q → False :=
  fun h2 h127 h180 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up127 h127))) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_126_181_400 (_rows : MixFrontDouble q) : hit2 q → hit126 q → hit181 q → hit400 q → False :=
  fun h2 h126 h181 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban2_123_181_380 (_rows : MixFrontDouble q) : hit2 q → hit123 q → hit181 q → hit380 q → False :=
  fun h2 h123 h181 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2_121_353_385_447 (_rows : MixFrontDouble q) : hit2 q → hit121 q → hit353 q → hit385 q → hit447 q → False :=
  fun h2 h121 h353 h385 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up121 h121))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_121_181_400_443 (_rows : MixFrontDouble q) : hit2 q → hit121 q → hit181 q → hit400 q → hit443 q → False :=
  fun h2 h121 h181 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up121 h121))) (Strict.weak (up181 h181))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_121_180_448 (_rows : MixFrontDouble q) : hit2 q → hit121 q → hit180 q → hit448 q → False :=
  fun h2 h121 h180 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_121_180_401_443 (_rows : MixFrontDouble q) : hit2 q → hit121 q → hit180 q → hit401 q → hit443 q → False :=
  fun h2 h121 h180 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2_117_365_406 (_rows : MixFrontDouble q) : hit2 q → hit117 q → hit365 q → hit406 q → False :=
  fun h2 h117 h365 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up117 h117))) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_117_349 (_rows : MixFrontDouble q) : hit2 q → hit117 q → hit349 q → False :=
  fun h2 h117 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up117 h117))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban2_117_297_365 (_rows : MixFrontDouble q) : hit2 q → hit117 q → hit297 q → hit365 q → False :=
  fun h2 h117 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up117 h117))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_117_183_385 (_rows : MixFrontDouble q) : hit2 q → hit117 q → hit183 q → hit385 q → False :=
  fun h2 h117 h183 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_117_180 (_rows : MixFrontDouble q) : hit2 q → hit117 q → hit180 q → False :=
  fun h2 h117 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (rowBound64 _rows)) rfl

theorem ban2_115_180 (_rows : MixFrontDouble q) : hit2 q → hit115 q → hit180 q → False :=
  fun h2 h115 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (rowBound66 _rows)) rfl

theorem ban2_114_271_353 (_rows : MixFrontDouble q) : hit2 q → hit114 q → hit271 q → hit353 q → False :=
  fun h2 h114 h271 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up114 h114))) (Strict.weak (up271 h271))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban2_113_350_436 (_rows : MixFrontDouble q) : hit2 q → hit113 q → hit350 q → hit436 q → False :=
  fun h2 h113 h350 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up113 h113))) (Strict.weak (up350 h350))) (Strict.weak (up436 h436))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_113_350_435 (_rows : MixFrontDouble q) : hit2 q → hit113 q → hit350 q → hit435 q → False :=
  fun h2 h113 h350 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up113 h113))) (Strict.weak (up350 h350))) (Strict.weak (up435 h435))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban2_113_271_350_443 (_rows : MixFrontDouble q) : hit2 q → hit113 q → hit271 q → hit350 q → hit443 q → False :=
  fun h2 h113 h271 h350 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban2_110_180_284_350_379 (_rows : MixFrontDouble q) : hit2 q → hit110 q → hit180 q → hit284 q → hit350 q → hit379 q → False :=
  fun h2 h110 h180 h284 h350 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban2_110_126_180_380 (_rows : MixFrontDouble q) : hit2 q → hit110 q → hit126 q → hit180 q → hit380 q → False :=
  fun h2 h110 h126 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (rowBound64 _rows)) rfl

theorem ban2_110_117_277_350 (_rows : MixFrontDouble q) : hit2 q → hit110 q → hit117 q → hit277 q → hit350 q → False :=
  fun h2 h110 h117 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_110_117_226_350 (_rows : MixFrontDouble q) : hit2 q → hit110 q → hit117 q → hit226 q → hit350 q → False :=
  fun h2 h110 h117 h226 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up226 h226))) (Strict.weak (up350 h350))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban2_110_116_277_362 (_rows : MixFrontDouble q) : hit2 q → hit110 q → hit116 q → hit277 q → hit362 q → False :=
  fun h2 h110 h116 h277 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up110 h110))) (Strict.weak (up116 h116))) (Strict.weak (up277 h277))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_103_181_303 (_rows : MixFrontDouble q) : hit2 q → hit103 q → hit181 q → hit303 q → False :=
  fun h2 h103 h181 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2_103_181_252_375_400 (_rows : MixFrontDouble q) : hit2 q → hit103 q → hit181 q → hit252 q → hit375 q → hit400 q → False :=
  fun h2 h103 h181 h252 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban2_103_181_252_375_379 (_rows : MixFrontDouble q) : hit2 q → hit103 q → hit181 q → hit252 q → hit375 q → hit379 q → False :=
  fun h2 h103 h181 h252 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban2_103_180_238_350_379 (_rows : MixFrontDouble q) : hit2 q → hit103 q → hit180 q → hit238 q → hit350 q → hit379 q → False :=
  fun h2 h103 h180 h238 h350 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up350 h350))) (Strict.weak (up379 h379))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_103_113_180_350_375_380 (_rows : MixFrontDouble q) : hit2 q → hit103 q → hit113 q → hit180 q → hit350 q → hit375 q → hit380 q → False :=
  fun h2 h103 h113 h180 h350 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_90_365_407 (_rows : MixFrontDouble q) : hit2 q → hit90 q → hit365 q → hit407 q → False :=
  fun h2 h90 h365 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up90 h90))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_90_110_114_181_362 (_rows : MixFrontDouble q) : hit2 q → hit90 q → hit110 q → hit114 q → hit181 q → hit362 q → False :=
  fun h2 h90 h110 h114 h181 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up362 h362))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_90_110_114_181_350 (_rows : MixFrontDouble q) : hit2 q → hit90 q → hit110 q → hit114 q → hit181 q → hit350 q → False :=
  fun h2 h90 h110 h114 h181 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up350 h350))) (rowBound64 _rows)) rfl

theorem ban2_89_153_180 (_rows : MixFrontDouble q) : hit2 q → hit89 q → hit153 q → hit180 q → False :=
  fun h2 h89 h153 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban2_89_111_350 (_rows : MixFrontDouble q) : hit2 q → hit89 q → hit111 q → hit350 q → False :=
  fun h2 h89 h111 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up89 h89))) (Strict.weak (up111 h111))) (Strict.weak (up350 h350))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban2_80_195_226_309_352 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit195 q → hit226 q → hit309 q → hit352 q → False :=
  fun h2 h80 h195 h226 h309 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up309 h309))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_80_181_352_379 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit181 q → hit352 q → hit379 q → False :=
  fun h2 h80 h181 h352 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2_80_181_238_309 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit181 q → hit238 q → hit309 q → False :=
  fun h2 h80 h181 h238 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban2_80_181_238_308 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit181 q → hit238 q → hit308 q → False :=
  fun h2 h80 h181 h238 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban2_80_180_303 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit180 q → hit303 q → False :=
  fun h2 h80 h180 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up303 h303))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_80_180_252_362_375_380 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit180 q → hit252 q → hit362 q → hit375 q → hit380 q → False :=
  fun h2 h80 h180 h252 h362 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban2_80_180_252_362_375_379 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit180 q → hit252 q → hit362 q → hit375 q → hit379 q → False :=
  fun h2 h80 h180 h252 h362 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban2_80_180_249_350_401_455 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit180 q → hit249 q → hit350 q → hit401 q → hit455 q → False :=
  fun h2 h80 h180 h249 h350 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_80_180_249_350_400_443 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit180 q → hit249 q → hit350 q → hit400 q → hit443 q → False :=
  fun h2 h80 h180 h249 h350 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban2_80_180_238_309_350 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit180 q → hit238 q → hit309 q → hit350 q → False :=
  fun h2 h80 h180 h238 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_80_126_180_400 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit126 q → hit180 q → hit400 q → False :=
  fun h2 h80 h126 h180 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban2_80_123_180_196 (_rows : MixFrontDouble q) : hit2 q → hit80 q → hit123 q → hit180 q → hit196 q → False :=
  fun h2 h80 h123 h180 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (rowBound64 _rows)) rfl

theorem ban2_64_365 (_rows : MixFrontDouble q) : hit2 q → hit64 q → hit365 q → False :=
  fun h2 h64 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up64 h64))) (Strict.weak (up365 h365))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban2_64_362 (_rows : MixFrontDouble q) : hit2 q → hit64 q → hit362 q → False :=
  fun h2 h64 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up64 h64))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban2_64_361 (_rows : MixFrontDouble q) : hit2 q → hit64 q → hit361 q → False :=
  fun h2 h64 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up64 h64))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban2_64_110_277_350 (_rows : MixFrontDouble q) : hit2 q → hit64 q → hit110 q → hit277 q → hit350 q → False :=
  fun h2 h64 h110 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban2_63_365 (_rows : MixFrontDouble q) : hit2 q → hit63 q → hit365 q → False :=
  fun h2 h63 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up63 h63))) (Strict.weak (up365 h365))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban2_63_362 (_rows : MixFrontDouble q) : hit2 q → hit63 q → hit362 q → False :=
  fun h2 h63 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up63 h63))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban2_63_361 (_rows : MixFrontDouble q) : hit2 q → hit63 q → hit361 q → False :=
  fun h2 h63 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up63 h63))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban2_63_103_297_350 (_rows : MixFrontDouble q) : hit2 q → hit63 q → hit103 q → hit297 q → hit350 q → False :=
  fun h2 h63 h103 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2_60_362_400_444 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit362 q → hit400 q → hit444 q → False :=
  fun h2 h60 h362 h400 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (Strict.weak (up444 h444))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_361_379_456 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit361 q → hit379 q → hit456 q → False :=
  fun h2 h60 h361 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_353_386_435 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit353 q → hit386 q → hit435 q → False :=
  fun h2 h60 h353 h386 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (Strict.weak (up435 h435))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_353_385_448 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit353 q → hit385 q → hit448 q → False :=
  fun h2 h60 h353 h385 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_60_350_448 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit350 q → hit448 q → False :=
  fun h2 h60 h350 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up350 h350))) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_60_350_435 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit350 q → hit435 q → False :=
  fun h2 h60 h350 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up350 h350))) (Strict.weak (up435 h435))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_349_400_443 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit349 q → hit400 q → hit443 q → False :=
  fun h2 h60 h349 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban2_60_271_350_443 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit271 q → hit350 q → hit443 q → False :=
  fun h2 h60 h271 h350 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban2_60_181_375_380 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit181 q → hit375 q → hit380 q → False :=
  fun h2 h60 h181 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban2_60_181_375_379 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit181 q → hit375 q → hit379 q → False :=
  fun h2 h60 h181 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_181_350_401_455 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit181 q → hit350 q → hit401 q → hit455 q → False :=
  fun h2 h60 h181 h350 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2_60_180_362_379_443 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit180 q → hit362 q → hit379 q → hit443 q → False :=
  fun h2 h60 h180 h362 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up180 h180))) (Strict.weak (up362 h362))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban2_60_139_277_349_447 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit139 q → hit277 q → hit349 q → hit447 q → False :=
  fun h2 h60 h139 h277 h349 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up349 h349))) (Strict.weak (up447 h447))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_135_349_447 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit135 q → hit349 q → hit447 q → False :=
  fun h2 h60 h135 h349 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_123_362_372 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit123 q → hit362 q → hit372 q → False :=
  fun h2 h60 h123 h362 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_123_350_372 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit123 q → hit350 q → hit372 q → False :=
  fun h2 h60 h123 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_115_353_372 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit115 q → hit353 q → hit372 q → False :=
  fun h2 h60 h115 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up115 h115))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban2_60_90_350 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit90 q → hit350 q → False :=
  fun h2 h60 h90 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up350 h350))) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban2_60_89_350 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit89 q → hit350 q → False :=
  fun h2 h60 h89 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up350 h350))) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban2_60_80_180_350_375_380 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit80 q → hit180 q → hit350 q → hit375 q → hit380 q → False :=
  fun h2 h60 h80 h180 h350 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban2_60_80_180_350_375_379 (_rows : MixFrontDouble q) : hit2 q → hit60 q → hit80 q → hit180 q → hit350 q → hit375 q → hit379 q → False :=
  fun h2 h60 h80 h180 h350 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2_56_308_350 (_rows : MixFrontDouble q) : hit2 q → hit56 q → hit308 q → hit350 q → False :=
  fun h2 h56 h308 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up56 h56))) (Strict.weak (up308 h308))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_54_181_401_443 (_rows : MixFrontDouble q) : hit2 q → hit54 q → hit181 q → hit401 q → hit443 q → False :=
  fun h2 h54 h181 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_54_181_379_455 (_rows : MixFrontDouble q) : hit2 q → hit54 q → hit181 q → hit379 q → hit455 q → False :=
  fun h2 h54 h181 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban2_54_180_350_400_443 (_rows : MixFrontDouble q) : hit2 q → hit54 q → hit180 q → hit350 q → hit400 q → hit443 q → False :=
  fun h2 h54 h180 h350 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban2_54_180_350_380_455 (_rows : MixFrontDouble q) : hit2 q → hit54 q → hit180 q → hit350 q → hit380 q → hit455 q → False :=
  fun h2 h54 h180 h350 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban2_54_139_180_401_443 (_rows : MixFrontDouble q) : hit2 q → hit54 q → hit139 q → hit180 q → hit401 q → hit443 q → False :=
  fun h2 h54 h139 h180 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_54_117_353_452 (_rows : MixFrontDouble q) : hit2 q → hit54 q → hit117 q → hit353 q → hit452 q → False :=
  fun h2 h54 h117 h353 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (Strict.weak (up353 h353))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban2_49_353_406 (_rows : MixFrontDouble q) : hit2 q → hit49 q → hit353 q → hit406 q → False :=
  fun h2 h49 h353 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up49 h49))) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban2_49_353_386 (_rows : MixFrontDouble q) : hit2 q → hit49 q → hit353 q → hit386 q → False :=
  fun h2 h49 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2_49_353_385 (_rows : MixFrontDouble q) : hit2 q → hit49 q → hit353 q → hit385 q → False :=
  fun h2 h49 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up49 h49))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban2_49_90_361 (_rows : MixFrontDouble q) : hit2 q → hit49 q → hit90 q → hit361 q → False :=
  fun h2 h49 h90 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up361 h361))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban2_49_90_353 (_rows : MixFrontDouble q) : hit2 q → hit49 q → hit90 q → hit353 q → False :=
  fun h2 h49 h90 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban2_49_90_349 (_rows : MixFrontDouble q) : hit2 q → hit49 q → hit90 q → hit349 q → False :=
  fun h2 h49 h90 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up349 h349))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban2_48_362 (_rows : MixFrontDouble q) : hit2 q → hit48 q → hit362 q → False :=
  fun h2 h48 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up48 h48))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban2_48_353 (_rows : MixFrontDouble q) : hit2 q → hit48 q → hit353 q → False :=
  fun h2 h48 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up48 h48))) (Strict.weak (up353 h353))) (rowBound53 _rows)) rfl

theorem ban2_48_352 (_rows : MixFrontDouble q) : hit2 q → hit48 q → hit352 q → False :=
  fun h2 h48 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up48 h48))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban2_48_350 (_rows : MixFrontDouble q) : hit2 q → hit48 q → hit350 q → False :=
  fun h2 h48 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up48 h48))) (Strict.weak (up350 h350))) (rowBound52 _rows)) rfl

theorem ban2_48_349 (_rows : MixFrontDouble q) : hit2 q → hit48 q → hit349 q → False :=
  fun h2 h48 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up48 h48))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban2_42_181_309_338 (_rows : MixFrontDouble q) : hit2 q → hit42 q → hit181 q → hit309 q → hit338 q → False :=
  fun h2 h42 h181 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2_42_100_139_297_349 (_rows : MixFrontDouble q) : hit2 q → hit42 q → hit100 q → hit139 q → hit297 q → hit349 q → False :=
  fun h2 h42 h100 h139 h297 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up42 h42))) (Strict.weak (up100 h100))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up349 h349))) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_42_80_297_315 (_rows : MixFrontDouble q) : hit2 q → hit42 q → hit80 q → hit297 q → hit315 q → False :=
  fun h2 h42 h80 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_42_80_181_380_429 (_rows : MixFrontDouble q) : hit2 q → hit42 q → hit80 q → hit181 q → hit380 q → hit429 q → False :=
  fun h2 h42 h80 h181 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_41_380 (_rows : MixFrontDouble q) : hit2 q → hit41 q → hit380 q → False :=
  fun h2 h41 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up41 h41))) (Strict.weak (up380 h380))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban2_41_379 (_rows : MixFrontDouble q) : hit2 q → hit41 q → hit379 q → False :=
  fun h2 h41 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up41 h41))) (Strict.weak (up379 h379))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2_39_309 (_rows : MixFrontDouble q) : hit2 q → hit39 q → hit309 q → False :=
  fun h2 h39 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up309 h309))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban2_39_101_380 (_rows : MixFrontDouble q) : hit2 q → hit39 q → hit101 q → hit380 q → False :=
  fun h2 h39 h101 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up101 h101))) (Strict.weak (up380 h380))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban2_39_80_181_379_417 (_rows : MixFrontDouble q) : hit2 q → hit39 q → hit80 q → hit181 q → hit379 q → hit417 q → False :=
  fun h2 h39 h80 h181 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2_39_80_180_315_380 (_rows : MixFrontDouble q) : hit2 q → hit39 q → hit80 q → hit180 q → hit315 q → hit380 q → False :=
  fun h2 h39 h80 h180 h315 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban2_37_104_350_372_379 (_rows : MixFrontDouble q) : hit2 q → hit37 q → hit104 q → hit350 q → hit372 q → hit379 q → False :=
  fun h2 h37 h104 h350 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up37 h37))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2_37_103_297_353 (_rows : MixFrontDouble q) : hit2 q → hit37 q → hit103 q → hit297 q → hit353 q → False :=
  fun h2 h37 h103 h297 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2_36_80_297 (_rows : MixFrontDouble q) : hit2 q → hit36 q → hit80 q → hit297 q → False :=
  fun h2 h36 h80 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up36 h36))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_36_80_180_379 (_rows : MixFrontDouble q) : hit2 q → hit36 q → hit80 q → hit180 q → hit379 q → False :=
  fun h2 h36 h80 h180 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up36 h36))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2_35_110_277_380 (_rows : MixFrontDouble q) : hit2 q → hit35 q → hit110 q → hit277 q → hit380 q → False :=
  fun h2 h35 h110 h277 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up35 h35))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up380 h380))) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban2_35_103_180_379 (_rows : MixFrontDouble q) : hit2 q → hit35 q → hit103 q → hit180 q → hit379 q → False :=
  fun h2 h35 h103 h180 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up35 h35))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2_33_271 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit271 q → False :=
  fun h2 h33 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban2_33_110_181_379 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit110 q → hit181 q → hit379 q → False :=
  fun h2 h33 h110 h181 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2_33_90_110_180_386 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit90 q → hit110 q → hit180 q → hit386 q → False :=
  fun h2 h33 h90 h110 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (rowBound64 _rows)) rfl

theorem ban2_33_80_297 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit80 q → hit297 q → False :=
  fun h2 h33 h80 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_33_80_195_249_372_380 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit80 q → hit195 q → hit249 q → hit372 q → hit380 q → False :=
  fun h2 h33 h80 h195 h249 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban2_33_80_181_380 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit80 q → hit181 q → hit380 q → False :=
  fun h2 h33 h80 h181 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_33_80_180_401 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit80 q → hit180 q → hit401 q → False :=
  fun h2 h33 h80 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_33_80_180_380 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit80 q → hit180 q → hit380 q → False :=
  fun h2 h33 h80 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (rowBound64 _rows)) rfl

theorem ban2_33_80_180_379 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit80 q → hit180 q → hit379 q → False :=
  fun h2 h33 h80 h180 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (rowBound66 _rows)) rfl

theorem ban2_33_60_110_350_372_379 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit60 q → hit110 q → hit350 q → hit372 q → hit379 q → False :=
  fun h2 h33 h60 h110 h350 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up110 h110))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban2_33_58_195_380 (_rows : MixFrontDouble q) : hit2 q → hit33 q → hit58 q → hit195 q → hit380 q → False :=
  fun h2 h33 h58 h195 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up33 h33))) (Strict.weak (up58 h58))) (Strict.weak (up195 h195))) (Strict.weak (up380 h380))) (rowBound64 _rows)) rfl

theorem ban1_n5 (_rows : MixFrontDouble q) : hit1 q → ¬ hit5 q → False :=
  fun h1 h5 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down5 h5)) (rowBound48 _rows)) rfl

theorem ban1_n8 (_rows : MixFrontDouble q) : hit1 q → ¬ hit8 q → False :=
  fun h1 h8 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down8 h8)) (rowBound50 _rows)) rfl

theorem ban1_n10 (_rows : MixFrontDouble q) : hit1 q → ¬ hit10 q → False :=
  fun h1 h10 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down10 h10)) (rowBound5 _rows)) rfl

theorem ban1_n16 (_rows : MixFrontDouble q) : hit1 q → ¬ hit16 q → False :=
  fun h1 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down16 h16)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban1_n23 (_rows : MixFrontDouble q) : hit1 q → ¬ hit23 q → False :=
  fun h1 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down23 h23)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
