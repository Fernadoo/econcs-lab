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

theorem ban23_145_297 (_rows : MixFrontDouble q) : hit23 q → hit145 q → hit297 q → False :=
  fun h23 h145 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up145 h145))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban23_121_361_401 (_rows : MixFrontDouble q) : hit23 q → hit121 q → hit361 q → hit401 q → False :=
  fun h23 h121 h361 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up121 h121))) (Strict.weak (up361 h361))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban23_113_357 (_rows : MixFrontDouble q) : hit23 q → hit113 q → hit357 q → False :=
  fun h23 h113 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up357 h357))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban23_113_149_297 (_rows : MixFrontDouble q) : hit23 q → hit113 q → hit149 q → hit297 q → False :=
  fun h23 h113 h149 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban23_111_345_382 (_rows : MixFrontDouble q) : hit23 q → hit111 q → hit345 q → hit382 q → False :=
  fun h23 h111 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up111 h111))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban23_110_235_314_345 (_rows : MixFrontDouble q) : hit23 q → hit110 q → hit235 q → hit314 q → hit345 q → False :=
  fun h23 h110 h235 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban23_110_161_297_398 (_rows : MixFrontDouble q) : hit23 q → hit110 q → hit161 q → hit297 q → hit398 q → False :=
  fun h23 h110 h161 h297 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (Strict.weak (up398 h398))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban23_110_149_165_297_398 (_rows : MixFrontDouble q) : hit23 q → hit110 q → hit149 q → hit165 q → hit297 q → hit398 q → False :=
  fun h23 h110 h149 h165 h297 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban23_110_121_180_403_436 (_rows : MixFrontDouble q) : hit23 q → hit110 q → hit121 q → hit180 q → hit403 q → hit436 q → False :=
  fun h23 h110 h121 h180 h403 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (Strict.weak (up436 h436))) (rowBound58 _rows)) rfl

theorem ban23_110_121_180_380 (_rows : MixFrontDouble q) : hit23 q → hit110 q → hit121 q → hit180 q → hit380 q → False :=
  fun h23 h110 h121 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) rfl

theorem ban23_108_125_297_361 (_rows : MixFrontDouble q) : hit23 q → hit108 q → hit125 q → hit297 q → hit361 q → False :=
  fun h23 h108 h125 h297 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up108 h108))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban23_104_350_380 (_rows : MixFrontDouble q) : hit23 q → hit104 q → hit350 q → hit380 q → False :=
  fun h23 h104 h350 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up104 h104))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban23_104_349_380 (_rows : MixFrontDouble q) : hit23 q → hit104 q → hit349 q → hit380 q → False :=
  fun h23 h104 h349 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up104 h104))) (Strict.weak (up349 h349))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban23_104_309_350 (_rows : MixFrontDouble q) : hit23 q → hit104 q → hit309 q → hit350 q → False :=
  fun h23 h104 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up104 h104))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban23_103_125_297_398 (_rows : MixFrontDouble q) : hit23 q → hit103 q → hit125 q → hit297 q → hit398 q → False :=
  fun h23 h103 h125 h297 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban23_101_303 (_rows : MixFrontDouble q) : hit23 q → hit101 q → hit303 q → False :=
  fun h23 h101 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban23_80_252_362_380 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit252 q → hit362 q → hit380 q → False :=
  fun h23 h80 h252 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban23_80_249_401 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit249 q → hit401 q → False :=
  fun h23 h80 h249 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up401 h401))) (rowBound55 _rows)) rfl

theorem ban23_80_249_297 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit249 q → hit297 q → False :=
  fun h23 h80 h249 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban23_80_237_297 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit237 q → hit297 q → False :=
  fun h23 h80 h237 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (rowBound62 _rows)) rfl

theorem ban23_80_235_297 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit235 q → hit297 q → False :=
  fun h23 h80 h235 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up297 h297))) (rowBound52 _rows)) rfl

theorem ban23_80_181_237_380 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit181 q → hit237 q → hit380 q → False :=
  fun h23 h80 h181 h237 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound52 _rows)) rfl

theorem ban23_80_180_241_309 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit180 q → hit241 q → hit309 q → False :=
  fun h23 h80 h180 h241 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up309 h309))) rfl

theorem ban23_80_180_234_380 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit180 q → hit234 q → hit380 q → False :=
  fun h23 h80 h180 h234 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up234 h234))) (Strict.weak (up380 h380))) (rowBound52 _rows)) rfl

theorem ban23_80_125_231_297 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit125 q → hit231 q → hit297 q → False :=
  fun h23 h80 h125 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban23_80_121_345_406 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit121 q → hit345 q → hit406 q → False :=
  fun h23 h80 h121 h345 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban23_80_121_297 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit121 q → hit297 q → False :=
  fun h23 h80 h121 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (Strict.weak (up297 h297))) (rowBound52 _rows)) rfl

theorem ban23_80_113_362_380 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit113 q → hit362 q → hit380 q → False :=
  fun h23 h80 h113 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban23_80_113_361_380 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit113 q → hit361 q → hit380 q → False :=
  fun h23 h80 h113 h361 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban23_80_113_146_297 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit113 q → hit146 q → hit297 q → False :=
  fun h23 h80 h113 h146 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up146 h146))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban23_80_110_180_235_380 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit110 q → hit180 q → hit235 q → hit380 q → False :=
  fun h23 h80 h110 h180 h235 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up380 h380))) rfl

theorem ban23_80_103_259_297 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit103 q → hit259 q → hit297 q → False :=
  fun h23 h80 h103 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban23_80_103_241_297 (_rows : MixFrontDouble q) : hit23 q → hit80 q → hit103 q → hit241 q → hit297 q → False :=
  fun h23 h80 h103 h241 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (rowBound62 _rows)) rfl

theorem ban23_64_162_365_385 (_rows : MixFrontDouble q) : hit23 q → hit64 q → hit162 q → hit365 q → hit385 q → False :=
  fun h23 h64 h162 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up162 h162))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban23_64_145_195 (_rows : MixFrontDouble q) : hit23 q → hit64 q → hit145 q → hit195 q → False :=
  fun h23 h64 h145 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up145 h145))) (Strict.weak (up195 h195))) rfl

theorem ban23_64_136_149_314_350_428 (_rows : MixFrontDouble q) : hit23 q → hit64 q → hit136 q → hit149 q → hit314 q → hit350 q → hit428 q → False :=
  fun h23 h64 h136 h149 h314 h350 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban23_64_125_361_403 (_rows : MixFrontDouble q) : hit23 q → hit64 q → hit125 q → hit361 q → hit403 q → False :=
  fun h23 h64 h125 h361 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up125 h125))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban23_64_125_311_361 (_rows : MixFrontDouble q) : hit23 q → hit64 q → hit125 q → hit311 q → hit361 q → False :=
  fun h23 h64 h125 h311 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up125 h125))) (Strict.weak (up311 h311))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban23_64_103_235_350_406 (_rows : MixFrontDouble q) : hit23 q → hit64 q → hit103 q → hit235 q → hit350 q → hit406 q → False :=
  fun h23 h64 h103 h235 h350 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban23_64_80_282 (_rows : MixFrontDouble q) : hit23 q → hit64 q → hit80 q → hit282 q → False :=
  fun h23 h64 h80 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up282 h282))) (rowBound48 _rows)) rfl

theorem ban23_64_80_125_365_385 (_rows : MixFrontDouble q) : hit23 q → hit64 q → hit80 q → hit125 q → hit365 q → hit385 q → False :=
  fun h23 h64 h80 h125 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban23_64_80_125_297_428 (_rows : MixFrontDouble q) : hit23 q → hit64 q → hit80 q → hit125 q → hit297 q → hit428 q → False :=
  fun h23 h64 h80 h125 h297 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban23_60_365_380 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit365 q → hit380 q → False :=
  fun h23 h60 h365 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban23_60_362_380 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit362 q → hit380 q → False :=
  fun h23 h60 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban23_60_361_380 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit361 q → hit380 q → False :=
  fun h23 h60 h361 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban23_60_345_382 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit345 q → hit382 q → False :=
  fun h23 h60 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound54 _rows)) rfl

theorem ban23_60_320_400 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit320 q → hit400 q → False :=
  fun h23 h60 h320 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up320 h320))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban23_60_320_379 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit320 q → hit379 q → False :=
  fun h23 h60 h320 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (rowBound54 _rows)) rfl

theorem ban23_60_320_344 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit320 q → hit344 q → False :=
  fun h23 h60 h320 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (rowBound56 _rows)) rfl

theorem ban23_60_202_357 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit202 q → hit357 q → False :=
  fun h23 h60 h202 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up202 h202))) (Strict.weak (up357 h357))) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban23_60_139_309_361 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit139 q → hit309 q → hit361 q → False :=
  fun h23 h60 h139 h309 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up309 h309))) (Strict.weak (up361 h361))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban23_60_139_231_297 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit139 q → hit231 q → hit297 q → False :=
  fun h23 h60 h139 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (rowBound68 _rows)) rfl

theorem ban23_60_117_365_385 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit117 q → hit365 q → hit385 q → False :=
  fun h23 h60 h117 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban23_60_90_297_334 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit90 q → hit297 q → hit334 q → False :=
  fun h23 h60 h90 h297 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban23_60_90_139_406 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit90 q → hit139 q → hit406 q → False :=
  fun h23 h60 h90 h139 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up139 h139))) (Strict.weak (up406 h406))) (rowBound55 _rows)) rfl

theorem ban23_60_80_350_380 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit80 q → hit350 q → hit380 q → False :=
  fun h23 h60 h80 h350 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound55 _rows)) rfl

theorem ban23_60_80_349_380 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit80 q → hit349 q → hit380 q → False :=
  fun h23 h60 h80 h349 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up349 h349))) (Strict.weak (up380 h380))) (rowBound4 _rows)) rfl

theorem ban23_60_80_345_385 (_rows : MixFrontDouble q) : hit23 q → hit60 q → hit80 q → hit345 q → hit385 q → False :=
  fun h23 h60 h80 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (rowBound4 _rows)) rfl

theorem ban23_57_161_297_314 (_rows : MixFrontDouble q) : hit23 q → hit57 q → hit161 q → hit297 q → hit314 q → False :=
  fun h23 h57 h161 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up57 h57))) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound0 _rows)) rfl

theorem ban23_56_161_345_406 (_rows : MixFrontDouble q) : hit23 q → hit56 q → hit161 q → hit345 q → hit406 q → False :=
  fun h23 h56 h161 h345 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban23_54_401 (_rows : MixFrontDouble q) : hit23 q → hit54 q → hit401 q → False :=
  fun h23 h54 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up401 h401))) (rowBound54 _rows)) rfl

theorem ban23_54_345_403 (_rows : MixFrontDouble q) : hit23 q → hit54 q → hit345 q → hit403 q → False :=
  fun h23 h54 h345 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban23_54_110_117_180_386 (_rows : MixFrontDouble q) : hit23 q → hit54 q → hit110 q → hit117 q → hit180 q → hit386 q → False :=
  fun h23 h54 h110 h117 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) rfl

theorem ban23_54_80_345_407 (_rows : MixFrontDouble q) : hit23 q → hit54 q → hit80 q → hit345 q → hit407 q → False :=
  fun h23 h54 h80 h345 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up345 h345))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban23_54_80_303 (_rows : MixFrontDouble q) : hit23 q → hit54 q → hit80 q → hit303 q → False :=
  fun h23 h54 h80 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (rowBound48 _rows)) rfl

theorem ban23_54_80_297 (_rows : MixFrontDouble q) : hit23 q → hit54 q → hit80 q → hit297 q → False :=
  fun h23 h54 h80 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban23_42_80_146_210_297 (_rows : MixFrontDouble q) : hit23 q → hit42 q → hit80 q → hit146 q → hit210 q → hit297 q → False :=
  fun h23 h42 h80 h146 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban22_113_411 (_rows : MixFrontDouble q) : hit22 q → hit113 q → hit411 q → False :=
  fun h22 h113 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up113 h113))) (Strict.weak (up411 h411))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban22_110_125_231_297 (_rows : MixFrontDouble q) : hit22 q → hit110 q → hit125 q → hit231 q → hit297 q → False :=
  fun h22 h110 h125 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban22_104_357 (_rows : MixFrontDouble q) : hit22 q → hit104 q → hit357 q → False :=
  fun h22 h104 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up357 h357))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban22_90_104 (_rows : MixFrontDouble q) : hit22 q → hit90 q → hit104 q → False :=
  fun h22 h90 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban22_80_181_238_309 (_rows : MixFrontDouble q) : hit22 q → hit80 q → hit181 q → hit238 q → hit309 q → False :=
  fun h22 h80 h181 h238 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban22_80_121_297 (_rows : MixFrontDouble q) : hit22 q → hit80 q → hit121 q → hit297 q → False :=
  fun h22 h80 h121 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban22_64_110_145_349 (_rows : MixFrontDouble q) : hit22 q → hit64 q → hit110 q → hit145 q → hit349 q → False :=
  fun h22 h64 h110 h145 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up145 h145))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban22_64_110_145_180_382 (_rows : MixFrontDouble q) : hit22 q → hit64 q → hit110 q → hit145 q → hit180 q → hit382 q → False :=
  fun h22 h64 h110 h145 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban22_64_103_149_180_241_403 (_rows : MixFrontDouble q) : hit22 q → hit64 q → hit103 q → hit149 q → hit180 q → hit241 q → hit403 q → False :=
  fun h22 h64 h103 h149 h180 h241 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up403 h403))) (rowBound62 _rows)) rfl

