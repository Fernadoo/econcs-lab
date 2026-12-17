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

theorem ban9_297_317 (_rows : MixFrontDouble q) : hit9 q → hit297 q → hit317 q → False :=
  fun h9 h297 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up297 h297))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban9_241_314_448 (_rows : MixFrontDouble q) : hit9 q → hit241 q → hit314 q → hit448 q → False :=
  fun h9 h241 h314 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban9_196 (_rows : MixFrontDouble q) : hit9 q → hit196 q → False :=
  fun h9 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up196 h196))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban9_144_297 (_rows : MixFrontDouble q) : hit9 q → hit144 q → hit297 q → False :=
  fun h9 h144 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up144 h144))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban9_133_357_385 (_rows : MixFrontDouble q) : hit9 q → hit133 q → hit357 q → hit385 q → False :=
  fun h9 h133 h357 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up133 h133))) (Strict.weak (up357 h357))) (Strict.weak (up385 h385))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban9_133_314_345 (_rows : MixFrontDouble q) : hit9 q → hit133 q → hit314 q → hit345 q → False :=
  fun h9 h133 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up133 h133))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban9_133_271 (_rows : MixFrontDouble q) : hit9 q → hit133 q → hit271 q → False :=
  fun h9 h133 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up133 h133))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban9_123_357_385 (_rows : MixFrontDouble q) : hit9 q → hit123 q → hit357 q → hit385 q → False :=
  fun h9 h123 h357 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up123 h123))) (Strict.weak (up357 h357))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban9_121_406_436 (_rows : MixFrontDouble q) : hit9 q → hit121 q → hit406 q → hit436 q → False :=
  fun h9 h121 h406 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up121 h121))) (Strict.weak (up406 h406))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban9_121_406_435 (_rows : MixFrontDouble q) : hit9 q → hit121 q → hit406 q → hit435 q → False :=
  fun h9 h121 h406 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up121 h121))) (Strict.weak (up406 h406))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban9_121_271_403_435 (_rows : MixFrontDouble q) : hit9 q → hit121 q → hit271 q → hit403 q → hit435 q → False :=
  fun h9 h121 h271 h403 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up121 h121))) (Strict.weak (up271 h271))) (Strict.weak (up403 h403))) (Strict.weak (up435 h435))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban9_119_271 (_rows : MixFrontDouble q) : hit9 q → hit119 q → hit271 q → False :=
  fun h9 h119 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up119 h119))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban9_117_406 (_rows : MixFrontDouble q) : hit9 q → hit117 q → hit406 q → False :=
  fun h9 h117 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up117 h117))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban9_117_385 (_rows : MixFrontDouble q) : hit9 q → hit117 q → hit385 q → False :=
  fun h9 h117 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up117 h117))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban9_117_314 (_rows : MixFrontDouble q) : hit9 q → hit117 q → hit314 q → False :=
  fun h9 h117 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up117 h117))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban9_117_277_407 (_rows : MixFrontDouble q) : hit9 q → hit117 q → hit277 q → hit407 q → False :=
  fun h9 h117 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban9_117_277_403 (_rows : MixFrontDouble q) : hit9 q → hit117 q → hit277 q → hit403 q → False :=
  fun h9 h117 h277 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban9_117_192_407 (_rows : MixFrontDouble q) : hit9 q → hit117 q → hit192 q → hit407 q → False :=
  fun h9 h117 h192 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban9_116_271_403 (_rows : MixFrontDouble q) : hit9 q → hit116 q → hit271 q → hit403 q → False :=
  fun h9 h116 h271 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up116 h116))) (Strict.weak (up271 h271))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban9_115_406 (_rows : MixFrontDouble q) : hit9 q → hit115 q → hit406 q → False :=
  fun h9 h115 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up115 h115))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban9_115_385 (_rows : MixFrontDouble q) : hit9 q → hit115 q → hit385 q → False :=
  fun h9 h115 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up115 h115))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban9_115_314 (_rows : MixFrontDouble q) : hit9 q → hit115 q → hit314 q → False :=
  fun h9 h115 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up115 h115))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban9_115_277_407 (_rows : MixFrontDouble q) : hit9 q → hit115 q → hit277 q → hit407 q → False :=
  fun h9 h115 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban9_115_180_382 (_rows : MixFrontDouble q) : hit9 q → hit115 q → hit180 q → hit382 q → False :=
  fun h9 h115 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban9_114_271 (_rows : MixFrontDouble q) : hit9 q → hit114 q → hit271 q → False :=
  fun h9 h114 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up114 h114))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban9_113_407_436 (_rows : MixFrontDouble q) : hit9 q → hit113 q → hit407 q → hit436 q → False :=
  fun h9 h113 h407 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up113 h113))) (Strict.weak (up407 h407))) (Strict.weak (up436 h436))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban9_112_121_271 (_rows : MixFrontDouble q) : hit9 q → hit112 q → hit121 q → hit271 q → False :=
  fun h9 h112 h121 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (Strict.weak (up271 h271))) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban9_103_114_345_385 (_rows : MixFrontDouble q) : hit9 q → hit103 q → hit114 q → hit345 q → hit385 q → False :=
  fun h9 h103 h114 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up103 h103))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban9_103_112_344_385 (_rows : MixFrontDouble q) : hit9 q → hit103 q → hit112 q → hit344 q → hit385 q → False :=
  fun h9 h103 h112 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban9_90_407 (_rows : MixFrontDouble q) : hit9 q → hit90 q → hit407 q → False :=
  fun h9 h90 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up90 h90))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban9_90_403 (_rows : MixFrontDouble q) : hit9 q → hit90 q → hit403 q → False :=
  fun h9 h90 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up90 h90))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban9_90_114_195 (_rows : MixFrontDouble q) : hit9 q → hit90 q → hit114 q → hit195 q → False :=
  fun h9 h90 h114 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up90 h90))) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (rowBound64 _rows)) rfl

theorem ban9_89_407 (_rows : MixFrontDouble q) : hit9 q → hit89 q → hit407 q → False :=
  fun h9 h89 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up89 h89))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban9_89_406 (_rows : MixFrontDouble q) : hit9 q → hit89 q → hit406 q → False :=
  fun h9 h89 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up89 h89))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban9_80_303_385 (_rows : MixFrontDouble q) : hit9 q → hit80 q → hit303 q → hit385 q → False :=
  fun h9 h80 h303 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban9_80_123_345_385 (_rows : MixFrontDouble q) : hit9 q → hit80 q → hit123 q → hit345 q → hit385 q → False :=
  fun h9 h80 h123 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban9_80_114_345_406 (_rows : MixFrontDouble q) : hit9 q → hit80 q → hit114 q → hit345 q → hit406 q → False :=
  fun h9 h80 h114 h345 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban9_80_114_344_406 (_rows : MixFrontDouble q) : hit9 q → hit80 q → hit114 q → hit344 q → hit406 q → False :=
  fun h9 h80 h114 h344 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban9_80_114_344_385 (_rows : MixFrontDouble q) : hit9 q → hit80 q → hit114 q → hit344 q → hit385 q → False :=
  fun h9 h80 h114 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban9_80_114_297 (_rows : MixFrontDouble q) : hit9 q → hit80 q → hit114 q → hit297 q → False :=
  fun h9 h80 h114 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban9_64_407_435 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit407 q → hit435 q → False :=
  fun h9 h64 h407 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up407 h407))) (Strict.weak (up435 h435))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban9_64_362_382 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit362 q → hit382 q → False :=
  fun h9 h64 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban9_64_361_382 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit361 q → hit382 q → False :=
  fun h9 h64 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban9_64_315 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit315 q → False :=
  fun h9 h64 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up315 h315))) (rowBound64 _rows)) rfl

theorem ban9_64_314_367 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit314 q → hit367 q → False :=
  fun h9 h64 h314 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up314 h314))) (Strict.weak (up367 h367))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban9_64_314_332 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit314 q → hit332 q → False :=
  fun h9 h64 h314 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up314 h314))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban9_64_311_350 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit311 q → hit350 q → False :=
  fun h9 h64 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban9_64_311_349 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit311 q → hit349 q → False :=
  fun h9 h64 h311 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up311 h311))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban9_64_226_403_436 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit226 q → hit403 q → hit436 q → False :=
  fun h9 h64 h226 h403 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up64 h64))) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (Strict.weak (up436 h436))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban9_64_149_277_406 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit149 q → hit277 q → hit406 q → False :=
  fun h9 h64 h149 h277 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up277 h277))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban9_64_149_226_403 (_rows : MixFrontDouble q) : hit9 q → hit64 q → hit149 q → hit226 q → hit403 q → False :=
  fun h9 h64 h149 h226 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban9_63_406_436 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit406 q → hit436 q → False :=
  fun h9 h63 h406 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up406 h406))) (Strict.weak (up436 h436))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban9_63_403_448 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit403 q → hit448 q → False :=
  fun h9 h63 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban9_63_315 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit315 q → False :=
  fun h9 h63 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up315 h315))) (rowBound66 _rows)) rfl

theorem ban9_63_314_368 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit314 q → hit368 q → False :=
  fun h9 h63 h314 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up314 h314))) (Strict.weak (up368 h368))) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban9_63_311_362 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit311 q → hit362 q → False :=
  fun h9 h63 h311 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up362 h362))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban9_63_311_361 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit311 q → hit361 q → False :=
  fun h9 h63 h311 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up311 h311))) (Strict.weak (up361 h361))) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban9_63_311_350 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit311 q → hit350 q → False :=
  fun h9 h63 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban9_63_146_297_416 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit146 q → hit297 q → hit416 q → False :=
  fun h9 h63 h146 h297 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up146 h146))) (Strict.weak (up297 h297))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban9_63_139_277_406 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit139 q → hit277 q → hit406 q → False :=
  fun h9 h63 h139 h277 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up406 h406))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban9_63_110_277_350_382 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit110 q → hit277 q → hit350 q → hit382 q → False :=
  fun h9 h63 h110 h277 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban9_63_103_297_385 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit103 q → hit297 q → hit385 q → False :=
  fun h9 h63 h103 h297 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban9_63_80_277_407 (_rows : MixFrontDouble q) : hit9 q → hit63 q → hit80 q → hit277 q → hit407 q → False :=
  fun h9 h63 h80 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban9_60_386_435 (_rows : MixFrontDouble q) : hit9 q → hit60 q → hit386 q → hit435 q → False :=
  fun h9 h60 h386 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up386 h386))) (Strict.weak (up435 h435))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban9_60_349_382_435 (_rows : MixFrontDouble q) : hit9 q → hit60 q → hit349 q → hit382 q → hit435 q → False :=
  fun h9 h60 h349 h382 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban9_60_123_372_386 (_rows : MixFrontDouble q) : hit9 q → hit60 q → hit123 q → hit372 q → hit386 q → False :=
  fun h9 h60 h123 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up123 h123))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban9_60_117_372_386 (_rows : MixFrontDouble q) : hit9 q → hit60 q → hit117 q → hit372 q → hit386 q → False :=
  fun h9 h60 h117 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up117 h117))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban9_60_117_372_382 (_rows : MixFrontDouble q) : hit9 q → hit60 q → hit117 q → hit372 q → hit382 q → False :=
  fun h9 h60 h117 h372 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up117 h117))) (Strict.weak (up372 h372))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban9_60_115_226_382 (_rows : MixFrontDouble q) : hit9 q → hit60 q → hit115 q → hit226 q → hit382 q → False :=
  fun h9 h60 h115 h226 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up60 h60))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up226 h226))) (Strict.weak (up382 h382))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban9_60_90_386 (_rows : MixFrontDouble q) : hit9 q → hit60 q → hit90 q → hit386 q → False :=
  fun h9 h60 h90 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up386 h386))) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban9_54_117_403_440 (_rows : MixFrontDouble q) : hit9 q → hit54 q → hit117 q → hit403 q → hit440 q → False :=
  fun h9 h54 h117 h403 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (Strict.weak (up403 h403))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban9_54_114_345_386_452 (_rows : MixFrontDouble q) : hit9 q → hit54 q → hit114 q → hit345 q → hit386 q → hit452 q → False :=
  fun h9 h54 h114 h345 h386 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban9_54_114_344_407_440 (_rows : MixFrontDouble q) : hit9 q → hit54 q → hit114 q → hit344 q → hit407 q → hit440 q → False :=
  fun h9 h54 h114 h344 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up344 h344))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban9_49_407 (_rows : MixFrontDouble q) : hit9 q → hit49 q → hit407 q → False :=
  fun h9 h49 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up49 h49))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban9_49_90_385 (_rows : MixFrontDouble q) : hit9 q → hit49 q → hit90 q → hit385 q → False :=
  fun h9 h49 h90 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban9_48_388 (_rows : MixFrontDouble q) : hit9 q → hit48 q → hit388 q → False :=
  fun h9 h48 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban9_48_386 (_rows : MixFrontDouble q) : hit9 q → hit48 q → hit386 q → False :=
  fun h9 h48 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up386 h386))) (rowBound53 _rows)) rfl

