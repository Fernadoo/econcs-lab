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

theorem ban42_309_334 (_rows : MixFrontDouble q) : hit42 q → hit309 q → hit334 q → False :=
  fun h42 h309 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (rowBound48 _rows)) rfl

theorem ban42_309_332 (_rows : MixFrontDouble q) : hit42 q → hit309 q → hit332 q → False :=
  fun h42 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42_308_325 (_rows : MixFrontDouble q) : hit42 q → hit308 q → hit325 q → False :=
  fun h42 h308 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban42_308_322 (_rows : MixFrontDouble q) : hit42 q → hit308 q → hit322 q → False :=
  fun h42 h308 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up308 h308))) (Strict.weak (up322 h322))) (rowBound48 _rows)) rfl

theorem ban42_308_320 (_rows : MixFrontDouble q) : hit42 q → hit308 q → hit320 q → False :=
  fun h42 h308 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up320 h320))) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban42_271_309 (_rows : MixFrontDouble q) : hit42 q → hit271 q → hit309 q → False :=
  fun h42 h271 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban42_198_271 (_rows : MixFrontDouble q) : hit42 q → hit198 q → hit271 q → False :=
  fun h42 h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban42_181_382_443 (_rows : MixFrontDouble q) : hit42 q → hit181 q → hit382 q → hit443 q → False :=
  fun h42 h181 h382 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban42_181_311_382 (_rows : MixFrontDouble q) : hit42 q → hit181 q → hit311 q → hit382 q → False :=
  fun h42 h181 h311 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up382 h382))) (rowBound50 _rows)) rfl

theorem ban42_180_311_350 (_rows : MixFrontDouble q) : hit42 q → hit180 q → hit311 q → hit350 q → False :=
  fun h42 h180 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound0 _rows)) rfl

theorem ban42_149_406 (_rows : MixFrontDouble q) : hit42 q → hit149 q → hit406 q → False :=
  fun h42 h149 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up149 h149))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban42_149_180_382 (_rows : MixFrontDouble q) : hit42 q → hit149 q → hit180 q → hit382 q → False :=
  fun h42 h149 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) rfl

theorem ban42_145_372_403 (_rows : MixFrontDouble q) : hit42 q → hit145 q → hit372 q → hit403 q → False :=
  fun h42 h145 h372 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up145 h145))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban42_144_271_297 (_rows : MixFrontDouble q) : hit42 q → hit144 q → hit271 q → hit297 q → False :=
  fun h42 h144 h271 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban42_139_314_385 (_rows : MixFrontDouble q) : hit42 q → hit139 q → hit314 q → hit385 q → False :=
  fun h42 h139 h314 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up385 h385))) (rowBound5 _rows)) rfl

theorem ban42_119_195_277 (_rows : MixFrontDouble q) : hit42 q → hit119 q → hit195 q → hit277 q → False :=
  fun h42 h119 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban42_110_277_338_380 (_rows : MixFrontDouble q) : hit42 q → hit110 q → hit277 q → hit338 q → hit380 q → False :=
  fun h42 h110 h277 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban42_110_181_362_382 (_rows : MixFrontDouble q) : hit42 q → hit110 q → hit181 q → hit362 q → hit382 q → False :=
  fun h42 h110 h181 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban42_104_372_386 (_rows : MixFrontDouble q) : hit42 q → hit104 q → hit372 q → hit386 q → False :=
  fun h42 h104 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban42_103_297_403_429 (_rows : MixFrontDouble q) : hit42 q → hit103 q → hit297 q → hit403 q → hit429 q → False :=
  fun h42 h103 h297 h403 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (Strict.weak (up403 h403))) (Strict.weak (up429 h429))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban42_103_231_407 (_rows : MixFrontDouble q) : hit42 q → hit103 q → hit231 q → hit407 q → False :=
  fun h42 h103 h231 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban42_103_181_362_382 (_rows : MixFrontDouble q) : hit42 q → hit103 q → hit181 q → hit362 q → hit382 q → False :=
  fun h42 h103 h181 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban42_103_180_322_379 (_rows : MixFrontDouble q) : hit42 q → hit103 q → hit180 q → hit322 q → hit379 q → False :=
  fun h42 h103 h180 h322 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban42_103_134_385 (_rows : MixFrontDouble q) : hit42 q → hit103 q → hit134 q → hit385 q → False :=
  fun h42 h103 h134 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (Strict.weak (up134 h134))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) rfl

theorem ban42_103_113_139_315_372 (_rows : MixFrontDouble q) : hit42 q → hit103 q → hit113 q → hit139 q → hit315 q → hit372 q → False :=
  fun h42 h103 h113 h139 h315 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up139 h139))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban42_102_139_385 (_rows : MixFrontDouble q) : hit42 q → hit102 q → hit139 q → hit385 q → False :=
  fun h42 h102 h139 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up102 h102))) (Strict.weak (up139 h139))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban42_101_403 (_rows : MixFrontDouble q) : hit42 q → hit101 q → hit403 q → False :=
  fun h42 h101 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up101 h101))) (Strict.weak (up403 h403))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban42_101_139_385 (_rows : MixFrontDouble q) : hit42 q → hit101 q → hit139 q → hit385 q → False :=
  fun h42 h101 h139 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up101 h101))) (Strict.weak (up139 h139))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban42_100_349_386 (_rows : MixFrontDouble q) : hit42 q → hit100 q → hit349 q → hit386 q → False :=
  fun h42 h100 h349 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban42_100_297_338 (_rows : MixFrontDouble q) : hit42 q → hit100 q → hit297 q → hit338 q → False :=
  fun h42 h100 h297 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban42_100_180_379_417 (_rows : MixFrontDouble q) : hit42 q → hit100 q → hit180 q → hit379 q → hit417 q → False :=
  fun h42 h100 h180 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up100 h100))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban42_80_400_411 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit400 q → hit411 q → False :=
  fun h42 h80 h400 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up411 h411))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_380_423 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit380 q → hit423 q → False :=
  fun h42 h80 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_379_411 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit379 q → hit411 q → False :=
  fun h42 h80 h379 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up411 h411))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_315_406 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit315 q → hit406 q → False :=
  fun h42 h80 h315 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban42_80_314_386 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit314 q → hit386 q → False :=
  fun h42 h80 h314 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up314 h314))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban42_80_314_350_403 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit314 q → hit350 q → hit403 q → False :=
  fun h42 h80 h314 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban42_80_308_380 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit308 q → hit380 q → False :=
  fun h42 h80 h308 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up308 h308))) (Strict.weak (up380 h380))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_297_400_417 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit297 q → hit400 q → hit417 q → False :=
  fun h42 h80 h297 h400 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up417 h417))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_297_308 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit297 q → hit308 q → False :=
  fun h42 h80 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_277_407 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit277 q → hit407 q → False :=
  fun h42 h80 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound53 _rows)) rfl

theorem ban42_80_277_400 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit277 q → hit400 q → False :=
  fun h42 h80 h277 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_277_382 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit277 q → hit382 q → False :=
  fun h42 h80 h277 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up382 h382))) (rowBound7 _rows)) rfl

theorem ban42_80_275_406 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit275 q → hit406 q → False :=
  fun h42 h80 h275 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up275 h275))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban42_80_275_403 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit275 q → hit403 q → False :=
  fun h42 h80 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban42_80_271_382 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit271 q → hit382 q → False :=
  fun h42 h80 h271 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (Strict.weak (up382 h382))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_225_315 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit225 q → hit315 q → False :=
  fun h42 h80 h225 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up225 h225))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) rfl

theorem ban42_80_210_309_349 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit210 q → hit309 q → hit349 q → False :=
  fun h42 h80 h210 h309 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban42_80_210_297_317_350 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit210 q → hit297 q → hit317 q → hit350 q → False :=
  fun h42 h80 h210 h297 h317 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban42_80_210_297_315 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit210 q → hit297 q → hit315 q → False :=
  fun h42 h80 h210 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (rowBound62 _rows)) rfl

theorem ban42_80_210_297_309_338 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit210 q → hit297 q → hit309 q → hit338 q → False :=
  fun h42 h80 h210 h297 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban42_80_209_309 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit209 q → hit309 q → False :=
  fun h42 h80 h209 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up309 h309))) (rowBound48 _rows)) rfl

theorem ban42_80_202_308 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit202 q → hit308 q → False :=
  fun h42 h80 h202 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up308 h308))) (rowBound48 _rows)) rfl

theorem ban42_80_202_271 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit202 q → hit271 q → False :=
  fun h42 h80 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban42_80_195_226_379_419 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit195 q → hit226 q → hit379 q → hit419 q → False :=
  fun h42 h80 h195 h226 h379 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_181_357_382 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit181 q → hit357 q → hit382 q → False :=
  fun h42 h80 h181 h357 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_180_315_382 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit180 q → hit315 q → hit382 q → False :=
  fun h42 h80 h180 h315 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up382 h382))) rfl

theorem ban42_80_180_311_386 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit180 q → hit311 q → hit386 q → False :=
  fun h42 h80 h180 h311 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up386 h386))) rfl

theorem ban42_80_180_210_380_429 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit180 q → hit210 q → hit380 q → hit429 q → False :=
  fun h42 h80 h180 h210 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound52 _rows)) rfl

theorem ban42_80_180_210_309_338 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit180 q → hit210 q → hit309 q → hit338 q → False :=
  fun h42 h80 h180 h210 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound58 _rows)) rfl

theorem ban42_80_149_210_297 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit149 q → hit210 q → hit297 q → False :=
  fun h42 h80 h149 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban42_80_145_406 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit145 q → hit406 q → False :=
  fun h42 h80 h145 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up145 h145))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban42_80_144_350_385 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit144 q → hit350 q → hit385 q → False :=
  fun h42 h80 h144 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban42_80_133_314_350 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit133 q → hit314 q → hit350 q → False :=
  fun h42 h80 h133 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban42_80_133_314_344 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit133 q → hit314 q → hit344 q → False :=
  fun h42 h80 h133 h314 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban42_80_103_210_297_386 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit103 q → hit210 q → hit297 q → hit386 q → False :=
  fun h42 h80 h103 h210 h297 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up386 h386))) (rowBound62 _rows)) rfl

theorem ban42_80_103_161_406 (_rows : MixFrontDouble q) : hit42 q → hit80 q → hit103 q → hit161 q → hit406 q → False :=
  fun h42 h80 h103 h161 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up161 h161))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban42_64_103_386_428 (_rows : MixFrontDouble q) : hit42 q → hit64 q → hit103 q → hit386 q → hit428 q → False :=
  fun h42 h64 h103 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (rowBound5 _rows)) rfl

theorem ban42_61_103_113_180_386 (_rows : MixFrontDouble q) : hit42 q → hit61 q → hit103 q → hit113 q → hit180 q → hit386 q → False :=
  fun h42 h61 h103 h113 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound6 _rows)) rfl

theorem ban42_60_372_380_429 (_rows : MixFrontDouble q) : hit42 q → hit60 q → hit372 q → hit380 q → hit429 q → False :=
  fun h42 h60 h372 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban42_60_311_350_372 (_rows : MixFrontDouble q) : hit42 q → hit60 q → hit311 q → hit350 q → hit372 q → False :=
  fun h42 h60 h311 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban42_60_103_372_386 (_rows : MixFrontDouble q) : hit42 q → hit60 q → hit103 q → hit372 q → hit386 q → False :=
  fun h42 h60 h103 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban42_54_386_452 (_rows : MixFrontDouble q) : hit42 q → hit54 q → hit386 q → hit452 q → False :=
  fun h42 h54 h386 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban42_54_322_379_455 (_rows : MixFrontDouble q) : hit42 q → hit54 q → hit322 q → hit379 q → hit455 q → False :=
  fun h42 h54 h322 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up54 h54))) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban41_382 (_rows : MixFrontDouble q) : hit41 q → hit382 q → False :=
  fun h41 h382 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up382 h382))) (rowBound48 _rows)) rfl