theorem ban22_60_139_297 (_rows : MixFrontDouble q) : hit22 q → hit60 q → hit139 q → hit297 q → False :=
  fun h22 h60 h139 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban22_n23 (_rows : MixFrontDouble q) : hit22 q → ¬ hit23 q → False :=
  fun h22 h23 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down23 h23)) (rowBound52 _rows)) rfl

theorem ban21_n23 (_rows : MixFrontDouble q) : hit21 q → ¬ hit23 q → False :=
  fun h21 h23 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down23 h23)) (rowBound4 _rows)) rfl

theorem ban20_365_380 (_rows : MixFrontDouble q) : hit20 q → hit365 q → hit380 q → False :=
  fun h20 h365 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban20_357 (_rows : MixFrontDouble q) : hit20 q → hit357 q → False :=
  fun h20 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up357 h357))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban20_309_365 (_rows : MixFrontDouble q) : hit20 q → hit309 q → hit365 q → False :=
  fun h20 h309 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up309 h309))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban20_168_297_353 (_rows : MixFrontDouble q) : hit20 q → hit168 q → hit297 q → hit353 q → False :=
  fun h20 h168 h297 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up168 h168))) (Strict.weak (up297 h297))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_165_297_361 (_rows : MixFrontDouble q) : hit20 q → hit165 q → hit297 q → hit361 q → False :=
  fun h20 h165 h297 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban20_165_297_356 (_rows : MixFrontDouble q) : hit20 q → hit165 q → hit297 q → hit356 q → False :=
  fun h20 h165 h297 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up356 h356))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban20_165_297_353 (_rows : MixFrontDouble q) : hit20 q → hit165 q → hit297 q → hit353 q → False :=
  fun h20 h165 h297 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up353 h353))) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban20_161_297_361 (_rows : MixFrontDouble q) : hit20 q → hit161 q → hit297 q → hit361 q → False :=
  fun h20 h161 h297 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban20_161_183_297 (_rows : MixFrontDouble q) : hit20 q → hit161 q → hit183 q → hit297 q → False :=
  fun h20 h161 h183 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up161 h161))) (Strict.weak (up183 h183))) (Strict.weak (up297 h297))) (rowBound56 _rows)) rfl

theorem ban20_159_297_365 (_rows : MixFrontDouble q) : hit20 q → hit159 q → hit297 q → hit365 q → False :=
  fun h20 h159 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban20_159_297_356 (_rows : MixFrontDouble q) : hit20 q → hit159 q → hit297 q → hit356 q → False :=
  fun h20 h159 h297 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up297 h297))) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban20_149_249_297 (_rows : MixFrontDouble q) : hit20 q → hit149 q → hit249 q → hit297 q → False :=
  fun h20 h149 h249 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up149 h149))) (Strict.weak (up249 h249))) (Strict.weak (up297 h297))) (rowBound54 _rows)) rfl

theorem ban20_149_180_259_297 (_rows : MixFrontDouble q) : hit20 q → hit149 q → hit180 q → hit259 q → hit297 q → False :=
  fun h20 h149 h180 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound52 _rows)) rfl

theorem ban20_148_297 (_rows : MixFrontDouble q) : hit20 q → hit148 q → hit297 q → False :=
  fun h20 h148 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up148 h148))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban20_148_180_380 (_rows : MixFrontDouble q) : hit20 q → hit148 q → hit180 q → hit380 q → False :=
  fun h20 h148 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up148 h148))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban20_146_183_297 (_rows : MixFrontDouble q) : hit20 q → hit146 q → hit183 q → hit297 q → False :=
  fun h20 h146 h183 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up146 h146))) (Strict.weak (up183 h183))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban20_143_180 (_rows : MixFrontDouble q) : hit20 q → hit143 q → hit180 q → False :=
  fun h20 h143 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up143 h143))) (Strict.weak (up180 h180))) (rowBound60 _rows)) rfl

theorem ban20_140_144_180_297 (_rows : MixFrontDouble q) : hit20 q → hit140 q → hit144 q → hit180 q → hit297 q → False :=
  fun h20 h140 h144 h180 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up140 h140))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban20_113_149_297_365 (_rows : MixFrontDouble q) : hit20 q → hit113 q → hit149 q → hit297 q → hit365 q → False :=
  fun h20 h113 h149 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up113 h113))) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_111_362 (_rows : MixFrontDouble q) : hit20 q → hit111 q → hit362 q → False :=
  fun h20 h111 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up111 h111))) (Strict.weak (up362 h362))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban20_111_144_297_350 (_rows : MixFrontDouble q) : hit20 q → hit111 q → hit144 q → hit297 q → hit350 q → False :=
  fun h20 h111 h144 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up111 h111))) (Strict.weak (up144 h144))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_110_303_361 (_rows : MixFrontDouble q) : hit20 q → hit110 q → hit303 q → hit361 q → False :=
  fun h20 h110 h303 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up110 h110))) (Strict.weak (up303 h303))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_110_249_362 (_rows : MixFrontDouble q) : hit20 q → hit110 q → hit249 q → hit362 q → False :=
  fun h20 h110 h249 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up362 h362))) (rowBound66 _rows)) rfl

theorem ban20_110_235_361 (_rows : MixFrontDouble q) : hit20 q → hit110 q → hit235 q → hit361 q → False :=
  fun h20 h110 h235 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban20_104_365_386 (_rows : MixFrontDouble q) : hit20 q → hit104 q → hit365 q → hit386 q → False :=
  fun h20 h104 h365 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban20_104_362 (_rows : MixFrontDouble q) : hit20 q → hit104 q → hit362 q → False :=
  fun h20 h104 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up104 h104))) (Strict.weak (up362 h362))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban20_104_350 (_rows : MixFrontDouble q) : hit20 q → hit104 q → hit350 q → False :=
  fun h20 h104 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up104 h104))) (Strict.weak (up350 h350))) (rowBound66 _rows)) rfl

theorem ban20_104_121_297 (_rows : MixFrontDouble q) : hit20 q → hit104 q → hit121 q → hit297 q → False :=
  fun h20 h104 h121 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up104 h104))) (Strict.weak (up121 h121))) (Strict.weak (up297 h297))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban20_103_303_361 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit303 q → hit361 q → False :=
  fun h20 h103 h303 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban20_103_259_297_365 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit259 q → hit297 q → hit365 q → False :=
  fun h20 h103 h259 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban20_103_259_297_350 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit259 q → hit297 q → hit350 q → False :=
  fun h20 h103 h259 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban20_103_259_297_344 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit259 q → hit297 q → hit344 q → False :=
  fun h20 h103 h259 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban20_103_249_350_401 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit249 q → hit350 q → hit401 q → False :=
  fun h20 h103 h249 h350 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban20_103_249_297_350 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit249 q → hit297 q → hit350 q → False :=
  fun h20 h103 h249 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up249 h249))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban20_103_241_361 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit241 q → hit361 q → False :=
  fun h20 h103 h241 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban20_103_241_297_356 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit241 q → hit297 q → hit356 q → False :=
  fun h20 h103 h241 h297 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up356 h356))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban20_103_241_297_353 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit241 q → hit297 q → hit353 q → False :=
  fun h20 h103 h241 h297 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up353 h353))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban20_103_241_297_350 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit241 q → hit297 q → hit350 q → False :=
  fun h20 h103 h241 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_103_237_297_350 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit237 q → hit297 q → hit350 q → False :=
  fun h20 h103 h237 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban20_103_235_297 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit235 q → hit297 q → False :=
  fun h20 h103 h235 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up235 h235))) (Strict.weak (up297 h297))) (rowBound54 _rows)) rfl

theorem ban20_103_234_297 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit234 q → hit297 q → False :=
  fun h20 h103 h234 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up234 h234))) (Strict.weak (up297 h297))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban20_103_183_352_380 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit183 q → hit352 q → hit380 q → False :=
  fun h20 h103 h183 h352 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up352 h352))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban20_103_180_235_401 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit180 q → hit235 q → hit401 q → False :=
  fun h20 h103 h180 h235 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up401 h401))) (rowBound54 _rows)) rfl

theorem ban20_103_162_297_365 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit162 q → hit297 q → hit365 q → False :=
  fun h20 h103 h162 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up162 h162))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban20_103_162_297_341 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit162 q → hit297 q → hit341 q → False :=
  fun h20 h103 h162 h297 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up162 h162))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up341 h341))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban20_103_149_259_297 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit149 q → hit259 q → hit297 q → False :=
  fun h20 h103 h149 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up149 h149))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound55 _rows)) rfl

theorem ban20_103_149_181_237_297 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit149 q → hit181 q → hit237 q → hit297 q → False :=
  fun h20 h103 h149 h181 h237 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_103_125_297_398 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit125 q → hit297 q → hit398 q → False :=
  fun h20 h103 h125 h297 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban20_103_125_231_297 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit125 q → hit231 q → hit297 q → False :=
  fun h20 h103 h125 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban20_103_125_183_297 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit125 q → hit183 q → hit297 q → False :=
  fun h20 h103 h125 h183 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up183 h183))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban20_103_125_180_297 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit125 q → hit180 q → hit297 q → False :=
  fun h20 h103 h125 h180 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up180 h180))) (Strict.weak (up297 h297))) (rowBound62 _rows)) rfl

theorem ban20_103_121_297 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit121 q → hit297 q → False :=
  fun h20 h103 h121 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up297 h297))) (rowBound55 _rows)) rfl

theorem ban20_103_121_180_303 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit121 q → hit180 q → hit303 q → False :=
  fun h20 h103 h121 h180 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up303 h303))) (rowBound48 _rows)) rfl

theorem ban20_103_113_362_380 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit113 q → hit362 q → hit380 q → False :=
  fun h20 h103 h113 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban20_103_113_297_362 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit113 q → hit297 q → hit362 q → False :=
  fun h20 h103 h113 h297 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up297 h297))) (Strict.weak (up362 h362))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_103_113_297_344 (_rows : MixFrontDouble q) : hit20 q → hit103 q → hit113 q → hit297 q → hit344 q → False :=
  fun h20 h103 h113 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban20_101_401 (_rows : MixFrontDouble q) : hit20 q → hit101 q → hit401 q → False :=
  fun h20 h101 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (Strict.weak (up401 h401))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban20_101_345 (_rows : MixFrontDouble q) : hit20 q → hit101 q → hit345 q → False :=
  fun h20 h101 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (Strict.weak (up345 h345))) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban20_101_303 (_rows : MixFrontDouble q) : hit20 q → hit101 q → hit303 q → False :=
  fun h20 h101 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban20_101_297 (_rows : MixFrontDouble q) : hit20 q → hit101 q → hit297 q → False :=
  fun h20 h101 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up101 h101))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban20_100_139_237_349 (_rows : MixFrontDouble q) : hit20 q → hit100 q → hit139 q → hit237 q → hit349 q → False :=
  fun h20 h100 h139 h237 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up139 h139))) (Strict.weak (up237 h237))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban20_100_125_349 (_rows : MixFrontDouble q) : hit20 q → hit100 q → hit125 q → hit349 q → False :=
  fun h20 h100 h125 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban20_90_297_432 (_rows : MixFrontDouble q) : hit20 q → hit90 q → hit297 q → hit432 q → False :=
  fun h20 h90 h297 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up90 h90))) (Strict.weak (up297 h297))) (Strict.weak (up432 h432))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban20_90_183_303_429 (_rows : MixFrontDouble q) : hit20 q → hit90 q → hit183 q → hit303 q → hit429 q → False :=
  fun h20 h90 h183 h303 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up90 h90))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban20_90_112_365 (_rows : MixFrontDouble q) : hit20 q → hit90 q → hit112 q → hit365 q → False :=
  fun h20 h90 h112 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban20_90_103_237_349 (_rows : MixFrontDouble q) : hit20 q → hit90 q → hit103 q → hit237 q → hit349 q → False :=
  fun h20 h90 h103 h237 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up237 h237))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban20_80_249_362_401 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit249 q → hit362 q → hit401 q → False :=
  fun h20 h80 h249 h362 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up401 h401))) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban20_80_183_282 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit183 q → hit282 q → False :=
  fun h20 h80 h183 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban20_80_181_282 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit181 q → hit282 q → False :=
  fun h20 h80 h181 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban20_80_165_297_350 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit165 q → hit297 q → hit350 q → False :=
  fun h20 h80 h165 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban20_80_165_297_349 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit165 q → hit297 q → hit349 q → False :=
  fun h20 h80 h165 h297 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up349 h349))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban20_80_161_181_297 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit161 q → hit181 q → hit297 q → False :=
  fun h20 h80 h161 h181 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up80 h80))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up181 h181))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban20_80_161_180_401 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit161 q → hit180 q → hit401 q → False :=
  fun h20 h80 h161 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up161 h161))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound68 _rows)) rfl