theorem ban9_48_385 (_rows : MixFrontDouble q) : hit9 q → hit48 q → hit385 q → False :=
  fun h9 h48 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban9_48_382 (_rows : MixFrontDouble q) : hit9 q → hit48 q → hit382 q → False :=
  fun h9 h48 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up382 h382))) (rowBound55 _rows)) rfl

theorem ban9_37_80_103_210_297 (_rows : MixFrontDouble q) : hit9 q → hit37 q → hit80 q → hit103 q → hit210 q → hit297 q → False :=
  fun h9 h37 h80 h103 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban9_20_54_103_303 (_rows : MixFrontDouble q) : hit9 q → hit20 q → hit54 q → hit103 q → hit303 q → False :=
  fun h9 h20 h54 h103 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban8_361_380 (_rows : MixFrontDouble q) : hit8 q → hit361 q → hit380 q → False :=
  fun h8 h361 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_357_406 (_rows : MixFrontDouble q) : hit8 q → hit357 q → hit406 q → False :=
  fun h8 h357 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up357 h357))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_344_379_416 (_rows : MixFrontDouble q) : hit8 q → hit344 q → hit379 q → hit416 q → False :=
  fun h8 h344 h379 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_314_345 (_rows : MixFrontDouble q) : hit8 q → hit314 q → hit345 q → False :=
  fun h8 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_314_344 (_rows : MixFrontDouble q) : hit8 q → hit314 q → hit344 q → False :=
  fun h8 h314 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up314 h314))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_309_365_428 (_rows : MixFrontDouble q) : hit8 q → hit309 q → hit365 q → hit428 q → False :=
  fun h8 h309 h365 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up365 h365))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_309_349 (_rows : MixFrontDouble q) : hit8 q → hit309 q → hit349 q → False :=
  fun h8 h309 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_309_337_353 (_rows : MixFrontDouble q) : hit8 q → hit309 q → hit337 q → hit353 q → False :=
  fun h8 h309 h337 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up337 h337))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_308_349 (_rows : MixFrontDouble q) : hit8 q → hit308 q → hit349 q → False :=
  fun h8 h308 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up308 h308))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_277_401 (_rows : MixFrontDouble q) : hit8 q → hit277 q → hit401 q → False :=
  fun h8 h277 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_277_357_407 (_rows : MixFrontDouble q) : hit8 q → hit277 q → hit357 q → hit407 q → False :=
  fun h8 h277 h357 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up277 h277))) (Strict.weak (up357 h357))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_271 (_rows : MixFrontDouble q) : hit8 q → hit271 q → False :=
  fun h8 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_226_379_456 (_rows : MixFrontDouble q) : hit8 q → hit226 q → hit379 q → hit456 q → False :=
  fun h8 h226 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_226_357_403 (_rows : MixFrontDouble q) : hit8 q → hit226 q → hit357 q → hit403 q → False :=
  fun h8 h226 h357 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up226 h226))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_195_277_309_352 (_rows : MixFrontDouble q) : hit8 q → hit195 q → hit277 q → hit309 q → hit352 q → False :=
  fun h8 h195 h277 h309 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up309 h309))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_183_309_386 (_rows : MixFrontDouble q) : hit8 q → hit183 q → hit309 q → hit386 q → False :=
  fun h8 h183 h309 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up183 h183))) (Strict.weak (up309 h309))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_180_309_332 (_rows : MixFrontDouble q) : hit8 q → hit180 q → hit309 q → hit332 q → False :=
  fun h8 h180 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_143_181_385 (_rows : MixFrontDouble q) : hit8 q → hit143 q → hit181 q → hit385 q → False :=
  fun h8 h143 h181 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_140_195_277_308 (_rows : MixFrontDouble q) : hit8 q → hit140 q → hit195 q → hit277 q → hit308 q → False :=
  fun h8 h140 h195 h277 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up140 h140))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up308 h308))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_121_349_406_447 (_rows : MixFrontDouble q) : hit8 q → hit121 q → hit349 q → hit406 q → hit447 q → False :=
  fun h8 h121 h349 h406 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up121 h121))) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_121_180_403_435 (_rows : MixFrontDouble q) : hit8 q → hit121 q → hit180 q → hit403 q → hit435 q → False :=
  fun h8 h121 h180 h403 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (Strict.weak (up435 h435))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_117_314_361 (_rows : MixFrontDouble q) : hit8 q → hit117 q → hit314 q → hit361 q → False :=
  fun h8 h117 h314 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (Strict.weak (up314 h314))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_117_314_353 (_rows : MixFrontDouble q) : hit8 q → hit117 q → hit314 q → hit353 q → False :=
  fun h8 h117 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_117_311_361 (_rows : MixFrontDouble q) : hit8 q → hit117 q → hit311 q → hit361 q → False :=
  fun h8 h117 h311 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (Strict.weak (up311 h311))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_117_277_365_407 (_rows : MixFrontDouble q) : hit8 q → hit117 q → hit277 q → hit365 q → hit407 q → False :=
  fun h8 h117 h277 h365 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_117_181_382 (_rows : MixFrontDouble q) : hit8 q → hit117 q → hit181 q → hit382 q → False :=
  fun h8 h117 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban8_116_181_382 (_rows : MixFrontDouble q) : hit8 q → hit116 q → hit181 q → hit382 q → False :=
  fun h8 h116 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_115_365_385 (_rows : MixFrontDouble q) : hit8 q → hit115 q → hit365 q → hit385 q → False :=
  fun h8 h115 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up115 h115))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_114_195_277_357 (_rows : MixFrontDouble q) : hit8 q → hit114 q → hit195 q → hit277 q → hit357 q → False :=
  fun h8 h114 h195 h277 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_110_277_344_386 (_rows : MixFrontDouble q) : hit8 q → hit110 q → hit277 q → hit344 q → hit386 q → False :=
  fun h8 h110 h277 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_110_277_309_350 (_rows : MixFrontDouble q) : hit8 q → hit110 q → hit277 q → hit309 q → hit350 q → False :=
  fun h8 h110 h277 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_110_117_277_315_361 (_rows : MixFrontDouble q) : hit8 q → hit110 q → hit117 q → hit277 q → hit315 q → hit361 q → False :=
  fun h8 h110 h117 h277 h315 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_110_115_277_407 (_rows : MixFrontDouble q) : hit8 q → hit110 q → hit115 q → hit277 q → hit407 q → False :=
  fun h8 h110 h115 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up110 h110))) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_103_241_365_367_385 (_rows : MixFrontDouble q) : hit8 q → hit103 q → hit241 q → hit365 q → hit367 q → hit385 q → False :=
  fun h8 h103 h241 h365 h367 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up365 h365))) (Strict.weak (up367 h367))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban8_103_241_353_367_385 (_rows : MixFrontDouble q) : hit8 q → hit103 q → hit241 q → hit353 q → hit367 q → hit385 q → False :=
  fun h8 h103 h241 h353 h367 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up353 h353))) (Strict.weak (up367 h367))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban8_103_181_303_382 (_rows : MixFrontDouble q) : hit8 q → hit103 q → hit181 q → hit303 q → hit382 q → False :=
  fun h8 h103 h181 h303 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up303 h303))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban8_90_195 (_rows : MixFrontDouble q) : hit8 q → hit90 q → hit195 q → False :=
  fun h8 h90 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up90 h90))) (Strict.weak (up195 h195))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban8_90_180_403 (_rows : MixFrontDouble q) : hit8 q → hit90 q → hit180 q → hit403 q → False :=
  fun h8 h90 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up90 h90))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban8_90_110_181_407 (_rows : MixFrontDouble q) : hit8 q → hit90 q → hit110 q → hit181 q → hit407 q → False :=
  fun h8 h90 h110 h181 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban8_90_110_180_386 (_rows : MixFrontDouble q) : hit8 q → hit90 q → hit110 q → hit180 q → hit386 q → False :=
  fun h8 h90 h110 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban8_89_195 (_rows : MixFrontDouble q) : hit8 q → hit89 q → hit195 q → False :=
  fun h8 h89 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up89 h89))) (Strict.weak (up195 h195))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_89_180_309 (_rows : MixFrontDouble q) : hit8 q → hit89 q → hit180 q → hit309 q → False :=
  fun h8 h89 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up89 h89))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban8_80_345_385 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit345 q → hit385 q → False :=
  fun h8 h80 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_344_385 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit344 q → hit385 q → False :=
  fun h8 h80 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_297 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit297 q → False :=
  fun h8 h80 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_241_314_353_367 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit241 q → hit314 q → hit353 q → hit367 q → False :=
  fun h8 h80 h241 h314 h353 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (Strict.weak (up367 h367))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_226_344_403 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit226 q → hit344 q → hit403 q → False :=
  fun h8 h80 h226 h344 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_183_400 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit183 q → hit400 q → False :=
  fun h8 h80 h183 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_183_380 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit183 q → hit380 q → False :=
  fun h8 h80 h183 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_183_379 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit183 q → hit379 q → False :=
  fun h8 h80 h183 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_181_401 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit181 q → hit401 q → False :=
  fun h8 h80 h181 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_181_380 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit181 q → hit380 q → False :=
  fun h8 h80 h181 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_181_379 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit181 q → hit379 q → False :=
  fun h8 h80 h181 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_181_345_403 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit181 q → hit345 q → hit403 q → False :=
  fun h8 h80 h181 h345 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_181_345_382 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit181 q → hit345 q → hit382 q → False :=
  fun h8 h80 h181 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_181_344_382 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit181 q → hit344 q → hit382 q → False :=
  fun h8 h80 h181 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_180_401 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit180 q → hit401 q → False :=
  fun h8 h80 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_180_380 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit180 q → hit380 q → False :=
  fun h8 h80 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_180_379 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit180 q → hit379 q → False :=
  fun h8 h80 h180 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_180_345_382 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit180 q → hit345 q → hit382 q → False :=
  fun h8 h80 h180 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_180_344_382 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit180 q → hit344 q → hit382 q → False :=
  fun h8 h80 h180 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_180_303_403 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit180 q → hit303 q → hit403 q → False :=
  fun h8 h80 h180 h303 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up303 h303))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_158_195_253 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit158 q → hit195 q → hit253 q → False :=
  fun h8 h80 h158 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_117_195_226 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit117 q → hit195 q → hit226 q → False :=
  fun h8 h80 h117 h195 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_117_192 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit117 q → hit192 q → False :=
  fun h8 h80 h117 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_117_180_385 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit117 q → hit180 q → hit385 q → False :=
  fun h8 h80 h117 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_117_180_382 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit117 q → hit180 q → hit382 q → False :=
  fun h8 h80 h117 h180 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_115_195_226 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit115 q → hit195 q → hit226 q → False :=
  fun h8 h80 h115 h195 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_115_192 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit115 q → hit192 q → False :=
  fun h8 h80 h115 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (Strict.weak (up192 h192))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_115_181_385 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit115 q → hit181 q → hit385 q → False :=
  fun h8 h80 h115 h181 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_115_180_385 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit115 q → hit180 q → hit385 q → False :=
  fun h8 h80 h115 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_113_180_386_436 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit113 q → hit180 q → hit386 q → hit436 q → False :=
  fun h8 h80 h113 h180 h386 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_103_180_241_367_385 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit103 q → hit180 q → hit241 q → hit367 q → hit385 q → False :=
  fun h8 h80 h103 h180 h241 h367 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up367 h367))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_90_180_407 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit90 q → hit180 q → hit407 q → False :=
  fun h8 h80 h90 h180 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban8_80_89_181_407 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit89 q → hit181 q → hit407 q → False :=
  fun h8 h80 h89 h181 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up80 h80))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban8_80_87_180_308 (_rows : MixFrontDouble q) : hit8 q → hit80 q → hit87 q → hit180 q → hit308 q → False :=
  fun h8 h80 h87 h180 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up87 h87))) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban8_64_362_382_428 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit362 q → hit382 q → hit428 q → False :=
  fun h8 h64 h362 h382 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_64_338_357_428 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit338 q → hit357 q → hit428 q → False :=
  fun h8 h64 h338 h357 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up338 h338))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban8_64_337_357 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit337 q → hit357 q → False :=
  fun h8 h64 h337 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up337 h337))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban8_64_315_365_428 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit315 q → hit365 q → hit428 q → False :=
  fun h8 h64 h315 h365 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_64_315_361 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit315 q → hit361 q → False :=
  fun h8 h64 h315 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up315 h315))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_64_311_361 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit311 q → hit361 q → False :=
  fun h8 h64 h311 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up311 h311))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_64_139_314_361 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit139 q → hit314 q → hit361 q → False :=
  fun h8 h64 h139 h314 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban8_64_103_350_407_428 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit103 q → hit350 q → hit407 q → hit428 q → False :=
  fun h8 h64 h103 h350 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban8_64_103_350_385 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit103 q → hit350 q → hit385 q → False :=
  fun h8 h64 h103 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban8_64_80_277_332 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit80 q → hit277 q → hit332 q → False :=
  fun h8 h64 h80 h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban8_64_80_141_166_277 (_rows : MixFrontDouble q) : hit8 q → hit64 q → hit80 q → hit141 q → hit166 q → hit277 q → False :=
  fun h8 h64 h80 h141 h166 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up141 h141))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up277 h277))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban8_63_365_385 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit365 q → hit385 q → False :=
  fun h8 h63 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban8_63_362_368_416 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit362 q → hit368 q → hit416 q → False :=
  fun h8 h63 h362 h368 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up362 h362))) (Strict.weak (up368 h368))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban8_63_356_386_416 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit356 q → hit386 q → hit416 q → False :=
  fun h8 h63 h356 h386 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_63_315_353_416 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit315 q → hit353 q → hit416 q → False :=
  fun h8 h63 h315 h353 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_63_181_382_448 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit181 q → hit382 q → hit448 q → False :=
  fun h8 h63 h181 h382 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban8_63_149_361_385 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit149 q → hit361 q → hit385 q → False :=
  fun h8 h63 h149 h361 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up149 h149))) (Strict.weak (up361 h361))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban8_63_139_314_365 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit139 q → hit314 q → hit365 q → False :=
  fun h8 h63 h139 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban8_63_139_314_353 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit139 q → hit314 q → hit353 q → False :=
  fun h8 h63 h139 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban8_63_139_195_277 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit139 q → hit195 q → hit277 q → False :=
  fun h8 h63 h139 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound66 _rows)) rfl