theorem ban41_337_380 (_rows : MixFrontDouble q) : hit41 q → hit337 q → hit380 q → False :=
  fun h41 h337 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban41_334_380 (_rows : MixFrontDouble q) : hit41 q → hit334 q → hit380 q → False :=
  fun h41 h334 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up334 h334))) (Strict.weak (up380 h380))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban41_325_379 (_rows : MixFrontDouble q) : hit41 q → hit325 q → hit379 q → False :=
  fun h41 h325 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban41_322_379 (_rows : MixFrontDouble q) : hit41 q → hit322 q → hit379 q → False :=
  fun h41 h322 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban41_181_311_386 (_rows : MixFrontDouble q) : hit41 q → hit181 q → hit311 q → hit386 q → False :=
  fun h41 h181 h311 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban41_110_320_379 (_rows : MixFrontDouble q) : hit41 q → hit110 q → hit320 q → hit379 q → False :=
  fun h41 h110 h320 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up110 h110))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban41_110_277_386 (_rows : MixFrontDouble q) : hit41 q → hit110 q → hit277 q → hit386 q → False :=
  fun h41 h110 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban41_110_226_326_379 (_rows : MixFrontDouble q) : hit41 q → hit110 q → hit226 q → hit326 q → hit379 q → False :=
  fun h41 h110 h226 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up226 h226))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban41_110_202_277_332 (_rows : MixFrontDouble q) : hit41 q → hit110 q → hit202 q → hit277 q → hit332 q → False :=
  fun h41 h110 h202 h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban41_105_110_386 (_rows : MixFrontDouble q) : hit41 q → hit105 q → hit110 q → hit386 q → False :=
  fun h41 h105 h110 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up105 h105))) (Strict.weak (up110 h110))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban41_103_112_386 (_rows : MixFrontDouble q) : hit41 q → hit103 q → hit112 q → hit386 q → False :=
  fun h41 h103 h112 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban41_94_315 (_rows : MixFrontDouble q) : hit41 q → hit94 q → hit315 q → False :=
  fun h41 h94 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (Strict.weak (up315 h315))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban41_94_309_338 (_rows : MixFrontDouble q) : hit41 q → hit94 q → hit309 q → hit338 q → False :=
  fun h41 h94 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban41_87_311 (_rows : MixFrontDouble q) : hit41 q → hit87 q → hit311 q → False :=
  fun h41 h87 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up87 h87))) (Strict.weak (up311 h311))) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban41_80_314_342 (_rows : MixFrontDouble q) : hit41 q → hit80 q → hit314 q → hit342 q → False :=
  fun h41 h80 h314 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban41_80_227_311 (_rows : MixFrontDouble q) : hit41 q → hit80 q → hit227 q → hit311 q → False :=
  fun h41 h80 h227 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up311 h311))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban41_80_227_309 (_rows : MixFrontDouble q) : hit41 q → hit80 q → hit227 q → hit309 q → False :=
  fun h41 h80 h227 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban41_80_195_277_388 (_rows : MixFrontDouble q) : hit41 q → hit80 q → hit195 q → hit277 q → hit388 q → False :=
  fun h41 h80 h195 h277 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban41_80_111_277_386 (_rows : MixFrontDouble q) : hit41 q → hit80 q → hit111 q → hit277 q → hit386 q → False :=
  fun h41 h80 h111 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban41_80_108_180_386 (_rows : MixFrontDouble q) : hit41 q → hit80 q → hit108 q → hit180 q → hit386 q → False :=
  fun h41 h80 h108 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban41_80_87_314 (_rows : MixFrontDouble q) : hit41 q → hit80 q → hit87 q → hit314 q → False :=
  fun h41 h80 h87 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban41_63_80_386_416 (_rows : MixFrontDouble q) : hit41 q → hit63 q → hit80 q → hit386 q → hit416 q → False :=
  fun h41 h63 h80 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban41_61_110_386 (_rows : MixFrontDouble q) : hit41 q → hit61 q → hit110 q → hit386 q → False :=
  fun h41 h61 h110 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound48 _rows)) rfl

theorem ban41_61_110_380_429 (_rows : MixFrontDouble q) : hit41 q → hit61 q → hit110 q → hit380 q → hit429 q → False :=
  fun h41 h61 h110 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban41_60_372_379_417 (_rows : MixFrontDouble q) : hit41 q → hit60 q → hit372 q → hit379 q → hit417 q → False :=
  fun h41 h60 h372 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban41_60_80_372_386 (_rows : MixFrontDouble q) : hit41 q → hit60 q → hit80 q → hit372 q → hit386 q → False :=
  fun h41 h60 h80 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban41_54_326_379_452 (_rows : MixFrontDouble q) : hit41 q → hit54 q → hit326 q → hit379 q → hit452 q → False :=
  fun h41 h54 h326 h379 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban41_n36 (_rows : MixFrontDouble q) : hit41 q → ¬ hit36 q → False :=
  fun h41 h36 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down36 h36)) (rowBound50 _rows)) rfl

theorem ban41_n42 (_rows : MixFrontDouble q) : hit41 q → ¬ hit42 q → False :=
  fun h41 h42 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down42 h42)) (rowBound58 _rows)) rfl

theorem ban40_n33 (_rows : MixFrontDouble q) : hit40 q → ¬ hit33 q → False :=
  fun h40 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down33 h33)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban40_n36 (_rows : MixFrontDouble q) : hit40 q → ¬ hit36 q → False :=
  fun h40 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down36 h36)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban39_382_416 (_rows : MixFrontDouble q) : hit39 q → hit382 q → hit416 q → False :=
  fun h39 h382 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up382 h382))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban39_311 (_rows : MixFrontDouble q) : hit39 q → hit311 q → False :=
  fun h39 h311 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up311 h311))) (rowBound48 _rows)) rfl

theorem ban39_308_411 (_rows : MixFrontDouble q) : hit39 q → hit308 q → hit411 q → False :=
  fun h39 h308 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up411 h411))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban39_308_326_416 (_rows : MixFrontDouble q) : hit39 q → hit308 q → hit326 q → hit416 q → False :=
  fun h39 h308 h326 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban39_139_314 (_rows : MixFrontDouble q) : hit39 q → hit139 q → hit314 q → False :=
  fun h39 h139 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban39_139_195_277_317 (_rows : MixFrontDouble q) : hit39 q → hit139 q → hit195 q → hit277 q → hit317 q → False :=
  fun h39 h139 h195 h277 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban39_134_314 (_rows : MixFrontDouble q) : hit39 q → hit134 q → hit314 q → False :=
  fun h39 h134 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up134 h134))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban39_134_195_277_317 (_rows : MixFrontDouble q) : hit39 q → hit134 q → hit195 q → hit277 q → hit317 q → False :=
  fun h39 h134 h195 h277 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban39_133_314 (_rows : MixFrontDouble q) : hit39 q → hit133 q → hit314 q → False :=
  fun h39 h133 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up133 h133))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban39_110_277_315 (_rows : MixFrontDouble q) : hit39 q → hit110 q → hit277 q → hit315 q → False :=
  fun h39 h110 h277 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban39_105_403 (_rows : MixFrontDouble q) : hit39 q → hit105 q → hit403 q → False :=
  fun h39 h105 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up105 h105))) (Strict.weak (up403 h403))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban39_105_382 (_rows : MixFrontDouble q) : hit39 q → hit105 q → hit382 q → False :=
  fun h39 h105 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up105 h105))) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban39_105_110_386 (_rows : MixFrontDouble q) : hit39 q → hit105 q → hit110 q → hit386 q → False :=
  fun h39 h105 h110 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up110 h110))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban39_105_108_386 (_rows : MixFrontDouble q) : hit39 q → hit105 q → hit108 q → hit386 q → False :=
  fun h39 h105 h108 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up108 h108))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban39_104_382 (_rows : MixFrontDouble q) : hit39 q → hit104 q → hit382 q → False :=
  fun h39 h104 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up104 h104))) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban39_103_385 (_rows : MixFrontDouble q) : hit39 q → hit103 q → hit385 q → False :=
  fun h39 h103 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up103 h103))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban39_103_180_382 (_rows : MixFrontDouble q) : hit39 q → hit103 q → hit180 q → hit382 q → False :=
  fun h39 h103 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound50 _rows)) rfl

theorem ban39_103_114_181_382 (_rows : MixFrontDouble q) : hit39 q → hit103 q → hit114 q → hit181 q → hit382 q → False :=
  fun h39 h103 h114 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up103 h103))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound55 _rows)) rfl

theorem ban39_103_108_180_386 (_rows : MixFrontDouble q) : hit39 q → hit103 q → hit108 q → hit180 q → hit386 q → False :=
  fun h39 h103 h108 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up103 h103))) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban39_101_320_379 (_rows : MixFrontDouble q) : hit39 q → hit101 q → hit320 q → hit379 q → False :=
  fun h39 h101 h320 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban39_80_325_379_417 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit325 q → hit379 q → hit417 q → False :=
  fun h39 h80 h325 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban39_80_315_385 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit315 q → hit385 q → False :=
  fun h39 h80 h315 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban39_80_227_309 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit227 q → hit309 q → False :=
  fun h39 h80 h227 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban39_80_227_308 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit227 q → hit308 q → False :=
  fun h39 h80 h227 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban39_80_180_315_322_379 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit180 q → hit315 q → hit322 q → hit379 q → False :=
  fun h39 h80 h180 h315 h322 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban39_80_112_315 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit112 q → hit315 q → False :=
  fun h39 h80 h112 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban39_80_112_277_388 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit112 q → hit277 q → hit388 q → False :=
  fun h39 h80 h112 h277 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban39_80_111_209_277 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit111 q → hit209 q → hit277 q → False :=
  fun h39 h80 h111 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban39_80_111_202_277 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit111 q → hit202 q → hit277 q → False :=
  fun h39 h80 h111 h202 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban39_80_110_209_277 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit110 q → hit209 q → hit277 q → False :=
  fun h39 h80 h110 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban39_80_105_385 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit105 q → hit385 q → False :=
  fun h39 h80 h105 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban39_80_104_385 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit104 q → hit385 q → False :=
  fun h39 h80 h104 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban39_80_101_385 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit101 q → hit385 q → False :=
  fun h39 h80 h101 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban39_80_94_181_315 (_rows : MixFrontDouble q) : hit39 q → hit80 q → hit94 q → hit181 q → hit315 q → False :=
  fun h39 h80 h94 h181 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up80 h80))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban39_63_315_416 (_rows : MixFrontDouble q) : hit39 q → hit63 q → hit315 q → hit416 q → False :=
  fun h39 h63 h315 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban39_61_110_380_429 (_rows : MixFrontDouble q) : hit39 q → hit61 q → hit110 q → hit380 q → hit429 q → False :=
  fun h39 h61 h110 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up110 h110))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban39_61_103_110_180_386 (_rows : MixFrontDouble q) : hit39 q → hit61 q → hit103 q → hit110 q → hit180 q → hit386 q → False :=
  fun h39 h61 h103 h110 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound55 _rows)) rfl

theorem ban39_60_315_372 (_rows : MixFrontDouble q) : hit39 q → hit60 q → hit315 q → hit372 q → False :=
  fun h39 h60 h315 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban39_60_309_338_372 (_rows : MixFrontDouble q) : hit39 q → hit60 q → hit309 q → hit338 q → hit372 q → False :=
  fun h39 h60 h309 h338 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban39_60_80_105_386 (_rows : MixFrontDouble q) : hit39 q → hit60 q → hit80 q → hit105 q → hit386 q → False :=
  fun h39 h60 h80 h105 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban39_54_139_209_452 (_rows : MixFrontDouble q) : hit39 q → hit54 q → hit139 q → hit209 q → hit452 q → False :=
  fun h39 h54 h139 h209 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up139 h139))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban39_54_80_202_452 (_rows : MixFrontDouble q) : hit39 q → hit54 q → hit80 q → hit202 q → hit452 q → False :=
  fun h39 h54 h80 h202 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban39_n35 (_rows : MixFrontDouble q) : hit39 q → ¬ hit35 q → False :=
  fun h39 h35 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down35 h35)) (rowBound50 _rows)) rfl

theorem ban39_n42 (_rows : MixFrontDouble q) : hit39 q → ¬ hit42 q → False :=
  fun h39 h42 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down42 h42)) (rowBound52 _rows)) rfl