theorem ban20_80_161_180_297 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit161 q → hit180 q → hit297 q → False :=
  fun h20 h80 h161 h180 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up161 h161))) (Strict.weak (up180 h180))) (Strict.weak (up297 h297))) (rowBound68 _rows)) rfl

theorem ban20_80_149_180_237_297 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit149 q → hit180 q → hit237 q → hit297 q → False :=
  fun h20 h80 h149 h180 h237 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (rowBound62 _rows)) rfl

theorem ban20_80_149_180_235_297 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit149 q → hit180 q → hit235 q → hit297 q → False :=
  fun h20 h80 h149 h180 h235 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up297 h297))) (rowBound52 _rows)) rfl

theorem ban20_80_146_180_297 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit146 q → hit180 q → hit297 q → False :=
  fun h20 h80 h146 h180 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban20_80_125_210_297_365 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit125 q → hit210 q → hit297 q → hit365 q → False :=
  fun h20 h80 h125 h210 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_80_125_180_309 (_rows : MixFrontDouble q) : hit20 q → hit80 q → hit125 q → hit180 q → hit309 q → False :=
  fun h20 h80 h125 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) rfl

theorem ban20_64_315_365 (_rows : MixFrontDouble q) : hit20 q → hit64 q → hit315 q → hit365 q → False :=
  fun h20 h64 h315 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up64 h64))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban20_64_314_365 (_rows : MixFrontDouble q) : hit20 q → hit64 q → hit314 q → hit365 q → False :=
  fun h20 h64 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up64 h64))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban20_64_100_135_361 (_rows : MixFrontDouble q) : hit20 q → hit64 q → hit100 q → hit135 q → hit361 q → False :=
  fun h20 h64 h100 h135 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up64 h64))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban20_60_365_385 (_rows : MixFrontDouble q) : hit20 q → hit60 q → hit365 q → hit385 q → False :=
  fun h20 h60 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up60 h60))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban20_60_362 (_rows : MixFrontDouble q) : hit20 q → hit60 q → hit362 q → False :=
  fun h20 h60 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (rowBound66 _rows)) rfl

theorem ban20_60_361_380 (_rows : MixFrontDouble q) : hit20 q → hit60 q → hit361 q → hit380 q → False :=
  fun h20 h60 h361 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up60 h60))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban20_60_103_350_401 (_rows : MixFrontDouble q) : hit20 q → hit60 q → hit103 q → hit350 q → hit401 q → False :=
  fun h20 h60 h103 h350 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban20_60_80_297_361 (_rows : MixFrontDouble q) : hit20 q → hit60 q → hit80 q → hit297 q → hit361 q → False :=
  fun h20 h60 h80 h297 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban20_54_365_407 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit365 q → hit407 q → False :=
  fun h20 h54 h365 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban20_54_345_401_429 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit345 q → hit401 q → hit429 q → False :=
  fun h20 h54 h345 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban20_54_183_303_315 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit183 q → hit303 q → hit315 q → False :=
  fun h20 h54 h183 h303 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_54_149_297 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit149 q → hit297 q → False :=
  fun h20 h54 h149 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (rowBound55 _rows)) rfl

theorem ban20_54_144_181_297 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit144 q → hit181 q → hit297 q → False :=
  fun h20 h54 h144 h181 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban20_54_143_297 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit143 q → hit297 q → False :=
  fun h20 h54 h143 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up143 h143))) (Strict.weak (up297 h297))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban20_54_143_195 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit143 q → hit195 q → False :=
  fun h20 h54 h143 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up143 h143))) (Strict.weak (up195 h195))) (rowBound55 _rows)) rfl

theorem ban20_54_139_144_183_297 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit139 q → hit144 q → hit183 q → hit297 q → False :=
  fun h20 h54 h139 h144 h183 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up139 h139))) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban20_54_139_144_180_297 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit139 q → hit144 q → hit180 q → hit297 q → False :=
  fun h20 h54 h139 h144 h180 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up139 h139))) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban20_54_134_144_180_297 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit134 q → hit144 q → hit180 q → hit297 q → False :=
  fun h20 h54 h134 h144 h180 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up134 h134))) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up297 h297))) (rowBound54 _rows)) rfl

theorem ban20_54_110_362_380 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit110 q → hit362 q → hit380 q → False :=
  fun h20 h54 h110 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban20_54_110_345_429 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit110 q → hit345 q → hit429 q → False :=
  fun h20 h54 h110 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban20_54_110_309_350 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit110 q → hit309 q → hit350 q → False :=
  fun h20 h54 h110 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban20_54_103_303_353 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit103 q → hit303 q → hit353 q → False :=
  fun h20 h54 h103 h303 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up353 h353))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban20_54_103_303_350 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit103 q → hit303 q → hit350 q → False :=
  fun h20 h54 h103 h303 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (Strict.weak (up350 h350))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban20_54_103_303_341 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit103 q → hit303 q → hit341 q → False :=
  fun h20 h54 h103 h303 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up341 h341))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban20_54_103_183_303_429 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit103 q → hit183 q → hit303 q → hit429 q → False :=
  fun h20 h54 h103 h183 h303 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban20_54_90_110_401_429 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit90 q → hit110 q → hit401 q → hit429 q → False :=
  fun h20 h54 h90 h110 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban20_54_90_110_362_407 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit90 q → hit110 q → hit362 q → hit407 q → False :=
  fun h20 h54 h90 h110 h362 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up407 h407))) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban20_54_80_303_349 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit80 q → hit303 q → hit349 q → False :=
  fun h20 h54 h80 h303 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban20_54_80_147_297 (_rows : MixFrontDouble q) : hit20 q → hit54 q → hit80 q → hit147 q → hit297 q → False :=
  fun h20 h54 h80 h147 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban20_42_103_180_380_429 (_rows : MixFrontDouble q) : hit20 q → hit42 q → hit103 q → hit180 q → hit380 q → hit429 q → False :=
  fun h20 h42 h103 h180 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up42 h42))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound60 _rows)) rfl

theorem ban20_42_80_113_180_380_429 (_rows : MixFrontDouble q) : hit20 q → hit42 q → hit80 q → hit113 q → hit180 q → hit380 q → hit429 q → False :=
  fun h20 h42 h80 h113 h180 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban20_37_103_297_362 (_rows : MixFrontDouble q) : hit20 q → hit37 q → hit103 q → hit297 q → hit362 q → False :=
  fun h20 h37 h103 h297 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up362 h362))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban20_33_90_110_297_429 (_rows : MixFrontDouble q) : hit20 q → hit33 q → hit90 q → hit110 q → hit297 q → hit429 q → False :=
  fun h20 h33 h90 h110 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up33 h33))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban20_33_80_361_380 (_rows : MixFrontDouble q) : hit20 q → hit33 q → hit80 q → hit361 q → hit380 q → False :=
  fun h20 h33 h80 h361 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban20_33_54_110_183_338_380 (_rows : MixFrontDouble q) : hit20 q → hit33 q → hit54 q → hit110 q → hit183 q → hit338 q → hit380 q → False :=
  fun h20 h33 h54 h110 h183 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up33 h33))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up183 h183))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban20_33_54_110_180_380_429 (_rows : MixFrontDouble q) : hit20 q → hit33 q → hit54 q → hit110 q → hit180 q → hit380 q → hit429 q → False :=
  fun h20 h33 h54 h110 h180 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up33 h33))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound54 _rows)) rfl

theorem ban19_308 (_rows : MixFrontDouble q) : hit19 q → hit308 q → False :=
  fun h19 h308 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up308 h308))) (rowBound60 _rows)) rfl

theorem ban19_161_271_403 (_rows : MixFrontDouble q) : hit19 q → hit161 q → hit271 q → hit403 q → False :=
  fun h19 h161 h271 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban19_152_271 (_rows : MixFrontDouble q) : hit19 q → hit152 q → hit271 q → False :=
  fun h19 h152 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up152 h152))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban19_146_271_314 (_rows : MixFrontDouble q) : hit19 q → hit146 q → hit271 q → hit314 q → False :=
  fun h19 h146 h271 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up146 h146))) (Strict.weak (up271 h271))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban19_146_271_311 (_rows : MixFrontDouble q) : hit19 q → hit146 q → hit271 q → hit311 q → False :=
  fun h19 h146 h271 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up146 h146))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up311 h311))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban19_144_271 (_rows : MixFrontDouble q) : hit19 q → hit144 q → hit271 q → False :=
  fun h19 h144 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up144 h144))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban19_125_271_309 (_rows : MixFrontDouble q) : hit19 q → hit125 q → hit271 q → hit309 q → False :=
  fun h19 h125 h271 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up309 h309))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_120_271 (_rows : MixFrontDouble q) : hit19 q → hit120 q → hit271 q → False :=
  fun h19 h120 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up120 h120))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban19_119_271 (_rows : MixFrontDouble q) : hit19 q → hit119 q → hit271 q → False :=
  fun h19 h119 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up119 h119))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban19_113_149_271 (_rows : MixFrontDouble q) : hit19 q → hit113 q → hit149 q → hit271 q → False :=
  fun h19 h113 h149 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up113 h113))) (Strict.weak (up149 h149))) (Strict.weak (up271 h271))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban19_113_147_271 (_rows : MixFrontDouble q) : hit19 q → hit113 q → hit147 q → hit271 q → False :=
  fun h19 h113 h147 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up113 h113))) (Strict.weak (up147 h147))) (Strict.weak (up271 h271))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban19_111_271_382 (_rows : MixFrontDouble q) : hit19 q → hit111 q → hit271 q → hit382 q → False :=
  fun h19 h111 h271 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up111 h111))) (Strict.weak (up271 h271))) (Strict.weak (up382 h382))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban19_110_259_271_315 (_rows : MixFrontDouble q) : hit19 q → hit110 q → hit259 q → hit271 q → hit315 q → False :=
  fun h19 h110 h259 h271 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (Strict.weak (up315 h315))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban19_110_235_271 (_rows : MixFrontDouble q) : hit19 q → hit110 q → hit235 q → hit271 q → False :=
  fun h19 h110 h235 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (rowBound56 _rows)) rfl

theorem ban19_110_202_259_271 (_rows : MixFrontDouble q) : hit19 q → hit110 q → hit202 q → hit259 q → hit271 q → False :=
  fun h19 h110 h202 h259 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban19_110_202_249_271 (_rows : MixFrontDouble q) : hit19 q → hit110 q → hit202 q → hit249 q → hit271 q → False :=
  fun h19 h110 h202 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban19_110_121_271 (_rows : MixFrontDouble q) : hit19 q → hit110 q → hit121 q → hit271 q → False :=
  fun h19 h110 h121 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up271 h271))) (rowBound53 _rows)) rfl

theorem ban19_104_202_271 (_rows : MixFrontDouble q) : hit19 q → hit104 q → hit202 q → hit271 q → False :=
  fun h19 h104 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up104 h104))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban19_103_241_271 (_rows : MixFrontDouble q) : hit19 q → hit103 q → hit241 q → hit271 q → False :=
  fun h19 h103 h241 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up271 h271))) (rowBound56 _rows)) rfl

theorem ban19_103_235_400 (_rows : MixFrontDouble q) : hit19 q → hit103 q → hit235 q → hit400 q → False :=
  fun h19 h103 h235 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban19_103_157_271 (_rows : MixFrontDouble q) : hit19 q → hit103 q → hit157 q → hit271 q → False :=
  fun h19 h103 h157 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up157 h157))) (Strict.weak (up271 h271))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban19_103_125_271_385 (_rows : MixFrontDouble q) : hit19 q → hit103 q → hit125 q → hit271 q → hit385 q → False :=
  fun h19 h103 h125 h271 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban19_103_113_271_385 (_rows : MixFrontDouble q) : hit19 q → hit103 q → hit113 q → hit271 q → hit385 q → False :=
  fun h19 h103 h113 h271 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban19_103_113_271_315 (_rows : MixFrontDouble q) : hit19 q → hit103 q → hit113 q → hit271 q → hit315 q → False :=
  fun h19 h103 h113 h271 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban19_103_113_235_271 (_rows : MixFrontDouble q) : hit19 q → hit103 q → hit113 q → hit235 q → hit271 q → False :=
  fun h19 h103 h113 h235 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban19_103_113_209_271 (_rows : MixFrontDouble q) : hit19 q → hit103 q → hit113 q → hit209 q → hit271 q → False :=
  fun h19 h103 h113 h209 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up209 h209))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban19_102_125_406 (_rows : MixFrontDouble q) : hit19 q → hit102 q → hit125 q → hit406 q → False :=
  fun h19 h102 h125 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up102 h102))) (Strict.weak (up125 h125))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban19_101_406 (_rows : MixFrontDouble q) : hit19 q → hit101 q → hit406 q → False :=
  fun h19 h101 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up101 h101))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban19_101_400 (_rows : MixFrontDouble q) : hit19 q → hit101 q → hit400 q → False :=
  fun h19 h101 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up400 h400))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban19_101_379 (_rows : MixFrontDouble q) : hit19 q → hit101 q → hit379 q → False :=
  fun h19 h101 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up101 h101))) (Strict.weak (up379 h379))) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban19_101_157_271 (_rows : MixFrontDouble q) : hit19 q → hit101 q → hit157 q → hit271 q → False :=
  fun h19 h101 h157 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban19_101_156_271 (_rows : MixFrontDouble q) : hit19 q → hit101 q → hit156 q → hit271 q → False :=
  fun h19 h101 h156 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up101 h101))) (Strict.weak (up156 h156))) (Strict.weak (up271 h271))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban19_80_249_400 (_rows : MixFrontDouble q) : hit19 q → hit80 q → hit249 q → hit400 q → False :=
  fun h19 h80 h249 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up400 h400))) (rowBound57 _rows)) rfl