theorem ban8_63_139_180_309 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit139 q → hit180 q → hit309 q → False :=
  fun h8 h63 h139 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (rowBound48 _rows)) rfl

theorem ban8_63_110_149_181_226_407 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit110 q → hit149 q → hit181 q → hit226 q → hit407 q → False :=
  fun h8 h63 h110 h149 h181 h226 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_63_103_350_385 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit103 q → hit350 q → hit385 q → False :=
  fun h8 h63 h103 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_63_103_183_386 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit103 q → hit183 q → hit386 q → False :=
  fun h8 h63 h103 h183 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_63_80_362_385 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit80 q → hit362 q → hit385 q → False :=
  fun h8 h63 h80 h362 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up362 h362))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban8_63_80_344_407_416 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit80 q → hit344 q → hit407 q → hit416 q → False :=
  fun h8 h63 h80 h344 h407 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up344 h344))) (Strict.weak (up407 h407))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban8_63_80_180_386_436 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit80 q → hit180 q → hit386 q → hit436 q → False :=
  fun h8 h63 h80 h180 h386 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban8_63_80_180_315_368 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit80 q → hit180 q → hit315 q → hit368 q → False :=
  fun h8 h63 h80 h180 h315 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban8_63_80_180_308_326 (_rows : MixFrontDouble q) : hit8 q → hit63 q → hit80 q → hit180 q → hit308 q → hit326 q → False :=
  fun h8 h63 h80 h180 h308 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (Strict.weak (up326 h326))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_60_353_385_447 (_rows : MixFrontDouble q) : hit8 q → hit60 q → hit353 q → hit385 q → hit447 q → False :=
  fun h8 h60 h353 h385 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_60_350_406_447 (_rows : MixFrontDouble q) : hit8 q → hit60 q → hit350 q → hit406 q → hit447 q → False :=
  fun h8 h60 h350 h406 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_60_350_372_407_447 (_rows : MixFrontDouble q) : hit8 q → hit60 q → hit350 q → hit372 q → hit407 q → hit447 q → False :=
  fun h8 h60 h350 h372 h407 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up407 h407))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_60_349_386_436 (_rows : MixFrontDouble q) : hit8 q → hit60 q → hit349 q → hit386 q → hit436 q → False :=
  fun h8 h60 h349 h386 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up349 h349))) (Strict.weak (up386 h386))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_60_139_344_372_386 (_rows : MixFrontDouble q) : hit8 q → hit60 q → hit139 q → hit344 q → hit372 q → hit386 q → False :=
  fun h8 h60 h139 h344 h372 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban8_60_80_350_372_380 (_rows : MixFrontDouble q) : hit8 q → hit60 q → hit80 q → hit350 q → hit372 q → hit380 q → False :=
  fun h8 h60 h80 h350 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban8_60_80_226_353_380 (_rows : MixFrontDouble q) : hit8 q → hit60 q → hit80 q → hit226 q → hit353 q → hit380 q → False :=
  fun h8 h60 h80 h226 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban8_58_195_380 (_rows : MixFrontDouble q) : hit8 q → hit58 q → hit195 q → hit380 q → False :=
  fun h8 h58 h195 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up58 h58))) (Strict.weak (up195 h195))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban8_54_345_386_452 (_rows : MixFrontDouble q) : hit8 q → hit54 q → hit345 q → hit386 q → hit452 q → False :=
  fun h8 h54 h345 h386 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_54_344_386_452 (_rows : MixFrontDouble q) : hit8 q → hit54 q → hit344 q → hit386 q → hit452 q → False :=
  fun h8 h54 h344 h386 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_54_117_277_407_452 (_rows : MixFrontDouble q) : hit8 q → hit54 q → hit117 q → hit277 q → hit407 q → hit452 q → False :=
  fun h8 h54 h117 h277 h407 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban8_54_110_117_362_403_440 (_rows : MixFrontDouble q) : hit8 q → hit54 q → hit110 q → hit117 q → hit362 q → hit403 q → hit440 q → False :=
  fun h8 h54 h110 h117 h362 h403 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban8_49_80_350_385 (_rows : MixFrontDouble q) : hit8 q → hit49 q → hit80 q → hit350 q → hit385 q → False :=
  fun h8 h49 h80 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up49 h49))) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_48_365_406 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit365 q → hit406 q → False :=
  fun h8 h48 h365 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban8_48_361_385 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit361 q → hit385 q → False :=
  fun h8 h48 h361 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up361 h361))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban8_48_353_385 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit353 q → hit385 q → False :=
  fun h8 h48 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban8_48_314_350 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit314 q → hit350 q → False :=
  fun h8 h48 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban8_48_277_407 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit277 q → hit407 q → False :=
  fun h8 h48 h277 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban8_48_181_382 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit181 q → hit382 q → False :=
  fun h8 h48 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban8_48_139_195_277 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit139 q → hit195 q → hit277 q → False :=
  fun h8 h48 h139 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound58 _rows)) rfl

theorem ban8_48_134_195_277 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit134 q → hit195 q → hit277 q → False :=
  fun h8 h48 h134 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound0 _rows)) rfl

theorem ban8_48_80_350_406 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit80 q → hit350 q → hit406 q → False :=
  fun h8 h48 h80 h350 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban8_48_80_349_385 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit80 q → hit349 q → hit385 q → False :=
  fun h8 h48 h80 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban8_48_80_209_349 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit80 q → hit209 q → hit349 q → False :=
  fun h8 h48 h80 h209 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban8_48_80_183_386 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit80 q → hit183 q → hit386 q → False :=
  fun h8 h48 h80 h183 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban8_48_80_181_386 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit80 q → hit181 q → hit386 q → False :=
  fun h8 h48 h80 h181 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban8_48_80_180_386 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit80 q → hit180 q → hit386 q → False :=
  fun h8 h48 h80 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban8_48_80_180_350_382 (_rows : MixFrontDouble q) : hit8 q → hit48 q → hit80 q → hit180 q → hit350 q → hit382 q → False :=
  fun h8 h48 h80 h180 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban8_35_80_195_277_380 (_rows : MixFrontDouble q) : hit8 q → hit35 q → hit80 q → hit195 q → hit277 q → hit380 q → False :=
  fun h8 h35 h80 h195 h277 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up35 h35))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban7_n6 (_rows : MixFrontDouble q) : hit7 q → ¬ hit6 q → False :=
  fun h7 h6 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound48 _rows)) rfl

theorem ban7_n8 (_rows : MixFrontDouble q) : hit7 q → ¬ hit8 q → False :=
  fun h7 h8 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down8 h8)) (rowBound68 _rows)) rfl

theorem ban6_249_277_401_455 (_rows : MixFrontDouble q) : hit6 q → hit249 q → hit277 q → hit401 q → hit455 q → False :=
  fun h6 h249 h277 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up249 h249))) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban6_249_271_455 (_rows : MixFrontDouble q) : hit6 q → hit249 q → hit271 q → hit455 q → False :=
  fun h6 h249 h271 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban6_167_226 (_rows : MixFrontDouble q) : hit6 q → hit167 q → hit226 q → False :=
  fun h6 h167 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_166_277 (_rows : MixFrontDouble q) : hit6 q → hit166 q → hit277 q → False :=
  fun h6 h166 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up166 h166))) (Strict.weak (up277 h277))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_152_183_401 (_rows : MixFrontDouble q) : hit6 q → hit152 q → hit183 q → hit401 q → False :=
  fun h6 h152 h183 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up152 h152))) (Strict.weak (up183 h183))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_152_183_400 (_rows : MixFrontDouble q) : hit6 q → hit152 q → hit183 q → hit400 q → False :=
  fun h6 h152 h183 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up152 h152))) (Strict.weak (up183 h183))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_116_181_196 (_rows : MixFrontDouble q) : hit6 q → hit116 q → hit181 q → hit196 q → False :=
  fun h6 h116 h181 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban6_116_180_309 (_rows : MixFrontDouble q) : hit6 q → hit116 q → hit180 q → hit309 q → False :=
  fun h6 h116 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up116 h116))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban6_113_447 (_rows : MixFrontDouble q) : hit6 q → hit113 q → hit447 q → False :=
  fun h6 h113 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up113 h113))) (Strict.weak (up447 h447))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_113_436 (_rows : MixFrontDouble q) : hit6 q → hit113 q → hit436 q → False :=
  fun h6 h113 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up113 h113))) (Strict.weak (up436 h436))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_113_435 (_rows : MixFrontDouble q) : hit6 q → hit113 q → hit435 q → False :=
  fun h6 h113 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up113 h113))) (Strict.weak (up435 h435))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_113_280_440 (_rows : MixFrontDouble q) : hit6 q → hit113 q → hit280 q → hit440 q → False :=
  fun h6 h113 h280 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up113 h113))) (Strict.weak (up280 h280))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_113_271_443 (_rows : MixFrontDouble q) : hit6 q → hit113 q → hit271 q → hit443 q → False :=
  fun h6 h113 h271 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_112_357 (_rows : MixFrontDouble q) : hit6 q → hit112 q → hit357 q → False :=
  fun h6 h112 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up357 h357))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_112_356 (_rows : MixFrontDouble q) : hit6 q → hit112 q → hit356 q → False :=
  fun h6 h112 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up356 h356))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_110_249_368 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit249 q → hit368 q → False :=
  fun h6 h110 h249 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up368 h368))) (rowBound64 _rows)) rfl