theorem ban38_n33 (_rows : MixFrontDouble q) : hit38 q → ¬ hit33 q → False :=
  fun h38 h33 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down33 h33)) (rowBound53 _rows)) rfl

theorem ban38_n36 (_rows : MixFrontDouble q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (down36 h36)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban37_380_428 (_rows : MixFrontDouble q) : hit37 q → hit380 q → hit428 q → False :=
  fun h37 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban37_361_382 (_rows : MixFrontDouble q) : hit37 q → hit361 q → hit382 q → False :=
  fun h37 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban37_345_382_428 (_rows : MixFrontDouble q) : hit37 q → hit345 q → hit382 q → hit428 q → False :=
  fun h37 h345 h382 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban37_344_403_416 (_rows : MixFrontDouble q) : hit37 q → hit344 q → hit403 q → hit416 q → False :=
  fun h37 h344 h403 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_309_337 (_rows : MixFrontDouble q) : hit37 q → hit309 q → hit337 q → False :=
  fun h37 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban37_297_425 (_rows : MixFrontDouble q) : hit37 q → hit297 q → hit425 q → False :=
  fun h37 h297 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban37_210_309_361 (_rows : MixFrontDouble q) : hit37 q → hit210 q → hit309 q → hit361 q → False :=
  fun h37 h210 h309 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_183_311_350 (_rows : MixFrontDouble q) : hit37 q → hit183 q → hit311 q → hit350 q → False :=
  fun h37 h183 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up183 h183))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban37_181_311_407 (_rows : MixFrontDouble q) : hit37 q → hit181 q → hit311 q → hit407 q → False :=
  fun h37 h181 h311 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up407 h407))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_181_311_403 (_rows : MixFrontDouble q) : hit37 q → hit181 q → hit311 q → hit403 q → False :=
  fun h37 h181 h311 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up403 h403))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban37_180_309_334 (_rows : MixFrontDouble q) : hit37 q → hit180 q → hit309 q → hit334 q → False :=
  fun h37 h180 h309 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban37_149_183_385 (_rows : MixFrontDouble q) : hit37 q → hit149 q → hit183 q → hit385 q → False :=
  fun h37 h149 h183 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban37_139_314_365 (_rows : MixFrontDouble q) : hit37 q → hit139 q → hit314 q → hit365 q → False :=
  fun h37 h139 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban37_139_314_361 (_rows : MixFrontDouble q) : hit37 q → hit139 q → hit314 q → hit361 q → False :=
  fun h37 h139 h314 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban37_139_314_349 (_rows : MixFrontDouble q) : hit37 q → hit139 q → hit314 q → hit349 q → False :=
  fun h37 h139 h314 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban37_134_314_365 (_rows : MixFrontDouble q) : hit37 q → hit134 q → hit314 q → hit365 q → False :=
  fun h37 h134 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up134 h134))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_104_372_407 (_rows : MixFrontDouble q) : hit37 q → hit104 q → hit372 q → hit407 q → False :=
  fun h37 h104 h372 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban37_104_372_386 (_rows : MixFrontDouble q) : hit37 q → hit104 q → hit372 q → hit386 q → False :=
  fun h37 h104 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban37_104_297_334 (_rows : MixFrontDouble q) : hit37 q → hit104 q → hit297 q → hit334 q → False :=
  fun h37 h104 h297 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban37_103_350_385 (_rows : MixFrontDouble q) : hit37 q → hit103 q → hit350 q → hit385 q → False :=
  fun h37 h103 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban37_103_209_297 (_rows : MixFrontDouble q) : hit37 q → hit103 q → hit209 q → hit297 q → False :=
  fun h37 h103 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban37_103_180_362_382 (_rows : MixFrontDouble q) : hit37 q → hit103 q → hit180 q → hit362 q → hit382 q → False :=
  fun h37 h103 h180 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban37_90_407_428 (_rows : MixFrontDouble q) : hit37 q → hit90 q → hit407 q → hit428 q → False :=
  fun h37 h90 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban37_90_406_428 (_rows : MixFrontDouble q) : hit37 q → hit90 q → hit406 q → hit428 q → False :=
  fun h37 h90 h406 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban37_90_403_428 (_rows : MixFrontDouble q) : hit37 q → hit90 q → hit403 q → hit428 q → False :=
  fun h37 h90 h403 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up403 h403))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban37_90_195_334_429 (_rows : MixFrontDouble q) : hit37 q → hit90 q → hit195 q → hit334 q → hit429 q → False :=
  fun h37 h90 h195 h334 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up334 h334))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban37_80_365_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit365 q → hit385 q → False :=
  fun h37 h80 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban37_80_314_350 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit314 q → hit350 q → False :=
  fun h37 h80 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban37_80_314_349_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit314 q → hit349 q → hit385 q → False :=
  fun h37 h80 h314 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban37_80_297_423 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit297 q → hit423 q → False :=
  fun h37 h80 h297 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban37_80_297_361_379 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit297 q → hit361 q → hit379 q → False :=
  fun h37 h80 h297 h361 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban37_80_297_315_337 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit297 q → hit315 q → hit337 q → False :=
  fun h37 h80 h297 h315 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban37_80_297_314_337 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit297 q → hit314 q → hit337 q → False :=
  fun h37 h80 h297 h314 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban37_80_297_308 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit297 q → hit308 q → False :=
  fun h37 h80 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban37_80_277_389 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit277 q → hit389 q → False :=
  fun h37 h80 h277 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up389 h389))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban37_80_271_297 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit271 q → hit297 q → False :=
  fun h37 h80 h271 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (Strict.weak (up297 h297))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban37_80_222_314_349 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit222 q → hit314 q → hit349 q → False :=
  fun h37 h80 h222 h314 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban37_80_210_297_429 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit210 q → hit297 q → hit429 q → False :=
  fun h37 h80 h210 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban37_80_202_297_428 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit202 q → hit297 q → hit428 q → False :=
  fun h37 h80 h202 h297 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban37_80_181_311_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit181 q → hit311 q → hit385 q → False :=
  fun h37 h80 h181 h311 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban37_80_180_311_407 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit180 q → hit311 q → hit407 q → False :=
  fun h37 h80 h180 h311 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up407 h407))) (rowBound62 _rows)) rfl

theorem ban37_80_180_210_297_315 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit180 q → hit210 q → hit297 q → hit315 q → False :=
  fun h37 h80 h180 h210 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (rowBound62 _rows)) rfl

theorem ban37_80_149_181_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit149 q → hit181 q → hit385 q → False :=
  fun h37 h80 h149 h181 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban37_80_149_180_382 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit149 q → hit180 q → hit382 q → False :=
  fun h37 h80 h149 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) rfl

theorem ban37_80_105_350_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit105 q → hit350 q → hit385 q → False :=
  fun h37 h80 h105 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban37_80_104_344_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit104 q → hit344 q → hit385 q → False :=
  fun h37 h80 h104 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban37_80_104_139_180_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit104 q → hit139 q → hit180 q → hit385 q → False :=
  fun h37 h80 h104 h139 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban37_80_103_349_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit103 q → hit349 q → hit385 q → False :=
  fun h37 h80 h103 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban37_80_103_344_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit103 q → hit344 q → hit385 q → False :=
  fun h37 h80 h103 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban37_80_103_297_332 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit103 q → hit297 q → hit332 q → False :=
  fun h37 h80 h103 h297 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up332 h332))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban37_80_103_210_297_350 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit103 q → hit210 q → hit297 q → hit350 q → False :=
  fun h37 h80 h103 h210 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban37_80_103_210_297_349 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit103 q → hit210 q → hit297 q → hit349 q → False :=
  fun h37 h80 h103 h210 h297 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban37_80_100_349_385 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit100 q → hit349 q → hit385 q → False :=
  fun h37 h80 h100 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban37_80_100_180_386 (_rows : MixFrontDouble q) : hit37 q → hit80 q → hit100 q → hit180 q → hit386 q → False :=
  fun h37 h80 h100 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban37_64_103_139_180_386_428 (_rows : MixFrontDouble q) : hit37 q → hit64 q → hit103 q → hit139 q → hit180 q → hit386 q → hit428 q → False :=
  fun h37 h64 h103 h139 h180 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) rfl

theorem ban37_60_315_362_372 (_rows : MixFrontDouble q) : hit37 q → hit60 q → hit315 q → hit362 q → hit372 q → False :=
  fun h37 h60 h315 h362 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_60_315_353_372 (_rows : MixFrontDouble q) : hit37 q → hit60 q → hit315 q → hit353 q → hit372 q → False :=
  fun h37 h60 h315 h353 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_60_139_315_350_372 (_rows : MixFrontDouble q) : hit37 q → hit60 q → hit139 q → hit315 q → hit350 q → hit372 q → False :=
  fun h37 h60 h139 h315 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban37_60_139_181_314_372_386 (_rows : MixFrontDouble q) : hit37 q → hit60 q → hit139 q → hit181 q → hit314 q → hit372 q → hit386 q → False :=
  fun h37 h60 h139 h181 h314 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban37_60_80_362_372_379 (_rows : MixFrontDouble q) : hit37 q → hit60 q → hit80 q → hit362 q → hit372 q → hit379 q → False :=
  fun h37 h60 h80 h362 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban37_54_407_440 (_rows : MixFrontDouble q) : hit37 q → hit54 q → hit407 q → hit440 q → False :=
  fun h37 h54 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban36_400_416 (_rows : MixFrontDouble q) : hit36 q → hit400 q → hit416 q → False :=
  fun h36 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban36_380_428 (_rows : MixFrontDouble q) : hit36 q → hit380 q → hit428 q → False :=
  fun h36 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban36_297_425 (_rows : MixFrontDouble q) : hit36 q → hit297 q → hit425 q → False :=
  fun h36 h297 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban36_181_382 (_rows : MixFrontDouble q) : hit36 q → hit181 q → hit382 q → False :=
  fun h36 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound52 _rows)) rfl

theorem ban36_113_308_326_440 (_rows : MixFrontDouble q) : hit36 q → hit113 q → hit308 q → hit326 q → hit440 q → False :=
  fun h36 h113 h308 h326 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban36_90_181_334_407 (_rows : MixFrontDouble q) : hit36 q → hit90 q → hit181 q → hit334 q → hit407 q → False :=
  fun h36 h90 h181 h334 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_90_110_337_407 (_rows : MixFrontDouble q) : hit36 q → hit90 q → hit110 q → hit337 q → hit407 q → False :=
  fun h36 h90 h110 h337 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban36_80_385 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit385 q → False :=
  fun h36 h80 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban36_80_227_308 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit227 q → hit308 q → False :=
  fun h36 h80 h227 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban36_80_226_407 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit226 q → hit407 q → False :=
  fun h36 h80 h226 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_80_226_400 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit226 q → hit400 q → False :=
  fun h36 h80 h226 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban36_80_222_314 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit222 q → hit314 q → False :=
  fun h36 h80 h222 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban36_80_210_297 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit210 q → hit297 q → False :=
  fun h36 h80 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban36_80_195_277_388 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit195 q → hit277 q → hit388 q → False :=
  fun h36 h80 h195 h277 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban36_80_180_382 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit180 q → hit382 q → False :=
  fun h36 h80 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) rfl