theorem ban19_80_237_271 (_rows : MixFrontDouble q) : hit19 q → hit80 q → hit237 q → hit271 q → False :=
  fun h19 h80 h237 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up237 h237))) (Strict.weak (up271 h271))) (rowBound56 _rows)) rfl

theorem ban19_80_114_271 (_rows : MixFrontDouble q) : hit19 q → hit80 q → hit114 q → hit271 q → False :=
  fun h19 h80 h114 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up271 h271))) (rowBound60 _rows)) rfl

theorem ban19_80_113_202_271 (_rows : MixFrontDouble q) : hit19 q → hit80 q → hit113 q → hit202 q → hit271 q → False :=
  fun h19 h80 h113 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban19_80_113_198_271 (_rows : MixFrontDouble q) : hit19 q → hit80 q → hit113 q → hit198 q → hit271 q → False :=
  fun h19 h80 h113 h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban19_63_125_271_416 (_rows : MixFrontDouble q) : hit19 q → hit63 q → hit125 q → hit271 q → hit416 q → False :=
  fun h19 h63 h125 h271 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban19_60_139_271_380 (_rows : MixFrontDouble q) : hit19 q → hit60 q → hit139 q → hit271 q → hit380 q → False :=
  fun h19 h60 h139 h271 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up380 h380))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban19_60_80_271_386 (_rows : MixFrontDouble q) : hit19 q → hit60 q → hit80 q → hit271 q → hit386 q → False :=
  fun h19 h60 h80 h271 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up386 h386))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban19_60_80_209_271 (_rows : MixFrontDouble q) : hit19 q → hit60 q → hit80 q → hit209 q → hit271 q → False :=
  fun h19 h60 h80 h209 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban19_60_80_202_271 (_rows : MixFrontDouble q) : hit19 q → hit60 q → hit80 q → hit202 q → hit271 q → False :=
  fun h19 h60 h80 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban19_54_400 (_rows : MixFrontDouble q) : hit19 q → hit54 q → hit400 q → False :=
  fun h19 h54 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up54 h54))) (Strict.weak (up400 h400))) (rowBound57 _rows)) rfl

theorem ban19_54_156_271 (_rows : MixFrontDouble q) : hit19 q → hit54 q → hit156 q → hit271 q → False :=
  fun h19 h54 h156 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up54 h54))) (Strict.weak (up156 h156))) (Strict.weak (up271 h271))) (rowBound53 _rows)) rfl

theorem ban19_54_153_271 (_rows : MixFrontDouble q) : hit19 q → hit54 q → hit153 q → hit271 q → False :=
  fun h19 h54 h153 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up153 h153))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound1 _rows)) rfl

theorem ban19_54_125_271_452 (_rows : MixFrontDouble q) : hit19 q → hit54 q → hit125 q → hit271 q → hit452 q → False :=
  fun h19 h54 h125 h271 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban18_249_400 (_rows : MixFrontDouble q) : hit18 q → hit249 q → hit400 q → False :=
  fun h18 h249 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up249 h249))) (Strict.weak (up400 h400))) (rowBound54 _rows)) rfl

theorem ban18_237_271 (_rows : MixFrontDouble q) : hit18 q → hit237 q → hit271 q → False :=
  fun h18 h237 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up237 h237))) (Strict.weak (up271 h271))) (rowBound0 _rows)) rfl

theorem ban18_234_271 (_rows : MixFrontDouble q) : hit18 q → hit234 q → hit271 q → False :=
  fun h18 h234 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up234 h234))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban18_157_271 (_rows : MixFrontDouble q) : hit18 q → hit157 q → hit271 q → False :=
  fun h18 h157 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up157 h157))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban18_156_249_271 (_rows : MixFrontDouble q) : hit18 q → hit156 q → hit249 q → hit271 q → False :=
  fun h18 h156 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up156 h156))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (rowBound58 _rows)) rfl

theorem ban18_153_249_271 (_rows : MixFrontDouble q) : hit18 q → hit153 q → hit249 q → hit271 q → False :=
  fun h18 h153 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up153 h153))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_123_152_181_202_249_271 (_rows : MixFrontDouble q) : hit18 q → hit123 q → hit152 q → hit181 q → hit202 q → hit249 q → hit271 q → False :=
  fun h18 h123 h152 h181 h202 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_121_356_403_416 (_rows : MixFrontDouble q) : hit18 q → hit121 q → hit356 q → hit403 q → hit416 q → False :=
  fun h18 h121 h356 h403 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up121 h121))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban18_121_180_400 (_rows : MixFrontDouble q) : hit18 q → hit121 q → hit180 q → hit400 q → False :=
  fun h18 h121 h180 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (rowBound52 _rows)) rfl

theorem ban18_120_271 (_rows : MixFrontDouble q) : hit18 q → hit120 q → hit271 q → False :=
  fun h18 h120 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up120 h120))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban18_113_271 (_rows : MixFrontDouble q) : hit18 q → hit113 q → hit271 q → False :=
  fun h18 h113 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban18_111_259_271 (_rows : MixFrontDouble q) : hit18 q → hit111 q → hit259 q → hit271 q → False :=
  fun h18 h111 h259 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up111 h111))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban18_110_259_271 (_rows : MixFrontDouble q) : hit18 q → hit110 q → hit259 q → hit271 q → False :=
  fun h18 h110 h259 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (rowBound50 _rows)) rfl

theorem ban18_110_235_271 (_rows : MixFrontDouble q) : hit18 q → hit110 q → hit235 q → hit271 q → False :=
  fun h18 h110 h235 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (rowBound58 _rows)) rfl

theorem ban18_110_141_277_400 (_rows : MixFrontDouble q) : hit18 q → hit110 q → hit141 q → hit277 q → hit400 q → False :=
  fun h18 h110 h141 h277 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up110 h110))) (Strict.weak (up141 h141))) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban18_110_125_249_271 (_rows : MixFrontDouble q) : hit18 q → hit110 q → hit125 q → hit249 q → hit271 q → False :=
  fun h18 h110 h125 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban18_103_241_271 (_rows : MixFrontDouble q) : hit18 q → hit103 q → hit241 q → hit271 q → False :=
  fun h18 h103 h241 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up271 h271))) (rowBound58 _rows)) rfl

theorem ban18_101_241_271 (_rows : MixFrontDouble q) : hit18 q → hit101 q → hit241 q → hit271 q → False :=
  fun h18 h101 h241 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up101 h101))) (Strict.weak (up241 h241))) (Strict.weak (up271 h271))) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_80_252_271 (_rows : MixFrontDouble q) : hit18 q → hit80 q → hit252 q → hit271 q → False :=
  fun h18 h80 h252 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up271 h271))) (rowBound50 _rows)) rfl

theorem ban18_80_123_180_249_403 (_rows : MixFrontDouble q) : hit18 q → hit80 q → hit123 q → hit180 q → hit249 q → hit403 q → False :=
  fun h18 h80 h123 h180 h249 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up403 h403))) rfl

theorem ban18_63_125_271_416 (_rows : MixFrontDouble q) : hit18 q → hit63 q → hit125 q → hit271 q → hit416 q → False :=
  fun h18 h63 h125 h271 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban18_63_125_195_277 (_rows : MixFrontDouble q) : hit18 q → hit63 q → hit125 q → hit195 q → hit277 q → False :=
  fun h18 h63 h125 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) rfl

theorem ban18_63_121_400_416 (_rows : MixFrontDouble q) : hit18 q → hit63 q → hit121 q → hit400 q → hit416 q → False :=
  fun h18 h63 h121 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban18_63_121_365_407_416 (_rows : MixFrontDouble q) : hit18 q → hit63 q → hit121 q → hit365 q → hit407 q → hit416 q → False :=
  fun h18 h63 h121 h365 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_63_121_365_406 (_rows : MixFrontDouble q) : hit18 q → hit63 q → hit121 q → hit365 q → hit406 q → False :=
  fun h18 h63 h121 h365 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban18_63_121_362_407_416 (_rows : MixFrontDouble q) : hit18 q → hit63 q → hit121 q → hit362 q → hit407 q → hit416 q → False :=
  fun h18 h63 h121 h362 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up362 h362))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban18_63_121_362_406 (_rows : MixFrontDouble q) : hit18 q → hit63 q → hit121 q → hit362 q → hit406 q → False :=
  fun h18 h63 h121 h362 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up362 h362))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban18_63_121_362_403_416 (_rows : MixFrontDouble q) : hit18 q → hit63 q → hit121 q → hit362 q → hit403 q → hit416 q → False :=
  fun h18 h63 h121 h362 h403 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban18_60_365_379 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit365 q → hit379 q → False :=
  fun h18 h60 h365 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban18_60_362_379 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit362 q → hit379 q → False :=
  fun h18 h60 h362 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban18_60_361_379 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit361 q → hit379 q → False :=
  fun h18 h60 h361 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound58 _rows)) rfl

theorem ban18_60_356_379 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit356 q → hit379 q → False :=
  fun h18 h60 h356 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up356 h356))) (Strict.weak (up379 h379))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban18_60_344_407 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit344 q → hit407 q → False :=
  fun h18 h60 h344 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up407 h407))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban18_60_344_385 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit344 q → hit385 q → False :=
  fun h18 h60 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound4 _rows)) rfl

theorem ban18_60_344_382 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit344 q → hit382 q → False :=
  fun h18 h60 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban18_60_332_345 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit332 q → hit345 q → False :=
  fun h18 h60 h332 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (rowBound53 _rows)) rfl

theorem ban18_60_126_271_407 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit126 q → hit271 q → hit407 q → False :=
  fun h18 h60 h126 h271 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up407 h407))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban18_60_121_349_406_435 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit121 q → hit349 q → hit406 q → hit435 q → False :=
  fun h18 h60 h121 h349 h406 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban18_60_114_271_350 (_rows : MixFrontDouble q) : hit18 q → hit60 q → hit114 q → hit271 q → hit350 q → False :=
  fun h18 h60 h114 h271 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up114 h114))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (rowBound0 _rows)) rfl

theorem ban18_56_125_271_385 (_rows : MixFrontDouble q) : hit18 q → hit56 q → hit125 q → hit271 q → hit385 q → False :=
  fun h18 h56 h125 h271 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up56 h56))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban18_54_400 (_rows : MixFrontDouble q) : hit18 q → hit54 q → hit400 q → False :=
  fun h18 h54 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up400 h400))) (rowBound55 _rows)) rfl

theorem ban18_54_154_271 (_rows : MixFrontDouble q) : hit18 q → hit54 q → hit154 q → hit271 q → False :=
  fun h18 h54 h154 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up154 h154))) (Strict.weak (up271 h271))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban18_54_153_271 (_rows : MixFrontDouble q) : hit18 q → hit54 q → hit153 q → hit271 q → False :=
  fun h18 h54 h153 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up153 h153))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban18_54_152_271_350 (_rows : MixFrontDouble q) : hit18 q → hit54 q → hit152 q → hit271 q → hit350 q → False :=
  fun h18 h54 h152 h271 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban18_54_125_271_452 (_rows : MixFrontDouble q) : hit18 q → hit54 q → hit125 q → hit271 q → hit452 q → False :=
  fun h18 h54 h125 h271 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban18_54_110_123_202_229_271 (_rows : MixFrontDouble q) : hit18 q → hit54 q → hit110 q → hit123 q → hit202 q → hit229 q → hit271 q → False :=
  fun h18 h54 h110 h123 h202 h229 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up229 h229))) (Strict.weak (up271 h271))) (rowBound55 _rows)) rfl

theorem ban18_54_110_123_180_202_271 (_rows : MixFrontDouble q) : hit18 q → hit54 q → hit110 q → hit123 q → hit180 q → hit202 q → hit271 q → False :=
  fun h18 h54 h110 h123 h180 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound58 _rows)) rfl

theorem ban18_54_110_114_271_350 (_rows : MixFrontDouble q) : hit18 q → hit54 q → hit110 q → hit114 q → hit271 q → hit350 q → False :=
  fun h18 h54 h110 h114 h271 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (rowBound58 _rows)) rfl

theorem ban17_n16 (_rows : MixFrontDouble q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban16_120_271 (_rows : MixFrontDouble q) : hit16 q → hit120 q → hit271 q → False :=
  fun h16 h120 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up120 h120))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban16_113_365_379 (_rows : MixFrontDouble q) : hit16 q → hit113 q → hit365 q → hit379 q → False :=
  fun h16 h113 h365 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up113 h113))) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban16_113_148_400 (_rows : MixFrontDouble q) : hit16 q → hit113 q → hit148 q → hit400 q → False :=
  fun h16 h113 h148 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up113 h113))) (Strict.weak (up148 h148))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban16_111_139_259_271 (_rows : MixFrontDouble q) : hit16 q → hit111 q → hit139 q → hit259 q → hit271 q → False :=
  fun h16 h111 h139 h259 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up111 h111))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban16_110_235_271 (_rows : MixFrontDouble q) : hit16 q → hit110 q → hit235 q → hit271 q → False :=
  fun h16 h110 h235 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (rowBound0 _rows)) rfl