theorem ban6_110_249_367 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit249 q → hit367 q → False :=
  fun h6 h110 h249 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up367 h367))) (rowBound66 _rows)) rfl

theorem ban6_110_183_284_380 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit183 q → hit284 q → hit380 q → False :=
  fun h6 h110 h183 h284 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up183 h183))) (Strict.weak (up284 h284))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_110_181_284_380 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit181 q → hit284 q → hit380 q → False :=
  fun h6 h110 h181 h284 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_110_181_284_379 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit181 q → hit284 q → hit379 q → False :=
  fun h6 h110 h181 h284 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_110_181_239_379 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit181 q → hit239 q → hit379 q → False :=
  fun h6 h110 h181 h239 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban6_110_180_284_379 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit180 q → hit284 q → hit379 q → False :=
  fun h6 h110 h180 h284 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up284 h284))) (Strict.weak (up379 h379))) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_110_148_226_379 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit148 q → hit226 q → hit379 q → False :=
  fun h6 h110 h148 h226 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up148 h148))) (Strict.weak (up226 h226))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_110_144_277_345 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit144 q → hit277 q → hit345 q → False :=
  fun h6 h110 h144 h277 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up144 h144))) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_110_141_277_448 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit141 q → hit277 q → hit448 q → False :=
  fun h6 h110 h141 h277 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up141 h141))) (Strict.weak (up277 h277))) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban6_110_135_277_400_455 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit135 q → hit277 q → hit400 q → hit455 q → False :=
  fun h6 h110 h135 h277 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_110_126_277_401 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit126 q → hit277 q → hit401 q → False :=
  fun h6 h110 h126 h277 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_110_126_277_400 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit126 q → hit277 q → hit400 q → False :=
  fun h6 h110 h126 h277 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_110_126_231_271 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit126 q → hit231 q → hit271 q → False :=
  fun h6 h110 h126 h231 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up231 h231))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_110_126_226_271 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit126 q → hit226 q → hit271 q → False :=
  fun h6 h110 h126 h226 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up226 h226))) (Strict.weak (up271 h271))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_110_123_192 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit123 q → hit192 q → False :=
  fun h6 h110 h123 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up192 h192))) (rowBound66 _rows)) rfl

theorem ban6_110_117_277 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit117 q → hit277 q → False :=
  fun h6 h110 h117 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_110_117_192 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit117 q → hit192 q → False :=
  fun h6 h110 h117 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up192 h192))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_110_115_277 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit115 q → hit277 q → False :=
  fun h6 h110 h115 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_110_114_277_344 (_rows : MixFrontDouble q) : hit6 q → hit110 q → hit114 q → hit277 q → hit344 q → False :=
  fun h6 h110 h114 h277 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_108_345 (_rows : MixFrontDouble q) : hit6 q → hit108 q → hit345 q → False :=
  fun h6 h108 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_108_183_284_379 (_rows : MixFrontDouble q) : hit6 q → hit108 q → hit183 q → hit284 q → hit379 q → False :=
  fun h6 h108 h183 h284 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up108 h108))) (Strict.weak (up183 h183))) (Strict.weak (up284 h284))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_105_113_345 (_rows : MixFrontDouble q) : hit6 q → hit105 q → hit113 q → hit345 q → False :=
  fun h6 h105 h113 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up113 h113))) (Strict.weak (up345 h345))) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban6_104_180_375_380 (_rows : MixFrontDouble q) : hit6 q → hit104 q → hit180 q → hit375 q → hit380 q → False :=
  fun h6 h104 h180 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up104 h104))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_104_180_375_379 (_rows : MixFrontDouble q) : hit6 q → hit104 q → hit180 q → hit375 q → hit379 q → False :=
  fun h6 h104 h180 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up104 h104))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_104_117_372 (_rows : MixFrontDouble q) : hit6 q → hit104 q → hit117 q → hit372 q → False :=
  fun h6 h104 h117 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up104 h104))) (Strict.weak (up117 h117))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_103_253_401 (_rows : MixFrontDouble q) : hit6 q → hit103 q → hit253 q → hit401 q → False :=
  fun h6 h103 h253 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up103 h103))) (Strict.weak (up253 h253))) (Strict.weak (up401 h401))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban6_103_253_400 (_rows : MixFrontDouble q) : hit6 q → hit103 q → hit253 q → hit400 q → False :=
  fun h6 h103 h253 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up103 h103))) (Strict.weak (up253 h253))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban6_103_181_252_375_380 (_rows : MixFrontDouble q) : hit6 q → hit103 q → hit181 q → hit252 q → hit375 q → hit380 q → False :=
  fun h6 h103 h181 h252 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_103_181_252_375_379 (_rows : MixFrontDouble q) : hit6 q → hit103 q → hit181 q → hit252 q → hit375 q → hit379 q → False :=
  fun h6 h103 h181 h252 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_103_181_238_400 (_rows : MixFrontDouble q) : hit6 q → hit103 q → hit181 q → hit238 q → hit400 q → False :=
  fun h6 h103 h181 h238 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_103_180_242_401 (_rows : MixFrontDouble q) : hit6 q → hit103 q → hit180 q → hit242 q → hit401 q → False :=
  fun h6 h103 h180 h242 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up401 h401))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_103_113_181_380_455 (_rows : MixFrontDouble q) : hit6 q → hit103 q → hit113 q → hit181 q → hit380 q → hit455 q → False :=
  fun h6 h103 h113 h181 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_103_113_180_375_379 (_rows : MixFrontDouble q) : hit6 q → hit103 q → hit113 q → hit180 q → hit375 q → hit379 q → False :=
  fun h6 h103 h113 h180 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_101_448 (_rows : MixFrontDouble q) : hit6 q → hit101 q → hit448 q → False :=
  fun h6 h101 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_101_117_452 (_rows : MixFrontDouble q) : hit6 q → hit101 q → hit117 q → hit452 q → False :=
  fun h6 h101 h117 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up117 h117))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_101_114_344_452 (_rows : MixFrontDouble q) : hit6 q → hit101 q → hit114 q → hit344 q → hit452 q → False :=
  fun h6 h101 h114 h344 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up114 h114))) (Strict.weak (up344 h344))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_100_303_349 (_rows : MixFrontDouble q) : hit6 q → hit100 q → hit303 q → hit349 q → False :=
  fun h6 h100 h303 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up303 h303))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_100_252_364_368 (_rows : MixFrontDouble q) : hit6 q → hit100 q → hit252 q → hit364 q → hit368 q → False :=
  fun h6 h100 h252 h364 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up252 h252))) (Strict.weak (up364 h364))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_100_181_352_380 (_rows : MixFrontDouble q) : hit6 q → hit100 q → hit181 q → hit352 q → hit380 q → False :=
  fun h6 h100 h181 h352 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up181 h181))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_100_181_352_379 (_rows : MixFrontDouble q) : hit6 q → hit100 q → hit181 q → hit352 q → hit379 q → False :=
  fun h6 h100 h181 h352 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up181 h181))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_100_148_361_379 (_rows : MixFrontDouble q) : hit6 q → hit100 q → hit148 q → hit361 q → hit379 q → False :=
  fun h6 h100 h148 h361 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up148 h148))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_100_127_180_401 (_rows : MixFrontDouble q) : hit6 q → hit100 q → hit127 q → hit180 q → hit401 q → False :=
  fun h6 h100 h127 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up127 h127))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_100_126_180_297 (_rows : MixFrontDouble q) : hit6 q → hit100 q → hit126 q → hit180 q → hit297 q → False :=
  fun h6 h100 h126 h180 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_100_115_349 (_rows : MixFrontDouble q) : hit6 q → hit100 q → hit115 q → hit349 q → False :=
  fun h6 h100 h115 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up115 h115))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_90_112_149_385 (_rows : MixFrontDouble q) : hit6 q → hit90 q → hit112 q → hit149 q → hit385 q → False :=
  fun h6 h90 h112 h149 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban6_90_110_114_123_181_334 (_rows : MixFrontDouble q) : hit6 q → hit90 q → hit110 q → hit114 q → hit123 q → hit181 q → hit334 q → False :=
  fun h6 h90 h110 h114 h123 h181 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound7 _rows)) rfl

theorem ban6_90_109_385 (_rows : MixFrontDouble q) : hit6 q → hit90 q → hit109 q → hit385 q → False :=
  fun h6 h90 h109 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up109 h109))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban6_90_108_352 (_rows : MixFrontDouble q) : hit6 q → hit90 q → hit108 q → hit352 q → False :=
  fun h6 h90 h108 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up108 h108))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban6_90_108_349 (_rows : MixFrontDouble q) : hit6 q → hit90 q → hit108 q → hit349 q → False :=
  fun h6 h90 h108 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up108 h108))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban6_90_103_112_303 (_rows : MixFrontDouble q) : hit6 q → hit90 q → hit103 q → hit112 q → hit303 q → False :=
  fun h6 h90 h103 h112 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_90_101_112 (_rows : MixFrontDouble q) : hit6 q → hit90 q → hit101 q → hit112 q → False :=
  fun h6 h90 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban6_90_100_180_303 (_rows : MixFrontDouble q) : hit6 q → hit90 q → hit100 q → hit180 q → hit303 q → False :=
  fun h6 h90 h100 h180 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up180 h180))) (Strict.weak (up303 h303))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_89_112_345 (_rows : MixFrontDouble q) : hit6 q → hit89 q → hit112 q → hit345 q → False :=
  fun h6 h89 h112 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up345 h345))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban6_89_112_196 (_rows : MixFrontDouble q) : hit6 q → hit89 q → hit112 q → hit196 q → False :=
  fun h6 h89 h112 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up196 h196))) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban6_89_111 (_rows : MixFrontDouble q) : hit6 q → hit89 q → hit111 q → False :=
  fun h6 h89 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up111 h111))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban6_89_110_309 (_rows : MixFrontDouble q) : hit6 q → hit89 q → hit110 q → hit309 q → False :=
  fun h6 h89 h110 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up309 h309))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban6_89_109_385 (_rows : MixFrontDouble q) : hit6 q → hit89 q → hit109 q → hit385 q → False :=
  fun h6 h89 h109 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up89 h89))) (Strict.weak (up109 h109))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban6_89_108_352 (_rows : MixFrontDouble q) : hit6 q → hit89 q → hit108 q → hit352 q → False :=
  fun h6 h89 h108 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up89 h89))) (Strict.weak (up108 h108))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban6_87_110_309 (_rows : MixFrontDouble q) : hit6 q → hit87 q → hit110 q → hit309 q → False :=
  fun h6 h87 h110 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (Strict.weak (up309 h309))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban6_87_110_308 (_rows : MixFrontDouble q) : hit6 q → hit87 q → hit110 q → hit308 q → False :=
  fun h6 h87 h110 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (Strict.weak (up308 h308))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_255_400 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit255 q → hit400 q → False :=
  fun h6 h80 h255 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up255 h255))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_252_447 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit252 q → hit447 q → False :=
  fun h6 h80 h252 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up447 h447))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_252_380_445 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit252 q → hit380 q → hit445 q → False :=
  fun h6 h80 h252 h380 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up252 h252))) (Strict.weak (up380 h380))) (Strict.weak (up445 h445))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban6_80_251_356 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit251 q → hit356 q → False :=
  fun h6 h80 h251 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_251_271 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit251 q → hit271 q → False :=
  fun h6 h80 h251 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up251 h251))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_183_249_400_455 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit183 q → hit249 q → hit400 q → hit455 q → False :=
  fun h6 h80 h183 h249 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban6_80_181_249_401_455 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit181 q → hit249 q → hit401 q → hit455 q → False :=
  fun h6 h80 h181 h249 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban6_80_181_249_379_455 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit181 q → hit249 q → hit379 q → hit455 q → False :=
  fun h6 h80 h181 h249 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_180_249_401_443 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit180 q → hit249 q → hit401 q → hit443 q → False :=
  fun h6 h80 h180 h249 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_80_180_249_400_455 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit180 q → hit249 q → hit400 q → hit455 q → False :=
  fun h6 h80 h180 h249 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_180_238_309 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit180 q → hit238 q → hit309 q → False :=
  fun h6 h80 h180 h238 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up309 h309))) (rowBound64 _rows)) rfl