theorem ban36_80_180_332_380 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit180 q → hit332 q → hit380 q → False :=
  fun h36 h80 h180 h332 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban36_80_180_202_308 (_rows : MixFrontDouble q) : hit36 q → hit80 q → hit180 q → hit202 q → hit308 q → False :=
  fun h36 h80 h180 h202 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban36_64_80_386_428 (_rows : MixFrontDouble q) : hit36 q → hit64 q → hit80 q → hit386 q → hit428 q → False :=
  fun h36 h64 h80 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban36_63_139_386_416 (_rows : MixFrontDouble q) : hit36 q → hit63 q → hit139 q → hit386 q → hit416 q → False :=
  fun h36 h63 h139 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban36_60_372_379_417 (_rows : MixFrontDouble q) : hit36 q → hit60 q → hit372 q → hit379 q → hit417 q → False :=
  fun h36 h60 h372 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban36_60_80_372_386 (_rows : MixFrontDouble q) : hit36 q → hit60 q → hit80 q → hit372 q → hit386 q → False :=
  fun h36 h60 h80 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban36_60_80_326_372_379 (_rows : MixFrontDouble q) : hit36 q → hit60 q → hit80 q → hit326 q → hit372 q → hit379 q → False :=
  fun h36 h60 h80 h326 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban36_54_386_452 (_rows : MixFrontDouble q) : hit36 q → hit54 q → hit386 q → hit452 q → False :=
  fun h36 h54 h386 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban35_380_428 (_rows : MixFrontDouble q) : hit35 q → hit380 q → hit428 q → False :=
  fun h35 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_379_416 (_rows : MixFrontDouble q) : hit35 q → hit379 q → hit416 q → False :=
  fun h35 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_361_382 (_rows : MixFrontDouble q) : hit35 q → hit361 q → hit382 q → False :=
  fun h35 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_309_337 (_rows : MixFrontDouble q) : hit35 q → hit309 q → hit337 q → False :=
  fun h35 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_308_325 (_rows : MixFrontDouble q) : hit35 q → hit308 q → hit325 q → False :=
  fun h35 h308 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_277_403 (_rows : MixFrontDouble q) : hit35 q → hit277 q → hit403 q → False :=
  fun h35 h277 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban35_271_309 (_rows : MixFrontDouble q) : hit35 q → hit271 q → hit309 q → False :=
  fun h35 h271 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban35_195_277_311 (_rows : MixFrontDouble q) : hit35 q → hit195 q → hit277 q → hit311 q → False :=
  fun h35 h195 h277 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up311 h311))) (rowBound0 _rows)) rfl

theorem ban35_181_311 (_rows : MixFrontDouble q) : hit35 q → hit181 q → hit311 q → False :=
  fun h35 h181 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound58 _rows)) rfl

theorem ban35_181_308_413 (_rows : MixFrontDouble q) : hit35 q → hit181 q → hit308 q → hit413 q → False :=
  fun h35 h181 h308 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban35_181_308_411 (_rows : MixFrontDouble q) : hit35 q → hit181 q → hit308 q → hit411 q → False :=
  fun h35 h181 h308 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban35_180_380_425 (_rows : MixFrontDouble q) : hit35 q → hit180 q → hit380 q → hit425 q → False :=
  fun h35 h180 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_180_309_332 (_rows : MixFrontDouble q) : hit35 q → hit180 q → hit309 q → hit332 q → False :=
  fun h35 h180 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban35_180_308_322 (_rows : MixFrontDouble q) : hit35 q → hit180 q → hit308 q → hit322 q → False :=
  fun h35 h180 h308 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_110_277_386 (_rows : MixFrontDouble q) : hit35 q → hit110 q → hit277 q → hit386 q → False :=
  fun h35 h110 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban35_110_226_308_326 (_rows : MixFrontDouble q) : hit35 q → hit110 q → hit226 q → hit308 q → hit326 q → False :=
  fun h35 h110 h226 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban35_108_277_309_338 (_rows : MixFrontDouble q) : hit35 q → hit108 q → hit277 q → hit309 q → hit338 q → False :=
  fun h35 h108 h277 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up108 h108))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban35_108_181_379_417 (_rows : MixFrontDouble q) : hit35 q → hit108 q → hit181 q → hit379 q → hit417 q → False :=
  fun h35 h108 h181 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban35_104_372_403 (_rows : MixFrontDouble q) : hit35 q → hit104 q → hit372 q → hit403 q → False :=
  fun h35 h104 h372 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up104 h104))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban35_104_372_386 (_rows : MixFrontDouble q) : hit35 q → hit104 q → hit372 q → hit386 q → False :=
  fun h35 h104 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban35_104_372_382 (_rows : MixFrontDouble q) : hit35 q → hit104 q → hit372 q → hit382 q → False :=
  fun h35 h104 h372 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up104 h104))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban35_103_385 (_rows : MixFrontDouble q) : hit35 q → hit103 q → hit385 q → False :=
  fun h35 h103 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up103 h103))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban35_103_337_380 (_rows : MixFrontDouble q) : hit35 q → hit103 q → hit337 q → hit380 q → False :=
  fun h35 h103 h337 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up103 h103))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban35_103_180_382 (_rows : MixFrontDouble q) : hit35 q → hit103 q → hit180 q → hit382 q → False :=
  fun h35 h103 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) rfl

theorem ban35_103_180_320_379 (_rows : MixFrontDouble q) : hit35 q → hit103 q → hit180 q → hit320 q → hit379 q → False :=
  fun h35 h103 h180 h320 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_103_180_202_308 (_rows : MixFrontDouble q) : hit35 q → hit103 q → hit180 q → hit202 q → hit308 q → False :=
  fun h35 h103 h180 h202 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban35_103_113_386_440 (_rows : MixFrontDouble q) : hit35 q → hit103 q → hit113 q → hit386 q → hit440 q → False :=
  fun h35 h103 h113 h386 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban35_101_386_452 (_rows : MixFrontDouble q) : hit35 q → hit101 q → hit386 q → hit452 q → False :=
  fun h35 h101 h386 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban35_100_361_386 (_rows : MixFrontDouble q) : hit35 q → hit100 q → hit361 q → hit386 q → False :=
  fun h35 h100 h361 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban35_100_349_380_429 (_rows : MixFrontDouble q) : hit35 q → hit100 q → hit349 q → hit380 q → hit429 q → False :=
  fun h35 h100 h349 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban35_100_139_180_385 (_rows : MixFrontDouble q) : hit35 q → hit100 q → hit139 q → hit180 q → hit385 q → False :=
  fun h35 h100 h139 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up100 h100))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban35_94_103_180_315 (_rows : MixFrontDouble q) : hit35 q → hit94 q → hit103 q → hit180 q → hit315 q → False :=
  fun h35 h94 h103 h180 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban35_90_407_428 (_rows : MixFrontDouble q) : hit35 q → hit90 q → hit407 q → hit428 q → False :=
  fun h35 h90 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_90_403_428 (_rows : MixFrontDouble q) : hit35 q → hit90 q → hit403 q → hit428 q → False :=
  fun h35 h90 h403 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up403 h403))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban35_90_110_114_181_334_407 (_rows : MixFrontDouble q) : hit35 q → hit90 q → hit110 q → hit114 q → hit181 q → hit334 q → hit407 q → False :=
  fun h35 h90 h110 h114 h181 h334 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up407 h407))) (rowBound57 _rows)) rfl

theorem ban35_80_385_421 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit385 q → hit421 q → False :=
  fun h35 h80 h385 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up421 h421))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban35_80_320_361_379 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit320 q → hit361 q → hit379 q → False :=
  fun h35 h80 h320 h361 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_80_277_407 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit277 q → hit407 q → False :=
  fun h35 h80 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban35_80_202_271 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit202 q → hit271 q → False :=
  fun h35 h80 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban35_80_195_226_309_340 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit195 q → hit226 q → hit309 q → hit340 q → False :=
  fun h35 h80 h195 h226 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_80_181_202_308 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit181 q → hit202 q → hit308 q → False :=
  fun h35 h80 h181 h202 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban35_80_180_380_423 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit180 q → hit380 q → hit423 q → False :=
  fun h35 h80 h180 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35_80_180_209_309 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit180 q → hit209 q → hit309 q → False :=
  fun h35 h80 h180 h209 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban35_80_112_277_322 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit112 q → hit277 q → hit322 q → False :=
  fun h35 h80 h112 h277 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban35_80_112_180_317_386 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit112 q → hit180 q → hit317 q → hit386 q → False :=
  fun h35 h80 h112 h180 h317 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban35_80_104_406 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit104 q → hit406 q → False :=
  fun h35 h80 h104 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban35_80_104_209_297 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit104 q → hit209 q → hit297 q → False :=
  fun h35 h80 h104 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban35_80_103_210_297 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit103 q → hit210 q → hit297 q → False :=
  fun h35 h80 h103 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban35_80_102_385 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit102 q → hit385 q → False :=
  fun h35 h80 h102 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up102 h102))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban35_80_101_180_382 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit101 q → hit180 q → hit382 q → False :=
  fun h35 h80 h101 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound1 _rows)) rfl

theorem ban35_80_100_209_297 (_rows : MixFrontDouble q) : hit35 q → hit80 q → hit100 q → hit209 q → hit297 q → False :=
  fun h35 h80 h100 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban35_63_149_407_416 (_rows : MixFrontDouble q) : hit35 q → hit63 q → hit149 q → hit407 q → hit416 q → False :=
  fun h35 h63 h149 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up149 h149))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban35_60_372_379_417 (_rows : MixFrontDouble q) : hit35 q → hit60 q → hit372 q → hit379 q → hit417 q → False :=
  fun h35 h60 h372 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban35_60_149_372_385 (_rows : MixFrontDouble q) : hit35 q → hit60 q → hit149 q → hit372 q → hit385 q → False :=
  fun h35 h60 h149 h372 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up60 h60))) (Strict.weak (up149 h149))) (Strict.weak (up372 h372))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban35_60_103_372_407 (_rows : MixFrontDouble q) : hit35 q → hit60 q → hit103 q → hit372 q → hit407 q → False :=
  fun h35 h60 h103 h372 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban35_60_103_372_386 (_rows : MixFrontDouble q) : hit35 q → hit60 q → hit103 q → hit372 q → hit386 q → False :=
  fun h35 h60 h103 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban35_54_407_440 (_rows : MixFrontDouble q) : hit35 q → hit54 q → hit407 q → hit440 q → False :=
  fun h35 h54 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban35_54_338_380_452 (_rows : MixFrontDouble q) : hit35 q → hit54 q → hit338 q → hit380 q → hit452 q → False :=
  fun h35 h54 h338 h380 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban34_n33 (_rows : MixFrontDouble q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban34_n36 (_rows : MixFrontDouble q) : hit34 q → ¬ hit36 q → False :=
  fun h34 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down36 h36)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban33_380_428 (_rows : MixFrontDouble q) : hit33 q → hit380 q → hit428 q → False :=
  fun h33 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_379_416 (_rows : MixFrontDouble q) : hit33 q → hit379 q → hit416 q → False :=
  fun h33 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_361_380_423 (_rows : MixFrontDouble q) : hit33 q → hit361 q → hit380 q → hit423 q → False :=
  fun h33 h361 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_311_349 (_rows : MixFrontDouble q) : hit33 q → hit311 q → hit349 q → False :=
  fun h33 h311 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up311 h311))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_309_337 (_rows : MixFrontDouble q) : hit33 q → hit309 q → hit337 q → False :=
  fun h33 h309 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_308_325 (_rows : MixFrontDouble q) : hit33 q → hit308 q → hit325 q → False :=
  fun h33 h308 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up308 h308))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_297_425 (_rows : MixFrontDouble q) : hit33 q → hit297 q → hit425 q → False :=
  fun h33 h297 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up297 h297))) (Strict.weak (up425 h425))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban33_271_309 (_rows : MixFrontDouble q) : hit33 q → hit271 q → hit309 q → False :=
  fun h33 h271 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up271 h271))) (Strict.weak (up309 h309))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_198_271 (_rows : MixFrontDouble q) : hit33 q → hit198 q → hit271 q → False :=
  fun h33 h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up198 h198))) (Strict.weak (up271 h271))) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban33_181_380_425 (_rows : MixFrontDouble q) : hit33 q → hit181 q → hit380 q → hit425 q → False :=
  fun h33 h181 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban33_181_379_413 (_rows : MixFrontDouble q) : hit33 q → hit181 q → hit379 q → hit413 q → False :=
  fun h33 h181 h379 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban33_181_309_334 (_rows : MixFrontDouble q) : hit33 q → hit181 q → hit309 q → hit334 q → False :=
  fun h33 h181 h309 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban33_181_309_332 (_rows : MixFrontDouble q) : hit33 q → hit181 q → hit309 q → hit332 q → False :=
  fun h33 h181 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_181_308_320 (_rows : MixFrontDouble q) : hit33 q → hit181 q → hit308 q → hit320 q → False :=
  fun h33 h181 h308 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_180_379_413 (_rows : MixFrontDouble q) : hit33 q → hit180 q → hit379 q → hit413 q → False :=
  fun h33 h180 h379 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (Strict.weak (up413 h413))) (rowBound0 _rows)) rfl