theorem ban16_110_141_277_400 (_rows : MixFrontDouble q) : hit16 q → hit110 q → hit141 q → hit277 q → hit400 q → False :=
  fun h16 h110 h141 h277 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up110 h110))) (Strict.weak (up141 h141))) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban16_110_123_181_202_249_271 (_rows : MixFrontDouble q) : hit16 q → hit110 q → hit123 q → hit181 q → hit202 q → hit249 q → hit271 q → False :=
  fun h16 h110 h123 h181 h202 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban16_110_121_271 (_rows : MixFrontDouble q) : hit16 q → hit110 q → hit121 q → hit271 q → False :=
  fun h16 h110 h121 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up271 h271))) (rowBound58 _rows)) rfl

theorem ban16_110_121_180_379 (_rows : MixFrontDouble q) : hit16 q → hit110 q → hit121 q → hit180 q → hit379 q → False :=
  fun h16 h110 h121 h180 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) rfl

theorem ban16_104_344_386 (_rows : MixFrontDouble q) : hit16 q → hit104 q → hit344 q → hit386 q → False :=
  fun h16 h104 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban16_104_344_382 (_rows : MixFrontDouble q) : hit16 q → hit104 q → hit344 q → hit382 q → False :=
  fun h16 h104 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban16_103_180_241_311_344 (_rows : MixFrontDouble q) : hit16 q → hit103 q → hit180 q → hit241 q → hit311 q → hit344 q → False :=
  fun h16 h103 h180 h241 h311 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (rowBound0 _rows)) rfl

theorem ban16_103_113_350_379 (_rows : MixFrontDouble q) : hit16 q → hit103 q → hit113 q → hit350 q → hit379 q → False :=
  fun h16 h103 h113 h350 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up350 h350))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban16_80_252_362_379 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit252 q → hit362 q → hit379 q → False :=
  fun h16 h80 h252 h362 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_80_252_280 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit252 q → hit280 q → False :=
  fun h16 h80 h252 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up280 h280))) (rowBound48 _rows)) rfl

theorem ban16_80_252_271 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit252 q → hit271 q → False :=
  fun h16 h80 h252 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up271 h271))) (rowBound50 _rows)) rfl

theorem ban16_80_249_400 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit249 q → hit400 q → False :=
  fun h16 h80 h249 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up400 h400))) (rowBound55 _rows)) rfl

theorem ban16_80_241_271 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit241 q → hit271 q → False :=
  fun h16 h80 h241 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up271 h271))) (rowBound52 _rows)) rfl

theorem ban16_80_237_271 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit237 q → hit271 q → False :=
  fun h16 h80 h237 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up237 h237))) (Strict.weak (up271 h271))) (rowBound58 _rows)) rfl

theorem ban16_80_183_241_308 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit183 q → hit241 q → hit308 q → False :=
  fun h16 h80 h183 h241 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban16_80_181_241_308 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit181 q → hit241 q → hit308 q → False :=
  fun h16 h80 h181 h241 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound52 _rows)) rfl

theorem ban16_80_180_241_308 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit180 q → hit241 q → hit308 q → False :=
  fun h16 h80 h180 h241 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) rfl

theorem ban16_80_180_235_400 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit180 q → hit235 q → hit400 q → False :=
  fun h16 h80 h180 h235 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (rowBound52 _rows)) rfl

theorem ban16_80_157_271 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit157 q → hit271 q → False :=
  fun h16 h80 h157 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up157 h157))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban16_80_121_344_406 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit121 q → hit344 q → hit406 q → False :=
  fun h16 h80 h121 h344 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_80_113_280 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit113 q → hit280 q → False :=
  fun h16 h80 h113 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up280 h280))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban16_80_113_271 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit113 q → hit271 q → False :=
  fun h16 h80 h113 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban16_80_110_259_271 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit110 q → hit259 q → hit271 q → False :=
  fun h16 h80 h110 h259 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (rowBound50 _rows)) rfl

theorem ban16_80_110_180_235_367_382 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit110 q → hit180 q → hit235 q → hit367 q → hit382 q → False :=
  fun h16 h80 h110 h180 h235 h367 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up367 h367))) (Strict.weak (up382 h382))) rfl

theorem ban16_80_110_123_180_202_249_271 (_rows : MixFrontDouble q) : hit16 q → hit80 q → hit110 q → hit123 q → hit180 q → hit202 q → hit249 q → hit271 q → False :=
  fun h16 h80 h110 h123 h180 h202 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (rowBound58 _rows)) rfl

theorem ban16_63_162_365_385 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit162 q → hit365 q → hit385 q → False :=
  fun h16 h63 h162 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up162 h162))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban16_63_149_181_241_311 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit149 q → hit181 q → hit241 q → hit311 q → False :=
  fun h16 h63 h149 h181 h241 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) rfl

theorem ban16_63_145_195 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit145 q → hit195 q → False :=
  fun h16 h63 h145 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up145 h145))) (Strict.weak (up195 h195))) rfl

theorem ban16_63_139_241_356_416 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit139 q → hit241 q → hit356 q → hit416 q → False :=
  fun h16 h63 h139 h241 h356 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up356 h356))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban16_63_125_271_416 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit125 q → hit271 q → hit416 q → False :=
  fun h16 h63 h125 h271 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban16_63_121_149_180_406 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit121 q → hit149 q → hit180 q → hit406 q → False :=
  fun h16 h63 h121 h149 h180 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up406 h406))) (rowBound5 _rows)) rfl

theorem ban16_63_110_235_326_356_416 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit110 q → hit235 q → hit326 q → hit356 q → hit416 q → False :=
  fun h16 h63 h110 h235 h326 h356 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up326 h326))) (Strict.weak (up356 h356))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban16_63_110_146_349_385 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit110 q → hit146 q → hit349 q → hit385 q → False :=
  fun h16 h63 h110 h146 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up146 h146))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban16_63_103_241_353_385 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit103 q → hit241 q → hit353 q → hit385 q → False :=
  fun h16 h63 h103 h241 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban16_63_103_241_315_365_416 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit103 q → hit241 q → hit315 q → hit365 q → hit416 q → False :=
  fun h16 h63 h103 h241 h315 h365 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban16_63_103_146_181_385 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit103 q → hit146 q → hit181 q → hit385 q → False :=
  fun h16 h63 h103 h146 h181 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban16_63_103_135_183_407_416 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit103 q → hit135 q → hit183 q → hit407 q → hit416 q → False :=
  fun h16 h63 h103 h135 h183 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up135 h135))) (Strict.weak (up183 h183))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban16_63_103_125_365_385 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit103 q → hit125 q → hit365 q → hit385 q → False :=
  fun h16 h63 h103 h125 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban16_63_101_181_403 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit101 q → hit181 q → hit403 q → False :=
  fun h16 h63 h101 h181 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up403 h403))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban16_63_80_282 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit80 q → hit282 q → False :=
  fun h16 h63 h80 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up282 h282))) (rowBound48 _rows)) rfl

theorem ban16_63_80_183_241_315 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit80 q → hit183 q → hit241 q → hit315 q → False :=
  fun h16 h63 h80 h183 h241 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound5 _rows)) rfl

theorem ban16_63_80_103_241_314_350 (_rows : MixFrontDouble q) : hit16 q → hit63 q → hit80 q → hit103 q → hit241 q → hit314 q → hit350 q → False :=
  fun h16 h63 h80 h103 h241 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) rfl

theorem ban16_60_365_379 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit365 q → hit379 q → False :=
  fun h16 h60 h365 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban16_60_362_379 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit362 q → hit379 q → False :=
  fun h16 h60 h362 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban16_60_356_406 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit356 q → hit406 q → False :=
  fun h16 h60 h356 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up60 h60))) (Strict.weak (up356 h356))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban16_60_356_382 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit356 q → hit382 q → False :=
  fun h16 h60 h356 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban16_60_341_379 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit341 q → hit379 q → False :=
  fun h16 h60 h341 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up60 h60))) (Strict.weak (up341 h341))) (Strict.weak (up379 h379))) (rowBound66 _rows)) rfl

theorem ban16_60_334_344 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit334 q → hit344 q → False :=
  fun h16 h60 h334 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up60 h60))) (Strict.weak (up334 h334))) (Strict.weak (up344 h344))) (rowBound66 _rows)) rfl

theorem ban16_60_308_350 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit308 q → hit350 q → False :=
  fun h16 h60 h308 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up60 h60))) (Strict.weak (up308 h308))) (Strict.weak (up350 h350))) (rowBound0 _rows)) rfl

theorem ban16_60_126_271_407 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit126 q → hit271 q → hit407 q → False :=
  fun h16 h60 h126 h271 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up407 h407))) (rowBound54 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban16_60_80_352_379 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit80 q → hit352 q → hit379 q → False :=
  fun h16 h60 h80 h352 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up352 h352))) (Strict.weak (up379 h379))) (rowBound3 _rows)) rfl

theorem ban16_60_80_350_400 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit80 q → hit350 q → hit400 q → False :=
  fun h16 h60 h80 h350 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban16_60_80_349_379 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit80 q → hit349 q → hit379 q → False :=
  fun h16 h60 h80 h349 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up349 h349))) (Strict.weak (up379 h379))) (rowBound4 _rows)) rfl

theorem ban16_60_80_344_386 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit80 q → hit344 q → hit386 q → False :=
  fun h16 h60 h80 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound53 _rows)) rfl

theorem ban16_60_80_344_385 (_rows : MixFrontDouble q) : hit16 q → hit60 q → hit80 q → hit344 q → hit385 q → False :=
  fun h16 h60 h80 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound4 _rows)) rfl

theorem ban16_56_125_271_385 (_rows : MixFrontDouble q) : hit16 q → hit56 q → hit125 q → hit271 q → hit385 q → False :=
  fun h16 h56 h125 h271 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up56 h56))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban16_54_400 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit400 q → False :=
  fun h16 h54 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up400 h400))) (rowBound54 _rows)) rfl

theorem ban16_54_332_401 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit332 q → hit401 q → False :=
  fun h16 h54 h332 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up332 h332))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban16_54_156_271 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit156 q → hit271 q → False :=
  fun h16 h54 h156 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up156 h156))) (Strict.weak (up271 h271))) (rowBound58 _rows)) rfl

theorem ban16_54_153_271 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit153 q → hit271 q → False :=
  fun h16 h54 h153 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up153 h153))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban16_54_152_271_350 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit152 q → hit271 q → hit350 q → False :=
  fun h16 h54 h152 h271 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban16_54_125_271_452 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit125 q → hit271 q → hit452 q → False :=
  fun h16 h54 h125 h271 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban16_54_123_181_403 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit123 q → hit181 q → hit403 q → False :=
  fun h16 h54 h123 h181 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up403 h403))) (rowBound1 _rows)) rfl

theorem ban16_54_123_181_334_401 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit123 q → hit181 q → hit334 q → hit401 q → False :=
  fun h16 h54 h123 h181 h334 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban16_54_115_195 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit115 q → hit195 q → False :=
  fun h16 h54 h115 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up195 h195))) rfl

theorem ban16_54_110_332_380 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit110 q → hit332 q → hit380 q → False :=
  fun h16 h54 h110 h332 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (rowBound55 _rows)) rfl

theorem ban16_54_80_344_407 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit80 q → hit344 q → hit407 q → False :=
  fun h16 h54 h80 h344 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up344 h344))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban16_54_80_116_180_407 (_rows : MixFrontDouble q) : hit16 q → hit54 q → hit80 q → hit116 q → hit180 q → hit407 q → False :=
  fun h16 h54 h80 h116 h180 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up116 h116))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (rowBound5 _rows)) rfl

theorem ban15_111_344 (_rows : MixFrontDouble q) : hit15 q → hit111 q → hit344 q → False :=
  fun h15 h111 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up111 h111))) (Strict.weak (up344 h344))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban15_110_249_271 (_rows : MixFrontDouble q) : hit15 q → hit110 q → hit249 q → hit271 q → False :=
  fun h15 h110 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban15_80_113_271 (_rows : MixFrontDouble q) : hit15 q → hit80 q → hit113 q → hit271 q → False :=
  fun h15 h80 h113 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban15_64_136_428_435 (_rows : MixFrontDouble q) : hit15 q → hit64 q → hit136 q → hit428 q → hit435 q → False :=
  fun h15 h64 h136 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban15_63_110_121_362_416 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit110 q → hit121 q → hit362 q → hit416 q → False :=
  fun h15 h63 h110 h121 h362 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up362 h362))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban15_63_110_121_361 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit110 q → hit121 q → hit361 q → False :=
  fun h15 h63 h110 h121 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban15_63_103_241_361 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit103 q → hit241 q → hit361 q → False :=
  fun h15 h63 h103 h241 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban15_63_103_241_350_385 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit103 q → hit241 q → hit350 q → hit385 q → False :=
  fun h15 h63 h103 h241 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban15_63_103_195_235 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit103 q → hit195 q → hit235 q → False :=
  fun h15 h63 h103 h195 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up195 h195))) (Strict.weak (up235 h235))) rfl