theorem ban6_80_158_195_253 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit158 q → hit195 q → hit253 q → False :=
  fun h6 h80 h158 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban6_80_114_183_401 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit114 q → hit183 q → hit401 q → False :=
  fun h6 h80 h114 h183 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_80_114_183_379 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit114 q → hit183 q → hit379 q → False :=
  fun h6 h80 h114 h183 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_113_255_271 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit113 q → hit255 q → hit271 q → False :=
  fun h6 h80 h113 h255 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_113_181_400_443 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit113 q → hit181 q → hit400 q → hit443 q → False :=
  fun h6 h80 h113 h181 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_113_114_345_440 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit113 q → hit114 q → hit345 q → hit440 q → False :=
  fun h6 h80 h113 h114 h345 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_80_112_317_344 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit112 q → hit317 q → hit344 q → False :=
  fun h6 h80 h112 h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_112_277_380 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit112 q → hit277 q → hit380 q → False :=
  fun h6 h80 h112 h277 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (Strict.weak (up380 h380))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban6_80_112_271 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit112 q → hit271 q → False :=
  fun h6 h80 h112 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_111_183_284_380 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit111 q → hit183 q → hit284 q → hit380 q → False :=
  fun h6 h80 h111 h183 h284 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up183 h183))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_80_110_202_255_345 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit110 q → hit202 q → hit255 q → hit345 q → False :=
  fun h6 h80 h110 h202 h255 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_80_103_252_297_375 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit103 q → hit252 q → hit297 q → hit375 q → False :=
  fun h6 h80 h103 h252 h297 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up297 h297))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_80_103_180_252_375_401 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit103 q → hit180 q → hit252 q → hit375 q → hit401 q → False :=
  fun h6 h80 h103 h180 h252 h375 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_80_103_180_252_375_400 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit103 q → hit180 q → hit252 q → hit375 q → hit400 q → False :=
  fun h6 h80 h103 h180 h252 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_80_103_180_238_379 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit103 q → hit180 q → hit238 q → hit379 q → False :=
  fun h6 h80 h103 h180 h238 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up379 h379))) (rowBound66 _rows)) rfl

theorem ban6_80_100_113_121_180_375_380 (_rows : MixFrontDouble q) : hit6 q → hit80 q → hit100 q → hit113 q → hit121 q → hit180 q → hit375 q → hit380 q → False :=
  fun h6 h80 h100 h113 h121 h180 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up113 h113))) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban6_67_401 (_rows : MixFrontDouble q) : hit6 q → hit67 q → hit401 q → False :=
  fun h6 h67 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up67 h67))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban6_65_80_308_349 (_rows : MixFrontDouble q) : hit6 q → hit65 q → hit80 q → hit308 q → hit349 q → False :=
  fun h6 h65 h80 h308 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up65 h65))) (Strict.weak (up80 h80))) (Strict.weak (up308 h308))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban6_64_435 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit435 q → False :=
  fun h6 h64 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up435 h435))) (rowBound60 _rows)) rfl

theorem ban6_64_367_433 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit367 q → hit433 q → False :=
  fun h6 h64 h367 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up367 h367))) (Strict.weak (up433 h433))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban6_64_308 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit308 q → False :=
  fun h6 h64 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up308 h308))) (rowBound54 _rows)) rfl

theorem ban6_64_166 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit166 q → False :=
  fun h6 h64 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up166 h166))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban6_64_161_367_428 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit161 q → hit367 q → hit428 q → False :=
  fun h6 h64 h161 h367 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up161 h161))) (Strict.weak (up367 h367))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban6_64_158 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit158 q → False :=
  fun h6 h64 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up158 h158))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban6_64_149_315_332_428 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit149 q → hit315 q → hit332 q → hit428 q → False :=
  fun h6 h64 h149 h315 h332 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up315 h315))) (Strict.weak (up332 h332))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban6_64_149_235_367_428 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit149 q → hit235 q → hit367 q → hit428 q → False :=
  fun h6 h64 h149 h235 h367 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up367 h367))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban6_64_115_433 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit115 q → hit433 q → False :=
  fun h6 h64 h115 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up115 h115))) (Strict.weak (up433 h433))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban6_64_110_277_332 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit110 q → hit277 q → hit332 q → False :=
  fun h6 h64 h110 h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban6_64_103_379 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit103 q → hit379 q → False :=
  fun h6 h64 h103 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up379 h379))) (rowBound55 _rows)) rfl

theorem ban6_64_103_344 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit103 q → hit344 q → False :=
  fun h6 h64 h103 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up344 h344))) (rowBound53 _rows)) rfl

theorem ban6_64_103_315_332 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit103 q → hit315 q → hit332 q → False :=
  fun h6 h64 h103 h315 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up315 h315))) (Strict.weak (up332 h332))) (rowBound55 _rows)) rfl

theorem ban6_64_103_241_367_428 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit103 q → hit241 q → hit367 q → hit428 q → False :=
  fun h6 h64 h103 h241 h367 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up367 h367))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban6_64_89_110_315 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit89 q → hit110 q → hit315 q → False :=
  fun h6 h64 h89 h110 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up315 h315))) (rowBound55 _rows)) rfl

theorem ban6_64_80_123_180_314 (_rows : MixFrontDouble q) : hit6 q → hit64 q → hit80 q → hit123 q → hit180 q → hit314 q → False :=
  fun h6 h64 h80 h123 h180 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up314 h314))) (rowBound5 _rows)) rfl

theorem ban6_63_436 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit436 q → False :=
  fun h6 h63 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up436 h436))) (rowBound60 _rows)) rfl

theorem ban6_63_309 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit309 q → False :=
  fun h6 h63 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up309 h309))) (rowBound54 _rows)) rfl

theorem ban6_63_161_368_416 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit161 q → hit368 q → hit416 q → False :=
  fun h6 h63 h161 h368 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up161 h161))) (Strict.weak (up368 h368))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban6_63_117_416 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit117 q → hit416 q → False :=
  fun h6 h63 h117 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up117 h117))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban6_63_110_235_368_416 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit110 q → hit235 q → hit368 q → hit416 q → False :=
  fun h6 h63 h110 h235 h368 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up368 h368))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban6_63_103_380 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit103 q → hit380 q → False :=
  fun h6 h63 h103 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up380 h380))) (rowBound55 _rows)) rfl

theorem ban6_63_103_303 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit103 q → hit303 q → False :=
  fun h6 h63 h103 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban6_63_103_297 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit103 q → hit297 q → False :=
  fun h6 h63 h103 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban6_63_90_101 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit90 q → hit101 q → False :=
  fun h6 h63 h90 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up90 h90))) (Strict.weak (up101 h101))) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban6_63_90_100_349 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit90 q → hit100 q → hit349 q → False :=
  fun h6 h63 h90 h100 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban6_63_80_100_180_303 (_rows : MixFrontDouble q) : hit6 q → hit63 q → hit80 q → hit100 q → hit180 q → hit303 q → False :=
  fun h6 h63 h80 h100 h180 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up180 h180))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_61_401 (_rows : MixFrontDouble q) : hit6 q → hit61 q → hit401 q → False :=
  fun h6 h61 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up401 h401))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban6_61_400 (_rows : MixFrontDouble q) : hit6 q → hit61 q → hit400 q → False :=
  fun h6 h61 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban6_61_103_344_406 (_rows : MixFrontDouble q) : hit6 q → hit61 q → hit103 q → hit344 q → hit406 q → False :=
  fun h6 h61 h103 h344 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_61_80_303 (_rows : MixFrontDouble q) : hit6 q → hit61 q → hit80 q → hit303 q → False :=
  fun h6 h61 h80 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban6_61_80_297 (_rows : MixFrontDouble q) : hit6 q → hit61 q → hit80 q → hit297 q → False :=
  fun h6 h61 h80 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban6_60_380_456 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit380 q → hit456 q → False :=
  fun h6 h60 h380 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up380 h380))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_60_379_444 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit379 q → hit444 q → False :=
  fun h6 h60 h379 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up379 h379))) (Strict.weak (up444 h444))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_353_372_380_455 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit353 q → hit372 q → hit380 q → hit455 q → False :=
  fun h6 h60 h353 h372 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_60_350_372_401_443 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit350 q → hit372 q → hit401 q → hit443 q → False :=
  fun h6 h60 h350 h372 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_60_349_380_455 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit349 q → hit380 q → hit455 q → False :=
  fun h6 h60 h349 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up349 h349))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_60_345_438 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit345 q → hit438 q → False :=
  fun h6 h60 h345 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up345 h345))) (Strict.weak (up438 h438))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_60_344_438 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit344 q → hit438 q → False :=
  fun h6 h60 h344 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up344 h344))) (Strict.weak (up438 h438))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_332_448 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit332 q → hit448 q → False :=
  fun h6 h60 h332 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_308_377 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit308 q → hit377 q → False :=
  fun h6 h60 h308 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up308 h308))) (Strict.weak (up377 h377))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_280_372 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit280 q → hit372 q → False :=
  fun h6 h60 h280 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up280 h280))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_60_271_436 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit271 q → hit436 q → False :=
  fun h6 h60 h271 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up271 h271))) (Strict.weak (up436 h436))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban6_60_271_297_455 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit271 q → hit297 q → hit455 q → False :=
  fun h6 h60 h271 h297 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up271 h271))) (Strict.weak (up297 h297))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban6_60_148_372_400 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit148 q → hit372 q → hit400 q → False :=
  fun h6 h60 h148 h372 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up148 h148))) (Strict.weak (up372 h372))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_148_372_380 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit148 q → hit372 q → hit380 q → False :=
  fun h6 h60 h148 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up148 h148))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_60_135_372_447 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit135 q → hit372 q → hit447 q → False :=
  fun h6 h60 h135 h372 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up135 h135))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_126_365_372_380 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit126 q → hit365 q → hit372 q → hit380 q → False :=
  fun h6 h60 h126 h365 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban6_60_126_139_350_372_380 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit126 q → hit139 q → hit350 q → hit372 q → hit380 q → False :=
  fun h6 h60 h126 h139 h350 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up139 h139))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban6_60_121_372_447 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit121 q → hit372 q → hit447 q → False :=
  fun h6 h60 h121 h372 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up121 h121))) (Strict.weak (up372 h372))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_117_372 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit117 q → hit372 q → False :=
  fun h6 h60 h117 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up117 h117))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban6_60_115_372 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit115 q → hit372 q → False :=
  fun h6 h60 h115 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up115 h115))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_103_377_380 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit103 q → hit377 q → hit380 q → False :=
  fun h6 h60 h103 h377 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up377 h377))) (Strict.weak (up380 h380))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban6_60_103_377_379 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit103 q → hit377 q → hit379 q → False :=
  fun h6 h60 h103 h377 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up377 h377))) (Strict.weak (up379 h379))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_103_181_375_379 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit103 q → hit181 q → hit375 q → hit379 q → False :=
  fun h6 h60 h103 h181 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_80_303_372 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit80 q → hit303 q → hit372 q → False :=
  fun h6 h60 h80 h303 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_60_80_181_375_380 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit80 q → hit181 q → hit375 q → hit380 q → False :=
  fun h6 h60 h80 h181 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_60_80_180_375_380 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit80 q → hit180 q → hit375 q → hit380 q → False :=
  fun h6 h60 h80 h180 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban6_60_80_180_375_379 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit80 q → hit180 q → hit375 q → hit379 q → False :=
  fun h6 h60 h80 h180 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban6_60_80_114_345_372 (_rows : MixFrontDouble q) : hit6 q → hit60 q → hit80 q → hit114 q → hit345 q → hit372 q → False :=
  fun h6 h60 h80 h114 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban6_59_90 (_rows : MixFrontDouble q) : hit6 q → hit59 q → hit90 q → False :=
  fun h6 h59 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up59 h59))) (Strict.weak (up90 h90))) (rowBound7 _rows)) (rowBound64 _rows)) rfl