theorem ban33_180_309_334 (_rows : MixFrontDouble q) : hit33 q → hit180 q → hit309 q → hit334 q → False :=
  fun h33 h180 h309 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (Strict.weak (up334 h334))) (rowBound0 _rows)) rfl

theorem ban33_180_308_322 (_rows : MixFrontDouble q) : hit33 q → hit180 q → hit308 q → hit322 q → False :=
  fun h33 h180 h308 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (Strict.weak (up322 h322))) (rowBound0 _rows)) rfl

theorem ban33_180_308_320 (_rows : MixFrontDouble q) : hit33 q → hit180 q → hit308 q → hit320 q → False :=
  fun h33 h180 h308 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up320 h320))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_110_277_386 (_rows : MixFrontDouble q) : hit33 q → hit110 q → hit277 q → hit386 q → False :=
  fun h33 h110 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (rowBound0 _rows)) rfl

theorem ban33_110_277_326_379 (_rows : MixFrontDouble q) : hit33 q → hit110 q → hit277 q → hit326 q → hit379 q → False :=
  fun h33 h110 h277 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban33_110_226_326_379 (_rows : MixFrontDouble q) : hit33 q → hit110 q → hit226 q → hit326 q → hit379 q → False :=
  fun h33 h110 h226 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up226 h226))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound62 _rows)) rfl

theorem ban33_110_209_277_320 (_rows : MixFrontDouble q) : hit33 q → hit110 q → hit209 q → hit277 q → hit320 q → False :=
  fun h33 h110 h209 h277 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up110 h110))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (Strict.weak (up320 h320))) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban33_110_181_379_411 (_rows : MixFrontDouble q) : hit33 q → hit110 q → hit181 q → hit379 q → hit411 q → False :=
  fun h33 h110 h181 h379 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban33_110_180_380_423 (_rows : MixFrontDouble q) : hit33 q → hit110 q → hit180 q → hit380 q → hit423 q → False :=
  fun h33 h110 h180 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban33_108_183_400_417 (_rows : MixFrontDouble q) : hit33 q → hit108 q → hit183 q → hit400 q → hit417 q → False :=
  fun h33 h108 h183 h400 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up108 h108))) (Strict.weak (up183 h183))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban33_108_127_181_386 (_rows : MixFrontDouble q) : hit33 q → hit108 q → hit127 q → hit181 q → hit386 q → False :=
  fun h33 h108 h127 h181 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up127 h127))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban33_105_110_180_386 (_rows : MixFrontDouble q) : hit33 q → hit105 q → hit110 q → hit180 q → hit386 q → False :=
  fun h33 h105 h110 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up105 h105))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound0 _rows)) rfl

theorem ban33_104_372_386 (_rows : MixFrontDouble q) : hit33 q → hit104 q → hit372 q → hit386 q → False :=
  fun h33 h104 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up104 h104))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_103_229_407 (_rows : MixFrontDouble q) : hit33 q → hit103 q → hit229 q → hit407 q → False :=
  fun h33 h103 h229 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up229 h229))) (Strict.weak (up407 h407))) (rowBound58 _rows)) rfl

theorem ban33_103_180_380_423 (_rows : MixFrontDouble q) : hit33 q → hit103 q → hit180 q → hit380 q → hit423 q → False :=
  fun h33 h103 h180 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban33_103_180_202_379 (_rows : MixFrontDouble q) : hit33 q → hit103 q → hit180 q → hit202 q → hit379 q → False :=
  fun h33 h103 h180 h202 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up379 h379))) (rowBound0 _rows)) rfl

theorem ban33_103_113_326_372_379 (_rows : MixFrontDouble q) : hit33 q → hit103 q → hit113 q → hit326 q → hit372 q → hit379 q → False :=
  fun h33 h103 h113 h326 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up326 h326))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban33_101_372_407 (_rows : MixFrontDouble q) : hit33 q → hit101 q → hit372 q → hit407 q → False :=
  fun h33 h101 h372 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up101 h101))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban33_101_372_400 (_rows : MixFrontDouble q) : hit33 q → hit101 q → hit372 q → hit400 q → False :=
  fun h33 h101 h372 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up101 h101))) (Strict.weak (up372 h372))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban33_101_181_253_407 (_rows : MixFrontDouble q) : hit33 q → hit101 q → hit181 q → hit253 q → hit407 q → False :=
  fun h33 h101 h181 h253 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_100_349_386 (_rows : MixFrontDouble q) : hit33 q → hit100 q → hit349 q → hit386 q → False :=
  fun h33 h100 h349 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up100 h100))) (Strict.weak (up349 h349))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_100_180_326_379 (_rows : MixFrontDouble q) : hit33 q → hit100 q → hit180 q → hit326 q → hit379 q → False :=
  fun h33 h100 h180 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up100 h100))) (Strict.weak (up180 h180))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_94_103_180_386 (_rows : MixFrontDouble q) : hit33 q → hit94 q → hit103 q → hit180 q → hit386 q → False :=
  fun h33 h94 h103 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up94 h94))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (rowBound62 _rows)) rfl

theorem ban33_94_103_114_181_386 (_rows : MixFrontDouble q) : hit33 q → hit94 q → hit103 q → hit114 q → hit181 q → hit386 q → False :=
  fun h33 h94 h103 h114 h181 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up94 h94))) (Strict.weak (up103 h103))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (rowBound62 _rows)) rfl

theorem ban33_90_181_407_425 (_rows : MixFrontDouble q) : hit33 q → hit90 q → hit181 q → hit407 q → hit425 q → False :=
  fun h33 h90 h181 h407 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban33_90_110_386_428 (_rows : MixFrontDouble q) : hit33 q → hit90 q → hit110 q → hit386 q → hit428 q → False :=
  fun h33 h90 h110 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban33_90_110_114_181_334 (_rows : MixFrontDouble q) : hit33 q → hit90 q → hit110 q → hit114 q → hit181 q → hit334 q → False :=
  fun h33 h90 h110 h114 h181 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound7 _rows)) rfl

theorem ban33_90_110_114_180_334 (_rows : MixFrontDouble q) : hit33 q → hit90 q → hit110 q → hit114 q → hit180 q → hit334 q → False :=
  fun h33 h90 h110 h114 h180 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound7 _rows)) rfl

theorem ban33_87_103_113_180_386 (_rows : MixFrontDouble q) : hit33 q → hit87 q → hit103 q → hit113 q → hit180 q → hit386 q → False :=
  fun h33 h87 h103 h113 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban33_87_103_110_180_386 (_rows : MixFrontDouble q) : hit33 q → hit87 q → hit103 q → hit110 q → hit180 q → hit386 q → False :=
  fun h33 h87 h103 h110 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound53 _rows)) rfl

theorem ban33_87_103_108_181_386 (_rows : MixFrontDouble q) : hit33 q → hit87 q → hit103 q → hit108 q → hit181 q → hit386 q → False :=
  fun h33 h87 h103 h108 h181 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban33_80_385 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit385 q → False :=
  fun h33 h80 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up385 h385))) (rowBound5 _rows)) rfl

theorem ban33_80_349_382 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit349 q → hit382 q → False :=
  fun h33 h80 h349 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban33_80_349_379_411 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit349 q → hit379 q → hit411 q → False :=
  fun h33 h80 h349 h379 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up349 h349))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_337_380 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit337 q → hit380 q → False :=
  fun h33 h80 h337 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up337 h337))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban33_80_325_379 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit325 q → hit379 q → False :=
  fun h33 h80 h325 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up325 h325))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban33_80_314_342 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit314 q → hit342 q → False :=
  fun h33 h80 h314 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban33_80_297_334 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit297 q → hit334 q → False :=
  fun h33 h80 h297 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_278_407 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit278 q → hit407 q → False :=
  fun h33 h80 h278 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up278 h278))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban33_80_277_401 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit277 q → hit401 q → False :=
  fun h33 h80 h277 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_253_386_452 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit253 q → hit386 q → hit452 q → False :=
  fun h33 h80 h253 h386 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up253 h253))) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban33_80_252_407_440 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit252 q → hit407 q → hit440 q → False :=
  fun h33 h80 h252 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_249_372_400 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit249 q → hit372 q → hit400 q → False :=
  fun h33 h80 h249 h372 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_227_311 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit227 q → hit311 q → False :=
  fun h33 h80 h227 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up311 h311))) (rowBound48 _rows)) rfl

theorem ban33_80_227_309 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit227 q → hit309 q → False :=
  fun h33 h80 h227 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up309 h309))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_227_308 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit227 q → hit308 q → False :=
  fun h33 h80 h227 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up227 h227))) (Strict.weak (up308 h308))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_226_401 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit226 q → hit401 q → False :=
  fun h33 h80 h226 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_226_400 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit226 q → hit400 q → False :=
  fun h33 h80 h226 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up400 h400))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_225_315 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit225 q → hit315 q → False :=
  fun h33 h80 h225 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up225 h225))) (Strict.weak (up315 h315))) rfl

theorem ban33_80_222_314 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit222 q → hit314 q → False :=
  fun h33 h80 h222 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up222 h222))) (Strict.weak (up314 h314))) (rowBound5 _rows)) rfl

theorem ban33_80_210_297 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit210 q → hit297 q → False :=
  fun h33 h80 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound62 _rows)) rfl

theorem ban33_80_202_271 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit202 q → hit271 q → False :=
  fun h33 h80 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban33_80_201_271 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit201 q → hit271 q → False :=
  fun h33 h80 h201 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up201 h201))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban33_80_196_271 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit196 q → hit271 q → False :=
  fun h33 h80 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_195_277_382 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit195 q → hit277 q → hit382 q → False :=
  fun h33 h80 h195 h277 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up382 h382))) (rowBound58 _rows)) rfl

theorem ban33_80_195_277_332_380 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit195 q → hit277 q → hit332 q → hit380 q → False :=
  fun h33 h80 h195 h277 h332 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_195_253_275_403 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit195 q → hit253 q → hit275 q → hit403 q → False :=
  fun h33 h80 h195 h253 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban33_80_195_226_388 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit195 q → hit226 q → hit388 q → False :=
  fun h33 h80 h195 h226 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up388 h388))) (rowBound5 _rows)) rfl

theorem ban33_80_181_401_423 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit181 q → hit401 q → hit423 q → False :=
  fun h33 h80 h181 h401 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_181_382 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit181 q → hit382 q → False :=
  fun h33 h80 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound52 _rows)) rfl

theorem ban33_80_181_380_423 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit181 q → hit380 q → hit423 q → False :=
  fun h33 h80 h181 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_181_322_400 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit181 q → hit322 q → hit400 q → False :=
  fun h33 h80 h181 h322 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_181_322_379 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit181 q → hit322 q → hit379 q → False :=
  fun h33 h80 h181 h322 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban33_80_181_320_379 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit181 q → hit320 q → hit379 q → False :=
  fun h33 h80 h181 h320 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_181_210_380 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit181 q → hit210 q → hit380 q → False :=
  fun h33 h80 h181 h210 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound52 _rows)) rfl

theorem ban33_80_181_206_315 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit181 q → hit206 q → hit315 q → False :=
  fun h33 h80 h181 h206 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban33_80_180_403 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit403 q → False :=
  fun h33 h80 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (rowBound62 _rows)) rfl

theorem ban33_80_180_382 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit382 q → False :=
  fun h33 h80 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) rfl

theorem ban33_80_180_379_411 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit379 q → hit411 q → False :=
  fun h33 h80 h180 h379 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up411 h411))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_180_334_380 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit334 q → hit380 q → False :=
  fun h33 h80 h180 h334 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up334 h334))) (Strict.weak (up380 h380))) (rowBound52 _rows)) rfl

theorem ban33_80_180_332_380 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit332 q → hit380 q → False :=
  fun h33 h80 h180 h332 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_180_322_379 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit322 q → hit379 q → False :=
  fun h33 h80 h180 h322 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (rowBound52 _rows)) rfl

theorem ban33_80_180_320_379 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit320 q → hit379 q → False :=
  fun h33 h80 h180 h320 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_180_252_386_438 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit252 q → hit386 q → hit438 q → False :=
  fun h33 h80 h180 h252 h386 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up386 h386))) (Strict.weak (up438 h438))) rfl