theorem ban15_63_103_181_241_315 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit103 q → hit181 q → hit241 q → hit315 q → False :=
  fun h15 h63 h103 h181 h241 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound60 _rows)) rfl

theorem ban15_63_101 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit101 q → False :=
  fun h15 h63 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up101 h101))) (rowBound7 _rows)) rfl

theorem ban15_63_100_125_349 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit100 q → hit125 q → hit349 q → False :=
  fun h15 h63 h100 h125 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban15_63_80_162_180_385 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit80 q → hit162 q → hit180 q → hit385 q → False :=
  fun h15 h63 h80 h162 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up162 h162))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) rfl

theorem ban15_63_80_149_180_241_311 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit80 q → hit149 q → hit180 q → hit241 q → hit311 q → False :=
  fun h15 h63 h80 h149 h180 h241 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) rfl

theorem ban15_63_80_110_136_277 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit80 q → hit110 q → hit136 q → hit277 q → False :=
  fun h15 h63 h80 h110 h136 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound68 _rows)) rfl

theorem ban15_63_80_103_180_241_315 (_rows : MixFrontDouble q) : hit15 q → hit63 q → hit80 q → hit103 q → hit180 q → hit241 q → hit315 q → False :=
  fun h15 h63 h80 h103 h180 h241 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) rfl

theorem ban15_60_379 (_rows : MixFrontDouble q) : hit15 q → hit60 q → hit379 q → False :=
  fun h15 h60 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up60 h60))) (Strict.weak (up379 h379))) (rowBound54 _rows)) rfl

theorem ban15_60_344 (_rows : MixFrontDouble q) : hit15 q → hit60 q → hit344 q → False :=
  fun h15 h60 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up60 h60))) (Strict.weak (up344 h344))) (rowBound56 _rows)) rfl

theorem ban15_60_271 (_rows : MixFrontDouble q) : hit15 q → hit60 q → hit271 q → False :=
  fun h15 h60 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up60 h60))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban15_54_400 (_rows : MixFrontDouble q) : hit15 q → hit54 q → hit400 q → False :=
  fun h15 h54 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban15_n16 (_rows : MixFrontDouble q) : hit15 q → ¬ hit16 q → False :=
  fun h15 h16 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down16 h16)) (rowBound52 _rows)) rfl

theorem ban14_n16 (_rows : MixFrontDouble q) : hit14 q → ¬ hit16 q → False :=
  fun h14 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down16 h16)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban13_365_379 (_rows : MixFrontDouble q) : hit13 q → hit365 q → hit379 q → False :=
  fun h13 h365 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban13_356 (_rows : MixFrontDouble q) : hit13 q → hit356 q → False :=
  fun h13 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban13_308_353 (_rows : MixFrontDouble q) : hit13 q → hit308 q → hit353 q → False :=
  fun h13 h308 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban13_157_165_271 (_rows : MixFrontDouble q) : hit13 q → hit157 q → hit165 q → hit271 q → False :=
  fun h13 h157 h165 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up157 h157))) (Strict.weak (up165 h165))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban13_156_249_271 (_rows : MixFrontDouble q) : hit13 q → hit156 q → hit249 q → hit271 q → False :=
  fun h13 h156 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up156 h156))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (rowBound54 _rows)) rfl

theorem ban13_155_271 (_rows : MixFrontDouble q) : hit13 q → hit155 q → hit271 q → False :=
  fun h13 h155 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up155 h155))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban13_148_271 (_rows : MixFrontDouble q) : hit13 q → hit148 q → hit271 q → False :=
  fun h13 h148 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up148 h148))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban13_146_180_308 (_rows : MixFrontDouble q) : hit13 q → hit146 q → hit180 q → hit308 q → False :=
  fun h13 h146 h180 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (rowBound0 _rows)) rfl

theorem ban13_125_271_365 (_rows : MixFrontDouble q) : hit13 q → hit125 q → hit271 q → hit365 q → False :=
  fun h13 h125 h271 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban13_125_183_271 (_rows : MixFrontDouble q) : hit13 q → hit125 q → hit183 q → hit271 q → False :=
  fun h13 h125 h183 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up125 h125))) (Strict.weak (up183 h183))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban13_120_271 (_rows : MixFrontDouble q) : hit13 q → hit120 q → hit271 q → False :=
  fun h13 h120 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up120 h120))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban13_113_161_271 (_rows : MixFrontDouble q) : hit13 q → hit113 q → hit161 q → hit271 q → False :=
  fun h13 h113 h161 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up113 h113))) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban13_113_149_271 (_rows : MixFrontDouble q) : hit13 q → hit113 q → hit149 q → hit271 q → False :=
  fun h13 h113 h149 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (Strict.weak (up149 h149))) (Strict.weak (up271 h271))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban13_113_147_271 (_rows : MixFrontDouble q) : hit13 q → hit113 q → hit147 q → hit271 q → False :=
  fun h13 h113 h147 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (Strict.weak (up147 h147))) (Strict.weak (up271 h271))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban13_113_144_271_350 (_rows : MixFrontDouble q) : hit13 q → hit113 q → hit144 q → hit271 q → hit350 q → False :=
  fun h13 h113 h144 h271 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban13_110_259_271_329 (_rows : MixFrontDouble q) : hit13 q → hit110 q → hit259 q → hit271 q → hit329 q → False :=
  fun h13 h110 h259 h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban13_110_249_362 (_rows : MixFrontDouble q) : hit13 q → hit110 q → hit249 q → hit362 q → False :=
  fun h13 h110 h249 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up362 h362))) (rowBound64 _rows)) rfl

theorem ban13_110_249_271_365 (_rows : MixFrontDouble q) : hit13 q → hit110 q → hit249 q → hit271 q → hit365 q → False :=
  fun h13 h110 h249 h271 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up365 h365))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban13_110_235_271 (_rows : MixFrontDouble q) : hit13 q → hit110 q → hit235 q → hit271 q → False :=
  fun h13 h110 h235 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (rowBound54 _rows)) rfl

theorem ban13_110_149_259_271 (_rows : MixFrontDouble q) : hit13 q → hit110 q → hit149 q → hit259 q → hit271 q → False :=
  fun h13 h110 h149 h259 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up149 h149))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (rowBound55 _rows)) rfl

theorem ban13_110_147_259_271 (_rows : MixFrontDouble q) : hit13 q → hit110 q → hit147 q → hit259 q → hit271 q → False :=
  fun h13 h110 h147 h259 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban13_110_135_180_271 (_rows : MixFrontDouble q) : hit13 q → hit110 q → hit135 q → hit180 q → hit271 q → False :=
  fun h13 h110 h135 h180 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up180 h180))) (Strict.weak (up271 h271))) (rowBound68 _rows)) rfl

theorem ban13_110_121_271 (_rows : MixFrontDouble q) : hit13 q → hit110 q → hit121 q → hit271 q → False :=
  fun h13 h110 h121 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up271 h271))) (rowBound55 _rows)) rfl

theorem ban13_104_350 (_rows : MixFrontDouble q) : hit13 q → hit104 q → hit350 q → False :=
  fun h13 h104 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up104 h104))) (Strict.weak (up350 h350))) (rowBound64 _rows)) rfl

theorem ban13_103_259_365_407 (_rows : MixFrontDouble q) : hit13 q → hit103 q → hit259 q → hit365 q → hit407 q → False :=
  fun h13 h103 h259 h365 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban13_103_241_271 (_rows : MixFrontDouble q) : hit13 q → hit103 q → hit241 q → hit271 q → False :=
  fun h13 h103 h241 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up271 h271))) (rowBound54 _rows)) rfl

theorem ban13_103_157_271 (_rows : MixFrontDouble q) : hit13 q → hit103 q → hit157 q → hit271 q → False :=
  fun h13 h103 h157 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up103 h103))) (Strict.weak (up157 h157))) (Strict.weak (up271 h271))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban13_103_156_259_271 (_rows : MixFrontDouble q) : hit13 q → hit103 q → hit156 q → hit259 q → hit271 q → False :=
  fun h13 h103 h156 h259 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up103 h103))) (Strict.weak (up156 h156))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (rowBound55 _rows)) rfl

theorem ban13_103_125_181_271 (_rows : MixFrontDouble q) : hit13 q → hit103 q → hit125 q → hit181 q → hit271 q → False :=
  fun h13 h103 h125 h181 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban13_103_116_271_345 (_rows : MixFrontDouble q) : hit13 q → hit103 q → hit116 q → hit271 q → hit345 q → False :=
  fun h13 h103 h116 h271 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up103 h103))) (Strict.weak (up116 h116))) (Strict.weak (up271 h271))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban13_103_113_362_379 (_rows : MixFrontDouble q) : hit13 q → hit103 q → hit113 q → hit362 q → hit379 q → False :=
  fun h13 h103 h113 h362 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban13_103_113_121_271 (_rows : MixFrontDouble q) : hit13 q → hit103 q → hit113 q → hit121 q → hit271 q → False :=
  fun h13 h103 h113 h121 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up121 h121))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban13_103_110_259_271_350 (_rows : MixFrontDouble q) : hit13 q → hit103 q → hit110 q → hit259 q → hit271 q → hit350 q → False :=
  fun h13 h103 h110 h259 h271 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban13_101_400 (_rows : MixFrontDouble q) : hit13 q → hit101 q → hit400 q → False :=
  fun h13 h101 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up101 h101))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban13_101_156_271 (_rows : MixFrontDouble q) : hit13 q → hit101 q → hit156 q → hit271 q → False :=
  fun h13 h101 h156 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up101 h101))) (Strict.weak (up156 h156))) (Strict.weak (up271 h271))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban13_80_237_271 (_rows : MixFrontDouble q) : hit13 q → hit80 q → hit237 q → hit271 q → False :=
  fun h13 h80 h237 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up237 h237))) (Strict.weak (up271 h271))) (rowBound55 _rows)) rfl

theorem ban13_80_180_280 (_rows : MixFrontDouble q) : hit13 q → hit80 q → hit180 q → hit280 q → False :=
  fun h13 h80 h180 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up280 h280))) (rowBound60 _rows)) rfl

theorem ban13_80_153_249_271 (_rows : MixFrontDouble q) : hit13 q → hit80 q → hit153 q → hit249 q → hit271 q → False :=
  fun h13 h80 h153 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up153 h153))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban13_80_125_180_271 (_rows : MixFrontDouble q) : hit13 q → hit80 q → hit125 q → hit180 q → hit271 q → False :=
  fun h13 h80 h125 h180 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up180 h180))) (Strict.weak (up271 h271))) (rowBound52 _rows)) rfl

theorem ban13_80_113_271_345 (_rows : MixFrontDouble q) : hit13 q → hit80 q → hit113 q → hit271 q → hit345 q → False :=
  fun h13 h80 h113 h271 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up345 h345))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban13_80_111_271_350 (_rows : MixFrontDouble q) : hit13 q → hit80 q → hit111 q → hit271 q → hit350 q → False :=
  fun h13 h80 h111 h271 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban13_63_125_362_416 (_rows : MixFrontDouble q) : hit13 q → hit63 q → hit125 q → hit362 q → hit416 q → False :=
  fun h13 h63 h125 h362 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban13_60_365_386 (_rows : MixFrontDouble q) : hit13 q → hit60 q → hit365 q → hit386 q → False :=
  fun h13 h60 h365 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban13_60_362 (_rows : MixFrontDouble q) : hit13 q → hit60 q → hit362 q → False :=
  fun h13 h60 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (rowBound64 _rows)) rfl

theorem ban13_60_361_379 (_rows : MixFrontDouble q) : hit13 q → hit60 q → hit361 q → hit379 q → False :=
  fun h13 h60 h361 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up60 h60))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban13_60_126_361_407 (_rows : MixFrontDouble q) : hit13 q → hit60 q → hit126 q → hit361 q → hit407 q → False :=
  fun h13 h60 h126 h361 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban13_60_80_271_350 (_rows : MixFrontDouble q) : hit13 q → hit60 q → hit80 q → hit271 q → hit350 q → False :=
  fun h13 h60 h80 h271 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban13_60_80_271_345 (_rows : MixFrontDouble q) : hit13 q → hit60 q → hit80 q → hit271 q → hit345 q → False :=
  fun h13 h60 h80 h271 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up345 h345))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban13_56_125_271 (_rows : MixFrontDouble q) : hit13 q → hit56 q → hit125 q → hit271 q → False :=
  fun h13 h56 h125 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up56 h56))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban13_54_353_400 (_rows : MixFrontDouble q) : hit13 q → hit54 q → hit353 q → hit400 q → False :=
  fun h13 h54 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban13_54_156_271 (_rows : MixFrontDouble q) : hit13 q → hit54 q → hit156 q → hit271 q → False :=
  fun h13 h54 h156 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up54 h54))) (Strict.weak (up156 h156))) (Strict.weak (up271 h271))) (rowBound55 _rows)) rfl