theorem ban6_56_380 (_rows : MixFrontDouble q) : hit6 q → hit56 q → hit380 q → False :=
  fun h6 h56 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up56 h56))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban6_56_117_385 (_rows : MixFrontDouble q) : hit6 q → hit56 q → hit117 q → hit385 q → False :=
  fun h6 h56 h117 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up56 h56))) (Strict.weak (up117 h117))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban6_56_90_406 (_rows : MixFrontDouble q) : hit6 q → hit56 q → hit90 q → hit406 q → False :=
  fun h6 h56 h90 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up56 h56))) (Strict.weak (up90 h90))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban6_56_80_303_406 (_rows : MixFrontDouble q) : hit6 q → hit56 q → hit80 q → hit303 q → hit406 q → False :=
  fun h6 h56 h80 h303 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up56 h56))) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_56_80_303_385 (_rows : MixFrontDouble q) : hit6 q → hit56 q → hit80 q → hit303 q → hit385 q → False :=
  fun h6 h56 h80 h303 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up56 h56))) (Strict.weak (up80 h80))) (Strict.weak (up303 h303))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_54_447 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit447 q → False :=
  fun h6 h54 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_54_380_457 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit380 q → hit457 q → False :=
  fun h6 h54 h380 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up380 h380))) (Strict.weak (up457 h457))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_54_303_440 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit303 q → hit440 q → False :=
  fun h6 h54 h303 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up303 h303))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_54_183_401_443 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit183 q → hit401 q → hit443 q → False :=
  fun h6 h54 h183 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up183 h183))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban6_54_181_401_443 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit181 q → hit401 q → hit443 q → False :=
  fun h6 h54 h181 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban6_54_181_379_455 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit181 q → hit379 q → hit455 q → False :=
  fun h6 h54 h181 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_54_180_401_455 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit180 q → hit401 q → hit455 q → False :=
  fun h6 h54 h180 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_54_180_380_455 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit180 q → hit380 q → hit455 q → False :=
  fun h6 h54 h180 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_54_180_379_455 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit180 q → hit379 q → hit455 q → False :=
  fun h6 h54 h180 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_54_155_380_440 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit155 q → hit380 q → hit440 q → False :=
  fun h6 h54 h155 h380 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up155 h155))) (Strict.weak (up380 h380))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_54_148_380_452 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit148 q → hit380 q → hit452 q → False :=
  fun h6 h54 h148 h380 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up148 h148))) (Strict.weak (up380 h380))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_54_123_380_452 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit123 q → hit380 q → hit452 q → False :=
  fun h6 h54 h123 h380 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up123 h123))) (Strict.weak (up380 h380))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban6_54_117_452 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit117 q → hit452 q → False :=
  fun h6 h54 h117 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban6_54_114_345_452 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit114 q → hit345 q → hit452 q → False :=
  fun h6 h54 h114 h345 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_54_114_344_452 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit114 q → hit344 q → hit452 q → False :=
  fun h6 h54 h114 h344 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up344 h344))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_54_110_126_271_452 (_rows : MixFrontDouble q) : hit6 q → hit54 q → hit110 q → hit126 q → hit271 q → hit452 q → False :=
  fun h6 h54 h110 h126 h271 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up271 h271))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_49_380 (_rows : MixFrontDouble q) : hit6 q → hit49 q → hit380 q → False :=
  fun h6 h49 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban6_49_345 (_rows : MixFrontDouble q) : hit6 q → hit49 q → hit345 q → False :=
  fun h6 h49 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban6_49_320 (_rows : MixFrontDouble q) : hit6 q → hit49 q → hit320 q → False :=
  fun h6 h49 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up320 h320))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban6_49_196_353 (_rows : MixFrontDouble q) : hit6 q → hit49 q → hit196 q → hit353 q → False :=
  fun h6 h49 h196 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up196 h196))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban6_49_117 (_rows : MixFrontDouble q) : hit6 q → hit49 q → hit117 q → False :=
  fun h6 h49 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up117 h117))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban6_49_90 (_rows : MixFrontDouble q) : hit6 q → hit49 q → hit90 q → False :=
  fun h6 h49 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up90 h90))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban6_48 (_rows : MixFrontDouble q) : hit6 q → hit48 q → False :=
  fun h6 h48 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up48 h48))) rfl

theorem ban6_43_80_271 (_rows : MixFrontDouble q) : hit6 q → hit43 q → hit80 q → hit271 q → False :=
  fun h6 h43 h80 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up43 h43))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up271 h271))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban6_42_90_103_406 (_rows : MixFrontDouble q) : hit6 q → hit42 q → hit90 q → hit103 q → hit406 q → False :=
  fun h6 h42 h90 h103 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up42 h42))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_42_90_100_297 (_rows : MixFrontDouble q) : hit6 q → hit42 q → hit90 q → hit100 q → hit297 q → False :=
  fun h6 h42 h90 h100 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up42 h42))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_42_80_297_311 (_rows : MixFrontDouble q) : hit6 q → hit42 q → hit80 q → hit297 q → hit311 q → False :=
  fun h6 h42 h80 h297 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up42 h42))) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up311 h311))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_41_314_379 (_rows : MixFrontDouble q) : hit6 q → hit41 q → hit314 q → hit379 q → False :=
  fun h6 h41 h314 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up41 h41))) (Strict.weak (up314 h314))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_41_54_380_452 (_rows : MixFrontDouble q) : hit6 q → hit41 q → hit54 q → hit380 q → hit452 q → False :=
  fun h6 h41 h54 h380 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up41 h41))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban6_37_104_372_379 (_rows : MixFrontDouble q) : hit6 q → hit37 q → hit104 q → hit372 q → hit379 q → False :=
  fun h6 h37 h104 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up37 h37))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_37_103_180_344_382 (_rows : MixFrontDouble q) : hit6 q → hit37 q → hit103 q → hit180 q → hit344 q → hit382 q → False :=
  fun h6 h37 h103 h180 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up37 h37))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban6_37_80_103_210_297 (_rows : MixFrontDouble q) : hit6 q → hit37 q → hit80 q → hit103 q → hit210 q → hit297 q → False :=
  fun h6 h37 h80 h103 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up37 h37))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_36_108_139_349_379 (_rows : MixFrontDouble q) : hit6 q → hit36 q → hit108 q → hit139 q → hit349 q → hit379 q → False :=
  fun h6 h36 h108 h139 h349 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up36 h36))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up139 h139))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban6_35_110_277_380 (_rows : MixFrontDouble q) : hit6 q → hit35 q → hit110 q → hit277 q → hit380 q → False :=
  fun h6 h35 h110 h277 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up35 h35))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_33_110_277_380 (_rows : MixFrontDouble q) : hit6 q → hit33 q → hit110 q → hit277 q → hit380 q → False :=
  fun h6 h33 h110 h277 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up380 h380))) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_33_110_277_379 (_rows : MixFrontDouble q) : hit6 q → hit33 q → hit110 q → hit277 q → hit379 q → False :=
  fun h6 h33 h110 h277 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up379 h379))) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban6_33_80_108_349_380 (_rows : MixFrontDouble q) : hit6 q → hit33 q → hit80 q → hit108 q → hit349 q → hit380 q → False :=
  fun h6 h33 h80 h108 h349 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up349 h349))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_33_80_103_112_180_379 (_rows : MixFrontDouble q) : hit6 q → hit33 q → hit80 q → hit103 q → hit112 q → hit180 q → hit379 q → False :=
  fun h6 h33 h80 h103 h112 h180 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up33 h33))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban6_33_61_80_110_180_380 (_rows : MixFrontDouble q) : hit6 q → hit33 q → hit61 q → hit80 q → hit110 q → hit180 q → hit380 q → False :=
  fun h6 h33 h61 h80 h110 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up33 h33))) (Strict.weak (up61 h61))) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban6_33_54_401_452 (_rows : MixFrontDouble q) : hit6 q → hit33 q → hit54 q → hit401 q → hit452 q → False :=
  fun h6 h33 h54 h401 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up401 h401))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_33_54_401_440 (_rows : MixFrontDouble q) : hit6 q → hit33 q → hit54 q → hit401 q → hit440 q → False :=
  fun h6 h33 h54 h401 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up54 h54))) (Strict.weak (up401 h401))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban6_33_54_110_372_380 (_rows : MixFrontDouble q) : hit6 q → hit33 q → hit54 q → hit110 q → hit372 q → hit380 q → False :=
  fun h6 h33 h54 h110 h372 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up372 h372))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban6_26_60_100_139_297 (_rows : MixFrontDouble q) : hit6 q → hit26 q → hit60 q → hit100 q → hit139 q → hit297 q → False :=
  fun h6 h26 h60 h100 h139 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up26 h26))) (Strict.weak (up60 h60))) (Strict.weak (up100 h100))) (Strict.weak (up139 h139))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_23_60_80_90_297 (_rows : MixFrontDouble q) : hit6 q → hit23 q → hit60 q → hit80 q → hit90 q → hit297 q → False :=
  fun h6 h23 h60 h80 h90 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up23 h23))) (Strict.weak (up60 h60))) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban6_20_54_103_181_303 (_rows : MixFrontDouble q) : hit6 q → hit20 q → hit54 q → hit103 q → hit181 q → hit303 q → False :=
  fun h6 h20 h54 h103 h181 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban6_20_54_80_103_180_303 (_rows : MixFrontDouble q) : hit6 q → hit20 q → hit54 q → hit80 q → hit103 q → hit180 q → hit303 q → False :=
  fun h6 h20 h54 h80 h103 h180 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban5_353_380_431 (_rows : MixFrontDouble q) : hit5 q → hit353 q → hit380 q → hit431 q → False :=
  fun h5 h353 h380 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_345_401_431 (_rows : MixFrontDouble q) : hit5 q → hit345 q → hit401 q → hit431 q → False :=
  fun h5 h345 h401 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up345 h345))) (Strict.weak (up401 h401))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_344_382_419 (_rows : MixFrontDouble q) : hit5 q → hit344 q → hit382 q → hit419 q → False :=
  fun h5 h344 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_340_365_380 (_rows : MixFrontDouble q) : hit5 q → hit340 q → hit365 q → hit380 q → False :=
  fun h5 h340 h365 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up340 h340))) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_328_356_379 (_rows : MixFrontDouble q) : hit5 q → hit328 q → hit356 q → hit379 q → False :=
  fun h5 h328 h356 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_311_344_419 (_rows : MixFrontDouble q) : hit5 q → hit311 q → hit344 q → hit419 q → False :=
  fun h5 h311 h344 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_311_328_356 (_rows : MixFrontDouble q) : hit5 q → hit311 q → hit328 q → hit356 q → False :=
  fun h5 h311 h328 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up311 h311))) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_311_328_344 (_rows : MixFrontDouble q) : hit5 q → hit311 q → hit328 q → hit344 q → False :=
  fun h5 h311 h328 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up311 h311))) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_297_317_353 (_rows : MixFrontDouble q) : hit5 q → hit297 q → hit317 q → hit353 q → False :=
  fun h5 h297 h317 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up297 h297))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_249_365_380_455 (_rows : MixFrontDouble q) : hit5 q → hit249 q → hit365 q → hit380 q → hit455 q → False :=
  fun h5 h249 h365 h380 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up249 h249))) (Strict.weak (up365 h365))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_249_362_401_455 (_rows : MixFrontDouble q) : hit5 q → hit249 q → hit362 q → hit401 q → hit455 q → False :=
  fun h5 h249 h362 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up362 h362))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_249_357_401_443 (_rows : MixFrontDouble q) : hit5 q → hit249 q → hit357 q → hit401 q → hit443 q → False :=
  fun h5 h249 h357 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up249 h249))) (Strict.weak (up357 h357))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_249_353_379_455 (_rows : MixFrontDouble q) : hit5 q → hit249 q → hit353 q → hit379 q → hit455 q → False :=
  fun h5 h249 h353 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up249 h249))) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_241_309_444 (_rows : MixFrontDouble q) : hit5 q → hit241 q → hit309 q → hit444 q → False :=
  fun h5 h241 h309 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up241 h241))) (Strict.weak (up309 h309))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_241_308_456 (_rows : MixFrontDouble q) : hit5 q → hit241 q → hit308 q → hit456 q → False :=
  fun h5 h241 h308 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_241_308_356_455 (_rows : MixFrontDouble q) : hit5 q → hit241 q → hit308 q → hit356 q → hit455 q → False :=
  fun h5 h241 h308 h356 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) (Strict.weak (up356 h356))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_235_448 (_rows : MixFrontDouble q) : hit5 q → hit235 q → hit448 q → False :=
  fun h5 h235 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_235_447 (_rows : MixFrontDouble q) : hit5 q → hit235 q → hit447 q → False :=
  fun h5 h235 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_235_400_444 (_rows : MixFrontDouble q) : hit5 q → hit235 q → hit400 q → hit444 q → False :=
  fun h5 h235 h400 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_235_344_450 (_rows : MixFrontDouble q) : hit5 q → hit235 q → hit344 q → hit450 q → False :=
  fun h5 h235 h344 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up344 h344))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_235_314_344_455 (_rows : MixFrontDouble q) : hit5 q → hit235 q → hit314 q → hit344 q → hit455 q → False :=
  fun h5 h235 h314 h344 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up314 h314))) (Strict.weak (up344 h344))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_235_311_344_455 (_rows : MixFrontDouble q) : hit5 q → hit235 q → hit311 q → hit344 q → hit455 q → False :=
  fun h5 h235 h311 h344 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up235 h235))) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_235_308_365_455 (_rows : MixFrontDouble q) : hit5 q → hit235 q → hit308 q → hit365 q → hit455 q → False :=
  fun h5 h235 h308 h365 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up235 h235))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up365 h365))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_235_308_344_455 (_rows : MixFrontDouble q) : hit5 q → hit235 q → hit308 q → hit344 q → hit455 q → False :=
  fun h5 h235 h308 h344 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up235 h235))) (Strict.weak (up308 h308))) (Strict.weak (up344 h344))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_235_271_455 (_rows : MixFrontDouble q) : hit5 q → hit235 q → hit271 q → hit455 q → False :=
  fun h5 h235 h271 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_234_436 (_rows : MixFrontDouble q) : hit5 q → hit234 q → hit436 q → False :=
  fun h5 h234 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up234 h234))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_165_379_456 (_rows : MixFrontDouble q) : hit5 q → hit165 q → hit379 q → hit456 q → False :=
  fun h5 h165 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up165 h165))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_165_344_406_443 (_rows : MixFrontDouble q) : hit5 q → hit165 q → hit344 q → hit406 q → hit443 q → False :=
  fun h5 h165 h344 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up165 h165))) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_163_297 (_rows : MixFrontDouble q) : hit5 q → hit163 q → hit297 q → False :=
  fun h5 h163 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up163 h163))) (Strict.weak (up297 h297))) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_160_345 (_rows : MixFrontDouble q) : hit5 q → hit160 q → hit345 q → False :=
  fun h5 h160 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up160 h160))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_159 (_rows : MixFrontDouble q) : hit5 q → hit159 q → False :=
  fun h5 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up159 h159))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_158 (_rows : MixFrontDouble q) : hit5 q → hit158 q → False :=
  fun h5 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up158 h158))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_155_380 (_rows : MixFrontDouble q) : hit5 q → hit155 q → hit380 q → False :=
  fun h5 h155 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up155 h155))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_155_379 (_rows : MixFrontDouble q) : hit5 q → hit155 q → hit379 q → False :=
  fun h5 h155 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up155 h155))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_152_345 (_rows : MixFrontDouble q) : hit5 q → hit152 q → hit345 q → False :=
  fun h5 h152 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up152 h152))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_149_252_368 (_rows : MixFrontDouble q) : hit5 q → hit149 q → hit252 q → hit368 q → False :=
  fun h5 h149 h252 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up149 h149))) (Strict.weak (up252 h252))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_148_380 (_rows : MixFrontDouble q) : hit5 q → hit148 q → hit380 q → False :=
  fun h5 h148 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up148 h148))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_148_379 (_rows : MixFrontDouble q) : hit5 q → hit148 q → hit379 q → False :=
  fun h5 h148 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up148 h148))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_148_271_403 (_rows : MixFrontDouble q) : hit5 q → hit148 q → hit271 q → hit403 q → False :=
  fun h5 h148 h271 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up271 h271))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_147_365_400 (_rows : MixFrontDouble q) : hit5 q → hit147 q → hit365 q → hit400 q → False :=
  fun h5 h147 h365 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up147 h147))) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_147_297 (_rows : MixFrontDouble q) : hit5 q → hit147 q → hit297 q → False :=
  fun h5 h147 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up147 h147))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_147_180_401 (_rows : MixFrontDouble q) : hit5 q → hit147 q → hit180 q → hit401 q → False :=
  fun h5 h147 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_144_357 (_rows : MixFrontDouble q) : hit5 q → hit144 q → hit357 q → False :=
  fun h5 h144 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_144_353_400 (_rows : MixFrontDouble q) : hit5 q → hit144 q → hit353 q → hit400 q → False :=
  fun h5 h144 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_144_353_380 (_rows : MixFrontDouble q) : hit5 q → hit144 q → hit353 q → hit380 q → False :=
  fun h5 h144 h353 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up353 h353))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_144_345 (_rows : MixFrontDouble q) : hit5 q → hit144 q → hit345 q → False :=
  fun h5 h144 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_144_344 (_rows : MixFrontDouble q) : hit5 q → hit144 q → hit344 q → False :=
  fun h5 h144 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_144_297_365 (_rows : MixFrontDouble q) : hit5 q → hit144 q → hit297 q → hit365 q → False :=
  fun h5 h144 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_141_448 (_rows : MixFrontDouble q) : hit5 q → hit141 q → hit448 q → False :=
  fun h5 h141 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up141 h141))) (Strict.weak (up448 h448))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_141_447 (_rows : MixFrontDouble q) : hit5 q → hit141 q → hit447 q → False :=
  fun h5 h141 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up141 h141))) (Strict.weak (up447 h447))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_141_379_456 (_rows : MixFrontDouble q) : hit5 q → hit141 q → hit379 q → hit456 q → False :=
  fun h5 h141 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up141 h141))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_141_345_450 (_rows : MixFrontDouble q) : hit5 q → hit141 q → hit345 q → hit450 q → False :=
  fun h5 h141 h345 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up141 h141))) (Strict.weak (up345 h345))) (Strict.weak (up450 h450))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_140_309 (_rows : MixFrontDouble q) : hit5 q → hit140 q → hit309 q → False :=
  fun h5 h140 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up140 h140))) (Strict.weak (up309 h309))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_140_308 (_rows : MixFrontDouble q) : hit5 q → hit140 q → hit308 q → False :=
  fun h5 h140 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up140 h140))) (Strict.weak (up308 h308))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_139_255_401 (_rows : MixFrontDouble q) : hit5 q → hit139 q → hit255 q → hit401 q → False :=
  fun h5 h139 h255 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up139 h139))) (Strict.weak (up255 h255))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban5_139_255_400 (_rows : MixFrontDouble q) : hit5 q → hit139 q → hit255 q → hit400 q → False :=
  fun h5 h139 h255 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up139 h139))) (Strict.weak (up255 h255))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban5_139_251_356 (_rows : MixFrontDouble q) : hit5 q → hit139 q → hit251 q → hit356 q → False :=
  fun h5 h139 h251 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban5_139_180_251_309 (_rows : MixFrontDouble q) : hit5 q → hit139 q → hit180 q → hit251 q → hit309 q → False :=
  fun h5 h139 h180 h251 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up251 h251))) (Strict.weak (up309 h309))) (rowBound64 _rows)) rfl