theorem ban33_80_180_209_380 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit209 q → hit380 q → False :=
  fun h33 h80 h180 h209 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (Strict.weak (up380 h380))) (rowBound52 _rows)) rfl

theorem ban33_80_180_196_209 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit180 q → hit196 q → hit209 q → False :=
  fun h33 h80 h180 h196 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (Strict.weak (up209 h209))) (rowBound64 _rows)) rfl

theorem ban33_80_133_195_277 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit133 q → hit195 q → hit277 q → False :=
  fun h33 h80 h133 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound68 _rows)) rfl

theorem ban33_80_119_195_226 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit119 q → hit195 q → hit226 q → False :=
  fun h33 h80 h119 h195 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) rfl

theorem ban33_80_117_195_209_277 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit117 q → hit195 q → hit209 q → hit277 q → False :=
  fun h33 h80 h117 h195 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban33_80_114_195_253_275 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit114 q → hit195 q → hit253 q → hit275 q → False :=
  fun h33 h80 h114 h195 h253 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up275 h275))) rfl

theorem ban33_80_113_314_373 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit113 q → hit314 q → hit373 q → False :=
  fun h33 h80 h113 h314 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up314 h314))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_111_326_372_379 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit111 q → hit326 q → hit372 q → hit379 q → False :=
  fun h33 h80 h111 h326 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up326 h326))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_111_226_386 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit111 q → hit226 q → hit386 q → False :=
  fun h33 h80 h111 h226 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up226 h226))) (Strict.weak (up386 h386))) (rowBound6 _rows)) rfl

theorem ban33_80_110_123_195_202_226 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit110 q → hit123 q → hit195 q → hit202 q → hit226 q → False :=
  fun h33 h80 h110 h123 h195 h202 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up195 h195))) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) rfl

theorem ban33_80_108_183_386 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit108 q → hit183 q → hit386 q → False :=
  fun h33 h80 h108 h183 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up183 h183))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_108_180_338_380 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit108 q → hit180 q → hit338 q → hit380 q → False :=
  fun h33 h80 h108 h180 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_108_180_326_379 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit108 q → hit180 q → hit326 q → hit379 q → False :=
  fun h33 h80 h108 h180 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_105_225_386 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit105 q → hit225 q → hit386 q → False :=
  fun h33 h80 h105 h225 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up225 h225))) (Strict.weak (up386 h386))) (rowBound7 _rows)) rfl

theorem ban33_80_103_229_401 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit103 q → hit229 q → hit401 q → False :=
  fun h33 h80 h103 h229 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up229 h229))) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban33_80_103_180_251_386 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit103 q → hit180 q → hit251 q → hit386 q → False :=
  fun h33 h80 h103 h180 h251 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban33_80_103_112_180_386 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit103 q → hit112 q → hit180 q → hit386 q → False :=
  fun h33 h80 h103 h112 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound62 _rows)) rfl

theorem ban33_80_100_398 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit100 q → hit398 q → False :=
  fun h33 h80 h100 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban33_80_94_181_379_417 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit94 q → hit181 q → hit379 q → hit417 q → False :=
  fun h33 h80 h94 h181 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_94_181_315 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit94 q → hit181 q → hit315 q → False :=
  fun h33 h80 h94 h181 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban33_80_89_201 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit89 q → hit201 q → False :=
  fun h33 h80 h89 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban33_80_89_180_198 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit89 q → hit180 q → hit198 q → False :=
  fun h33 h80 h89 h180 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) (rowBound7 _rows)) rfl

theorem ban33_80_87_314 (_rows : MixFrontDouble q) : hit33 q → hit80 q → hit87 q → hit314 q → False :=
  fun h33 h80 h87 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (Strict.weak (up87 h87))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban33_64_80_407_428 (_rows : MixFrontDouble q) : hit33 q → hit64 q → hit80 q → hit407 q → hit428 q → False :=
  fun h33 h64 h80 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban33_64_80_386_428 (_rows : MixFrontDouble q) : hit33 q → hit64 q → hit80 q → hit386 q → hit428 q → False :=
  fun h33 h64 h80 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (rowBound5 _rows)) rfl

theorem ban33_64_80_103_180_386_423 (_rows : MixFrontDouble q) : hit33 q → hit64 q → hit80 q → hit103 q → hit180 q → hit386 q → hit423 q → False :=
  fun h33 h64 h80 h103 h180 h386 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up423 h423))) (rowBound2 _rows)) rfl

theorem ban33_63_80_386_416 (_rows : MixFrontDouble q) : hit33 q → hit63 q → hit80 q → hit386 q → hit416 q → False :=
  fun h33 h63 h80 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (rowBound5 _rows)) rfl

theorem ban33_61_80_110_180_386 (_rows : MixFrontDouble q) : hit33 q → hit61 q → hit80 q → hit110 q → hit180 q → hit386 q → False :=
  fun h33 h61 h80 h110 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) rfl

theorem ban33_61_80_108_181_386 (_rows : MixFrontDouble q) : hit33 q → hit61 q → hit80 q → hit108 q → hit181 q → hit386 q → False :=
  fun h33 h61 h80 h108 h181 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban33_61_80_108_180_386 (_rows : MixFrontDouble q) : hit33 q → hit61 q → hit80 q → hit108 q → hit180 q → hit386 q → False :=
  fun h33 h61 h80 h108 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban33_61_80_103_113_180_386 (_rows : MixFrontDouble q) : hit33 q → hit61 q → hit80 q → hit103 q → hit113 q → hit180 q → hit386 q → False :=
  fun h33 h61 h80 h103 h113 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound1 _rows)) rfl

theorem ban33_60_372_380_429 (_rows : MixFrontDouble q) : hit33 q → hit60 q → hit372 q → hit380 q → hit429 q → False :=
  fun h33 h60 h372 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up60 h60))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_60_372_379_417 (_rows : MixFrontDouble q) : hit33 q → hit60 q → hit372 q → hit379 q → hit417 q → False :=
  fun h33 h60 h372 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up60 h60))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_60_80_372_386 (_rows : MixFrontDouble q) : hit33 q → hit60 q → hit80 q → hit372 q → hit386 q → False :=
  fun h33 h60 h80 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban33_60_80_338_372_380 (_rows : MixFrontDouble q) : hit33 q → hit60 q → hit80 q → hit338 q → hit372 q → hit380 q → False :=
  fun h33 h60 h80 h338 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up338 h338))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban33_58_195_322_379 (_rows : MixFrontDouble q) : hit33 q → hit58 q → hit195 q → hit322 q → hit379 q → False :=
  fun h33 h58 h195 h322 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up58 h58))) (Strict.weak (up195 h195))) (Strict.weak (up322 h322))) (Strict.weak (up379 h379))) (rowBound52 _rows)) rfl

theorem ban33_54_407_440 (_rows : MixFrontDouble q) : hit33 q → hit54 q → hit407 q → hit440 q → False :=
  fun h33 h54 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up54 h54))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_54_386_452 (_rows : MixFrontDouble q) : hit33 q → hit54 q → hit386 q → hit452 q → False :=
  fun h33 h54 h386 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up54 h54))) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban33_54_338_380_452 (_rows : MixFrontDouble q) : hit33 q → hit54 q → hit338 q → hit380 q → hit452 q → False :=
  fun h33 h54 h338 h380 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban33_54_326_379_452 (_rows : MixFrontDouble q) : hit33 q → hit54 q → hit326 q → hit379 q → hit452 q → False :=
  fun h33 h54 h326 h379 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban33_54_80_372_407 (_rows : MixFrontDouble q) : hit33 q → hit54 q → hit80 q → hit372 q → hit407 q → False :=
  fun h33 h54 h80 h372 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban33_48_80_110_202_226_338 (_rows : MixFrontDouble q) : hit33 q → hit48 q → hit80 q → hit110 q → hit202 q → hit226 q → hit338 q → False :=
  fun h33 h48 h80 h110 h202 h226 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (Strict.weak (up338 h338))) rfl

theorem ban32_n33 (_rows : MixFrontDouble q) : hit32 q → ¬ hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (rowBound1 _rows)) rfl

theorem ban31_80_202_372 (_rows : MixFrontDouble q) : hit31 q → hit80 q → hit202 q → hit372 q → False :=
  fun h31 h80 h202 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban31_n33 (_rows : MixFrontDouble q) : hit31 q → ¬ hit33 q → False :=
  fun h31 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down33 h33)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n33 (_rows : MixFrontDouble q) : hit30 q → ¬ hit33 q → False :=
  fun h30 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down33 h33)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban30_n35 (_rows : MixFrontDouble q) : hit30 q → ¬ hit35 q → False :=
  fun h30 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down35 h35)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban30_n237 (_rows : MixFrontDouble q) : hit30 q → ¬ hit237 q → False :=
  fun h30 h237 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down237 h237)) (rowBound53 _rows)) rfl

theorem ban29_n33 (_rows : MixFrontDouble q) : hit29 q → ¬ hit33 q → False :=
  fun h29 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down33 h33)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban29_n36 (_rows : MixFrontDouble q) : hit29 q → ¬ hit36 q → False :=
  fun h29 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down36 h36)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban28_337 (_rows : MixFrontDouble q) : hit28 q → hit337 q → False :=
  fun h28 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban28_334 (_rows : MixFrontDouble q) : hit28 q → hit334 q → False :=
  fun h28 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up334 h334))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban28_80_210 (_rows : MixFrontDouble q) : hit28 q → hit80 q → hit210 q → False :=
  fun h28 h80 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (rowBound48 _rows)) rfl

theorem ban28_n33 (_rows : MixFrontDouble q) : hit28 q → ¬ hit33 q → False :=
  fun h28 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down33 h33)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban27_103_202 (_rows : MixFrontDouble q) : hit27 q → hit103 q → hit202 q → False :=
  fun h27 h103 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban27_80_180_382 (_rows : MixFrontDouble q) : hit27 q → hit80 q → hit180 q → hit382 q → False :=
  fun h27 h80 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban27_n33 (_rows : MixFrontDouble q) : hit27 q → ¬ hit33 q → False :=
  fun h27 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down33 h33)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban26_357_403 (_rows : MixFrontDouble q) : hit26 q → hit357 q → hit403 q → False :=
  fun h26 h357 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban26_357_382 (_rows : MixFrontDouble q) : hit26 q → hit357 q → hit382 q → False :=
  fun h26 h357 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban26_311_357 (_rows : MixFrontDouble q) : hit26 q → hit311 q → hit357 q → False :=
  fun h26 h311 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up311 h311))) (Strict.weak (up357 h357))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban26_311_345 (_rows : MixFrontDouble q) : hit26 q → hit311 q → hit345 q → False :=
  fun h26 h311 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up311 h311))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban26_309 (_rows : MixFrontDouble q) : hit26 q → hit309 q → False :=
  fun h26 h309 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up309 h309))) (rowBound60 _rows)) rfl

theorem ban26_165_406 (_rows : MixFrontDouble q) : hit26 q → hit165 q → hit406 q → False :=
  fun h26 h165 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up165 h165))) (Strict.weak (up406 h406))) (rowBound66 _rows)) rfl

theorem ban26_165_401 (_rows : MixFrontDouble q) : hit26 q → hit165 q → hit401 q → False :=
  fun h26 h165 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up165 h165))) (Strict.weak (up401 h401))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban26_165_297_314 (_rows : MixFrontDouble q) : hit26 q → hit165 q → hit297 q → hit314 q → False :=
  fun h26 h165 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban26_163_297_314 (_rows : MixFrontDouble q) : hit26 q → hit163 q → hit297 q → hit314 q → False :=
  fun h26 h163 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up163 h163))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban26_162_297_314 (_rows : MixFrontDouble q) : hit26 q → hit162 q → hit297 q → hit314 q → False :=
  fun h26 h162 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up162 h162))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban26_161_297_314 (_rows : MixFrontDouble q) : hit26 q → hit161 q → hit297 q → hit314 q → False :=
  fun h26 h161 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban26_160_297 (_rows : MixFrontDouble q) : hit26 q → hit160 q → hit297 q → False :=
  fun h26 h160 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up160 h160))) (Strict.weak (up297 h297))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban26_159_314 (_rows : MixFrontDouble q) : hit26 q → hit159 q → hit314 q → False :=
  fun h26 h159 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up159 h159))) (Strict.weak (up314 h314))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban26_149_249_406 (_rows : MixFrontDouble q) : hit26 q → hit149 q → hit249 q → hit406 q → False :=
  fun h26 h149 h249 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up249 h249))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban26_149_249_297 (_rows : MixFrontDouble q) : hit26 q → hit149 q → hit249 q → hit297 q → False :=
  fun h26 h149 h249 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up249 h249))) (Strict.weak (up297 h297))) (rowBound56 _rows)) rfl