theorem ban13_54_152_181_271 (_rows : MixFrontDouble q) : hit13 q → hit54 q → hit152 q → hit181 q → hit271 q → False :=
  fun h13 h54 h152 h181 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up54 h54))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban13_54_139_400_452 (_rows : MixFrontDouble q) : hit13 q → hit54 q → hit139 q → hit400 q → hit452 q → False :=
  fun h13 h54 h139 h400 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up139 h139))) (Strict.weak (up400 h400))) (Strict.weak (up452 h452))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban13_54_110_125_271 (_rows : MixFrontDouble q) : hit13 q → hit54 q → hit110 q → hit125 q → hit271 q → False :=
  fun h13 h54 h110 h125 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban13_54_80_123_152_180_202_271 (_rows : MixFrontDouble q) : hit13 q → hit54 q → hit80 q → hit123 q → hit152 q → hit180 q → hit202 q → hit271 q → False :=
  fun h13 h54 h80 h123 h152 h180 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban13_33_80_271 (_rows : MixFrontDouble q) : hit13 q → hit33 q → hit80 q → hit271 q → False :=
  fun h13 h33 h80 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (rowBound60 _rows)) rfl

theorem ban12_n6 (_rows : MixFrontDouble q) : hit12 q → ¬ hit6 q → False :=
  fun h12 h6 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down6 h6)) (rowBound7 _rows)) rfl

theorem ban12_n16 (_rows : MixFrontDouble q) : hit12 q → ¬ hit16 q → False :=
  fun h12 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down16 h16)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban12_n23 (_rows : MixFrontDouble q) : hit12 q → ¬ hit23 q → False :=
  fun h12 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down23 h23)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban11_436 (_rows : MixFrontDouble q) : hit11 q → hit436 q → False :=
  fun h11 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up436 h436))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban11_435 (_rows : MixFrontDouble q) : hit11 q → hit435 q → False :=
  fun h11 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up435 h435))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban11_423 (_rows : MixFrontDouble q) : hit11 q → hit423 q → False :=
  fun h11 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up423 h423))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban11_411 (_rows : MixFrontDouble q) : hit11 q → hit411 q → False :=
  fun h11 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up411 h411))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban11_400_444 (_rows : MixFrontDouble q) : hit11 q → hit400 q → hit444 q → False :=
  fun h11 h400 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up400 h400))) (Strict.weak (up444 h444))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban11_365_401 (_rows : MixFrontDouble q) : hit11 q → hit365 q → hit401 q → False :=
  fun h11 h365 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban11_365_379 (_rows : MixFrontDouble q) : hit11 q → hit365 q → hit379 q → False :=
  fun h11 h365 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban11_357 (_rows : MixFrontDouble q) : hit11 q → hit357 q → False :=
  fun h11 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up357 h357))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban11_356 (_rows : MixFrontDouble q) : hit11 q → hit356 q → False :=
  fun h11 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban11_344_438 (_rows : MixFrontDouble q) : hit11 q → hit344 q → hit438 q → False :=
  fun h11 h344 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up344 h344))) (Strict.weak (up438 h438))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban11_311_345 (_rows : MixFrontDouble q) : hit11 q → hit311 q → hit345 q → False :=
  fun h11 h311 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up311 h311))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban11_309 (_rows : MixFrontDouble q) : hit11 q → hit309 q → False :=
  fun h11 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up309 h309))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban11_308 (_rows : MixFrontDouble q) : hit11 q → hit308 q → False :=
  fun h11 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up308 h308))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban11_167 (_rows : MixFrontDouble q) : hit11 q → hit167 q → False :=
  fun h11 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban11_158 (_rows : MixFrontDouble q) : hit11 q → hit158 q → False :=
  fun h11 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up158 h158))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban11_142 (_rows : MixFrontDouble q) : hit11 q → hit142 q → False :=
  fun h11 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up142 h142))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban11_117_440 (_rows : MixFrontDouble q) : hit11 q → hit117 q → hit440 q → False :=
  fun h11 h117 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up117 h117))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban11_117_180_311 (_rows : MixFrontDouble q) : hit11 q → hit117 q → hit180 q → hit311 q → False :=
  fun h11 h117 h180 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban11_116_181_311 (_rows : MixFrontDouble q) : hit11 q → hit116 q → hit181 q → hit311 q → False :=
  fun h11 h116 h181 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban11_110_277_332 (_rows : MixFrontDouble q) : hit11 q → hit110 q → hit277 q → hit332 q → False :=
  fun h11 h110 h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban11_105_380 (_rows : MixFrontDouble q) : hit11 q → hit105 q → hit380 q → False :=
  fun h11 h105 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up105 h105))) (Strict.weak (up380 h380))) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban11_105_379 (_rows : MixFrontDouble q) : hit11 q → hit105 q → hit379 q → False :=
  fun h11 h105 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up105 h105))) (Strict.weak (up379 h379))) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban11_104_380 (_rows : MixFrontDouble q) : hit11 q → hit104 q → hit380 q → False :=
  fun h11 h104 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up104 h104))) (Strict.weak (up380 h380))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban11_104_379 (_rows : MixFrontDouble q) : hit11 q → hit104 q → hit379 q → False :=
  fun h11 h104 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up104 h104))) (Strict.weak (up379 h379))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban11_104_344 (_rows : MixFrontDouble q) : hit11 q → hit104 q → hit344 q → False :=
  fun h11 h104 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up104 h104))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban11_104_117 (_rows : MixFrontDouble q) : hit11 q → hit104 q → hit117 q → False :=
  fun h11 h104 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up104 h104))) (Strict.weak (up117 h117))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban11_103_380 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit380 q → False :=
  fun h11 h103 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up103 h103))) (Strict.weak (up380 h380))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban11_103_379 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit379 q → False :=
  fun h11 h103 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up103 h103))) (Strict.weak (up379 h379))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban11_103_344 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit344 q → False :=
  fun h11 h103 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up103 h103))) (Strict.weak (up344 h344))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban11_103_303 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit303 q → False :=
  fun h11 h103 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban11_103_297 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit297 q → False :=
  fun h11 h103 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban11_103_196_350 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit196 q → hit350 q → False :=
  fun h11 h103 h196 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban11_103_117_385 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit117 q → hit385 q → False :=
  fun h11 h103 h117 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up103 h103))) (Strict.weak (up117 h117))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban11_103_117_192 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit117 q → hit192 q → False :=
  fun h11 h103 h117 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up103 h103))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (rowBound7 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban11_103_116_353_385 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit116 q → hit353 q → hit385 q → False :=
  fun h11 h103 h116 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up103 h103))) (Strict.weak (up116 h116))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban11_103_115_192 (_rows : MixFrontDouble q) : hit11 q → hit103 q → hit115 q → hit192 q → False :=
  fun h11 h103 h115 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up192 h192))) (rowBound7 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban11_102_139_303_385 (_rows : MixFrontDouble q) : hit11 q → hit102 q → hit139 q → hit303 q → hit385 q → False :=
  fun h11 h102 h139 h303 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up139 h139))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban11_102_117_385 (_rows : MixFrontDouble q) : hit11 q → hit102 q → hit117 q → hit385 q → False :=
  fun h11 h102 h117 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up102 h102))) (Strict.weak (up117 h117))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban11_101_401 (_rows : MixFrontDouble q) : hit11 q → hit101 q → hit401 q → False :=
  fun h11 h101 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up401 h401))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban11_101_400 (_rows : MixFrontDouble q) : hit11 q → hit101 q → hit400 q → False :=
  fun h11 h101 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up400 h400))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban11_101_380 (_rows : MixFrontDouble q) : hit11 q → hit101 q → hit380 q → False :=
  fun h11 h101 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (Strict.weak (up380 h380))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban11_101_379 (_rows : MixFrontDouble q) : hit11 q → hit101 q → hit379 q → False :=
  fun h11 h101 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (Strict.weak (up379 h379))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban11_101_344 (_rows : MixFrontDouble q) : hit11 q → hit101 q → hit344 q → False :=
  fun h11 h101 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (Strict.weak (up344 h344))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban11_101_117 (_rows : MixFrontDouble q) : hit11 q → hit101 q → hit117 q → False :=
  fun h11 h101 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (Strict.weak (up117 h117))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban11_100_352_380 (_rows : MixFrontDouble q) : hit11 q → hit100 q → hit352 q → hit380 q → False :=
  fun h11 h100 h352 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban11_100_352_379 (_rows : MixFrontDouble q) : hit11 q → hit100 q → hit352 q → hit379 q → False :=
  fun h11 h100 h352 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban11_100_349_379 (_rows : MixFrontDouble q) : hit11 q → hit100 q → hit349 q → hit379 q → False :=
  fun h11 h100 h349 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up100 h100))) (Strict.weak (up349 h349))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban11_100_332_349 (_rows : MixFrontDouble q) : hit11 q → hit100 q → hit332 q → hit349 q → False :=
  fun h11 h100 h332 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up100 h100))) (Strict.weak (up332 h332))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban11_90_117_195_429 (_rows : MixFrontDouble q) : hit11 q → hit90 q → hit117 q → hit195 q → hit429 q → False :=
  fun h11 h90 h117 h195 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up117 h117))) (Strict.weak (up195 h195))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban11_90_110_361 (_rows : MixFrontDouble q) : hit11 q → hit90 q → hit110 q → hit361 q → False :=
  fun h11 h90 h110 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban11_90_110_315 (_rows : MixFrontDouble q) : hit11 q → hit90 q → hit110 q → hit315 q → False :=
  fun h11 h90 h110 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up315 h315))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban11_90_110_114_181_429 (_rows : MixFrontDouble q) : hit11 q → hit90 q → hit110 q → hit114 q → hit181 q → hit429 q → False :=
  fun h11 h90 h110 h114 h181 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up429 h429))) (rowBound7 _rows)) (rowBound64 _rows)) rfl

theorem ban11_90_103_120_385 (_rows : MixFrontDouble q) : hit11 q → hit90 q → hit103 q → hit120 q → hit385 q → False :=
  fun h11 h90 h103 h120 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban11_90_102_385 (_rows : MixFrontDouble q) : hit11 q → hit90 q → hit102 q → hit385 q → False :=
  fun h11 h90 h102 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up102 h102))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban11_90_101 (_rows : MixFrontDouble q) : hit11 q → hit90 q → hit101 q → False :=
  fun h11 h90 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up101 h101))) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban11_90_100_361 (_rows : MixFrontDouble q) : hit11 q → hit90 q → hit100 q → hit361 q → False :=
  fun h11 h90 h100 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban11_90_100_349 (_rows : MixFrontDouble q) : hit11 q → hit90 q → hit100 q → hit349 q → False :=
  fun h11 h90 h100 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban11_89_103_196 (_rows : MixFrontDouble q) : hit11 q → hit89 q → hit103 q → hit196 q → False :=
  fun h11 h89 h103 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up103 h103))) (Strict.weak (up196 h196))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban11_89_101 (_rows : MixFrontDouble q) : hit11 q → hit89 q → hit101 q → False :=
  fun h11 h89 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up89 h89))) (Strict.weak (up101 h101))) (rowBound7 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban11_80_364_380 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit364 q → hit380 q → False :=
  fun h11 h80 h364 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up364 h364))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban11_80_364_379 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit364 q → hit379 q → False :=
  fun h11 h80 h364 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up364 h364))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban11_80_362_380 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit362 q → hit380 q → False :=
  fun h11 h80 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban11_80_362_379 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit362 q → hit379 q → False :=
  fun h11 h80 h362 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up362 h362))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban11_80_361_380 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit361 q → hit380 q → False :=
  fun h11 h80 h361 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban11_80_361_379 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit361 q → hit379 q → False :=
  fun h11 h80 h361 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban11_80_317_345 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit317 q → hit345 q → False :=
  fun h11 h80 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban11_80_315_345 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit315 q → hit345 q → False :=
  fun h11 h80 h315 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban11_80_314_345 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit314 q → hit345 q → False :=
  fun h11 h80 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban11_80_280 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit280 q → False :=
  fun h11 h80 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up280 h280))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban11_80_277_344_406 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit277 q → hit344 q → hit406 q → False :=
  fun h11 h80 h277 h344 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban11_80_271 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit271 q → False :=
  fun h11 h80 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban11_80_183_284_380 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit183 q → hit284 q → hit380 q → False :=
  fun h11 h80 h183 h284 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban11_80_181_284_380 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit181 q → hit284 q → hit380 q → False :=
  fun h11 h80 h181 h284 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban11_80_180_317_380 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit180 q → hit317 q → hit380 q → False :=
  fun h11 h80 h180 h317 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban11_80_123_180_314 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit123 q → hit180 q → hit314 q → False :=
  fun h11 h80 h123 h180 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban11_80_117_180_315 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit117 q → hit180 q → hit315 q → False :=
  fun h11 h80 h117 h180 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban11_80_116_277 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit116 q → hit277 q → False :=
  fun h11 h80 h116 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up116 h116))) (Strict.weak (up277 h277))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban11_80_116_180_315 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit116 q → hit180 q → hit315 q → False :=
  fun h11 h80 h116 h180 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up116 h116))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban11_80_104_297 (_rows : MixFrontDouble q) : hit11 q → hit80 q → hit104 q → hit297 q → False :=
  fun h11 h80 h104 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up297 h297))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban11_64_149_365_385 (_rows : MixFrontDouble q) : hit11 q → hit64 q → hit149 q → hit365 q → hit385 q → False :=
  fun h11 h64 h149 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban11_64_149_361 (_rows : MixFrontDouble q) : hit11 q → hit64 q → hit149 q → hit361 q → False :=
  fun h11 h64 h149 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban11_64_149_235_349_407_428 (_rows : MixFrontDouble q) : hit11 q → hit64 q → hit149 q → hit235 q → hit349 q → hit407 q → hit428 q → False :=
  fun h11 h64 h149 h235 h349 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up349 h349))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban11_64_103_362 (_rows : MixFrontDouble q) : hit11 q → hit64 q → hit103 q → hit362 q → False :=
  fun h11 h64 h103 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up362 h362))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban11_64_80_315_353 (_rows : MixFrontDouble q) : hit11 q → hit64 q → hit80 q → hit315 q → hit353 q → False :=
  fun h11 h64 h80 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban11_63_315_456 (_rows : MixFrontDouble q) : hit11 q → hit63 q → hit315 q → hit456 q → False :=
  fun h11 h63 h315 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up63 h63))) (Strict.weak (up315 h315))) (Strict.weak (up456 h456))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban11_63_149_361 (_rows : MixFrontDouble q) : hit11 q → hit63 q → hit149 q → hit361 q → False :=
  fun h11 h63 h149 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up63 h63))) (Strict.weak (up149 h149))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban11_63_149_277 (_rows : MixFrontDouble q) : hit11 q → hit63 q → hit149 q → hit277 q → False :=
  fun h11 h63 h149 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up63 h63))) (Strict.weak (up149 h149))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban11_63_103_362 (_rows : MixFrontDouble q) : hit11 q → hit63 q → hit103 q → hit362 q → False :=
  fun h11 h63 h103 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up362 h362))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban11_63_80_315_353 (_rows : MixFrontDouble q) : hit11 q → hit63 q → hit80 q → hit315 q → hit353 q → False :=
  fun h11 h63 h80 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban11_60_116_362_372 (_rows : MixFrontDouble q) : hit11 q → hit60 q → hit116 q → hit362 q → hit372 q → False :=
  fun h11 h60 h116 h362 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (Strict.weak (up116 h116))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban11_60_90_362 (_rows : MixFrontDouble q) : hit11 q → hit60 q → hit90 q → hit362 q → False :=
  fun h11 h60 h90 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up362 h362))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban11_49_90_315 (_rows : MixFrontDouble q) : hit11 q → hit49 q → hit90 q → hit315 q → False :=
  fun h11 h49 h90 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem ban11_48_429 (_rows : MixFrontDouble q) : hit11 q → hit48 q → hit429 q → False :=
  fun h11 h48 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up429 h429))) (rowBound66 _rows)) rfl