theorem ban5_139_167_226 (_rows : MixFrontDouble q) : hit5 q → hit139 q → hit167 q → hit226 q → False :=
  fun h5 h139 h167 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_139_166_226 (_rows : MixFrontDouble q) : hit5 q → hit139 q → hit166 q → hit226 q → False :=
  fun h5 h139 h166 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up139 h139))) (Strict.weak (up166 h166))) (Strict.weak (up226 h226))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_137_149_183_400 (_rows : MixFrontDouble q) : hit5 q → hit137 q → hit149 q → hit183 q → hit400 q → False :=
  fun h5 h137 h149 h183 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up137 h137))) (Strict.weak (up149 h149))) (Strict.weak (up183 h183))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_135_277_401_456 (_rows : MixFrontDouble q) : hit5 q → hit135 q → hit277 q → hit401 q → hit456 q → False :=
  fun h5 h135 h277 h401 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (Strict.weak (up456 h456))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_135_180_379_457 (_rows : MixFrontDouble q) : hit5 q → hit135 q → hit180 q → hit379 q → hit457 q → False :=
  fun h5 h135 h180 h379 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up135 h135))) (Strict.weak (up180 h180))) (Strict.weak (up379 h379))) (Strict.weak (up457 h457))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_135_180_277_401_455 (_rows : MixFrontDouble q) : hit5 q → hit135 q → hit180 q → hit277 q → hit401 q → hit455 q → False :=
  fun h5 h135 h180 h277 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up135 h135))) (Strict.weak (up180 h180))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_133_357 (_rows : MixFrontDouble q) : hit5 q → hit133 q → hit357 q → False :=
  fun h5 h133 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up133 h133))) (Strict.weak (up357 h357))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_133_356 (_rows : MixFrontDouble q) : hit5 q → hit133 q → hit356 q → False :=
  fun h5 h133 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up133 h133))) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_133_308_353 (_rows : MixFrontDouble q) : hit5 q → hit133 q → hit308 q → hit353 q → False :=
  fun h5 h133 h308 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up133 h133))) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_133_271_365 (_rows : MixFrontDouble q) : hit5 q → hit133 q → hit271 q → hit365 q → False :=
  fun h5 h133 h271 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up271 h271))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban5_127_380 (_rows : MixFrontDouble q) : hit5 q → hit127 q → hit380 q → False :=
  fun h5 h127 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_127_379 (_rows : MixFrontDouble q) : hit5 q → hit127 q → hit379 q → False :=
  fun h5 h127 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_127_309 (_rows : MixFrontDouble q) : hit5 q → hit127 q → hit309 q → False :=
  fun h5 h127 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_127_308 (_rows : MixFrontDouble q) : hit5 q → hit127 q → hit308 q → False :=
  fun h5 h127 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_127_297_382 (_rows : MixFrontDouble q) : hit5 q → hit127 q → hit297 q → hit382 q → False :=
  fun h5 h127 h297 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up297 h297))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_127_271_311 (_rows : MixFrontDouble q) : hit5 q → hit127 q → hit271 q → hit311 q → False :=
  fun h5 h127 h271 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up271 h271))) (Strict.weak (up311 h311))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_127_196 (_rows : MixFrontDouble q) : hit5 q → hit127 q → hit196 q → False :=
  fun h5 h127 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up196 h196))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_126_365_400 (_rows : MixFrontDouble q) : hit5 q → hit126 q → hit365 q → hit400 q → False :=
  fun h5 h126 h365 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up126 h126))) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_126_361_400 (_rows : MixFrontDouble q) : hit5 q → hit126 q → hit361 q → hit400 q → False :=
  fun h5 h126 h361 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up126 h126))) (Strict.weak (up361 h361))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_126_183_401 (_rows : MixFrontDouble q) : hit5 q → hit126 q → hit183 q → hit401 q → False :=
  fun h5 h126 h183 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up126 h126))) (Strict.weak (up183 h183))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban5_125_308_365_377 (_rows : MixFrontDouble q) : hit5 q → hit125 q → hit308 q → hit365 q → hit377 q → False :=
  fun h5 h125 h308 h365 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up125 h125))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_125_277_448 (_rows : MixFrontDouble q) : hit5 q → hit125 q → hit277 q → hit448 q → False :=
  fun h5 h125 h277 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_125_277_447 (_rows : MixFrontDouble q) : hit5 q → hit125 q → hit277 q → hit447 q → False :=
  fun h5 h125 h277 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_125_277_401_455 (_rows : MixFrontDouble q) : hit5 q → hit125 q → hit277 q → hit401 q → hit455 q → False :=
  fun h5 h125 h277 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_125_277_380_456 (_rows : MixFrontDouble q) : hit5 q → hit125 q → hit277 q → hit380 q → hit456 q → False :=
  fun h5 h125 h277 h380 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up380 h380))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_125_277_344_382_455 (_rows : MixFrontDouble q) : hit5 q → hit125 q → hit277 q → hit344 q → hit382 q → hit455 q → False :=
  fun h5 h125 h277 h344 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban5_125_271_368 (_rows : MixFrontDouble q) : hit5 q → hit125 q → hit271 q → hit368 q → False :=
  fun h5 h125 h271 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up271 h271))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban5_125_226_380_456 (_rows : MixFrontDouble q) : hit5 q → hit125 q → hit226 q → hit380 q → hit456 q → False :=
  fun h5 h125 h226 h380 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up380 h380))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_125_183_379_455 (_rows : MixFrontDouble q) : hit5 q → hit125 q → hit183 q → hit379 q → hit455 q → False :=
  fun h5 h125 h183 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up125 h125))) (Strict.weak (up183 h183))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_124_271 (_rows : MixFrontDouble q) : hit5 q → hit124 q → hit271 q → False :=
  fun h5 h124 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up124 h124))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_123_357_403 (_rows : MixFrontDouble q) : hit5 q → hit123 q → hit357 q → hit403 q → False :=
  fun h5 h123 h357 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up123 h123))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_123_357_385 (_rows : MixFrontDouble q) : hit5 q → hit123 q → hit357 q → hit385 q → False :=
  fun h5 h123 h357 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up123 h123))) (Strict.weak (up357 h357))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban5_123_183_380 (_rows : MixFrontDouble q) : hit5 q → hit123 q → hit183 q → hit380 q → False :=
  fun h5 h123 h183 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up123 h123))) (Strict.weak (up183 h183))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban5_121_448 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit448 q → False :=
  fun h5 h121 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_121_447 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit447 q → False :=
  fun h5 h121 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_121_400_444 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit400 q → hit444 q → False :=
  fun h5 h121 h400 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up400 h400))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_121_379_456 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit379 q → hit456 q → False :=
  fun h5 h121 h379 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up379 h379))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_121_376_400 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit376 q → hit400 q → False :=
  fun h5 h121 h376 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up376 h376))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_121_365_401_455 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit365 q → hit401 q → hit455 q → False :=
  fun h5 h121 h365 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up121 h121))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_121_349_400_455 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit349 q → hit400 q → hit455 q → False :=
  fun h5 h121 h349 h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up349 h349))) (Strict.weak (up400 h400))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_121_345_450 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit345 q → hit450 q → False :=
  fun h5 h121 h345 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up345 h345))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_121_345_401_443 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit345 q → hit401 q → hit443 q → False :=
  fun h5 h121 h345 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up121 h121))) (Strict.weak (up345 h345))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_121_344_450 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit344 q → hit450 q → False :=
  fun h5 h121 h344 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up344 h344))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_121_271_455 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit271 q → hit455 q → False :=
  fun h5 h121 h271 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up271 h271))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_121_180_401_455 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit180 q → hit401 q → hit455 q → False :=
  fun h5 h121 h180 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_121_180_400_443 (_rows : MixFrontDouble q) : hit5 q → hit121 q → hit180 q → hit400 q → hit443 q → False :=
  fun h5 h121 h180 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_119_356 (_rows : MixFrontDouble q) : hit5 q → hit119 q → hit356 q → False :=
  fun h5 h119 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up119 h119))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_119_345 (_rows : MixFrontDouble q) : hit5 q → hit119 q → hit345 q → False :=
  fun h5 h119 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up119 h119))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_119_271_365 (_rows : MixFrontDouble q) : hit5 q → hit119 q → hit271 q → hit365 q → False :=
  fun h5 h119 h271 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up271 h271))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_119_196_353 (_rows : MixFrontDouble q) : hit5 q → hit119 q → hit196 q → hit353 q → False :=
  fun h5 h119 h196 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up119 h119))) (Strict.weak (up196 h196))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_117 (_rows : MixFrontDouble q) : hit5 q → hit117 q → False :=
  fun h5 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up117 h117))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_116_357 (_rows : MixFrontDouble q) : hit5 q → hit116 q → hit357 q → False :=
  fun h5 h116 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up116 h116))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban5_115 (_rows : MixFrontDouble q) : hit5 q → hit115 q → False :=
  fun h5 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up115 h115))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_114_365_379 (_rows : MixFrontDouble q) : hit5 q → hit114 q → hit365 q → hit379 q → False :=
  fun h5 h114 h365 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up114 h114))) (Strict.weak (up365 h365))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_114_309_353 (_rows : MixFrontDouble q) : hit5 q → hit114 q → hit309 q → hit353 q → False :=
  fun h5 h114 h309 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up114 h114))) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_114_308_353 (_rows : MixFrontDouble q) : hit5 q → hit114 q → hit308 q → hit353 q → False :=
  fun h5 h114 h308 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up114 h114))) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_113_365_401_455 (_rows : MixFrontDouble q) : hit5 q → hit113 q → hit365 q → hit401 q → hit455 q → False :=
  fun h5 h113 h365 h401 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up113 h113))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_113_329_380_443 (_rows : MixFrontDouble q) : hit5 q → hit113 q → hit329 q → hit380 q → hit443 q → False :=
  fun h5 h113 h329 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up113 h113))) (Strict.weak (up329 h329))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_113_308_350_443 (_rows : MixFrontDouble q) : hit5 q → hit113 q → hit308 q → hit350 q → hit443 q → False :=
  fun h5 h113 h308 h350 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up113 h113))) (Strict.weak (up308 h308))) (Strict.weak (up350 h350))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_113_139_181_379_443 (_rows : MixFrontDouble q) : hit5 q → hit113 q → hit139 q → hit181 q → hit379 q → hit443 q → False :=
  fun h5 h113 h139 h181 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_112_139_357 (_rows : MixFrontDouble q) : hit5 q → hit112 q → hit139 q → hit357 q → False :=
  fun h5 h112 h139 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up357 h357))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_110_242_309_350 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit242 q → hit309 q → hit350 q → False :=
  fun h5 h110 h242 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_110_242_308_350 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit242 q → hit308 q → hit350 q → False :=
  fun h5 h110 h242 h308 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up308 h308))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_110_235_368 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit235 q → hit368 q → False :=
  fun h5 h110 h235 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_110_235_367 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit235 q → hit367 q → False :=
  fun h5 h110 h235 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up367 h367))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_110_235_349_379_443 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit235 q → hit349 q → hit379 q → hit443 q → False :=
  fun h5 h110 h235 h349 h379 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up349 h349))) (Strict.weak (up379 h379))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_110_235_345_438 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit235 q → hit345 q → hit438 q → False :=
  fun h5 h110 h235 h345 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up345 h345))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_110_235_345_380_443 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit235 q → hit345 q → hit380 q → hit443 q → False :=
  fun h5 h110 h235 h345 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up345 h345))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_110_235_345_370 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit235 q → hit345 q → hit370 q → False :=
  fun h5 h110 h235 h345 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up345 h345))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_110_235_309_376 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit235 q → hit309 q → hit376 q → False :=
  fun h5 h110 h235 h309 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up309 h309))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban5_110_235_308_376 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit235 q → hit308 q → hit376 q → False :=
  fun h5 h110 h235 h308 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up308 h308))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_110_235_271_375 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit235 q → hit271 q → hit375 q → False :=
  fun h5 h110 h235 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_110_181_235_375_380 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit181 q → hit235 q → hit375 q → hit380 q → False :=
  fun h5 h110 h181 h235 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_110_139_181_242_308 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit139 q → hit181 q → hit242 q → hit308 q → False :=
  fun h5 h110 h139 h181 h242 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_110_137_271 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit137 q → hit271 q → False :=
  fun h5 h110 h137 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban5_110_135_277_447 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit135 q → hit277 q → hit447 q → False :=
  fun h5 h110 h135 h277 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_110_135_277_400_444 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit135 q → hit277 q → hit400 q → hit444 q → False :=
  fun h5 h110 h135 h277 h400 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban5_110_126_271 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit126 q → hit271 q → False :=
  fun h5 h110 h126 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_110_126_180_401 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit126 q → hit180 q → hit401 q → False :=
  fun h5 h110 h126 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_110_126_180_380 (_rows : MixFrontDouble q) : hit5 q → hit110 q → hit126 q → hit180 q → hit380 q → False :=
  fun h5 h110 h126 h180 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_103_252_353_375_380 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit252 q → hit353 q → hit375 q → hit380 q → False :=
  fun h5 h103 h252 h353 h375 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_103_252_350_375_401 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit252 q → hit350 q → hit375 q → hit401 q → False :=
  fun h5 h103 h252 h350 h375 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban5_103_242_401 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit242 q → hit401 q → False :=
  fun h5 h103 h242 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up242 h242))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban5_103_242_400 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit242 q → hit400 q → False :=
  fun h5 h103 h242 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up242 h242))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban5_103_241_368 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit241 q → hit368 q → False :=
  fun h5 h103 h241 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban5_103_241_367 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit241 q → hit367 q → False :=
  fun h5 h103 h241 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up367 h367))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban5_103_241_356_377 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit241 q → hit356 q → hit377 q → False :=
  fun h5 h103 h241 h356 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up356 h356))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_103_241_353_379_455 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit241 q → hit353 q → hit379 q → hit455 q → False :=
  fun h5 h103 h241 h353 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_103_241_345_370 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit241 q → hit345 q → hit370 q → False :=
  fun h5 h103 h241 h345 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up345 h345))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban5_103_238_308_350 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit238 q → hit308 q → hit350 q → False :=
  fun h5 h103 h238 h308 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban5_103_181_241_375_400 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit181 q → hit241 q → hit375 q → hit400 q → False :=
  fun h5 h103 h181 h241 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_103_139_253_401 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit139 q → hit253 q → hit401 q → False :=
  fun h5 h103 h139 h253 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up139 h139))) (Strict.weak (up253 h253))) (Strict.weak (up401 h401))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban5_103_139_253_400 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit139 q → hit253 q → hit400 q → False :=
  fun h5 h103 h139 h253 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up139 h139))) (Strict.weak (up253 h253))) (Strict.weak (up400 h400))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban5_103_128_380 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit128 q → hit380 q → False :=
  fun h5 h103 h128 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up128 h128))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban5_103_126_353_400 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit126 q → hit353 q → hit400 q → False :=
  fun h5 h103 h126 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up103 h103))) (Strict.weak (up126 h126))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban5_103_125_297_377 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit125 q → hit297 q → hit377 q → False :=
  fun h5 h103 h125 h297 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_103_114_353_401 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit114 q → hit353 q → hit401 q → False :=
  fun h5 h103 h114 h353 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_103_114_353_379 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit114 q → hit353 q → hit379 q → False :=
  fun h5 h103 h114 h353 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban5_103_113_126_271 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit113 q → hit126 q → hit271 q → False :=
  fun h5 h103 h113 h126 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up126 h126))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban5_103_110_235_345_377 (_rows : MixFrontDouble q) : hit5 q → hit103 q → hit110 q → hit235 q → hit345 q → hit377 q → False :=
  fun h5 h103 h110 h235 h345 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up345 h345))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban5_101_365_401_443 (_rows : MixFrontDouble q) : hit5 q → hit101 q → hit365 q → hit401 q → hit443 q → False :=
  fun h5 h101 h365 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban5_101_140_379 (_rows : MixFrontDouble q) : hit5 q → hit101 q → hit140 q → hit379 q → False :=
  fun h5 h101 h140 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up379 h379))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban5_101_137_180_400 (_rows : MixFrontDouble q) : hit5 q → hit101 q → hit137 q → hit180 q → hit400 q → False :=
  fun h5 h101 h137 h180 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (rowBound66 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban5_90_157_429 (_rows : MixFrontDouble q) : hit5 q → hit90 q → hit157 q → hit429 q → False :=
  fun h5 h90 h157 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up157 h157))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban5_90_154_357 (_rows : MixFrontDouble q) : hit5 q → hit90 q → hit154 q → hit357 q → False :=
  fun h5 h90 h154 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up90 h90))) (Strict.weak (up154 h154))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_90_153 (_rows : MixFrontDouble q) : hit5 q → hit90 q → hit153 q → False :=
  fun h5 h90 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up153 h153))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban5_90_152_350 (_rows : MixFrontDouble q) : hit5 q → hit90 q → hit152 q → hit350 q → False :=
  fun h5 h90 h152 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban5_90_148_407 (_rows : MixFrontDouble q) : hit5 q → hit90 q → hit148 q → hit407 q → False :=
  fun h5 h90 h148 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up90 h90))) (Strict.weak (up148 h148))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