theorem ban26_144_297 (_rows : MixFrontDouble q) : hit26 q → hit144 q → hit297 q → False :=
  fun h26 h144 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up144 h144))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban26_139_168_231_297 (_rows : MixFrontDouble q) : hit26 q → hit139 q → hit168 q → hit231 q → hit297 q → False :=
  fun h26 h139 h168 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up139 h139))) (Strict.weak (up168 h168))) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban26_113_315_357 (_rows : MixFrontDouble q) : hit26 q → hit113 q → hit315 q → hit357 q → False :=
  fun h26 h113 h315 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up357 h357))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban26_113_314_357 (_rows : MixFrontDouble q) : hit26 q → hit113 q → hit314 q → hit357 q → False :=
  fun h26 h113 h314 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up314 h314))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban26_113_311_362 (_rows : MixFrontDouble q) : hit26 q → hit113 q → hit311 q → hit362 q → False :=
  fun h26 h113 h311 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up311 h311))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban26_110_165_297_407 (_rows : MixFrontDouble q) : hit26 q → hit110 q → hit165 q → hit297 q → hit407 q → False :=
  fun h26 h110 h165 h297 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up110 h110))) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up407 h407))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban26_110_139_169_231_406 (_rows : MixFrontDouble q) : hit26 q → hit110 q → hit139 q → hit169 q → hit231 q → hit406 q → False :=
  fun h26 h110 h139 h169 h231 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban26_110_139_169_231_297 (_rows : MixFrontDouble q) : hit26 q → hit110 q → hit139 q → hit169 q → hit231 q → hit297 q → False :=
  fun h26 h110 h139 h169 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban26_110_125_139_172_231_297 (_rows : MixFrontDouble q) : hit26 q → hit110 q → hit125 q → hit139 q → hit172 q → hit231 q → hit297 q → False :=
  fun h26 h110 h125 h139 h172 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban26_104_407 (_rows : MixFrontDouble q) : hit26 q → hit104 q → hit407 q → False :=
  fun h26 h104 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up104 h104))) (Strict.weak (up407 h407))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban26_104_380 (_rows : MixFrontDouble q) : hit26 q → hit104 q → hit380 q → False :=
  fun h26 h104 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up104 h104))) (Strict.weak (up380 h380))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban26_103_303_385 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit303 q → hit385 q → False :=
  fun h26 h103 h303 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban26_103_259_297_382 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit259 q → hit297 q → hit382 q → False :=
  fun h26 h103 h259 h297 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban26_103_241_297_385 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit241 q → hit297 q → hit385 q → False :=
  fun h26 h103 h241 h297 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban26_103_241_297_315 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit241 q → hit297 q → hit315 q → False :=
  fun h26 h103 h241 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban26_103_241_297_311 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit241 q → hit297 q → hit311 q → False :=
  fun h26 h103 h241 h297 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up311 h311))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban26_103_241_297_308 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit241 q → hit297 q → hit308 q → False :=
  fun h26 h103 h241 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban26_103_237_297_386 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit237 q → hit297 q → hit386 q → False :=
  fun h26 h103 h237 h297 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (Strict.weak (up386 h386))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban26_103_235_297 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit235 q → hit297 q → False :=
  fun h26 h103 h235 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up235 h235))) (Strict.weak (up297 h297))) (rowBound56 _rows)) rfl

theorem ban26_103_231_401 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit231 q → hit401 q → False :=
  fun h26 h103 h231 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up231 h231))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban26_103_209_241_297 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit209 q → hit241 q → hit297 q → False :=
  fun h26 h103 h209 h241 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up209 h209))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban26_103_209_237_297 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit209 q → hit237 q → hit297 q → False :=
  fun h26 h103 h209 h237 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up209 h209))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban26_103_202_259_297 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit202 q → hit259 q → hit297 q → False :=
  fun h26 h103 h202 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban26_103_202_241_297 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit202 q → hit241 q → hit297 q → False :=
  fun h26 h103 h202 h241 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban26_103_149_259_297 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit149 q → hit259 q → hit297 q → False :=
  fun h26 h103 h149 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up149 h149))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound53 _rows)) rfl

theorem ban26_103_125_297_314 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit125 q → hit297 q → hit314 q → False :=
  fun h26 h103 h125 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban26_103_125_210_297 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit125 q → hit210 q → hit297 q → False :=
  fun h26 h103 h125 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban26_103_121_297 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit121 q → hit297 q → False :=
  fun h26 h103 h121 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up121 h121))) (Strict.weak (up297 h297))) (rowBound53 _rows)) rfl

theorem ban26_103_113_380_429 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit113 q → hit380 q → hit429 q → False :=
  fun h26 h103 h113 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban26_103_113_209_297 (_rows : MixFrontDouble q) : hit26 q → hit103 q → hit113 q → hit209 q → hit297 q → False :=
  fun h26 h103 h113 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban26_101_407 (_rows : MixFrontDouble q) : hit26 q → hit101 q → hit407 q → False :=
  fun h26 h101 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up101 h101))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban26_101_406 (_rows : MixFrontDouble q) : hit26 q → hit101 q → hit406 q → False :=
  fun h26 h101 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up101 h101))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban26_101_380 (_rows : MixFrontDouble q) : hit26 q → hit101 q → hit380 q → False :=
  fun h26 h101 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up101 h101))) (Strict.weak (up380 h380))) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban26_101_303 (_rows : MixFrontDouble q) : hit26 q → hit101 q → hit303 q → False :=
  fun h26 h101 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban26_101_297 (_rows : MixFrontDouble q) : hit26 q → hit101 q → hit297 q → False :=
  fun h26 h101 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up101 h101))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban26_100_125_297 (_rows : MixFrontDouble q) : hit26 q → hit100 q → hit125 q → hit297 q → False :=
  fun h26 h100 h125 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban26_90_401_429 (_rows : MixFrontDouble q) : hit26 q → hit90 q → hit401 q → hit429 q → False :=
  fun h26 h90 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban26_90_401_428 (_rows : MixFrontDouble q) : hit26 q → hit90 q → hit401 q → hit428 q → False :=
  fun h26 h90 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban26_90_362_403 (_rows : MixFrontDouble q) : hit26 q → hit90 q → hit362 q → hit403 q → False :=
  fun h26 h90 h362 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban26_90_297_425 (_rows : MixFrontDouble q) : hit26 q → hit90 q → hit297 q → hit425 q → False :=
  fun h26 h90 h297 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up297 h297))) (Strict.weak (up425 h425))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban26_90_161_297_334 (_rows : MixFrontDouble q) : hit26 q → hit90 q → hit161 q → hit297 q → hit334 q → False :=
  fun h26 h90 h161 h297 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban26_90_104_382 (_rows : MixFrontDouble q) : hit26 q → hit90 q → hit104 q → hit382 q → False :=
  fun h26 h90 h104 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban26_90_103_259_407 (_rows : MixFrontDouble q) : hit26 q → hit90 q → hit103 q → hit259 q → hit407 q → False :=
  fun h26 h90 h103 h259 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban26_90_100_349_403 (_rows : MixFrontDouble q) : hit26 q → hit90 q → hit100 q → hit349 q → hit403 q → False :=
  fun h26 h90 h100 h349 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban26_80_303_314 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit303 q → hit314 q → False :=
  fun h26 h80 h303 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban26_80_297_317 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit297 q → hit317 q → False :=
  fun h26 h80 h297 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban26_80_282_401 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit282 q → hit401 q → False :=
  fun h26 h80 h282 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up282 h282))) (Strict.weak (up401 h401))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban26_80_282_380 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit282 q → hit380 q → False :=
  fun h26 h80 h282 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up282 h282))) (Strict.weak (up380 h380))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban26_80_249_401 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit249 q → hit401 q → False :=
  fun h26 h80 h249 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up401 h401))) (rowBound57 _rows)) rfl

theorem ban26_80_249_297_315 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit249 q → hit297 q → hit315 q → False :=
  fun h26 h80 h249 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban26_80_237_297_315 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit237 q → hit297 q → hit315 q → False :=
  fun h26 h80 h237 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban26_80_237_297_311 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit237 q → hit297 q → hit311 q → False :=
  fun h26 h80 h237 h297 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up311 h311))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban26_80_237_297_308 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit237 q → hit297 q → hit308 q → False :=
  fun h26 h80 h237 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban26_80_235_357_406 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit235 q → hit357 q → hit406 q → False :=
  fun h26 h80 h235 h357 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up357 h357))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban26_80_234_297_315 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit234 q → hit297 q → hit315 q → False :=
  fun h26 h80 h234 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up234 h234))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban26_80_180_317_380 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit180 q → hit317 q → hit380 q → False :=
  fun h26 h80 h180 h317 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban26_80_180_234_311 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit180 q → hit234 q → hit311 q → False :=
  fun h26 h80 h180 h234 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up234 h234))) (Strict.weak (up311 h311))) (rowBound66 _rows)) rfl

theorem ban26_80_169_210_297 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit169 q → hit210 q → hit297 q → False :=
  fun h26 h80 h169 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up169 h169))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban26_80_165_210_297 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit165 q → hit210 q → hit297 q → False :=
  fun h26 h80 h165 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up165 h165))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban26_80_165_202_297 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit165 q → hit202 q → hit297 q → False :=
  fun h26 h80 h165 h202 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up165 h165))) (Strict.weak (up202 h202))) (Strict.weak (up297 h297))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban26_80_163_210_297 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit163 q → hit210 q → hit297 q → False :=
  fun h26 h80 h163 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban26_80_162_210_297 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit162 q → hit210 q → hit297 q → False :=
  fun h26 h80 h162 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up162 h162))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban26_80_161_210_297 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit161 q → hit210 q → hit297 q → False :=
  fun h26 h80 h161 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up161 h161))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban26_80_159_210_297 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit159 q → hit210 q → hit297 q → False :=
  fun h26 h80 h159 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up159 h159))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban26_80_113_317_345 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit113 q → hit317 q → hit345 q → False :=
  fun h26 h80 h113 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban26_80_104_209_297 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit104 q → hit209 q → hit297 q → False :=
  fun h26 h80 h104 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban26_80_103_210_259_297 (_rows : MixFrontDouble q) : hit26 q → hit80 q → hit103 q → hit210 q → hit259 q → hit297 q → False :=
  fun h26 h80 h103 h210 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban26_64_311_362 (_rows : MixFrontDouble q) : hit26 q → hit64 q → hit311 q → hit362 q → False :=
  fun h26 h64 h311 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up64 h64))) (Strict.weak (up311 h311))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban26_64_125_149_297_315_428 (_rows : MixFrontDouble q) : hit26 q → hit64 q → hit125 q → hit149 q → hit297 q → hit315 q → hit428 q → False :=
  fun h26 h64 h125 h149 h297 h315 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up125 h125))) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban26_64_103_231_361_403 (_rows : MixFrontDouble q) : hit26 q → hit64 q → hit103 q → hit231 q → hit361 q → hit403 q → False :=
  fun h26 h64 h103 h231 h361 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up231 h231))) (Strict.weak (up361 h361))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban26_64_80_125_297_315_428 (_rows : MixFrontDouble q) : hit26 q → hit64 q → hit80 q → hit125 q → hit297 q → hit315 q → hit428 q → False :=
  fun h26 h64 h80 h125 h297 h315 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban26_60_362_382 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit362 q → hit382 q → False :=
  fun h26 h60 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban26_60_361_380 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit361 q → hit380 q → False :=
  fun h26 h60 h361 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban26_60_357_406 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit357 q → hit406 q → False :=
  fun h26 h60 h357 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up357 h357))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban26_60_311_350 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit311 q → hit350 q → False :=
  fun h26 h60 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound66 _rows)) rfl