theorem ban11_48_365 (_rows : MixFrontDouble q) : hit11 q → hit48 q → hit365 q → False :=
  fun h11 h48 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up365 h365))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban11_48_362 (_rows : MixFrontDouble q) : hit11 q → hit48 q → hit362 q → False :=
  fun h11 h48 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up362 h362))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban11_48_361 (_rows : MixFrontDouble q) : hit11 q → hit48 q → hit361 q → False :=
  fun h11 h48 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban11_48_103_386 (_rows : MixFrontDouble q) : hit11 q → hit48 q → hit103 q → hit386 q → False :=
  fun h11 h48 h103 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up386 h386))) (rowBound55 _rows)) rfl

theorem ban11_48_103_350 (_rows : MixFrontDouble q) : hit11 q → hit48 q → hit103 q → hit350 q → False :=
  fun h11 h48 h103 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (rowBound53 _rows)) rfl

theorem ban11_48_101 (_rows : MixFrontDouble q) : hit11 q → hit48 q → hit101 q → False :=
  fun h11 h48 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up101 h101))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban10_401 (_rows : MixFrontDouble q) : hit10 q → hit401 q → False :=
  fun h10 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up401 h401))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban10_400 (_rows : MixFrontDouble q) : hit10 q → hit400 q → False :=
  fun h10 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban10_380 (_rows : MixFrontDouble q) : hit10 q → hit380 q → False :=
  fun h10 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up380 h380))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban10_379 (_rows : MixFrontDouble q) : hit10 q → hit379 q → False :=
  fun h10 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up379 h379))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban10_368 (_rows : MixFrontDouble q) : hit10 q → hit368 q → False :=
  fun h10 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up368 h368))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban10_367 (_rows : MixFrontDouble q) : hit10 q → hit367 q → False :=
  fun h10 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up367 h367))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban10_345 (_rows : MixFrontDouble q) : hit10 q → hit345 q → False :=
  fun h10 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up345 h345))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban10_344 (_rows : MixFrontDouble q) : hit10 q → hit344 q → False :=
  fun h10 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up344 h344))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban10_332 (_rows : MixFrontDouble q) : hit10 q → hit332 q → False :=
  fun h10 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up332 h332))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban10_309_353 (_rows : MixFrontDouble q) : hit10 q → hit309 q → hit353 q → False :=
  fun h10 h309 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban10_309_350 (_rows : MixFrontDouble q) : hit10 q → hit309 q → hit350 q → False :=
  fun h10 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban10_309_349 (_rows : MixFrontDouble q) : hit10 q → hit309 q → hit349 q → False :=
  fun h10 h309 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up309 h309))) (Strict.weak (up349 h349))) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban10_308_349 (_rows : MixFrontDouble q) : hit10 q → hit308 q → hit349 q → False :=
  fun h10 h308 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up308 h308))) (Strict.weak (up349 h349))) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban10_271 (_rows : MixFrontDouble q) : hit10 q → hit271 q → False :=
  fun h10 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban10_167_277_350 (_rows : MixFrontDouble q) : hit10 q → hit167 q → hit277 q → hit350 q → False :=
  fun h10 h167 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up167 h167))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban10_151 (_rows : MixFrontDouble q) : hit10 q → hit151 q → False :=
  fun h10 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up151 h151))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban10_140_309 (_rows : MixFrontDouble q) : hit10 q → hit140 q → hit309 q → False :=
  fun h10 h140 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up140 h140))) (Strict.weak (up309 h309))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban10_121_447 (_rows : MixFrontDouble q) : hit10 q → hit121 q → hit447 q → False :=
  fun h10 h121 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up121 h121))) (Strict.weak (up447 h447))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban10_117 (_rows : MixFrontDouble q) : hit10 q → hit117 q → False :=
  fun h10 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up117 h117))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban10_115 (_rows : MixFrontDouble q) : hit10 q → hit115 q → False :=
  fun h10 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up115 h115))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban10_113_350_436 (_rows : MixFrontDouble q) : hit10 q → hit113 q → hit350 q → hit436 q → False :=
  fun h10 h113 h350 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up113 h113))) (Strict.weak (up350 h350))) (Strict.weak (up436 h436))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban10_90 (_rows : MixFrontDouble q) : hit10 q → hit90 q → False :=
  fun h10 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound64 _rows)) rfl

theorem ban10_89 (_rows : MixFrontDouble q) : hit10 q → hit89 q → False :=
  fun h10 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up89 h89))) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban10_80_303 (_rows : MixFrontDouble q) : hit10 q → hit80 q → hit303 q → False :=
  fun h10 h80 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban10_80_297 (_rows : MixFrontDouble q) : hit10 q → hit80 q → hit297 q → False :=
  fun h10 h80 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban10_80_241_448 (_rows : MixFrontDouble q) : hit10 q → hit80 q → hit241 q → hit448 q → False :=
  fun h10 h80 h241 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up448 h448))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban10_80_241_435 (_rows : MixFrontDouble q) : hit10 q → hit80 q → hit241 q → hit435 q → False :=
  fun h10 h80 h241 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up435 h435))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban10_80_123_180_385 (_rows : MixFrontDouble q) : hit10 q → hit80 q → hit123 q → hit180 q → hit385 q → False :=
  fun h10 h80 h123 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban10_64_365_407 (_rows : MixFrontDouble q) : hit10 q → hit64 q → hit365 q → hit407 q → False :=
  fun h10 h64 h365 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_64_362 (_rows : MixFrontDouble q) : hit10 q → hit64 q → hit362 q → False :=
  fun h10 h64 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up362 h362))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban10_64_349_382_447 (_rows : MixFrontDouble q) : hit10 q → hit64 q → hit349 q → hit382 q → hit447 q → False :=
  fun h10 h64 h349 h382 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban10_64_149_349_382 (_rows : MixFrontDouble q) : hit10 q → hit64 q → hit149 q → hit349 q → hit382 q → False :=
  fun h10 h64 h149 h349 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban10_64_149_277_407 (_rows : MixFrontDouble q) : hit10 q → hit64 q → hit149 q → hit277 q → hit407 q → False :=
  fun h10 h64 h149 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban10_64_139_361 (_rows : MixFrontDouble q) : hit10 q → hit64 q → hit139 q → hit361 q → False :=
  fun h10 h64 h139 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up361 h361))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban10_64_80_141_166_277 (_rows : MixFrontDouble q) : hit10 q → hit64 q → hit80 q → hit141 q → hit166 q → hit277 q → False :=
  fun h10 h64 h80 h141 h166 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (Strict.weak (up166 h166))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban10_63_386_448 (_rows : MixFrontDouble q) : hit10 q → hit63 q → hit386 q → hit448 q → False :=
  fun h10 h63 h386 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up386 h386))) (Strict.weak (up448 h448))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban10_63_315_365 (_rows : MixFrontDouble q) : hit10 q → hit63 q → hit315 q → hit365 q → False :=
  fun h10 h63 h315 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban10_63_141_167_325 (_rows : MixFrontDouble q) : hit10 q → hit63 q → hit141 q → hit167 q → hit325 q → False :=
  fun h10 h63 h141 h167 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up63 h63))) (Strict.weak (up141 h141))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up325 h325))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_63_139_361 (_rows : MixFrontDouble q) : hit10 q → hit63 q → hit139 q → hit361 q → False :=
  fun h10 h63 h139 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up361 h361))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban10_63_103_350_386 (_rows : MixFrontDouble q) : hit10 q → hit63 q → hit103 q → hit350 q → hit386 q → False :=
  fun h10 h63 h103 h350 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban10_48_386 (_rows : MixFrontDouble q) : hit10 q → hit48 q → hit386 q → False :=
  fun h10 h48 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up386 h386))) (rowBound54 _rows)) rfl

theorem ban10_48_362 (_rows : MixFrontDouble q) : hit10 q → hit48 q → hit362 q → False :=
  fun h10 h48 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up362 h362))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban10_48_361_382 (_rows : MixFrontDouble q) : hit10 q → hit48 q → hit361 q → hit382 q → False :=
  fun h10 h48 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban10_48_350 (_rows : MixFrontDouble q) : hit10 q → hit48 q → hit350 q → False :=
  fun h10 h48 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up350 h350))) (rowBound56 _rows)) rfl

theorem ban10_48_140_385 (_rows : MixFrontDouble q) : hit10 q → hit48 q → hit140 q → hit385 q → False :=
  fun h10 h48 h140 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up140 h140))) (Strict.weak (up385 h385))) (rowBound57 _rows)) rfl

theorem ban10_48_139_406 (_rows : MixFrontDouble q) : hit10 q → hit48 q → hit139 q → hit406 q → False :=
  fun h10 h48 h139 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up406 h406))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban10_48_134_385 (_rows : MixFrontDouble q) : hit10 q → hit48 q → hit134 q → hit385 q → False :=
  fun h10 h48 h134 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up134 h134))) (Strict.weak (up385 h385))) (rowBound54 _rows)) rfl

theorem ban10_48_80_349_385 (_rows : MixFrontDouble q) : hit10 q → hit48 q → hit80 q → hit349 q → hit385 q → False :=
  fun h10 h48 h80 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_n23 (_rows : MixFrontDouble q) : hit10 q → ¬ hit23 q → False :=
  fun h10 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down23 h23)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban9_380 (_rows : MixFrontDouble q) : hit9 q → hit380 q → False :=
  fun h9 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban9_379 (_rows : MixFrontDouble q) : hit9 q → hit379 q → False :=
  fun h9 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban9_345_382 (_rows : MixFrontDouble q) : hit9 q → hit345 q → hit382 q → False :=
  fun h9 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban9_344_382 (_rows : MixFrontDouble q) : hit9 q → hit344 q → hit382 q → False :=
  fun h9 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban9_311_345 (_rows : MixFrontDouble q) : hit9 q → hit311 q → hit345 q → False :=
  fun h9 h311 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up311 h311))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban9_311_344 (_rows : MixFrontDouble q) : hit9 q → hit311 q → hit344 q → False :=
  fun h9 h311 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban9_309 (_rows : MixFrontDouble q) : hit9 q → hit309 q → False :=
  fun h9 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up309 h309))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban9_308 (_rows : MixFrontDouble q) : hit9 q → hit308 q → False :=
  fun h9 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up308 h308))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban9_303_314 (_rows : MixFrontDouble q) : hit9 q → hit303 q → hit314 q → False :=
  fun h9 h303 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