theorem ban26_60_149_229_297 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit149 q → hit229 q → hit297 q → False :=
  fun h26 h60 h149 h229 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up297 h297))) (rowBound53 _rows)) rfl

theorem ban26_60_147_297 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit147 q → hit297 q → False :=
  fun h26 h60 h147 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up147 h147))) (Strict.weak (up297 h297))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban26_60_103_345_385 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit103 q → hit345 q → hit385 q → False :=
  fun h26 h60 h103 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban26_60_80_297_425 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit80 q → hit297 q → hit425 q → False :=
  fun h26 h60 h80 h297 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up425 h425))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban26_60_80_297_315 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit80 q → hit297 q → hit315 q → False :=
  fun h26 h60 h80 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban26_60_80_202_271 (_rows : MixFrontDouble q) : hit26 q → hit60 q → hit80 q → hit202 q → hit271 q → False :=
  fun h26 h60 h80 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban26_54_401 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit401 q → False :=
  fun h26 h54 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up401 h401))) (rowBound57 _rows)) rfl

theorem ban26_54_400_416 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit400 q → hit416 q → False :=
  fun h26 h54 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban26_54_303_311 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit303 q → hit311 q → False :=
  fun h26 h54 h303 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up303 h303))) (Strict.weak (up311 h311))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban26_54_297_438 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit297 q → hit438 q → False :=
  fun h26 h54 h297 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up297 h297))) (Strict.weak (up438 h438))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban26_54_297_311 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit297 q → hit311 q → False :=
  fun h26 h54 h297 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up297 h297))) (Strict.weak (up311 h311))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban26_54_149_297 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit149 q → hit297 q → False :=
  fun h26 h54 h149 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up149 h149))) (Strict.weak (up297 h297))) (rowBound53 _rows)) rfl

theorem ban26_54_110_380_429 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit110 q → hit380 q → hit429 q → False :=
  fun h26 h54 h110 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban26_54_110_297_315 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit110 q → hit297 q → hit315 q → False :=
  fun h26 h54 h110 h297 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up297 h297))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban26_54_110_202_271 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit110 q → hit202 q → hit271 q → False :=
  fun h26 h54 h110 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban26_54_103_303_386 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit103 q → hit303 q → hit386 q → False :=
  fun h26 h54 h103 h303 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up386 h386))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban26_54_80_303_317 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit80 q → hit303 q → hit317 q → False :=
  fun h26 h54 h80 h303 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban26_54_80_303_315 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit80 q → hit303 q → hit315 q → False :=
  fun h26 h54 h80 h303 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (Strict.weak (up315 h315))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban26_54_80_297_314 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit80 q → hit297 q → hit314 q → False :=
  fun h26 h54 h80 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban26_54_80_297_308 (_rows : MixFrontDouble q) : hit26 q → hit54 q → hit80 q → hit297 q → hit308 q → False :=
  fun h26 h54 h80 h297 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up308 h308))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban25_252_357 (_rows : MixFrontDouble q) : hit25 q → hit252 q → hit357 q → False :=
  fun h25 h252 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up252 h252))) (Strict.weak (up357 h357))) (rowBound56 _rows)) rfl

theorem ban25_249_401 (_rows : MixFrontDouble q) : hit25 q → hit249 q → hit401 q → False :=
  fun h25 h249 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up249 h249))) (Strict.weak (up401 h401))) (rowBound54 _rows)) rfl

theorem ban25_121_297 (_rows : MixFrontDouble q) : hit25 q → hit121 q → hit297 q → False :=
  fun h25 h121 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up121 h121))) (Strict.weak (up297 h297))) (rowBound52 _rows)) rfl

theorem ban25_121_180_401 (_rows : MixFrontDouble q) : hit25 q → hit121 q → hit180 q → hit401 q → False :=
  fun h25 h121 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound52 _rows)) rfl

theorem ban25_121_180_400_411 (_rows : MixFrontDouble q) : hit25 q → hit121 q → hit180 q → hit400 q → hit411 q → False :=
  fun h25 h121 h180 h400 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (Strict.weak (up411 h411))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban25_113_362_380 (_rows : MixFrontDouble q) : hit25 q → hit113 q → hit362 q → hit380 q → False :=
  fun h25 h113 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up113 h113))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban25_113_357 (_rows : MixFrontDouble q) : hit25 q → hit113 q → hit357 q → False :=
  fun h25 h113 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up113 h113))) (Strict.weak (up357 h357))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban25_113_161_297 (_rows : MixFrontDouble q) : hit25 q → hit113 q → hit161 q → hit297 q → False :=
  fun h25 h113 h161 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up113 h113))) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban25_113_119_297_362 (_rows : MixFrontDouble q) : hit25 q → hit113 q → hit119 q → hit297 q → hit362 q → False :=
  fun h25 h113 h119 h297 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up113 h113))) (Strict.weak (up119 h119))) (Strict.weak (up297 h297))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban25_111_350_380 (_rows : MixFrontDouble q) : hit25 q → hit111 q → hit350 q → hit380 q → False :=
  fun h25 h111 h350 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up111 h111))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban25_110_165_297_398 (_rows : MixFrontDouble q) : hit25 q → hit110 q → hit165 q → hit297 q → hit398 q → False :=
  fun h25 h110 h165 h297 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up110 h110))) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (Strict.weak (up398 h398))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban25_110_161_297_398 (_rows : MixFrontDouble q) : hit25 q → hit110 q → hit161 q → hit297 q → hit398 q → False :=
  fun h25 h110 h161 h297 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up110 h110))) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban25_104_362_380 (_rows : MixFrontDouble q) : hit25 q → hit104 q → hit362 q → hit380 q → False :=
  fun h25 h104 h362 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up362 h362))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban25_104_309_350 (_rows : MixFrontDouble q) : hit25 q → hit104 q → hit309 q → hit350 q → False :=
  fun h25 h104 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up104 h104))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban25_103_259_297 (_rows : MixFrontDouble q) : hit25 q → hit103 q → hit259 q → hit297 q → False :=
  fun h25 h103 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up103 h103))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban25_103_241_297 (_rows : MixFrontDouble q) : hit25 q → hit103 q → hit241 q → hit297 q → False :=
  fun h25 h103 h241 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up297 h297))) (rowBound62 _rows)) rfl

theorem ban25_103_181_237_380 (_rows : MixFrontDouble q) : hit25 q → hit103 q → hit181 q → hit237 q → hit380 q → False :=
  fun h25 h103 h181 h237 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound58 _rows)) rfl

theorem ban25_103_125_297_398 (_rows : MixFrontDouble q) : hit25 q → hit103 q → hit125 q → hit297 q → hit398 q → False :=
  fun h25 h103 h125 h297 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_103_113_114_297_350 (_rows : MixFrontDouble q) : hit25 q → hit103 q → hit113 q → hit114 q → hit297 q → hit350 q → False :=
  fun h25 h103 h113 h114 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up114 h114))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban25_101_401 (_rows : MixFrontDouble q) : hit25 q → hit101 q → hit401 q → False :=
  fun h25 h101 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up401 h401))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban25_101_303 (_rows : MixFrontDouble q) : hit25 q → hit101 q → hit303 q → False :=
  fun h25 h101 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban25_100_125_297_361 (_rows : MixFrontDouble q) : hit25 q → hit100 q → hit125 q → hit297 q → hit361 q → False :=
  fun h25 h100 h125 h297 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban25_80_249_297 (_rows : MixFrontDouble q) : hit25 q → hit80 q → hit249 q → hit297 q → False :=
  fun h25 h80 h249 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up80 h80))) (Strict.weak (up249 h249))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban25_80_237_345_406 (_rows : MixFrontDouble q) : hit25 q → hit80 q → hit237 q → hit345 q → hit406 q → False :=
  fun h25 h80 h237 h345 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up80 h80))) (Strict.weak (up237 h237))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban25_80_237_297 (_rows : MixFrontDouble q) : hit25 q → hit80 q → hit237 q → hit297 q → False :=
  fun h25 h80 h237 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up80 h80))) (Strict.weak (up237 h237))) (Strict.weak (up297 h297))) (rowBound62 _rows)) rfl

theorem ban25_80_235_297 (_rows : MixFrontDouble q) : hit25 q → hit80 q → hit235 q → hit297 q → False :=
  fun h25 h80 h235 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up80 h80))) (Strict.weak (up235 h235))) (Strict.weak (up297 h297))) (rowBound52 _rows)) rfl

theorem ban25_80_180_237_380 (_rows : MixFrontDouble q) : hit25 q → hit80 q → hit180 q → hit237 q → hit380 q → False :=
  fun h25 h80 h180 h237 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up237 h237))) (Strict.weak (up380 h380))) rfl

theorem ban25_64_241_357_428 (_rows : MixFrontDouble q) : hit25 q → hit64 q → hit241 q → hit357 q → hit428 q → False :=
  fun h25 h64 h241 h357 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up64 h64))) (Strict.weak (up241 h241))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban25_64_125_297_428 (_rows : MixFrontDouble q) : hit25 q → hit64 q → hit125 q → hit297 q → hit428 q → False :=
  fun h25 h64 h125 h297 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up64 h64))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban25_64_110_235_365_385 (_rows : MixFrontDouble q) : hit25 q → hit64 q → hit110 q → hit235 q → hit365 q → hit385 q → False :=
  fun h25 h64 h110 h235 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban25_60_357_401 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit357 q → hit401 q → False :=
  fun h25 h60 h357 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up60 h60))) (Strict.weak (up357 h357))) (Strict.weak (up401 h401))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban25_60_357_382 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit357 q → hit382 q → False :=
  fun h25 h60 h357 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban25_60_353_380 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit353 q → hit380 q → False :=
  fun h25 h60 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban25_60_349_380 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit349 q → hit380 q → False :=
  fun h25 h60 h349 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up60 h60))) (Strict.weak (up349 h349))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban25_60_345_382 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit345 q → hit382 q → False :=
  fun h25 h60 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban25_60_320_379 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit320 q → hit379 q → False :=
  fun h25 h60 h320 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up60 h60))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (rowBound55 _rows)) rfl

theorem ban25_60_202_357 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit202 q → hit357 q → False :=
  fun h25 h60 h202 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up60 h60))) (Strict.weak (up202 h202))) (Strict.weak (up357 h357))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban25_60_139_231_297 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit139 q → hit231 q → hit297 q → False :=
  fun h25 h60 h139 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban25_60_117_349_382 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit117 q → hit349 q → hit382 q → False :=
  fun h25 h60 h117 h349 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban25_60_90_297_337 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit90 q → hit297 q → hit337 q → False :=
  fun h25 h60 h90 h297 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up297 h297))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban25_60_90_297_334 (_rows : MixFrontDouble q) : hit25 q → hit60 q → hit90 q → hit297 q → hit334 q → False :=
  fun h25 h60 h90 h297 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban25_57_80_146_210_297 (_rows : MixFrontDouble q) : hit25 q → hit57 q → hit80 q → hit146 q → hit210 q → hit297 q → False :=
  fun h25 h57 h80 h146 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban25_54_401 (_rows : MixFrontDouble q) : hit25 q → hit54 q → hit401 q → False :=
  fun h25 h54 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up54 h54))) (Strict.weak (up401 h401))) (rowBound55 _rows)) rfl

theorem ban25_54_345_407 (_rows : MixFrontDouble q) : hit25 q → hit54 q → hit345 q → hit407 q → False :=
  fun h25 h54 h345 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up345 h345))) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban25_54_345_403 (_rows : MixFrontDouble q) : hit25 q → hit54 q → hit345 q → hit403 q → False :=
  fun h25 h54 h345 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban25_54_303 (_rows : MixFrontDouble q) : hit25 q → hit54 q → hit303 q → False :=
  fun h25 h54 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up54 h54))) (Strict.weak (up303 h303))) (rowBound48 _rows)) rfl

theorem ban25_54_297 (_rows : MixFrontDouble q) : hit25 q → hit54 q → hit297 q → False :=
  fun h25 h54 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up54 h54))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban24_n23 (_rows : MixFrontDouble q) : hit24 q → ¬ hit23 q → False :=
  fun h24 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down23 h23)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
