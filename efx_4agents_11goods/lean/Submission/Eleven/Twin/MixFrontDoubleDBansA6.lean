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

theorem ban80_134_251_271 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit251 q → hit271 q → False :=
  fun h80 h134 h251 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up251 h251))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_134_226_252_455 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit226 q → hit252 q → hit455 q → False :=
  fun h80 h134 h226 h252 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (Strict.weak (up455 h455))) (rowBound48 _rows)) rfl

theorem ban80_134_224 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit224 q → False :=
  fun h80 h134 h224 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up224 h224))) rfl

theorem ban80_134_195_255 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit195 q → hit255 q → False :=
  fun h80 h134 h195 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up255 h255))) rfl

theorem ban80_134_195_226_249_455 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit195 q → hit226 q → hit249 q → hit455 q → False :=
  fun h80 h134 h195 h226 h249 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (Strict.weak (up455 h455))) (rowBound58 _rows)) rfl

theorem ban80_134_183_196_210 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit183 q → hit196 q → hit210 q → False :=
  fun h80 h134 h183 h196 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up183 h183))) (Strict.weak (up196 h196))) (Strict.weak (up210 h210))) (rowBound64 _rows)) rfl

theorem ban80_134_144_183_225 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit144 q → hit183 q → hit225 q → False :=
  fun h80 h134 h144 h183 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up183 h183))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound3 _rows)) rfl

theorem ban80_134_144_180_225 (_rows : MixFrontDouble q) : hit80 q → hit134 q → hit144 q → hit180 q → hit225 q → False :=
  fun h80 h134 h144 h180 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up134 h134))) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) rfl

theorem ban80_133_344_385_411 (_rows : MixFrontDouble q) : hit80 q → hit133 q → hit344 q → hit385 q → hit411 q → False :=
  fun h80 h133 h344 h385 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (Strict.weak (up411 h411))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_133_224_362 (_rows : MixFrontDouble q) : hit80 q → hit133 q → hit224 q → hit362 q → False :=
  fun h80 h133 h224 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up224 h224))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_133_202_271_353 (_rows : MixFrontDouble q) : hit80 q → hit133 q → hit202 q → hit271 q → hit353 q → False :=
  fun h80 h133 h202 h271 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban80_133_180_317 (_rows : MixFrontDouble q) : hit80 q → hit133 q → hit180 q → hit317 q → False :=
  fun h80 h133 h180 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) rfl

theorem ban80_133_180_249_455 (_rows : MixFrontDouble q) : hit80 q → hit133 q → hit180 q → hit249 q → hit455 q → False :=
  fun h80 h133 h180 h249 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up455 h455))) (rowBound48 _rows)) rfl

theorem ban80_133_147_252_277_353 (_rows : MixFrontDouble q) : hit80 q → hit133 q → hit147 q → hit252 q → hit277 q → hit353 q → False :=
  fun h80 h133 h147 h252 h277 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up147 h147))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up353 h353))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_133_146_180_224 (_rows : MixFrontDouble q) : hit80 q → hit133 q → hit146 q → hit180 q → hit224 q → False :=
  fun h80 h133 h146 h180 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_133_145_180_224 (_rows : MixFrontDouble q) : hit80 q → hit133 q → hit145 q → hit180 q → hit224 q → False :=
  fun h80 h133 h145 h180 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up133 h133))) (Strict.weak (up145 h145))) (Strict.weak (up180 h180))) (Strict.weak (up224 h224))) (rowBound1 _rows)) rfl

theorem ban80_129_181_400 (_rows : MixFrontDouble q) : hit80 q → hit129 q → hit181 q → hit400 q → False :=
  fun h80 h129 h181 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_128_277 (_rows : MixFrontDouble q) : hit80 q → hit128 q → hit277 q → False :=
  fun h80 h128 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban80_128_271 (_rows : MixFrontDouble q) : hit80 q → hit128 q → hit271 q → False :=
  fun h80 h128 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_128_181_315 (_rows : MixFrontDouble q) : hit80 q → hit128 q → hit181 q → hit315 q → False :=
  fun h80 h128 h181 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_128_181_308 (_rows : MixFrontDouble q) : hit80 q → hit128 q → hit181 q → hit308 q → False :=
  fun h80 h128 h181 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_128_180_317 (_rows : MixFrontDouble q) : hit80 q → hit128 q → hit180 q → hit317 q → False :=
  fun h80 h128 h180 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_128_180_315 (_rows : MixFrontDouble q) : hit80 q → hit128 q → hit180 q → hit315 q → False :=
  fun h80 h128 h180 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (rowBound52 _rows)) rfl

theorem ban80_128_180_308 (_rows : MixFrontDouble q) : hit80 q → hit128 q → hit180 q → hit308 q → False :=
  fun h80 h128 h180 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_127_210_297 (_rows : MixFrontDouble q) : hit80 q → hit127 q → hit210 q → hit297 q → False :=
  fun h80 h127 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up127 h127))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_127_209_297 (_rows : MixFrontDouble q) : hit80 q → hit127 q → hit209 q → hit297 q → False :=
  fun h80 h127 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up127 h127))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_127_180_196_210 (_rows : MixFrontDouble q) : hit80 q → hit127 q → hit180 q → hit196 q → hit210 q → False :=
  fun h80 h127 h180 h196 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up127 h127))) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (Strict.weak (up210 h210))) (rowBound64 _rows)) rfl

theorem ban80_126_183_210_297 (_rows : MixFrontDouble q) : hit80 q → hit126 q → hit183 q → hit210 q → hit297 q → False :=
  fun h80 h126 h183 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_126_181_406 (_rows : MixFrontDouble q) : hit80 q → hit126 q → hit181 q → hit406 q → False :=
  fun h80 h126 h181 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_126_181_337_401 (_rows : MixFrontDouble q) : hit80 q → hit126 q → hit181 q → hit337 q → hit401 q → False :=
  fun h80 h126 h181 h337 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_126_181_271_401 (_rows : MixFrontDouble q) : hit80 q → hit126 q → hit181 q → hit271 q → hit401 q → False :=
  fun h80 h126 h181 h271 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_126_181_210_297 (_rows : MixFrontDouble q) : hit80 q → hit126 q → hit181 q → hit210 q → hit297 q → False :=
  fun h80 h126 h181 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_126_180_406 (_rows : MixFrontDouble q) : hit80 q → hit126 q → hit180 q → hit406 q → False :=
  fun h80 h126 h180 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_126_180_403 (_rows : MixFrontDouble q) : hit80 q → hit126 q → hit180 q → hit403 q → False :=
  fun h80 h126 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (rowBound52 _rows)) rfl

theorem ban80_126_180_297_379 (_rows : MixFrontDouble q) : hit80 q → hit126 q → hit180 q → hit297 q → hit379 q → False :=
  fun h80 h126 h180 h297 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up297 h297))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_126_180_210_297 (_rows : MixFrontDouble q) : hit80 q → hit126 q → hit180 q → hit210 q → hit297 q → False :=
  fun h80 h126 h180 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound52 _rows)) rfl

theorem ban80_125_253_452 (_rows : MixFrontDouble q) : hit80 q → hit125 q → hit253 q → hit452 q → False :=
  fun h80 h125 h253 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up125 h125))) (Strict.weak (up253 h253))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_125_225_277 (_rows : MixFrontDouble q) : hit80 q → hit125 q → hit225 q → hit277 q → False :=
  fun h80 h125 h225 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up225 h225))) (Strict.weak (up277 h277))) (rowBound1 _rows)) rfl

theorem ban80_125_195_231_455 (_rows : MixFrontDouble q) : hit80 q → hit125 q → hit195 q → hit231 q → hit455 q → False :=
  fun h80 h125 h195 h231 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up195 h195))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban80_125_192 (_rows : MixFrontDouble q) : hit80 q → hit125 q → hit192 q → False :=
  fun h80 h125 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up125 h125))) (Strict.weak (up192 h192))) (rowBound1 _rows)) rfl

theorem ban80_125_180_226_403_455 (_rows : MixFrontDouble q) : hit80 q → hit125 q → hit180 q → hit226 q → hit403 q → hit455 q → False :=
  fun h80 h125 h180 h226 h403 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban80_124_201_353 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit201 q → hit353 q → False :=
  fun h80 h124 h201 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up124 h124))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_124_201_349 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit201 q → hit349 q → False :=
  fun h80 h124 h201 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up124 h124))) (Strict.weak (up201 h201))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_124_195_226 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit195 q → hit226 q → False :=
  fun h80 h124 h195 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up124 h124))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (rowBound5 _rows)) rfl

theorem ban80_124_192 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit192 q → False :=
  fun h80 h124 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up124 h124))) (Strict.weak (up192 h192))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_124_183_385 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit183 q → hit385 q → False :=
  fun h80 h124 h183 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_124_181_202_271 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit181 q → hit202 q → hit271 q → False :=
  fun h80 h124 h181 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban80_124_181_196_210 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit181 q → hit196 q → hit210 q → False :=
  fun h80 h124 h181 h196 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (Strict.weak (up196 h196))) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_124_180_406 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit180 q → hit406 q → False :=
  fun h80 h124 h180 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up124 h124))) (Strict.weak (up180 h180))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_124_180_403 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit180 q → hit403 q → False :=
  fun h80 h124 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up124 h124))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_124_180_385 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit180 q → hit385 q → False :=
  fun h80 h124 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up124 h124))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_124_180_380_423 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit180 q → hit380 q → hit423 q → False :=
  fun h80 h124 h180 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban80_124_180_202_271 (_rows : MixFrontDouble q) : hit80 q → hit124 q → hit180 q → hit202 q → hit271 q → False :=
  fun h80 h124 h180 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_123_249_297_372 (_rows : MixFrontDouble q) : hit80 q → hit123 q → hit249 q → hit297 q → hit372 q → False :=
  fun h80 h123 h249 h297 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up297 h297))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban80_123_183_202_406 (_rows : MixFrontDouble q) : hit80 q → hit123 q → hit183 q → hit202 q → hit406 q → False :=
  fun h80 h123 h183 h202 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_123_183_201 (_rows : MixFrontDouble q) : hit80 q → hit123 q → hit183 q → hit201 q → False :=
  fun h80 h123 h183 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up183 h183))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_123_181_201 (_rows : MixFrontDouble q) : hit80 q → hit123 q → hit181 q → hit201 q → False :=
  fun h80 h123 h181 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_123_181_196_271 (_rows : MixFrontDouble q) : hit80 q → hit123 q → hit181 q → hit196 q → hit271 q → False :=
  fun h80 h123 h181 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_123_180_201 (_rows : MixFrontDouble q) : hit80 q → hit123 q → hit180 q → hit201 q → False :=
  fun h80 h123 h180 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up201 h201))) (rowBound5 _rows)) rfl

theorem ban80_123_180_198 (_rows : MixFrontDouble q) : hit80 q → hit123 q → hit180 q → hit198 q → False :=
  fun h80 h123 h180 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) rfl

theorem ban80_123_180_196_379 (_rows : MixFrontDouble q) : hit80 q → hit123 q → hit180 q → hit196 q → hit379 q → False :=
  fun h80 h123 h180 h196 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_123_180_196_271 (_rows : MixFrontDouble q) : hit80 q → hit123 q → hit180 q → hit196 q → hit271 q → False :=
  fun h80 h123 h180 h196 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban80_121_361_377_407 (_rows : MixFrontDouble q) : hit80 q → hit121 q → hit361 q → hit377 q → hit407 q → False :=
  fun h80 h121 h361 h377 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up121 h121))) (Strict.weak (up361 h361))) (Strict.weak (up377 h377))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_121_180_332_401_443 (_rows : MixFrontDouble q) : hit80 q → hit121 q → hit180 q → hit332 q → hit401 q → hit443 q → False :=
  fun h80 h121 h180 h332 h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up332 h332))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_119_297_344 (_rows : MixFrontDouble q) : hit80 q → hit119 q → hit297 q → hit344 q → False :=
  fun h80 h119 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up119 h119))) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_117_340_349_406 (_rows : MixFrontDouble q) : hit80 q → hit117 q → hit340 q → hit349 q → hit406 q → False :=
  fun h80 h117 h340 h349 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up117 h117))) (Strict.weak (up340 h340))) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_117_252_277_338 (_rows : MixFrontDouble q) : hit80 q → hit117 q → hit252 q → hit277 q → hit338 q → False :=
  fun h80 h117 h252 h277 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up338 h338))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_117_210_349 (_rows : MixFrontDouble q) : hit80 q → hit117 q → hit210 q → hit349 q → False :=
  fun h80 h117 h210 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up117 h117))) (Strict.weak (up210 h210))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_117_183_210 (_rows : MixFrontDouble q) : hit80 q → hit117 q → hit183 q → hit210 q → False :=
  fun h80 h117 h183 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_117_181_210 (_rows : MixFrontDouble q) : hit80 q → hit117 q → hit181 q → hit210 q → False :=
  fun h80 h117 h181 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up181 h181))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound52 _rows)) rfl

theorem ban80_117_180_210 (_rows : MixFrontDouble q) : hit80 q → hit117 q → hit180 q → hit210 q → False :=
  fun h80 h117 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) rfl

theorem ban80_116_297 (_rows : MixFrontDouble q) : hit80 q → hit116 q → hit297 q → False :=
  fun h80 h116 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_116_201_350 (_rows : MixFrontDouble q) : hit80 q → hit116 q → hit201 q → hit350 q → False :=
  fun h80 h116 h201 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up201 h201))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_116_201_349 (_rows : MixFrontDouble q) : hit80 q → hit116 q → hit201 q → hit349 q → False :=
  fun h80 h116 h201 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up201 h201))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_116_183_202 (_rows : MixFrontDouble q) : hit80 q → hit116 q → hit183 q → hit202 q → False :=
  fun h80 h116 h183 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up183 h183))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_116_181_380 (_rows : MixFrontDouble q) : hit80 q → hit116 q → hit181 q → hit380 q → False :=
  fun h80 h116 h181 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_116_181_202 (_rows : MixFrontDouble q) : hit80 q → hit116 q → hit181 q → hit202 q → False :=
  fun h80 h116 h181 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_116_181_196_385 (_rows : MixFrontDouble q) : hit80 q → hit116 q → hit181 q → hit196 q → hit385 q → False :=
  fun h80 h116 h181 h196 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up196 h196))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban80_116_180_202 (_rows : MixFrontDouble q) : hit80 q → hit116 q → hit180 q → hit202 q → False :=
  fun h80 h116 h180 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (rowBound5 _rows)) rfl

theorem ban80_116_180_198_350 (_rows : MixFrontDouble q) : hit80 q → hit116 q → hit180 q → hit198 q → hit350 q → False :=
  fun h80 h116 h180 h198 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_115_183_206 (_rows : MixFrontDouble q) : hit80 q → hit115 q → hit183 q → hit206 q → False :=
  fun h80 h115 h183 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban80_115_183_204 (_rows : MixFrontDouble q) : hit80 q → hit115 q → hit183 q → hit204 q → False :=
  fun h80 h115 h183 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up183 h183))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban80_115_181_206 (_rows : MixFrontDouble q) : hit80 q → hit115 q → hit181 q → hit206 q → False :=
  fun h80 h115 h181 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up181 h181))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban80_115_180_401 (_rows : MixFrontDouble q) : hit80 q → hit115 q → hit180 q → hit401 q → False :=
  fun h80 h115 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_115_180_206 (_rows : MixFrontDouble q) : hit80 q → hit115 q → hit180 q → hit206 q → False :=
  fun h80 h115 h180 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (rowBound57 _rows)) rfl

theorem ban80_115_180_204 (_rows : MixFrontDouble q) : hit80 q → hit115 q → hit180 q → hit204 q → False :=
  fun h80 h115 h180 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up204 h204))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_115_180_202 (_rows : MixFrontDouble q) : hit80 q → hit115 q → hit180 q → hit202 q → False :=
  fun h80 h115 h180 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (rowBound52 _rows)) rfl

theorem ban80_115_180_196 (_rows : MixFrontDouble q) : hit80 q → hit115 q → hit180 q → hit196 q → False :=
  fun h80 h115 h180 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up196 h196))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban80_114_353_385 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit353 q → hit385 q → False :=
  fun h80 h114 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_114_349 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit349 q → False :=
  fun h80 h114 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up349 h349))) (rowBound5 _rows)) rfl

theorem ban80_114_345_385_423 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit345 q → hit385 q → hit423 q → False :=
  fun h80 h114 h345 h385 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban80_114_341_345_385 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit341 q → hit345 q → hit385 q → False :=
  fun h80 h114 h341 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up341 h341))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_114_337_345 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit337 q → hit345 q → False :=
  fun h80 h114 h337 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_114_332_345_406 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit332 q → hit345 q → hit406 q → False :=
  fun h80 h114 h332 h345 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_114_325_353_379 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit325 q → hit353 q → hit379 q → False :=
  fun h80 h114 h325 h353 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up325 h325))) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_114_325_344 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit325 q → hit344 q → False :=
  fun h80 h114 h325 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_114_320_344_385 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit320 q → hit344 q → hit385 q → False :=
  fun h80 h114 h320 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_114_314_320_344 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit314 q → hit320 q → hit344 q → False :=
  fun h80 h114 h314 h320 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up314 h314))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban80_114_297_341 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit297 q → hit341 q → False :=
  fun h80 h114 h297 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up297 h297))) (Strict.weak (up341 h341))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_114_271_345 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit271 q → hit345 q → False :=
  fun h80 h114 h271 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up271 h271))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban80_114_252_362_440 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit252 q → hit362 q → hit440 q → False :=
  fun h80 h114 h252 h362 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_114_252_362_372 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit252 q → hit362 q → hit372 q → False :=
  fun h80 h114 h252 h362 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban80_114_252_277_344_417 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit252 q → hit277 q → hit344 q → hit417 q → False :=
  fun h80 h114 h252 h277 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban80_114_226_353_407 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit226 q → hit353 q → hit407 q → False :=
  fun h80 h114 h226 h353 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up226 h226))) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_114_225_365 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit225 q → hit365 q → False :=
  fun h80 h114 h225 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up225 h225))) (Strict.weak (up365 h365))) (rowBound48 _rows)) rfl

theorem ban80_114_225_362 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit225 q → hit362 q → False :=
  fun h80 h114 h225 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up225 h225))) (Strict.weak (up362 h362))) (rowBound52 _rows)) rfl

theorem ban80_114_225_357 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit225 q → hit357 q → False :=
  fun h80 h114 h225 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up225 h225))) (Strict.weak (up357 h357))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_114_225_356 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit225 q → hit356 q → False :=
  fun h80 h114 h225 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up225 h225))) (Strict.weak (up356 h356))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_114_210_297_353 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit210 q → hit297 q → hit353 q → False :=
  fun h80 h114 h210 h297 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_114_202_271_353 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit202 q → hit271 q → hit353 q → False :=
  fun h80 h114 h202 h271 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_114_201_353 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit201 q → hit353 q → False :=
  fun h80 h114 h201 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up201 h201))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_114_195_277_353 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit195 q → hit277 q → hit353 q → False :=
  fun h80 h114 h195 h277 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up353 h353))) (rowBound58 _rows)) rfl

theorem ban80_114_195_277_329_344 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit195 q → hit277 q → hit329 q → hit344 q → False :=
  fun h80 h114 h195 h277 h329 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_114_195_226_340_357 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit195 q → hit226 q → hit340 q → hit357 q → False :=
  fun h80 h114 h195 h226 h340 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up340 h340))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban80_114_183_386 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit183 q → hit386 q → False :=
  fun h80 h114 h183 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban80_114_183_362_385 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit183 q → hit362 q → hit385 q → False :=
  fun h80 h114 h183 h362 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up362 h362))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban80_114_183_338_380 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit183 q → hit338 q → hit380 q → False :=
  fun h80 h114 h183 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_114_183_297_337_350 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit183 q → hit297 q → hit337 q → hit350 q → False :=
  fun h80 h114 h183 h297 h337 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up297 h297))) (Strict.weak (up337 h337))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_114_183_210_297_350 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit183 q → hit210 q → hit297 q → hit350 q → False :=
  fun h80 h114 h183 h210 h297 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_114_140_195_277 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit140 q → hit195 q → hit277 q → False :=
  fun h80 h114 h140 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up140 h140))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound68 _rows)) rfl

theorem ban80_114_134_183_385 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit134 q → hit183 q → hit385 q → False :=
  fun h80 h114 h134 h183 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up134 h134))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (rowBound5 _rows)) rfl

theorem ban80_114_127_195_226 (_rows : MixFrontDouble q) : hit80 q → hit114 q → hit127 q → hit195 q → hit226 q → False :=
  fun h80 h114 h127 h195 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) rfl

theorem ban80_113_345_385_443 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit345 q → hit385 q → hit443 q → False :=
  fun h80 h113 h345 h385 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_113_303_435 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit303 q → hit435 q → False :=
  fun h80 h113 h303 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up303 h303))) (Strict.weak (up435 h435))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_113_284 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit284 q → False :=
  fun h80 h113 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up284 h284))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban80_113_277 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit277 q → False :=
  fun h80 h113 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban80_113_275 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit275 q → False :=
  fun h80 h113 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up275 h275))) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban80_113_271_377_417 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit271 q → hit377 q → hit417 q → False :=
  fun h80 h113 h271 h377 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (Strict.weak (up377 h377))) (Strict.weak (up417 h417))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_113_271_375 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit271 q → hit375 q → False :=
  fun h80 h113 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_113_235_440 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit235 q → hit440 q → False :=
  fun h80 h113 h235 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up235 h235))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_113_202_255_365 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit202 q → hit255 q → hit365 q → False :=
  fun h80 h113 h202 h255 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban80_113_202_255_357 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit202 q → hit255 q → hit357 q → False :=
  fun h80 h113 h202 h255 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_113_183_386_443 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit183 q → hit386 q → hit443 q → False :=
  fun h80 h113 h183 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up183 h183))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban80_113_181_386_443 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit181 q → hit386 q → hit443 q → False :=
  fun h80 h113 h181 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_113_181_315_375 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit181 q → hit315 q → hit375 q → False :=
  fun h80 h113 h181 h315 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_113_180_386_443 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit180 q → hit386 q → hit443 q → False :=
  fun h80 h113 h180 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_113_180_315_375 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit180 q → hit315 q → hit375 q → False :=
  fun h80 h113 h180 h315 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_113_147_226 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit147 q → hit226 q → False :=
  fun h80 h113 h147 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up147 h147))) (Strict.weak (up226 h226))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban80_113_146_226 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit146 q → hit226 q → False :=
  fun h80 h113 h146 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up113 h113))) (Strict.weak (up146 h146))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban80_113_144_362_398 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit144 q → hit362 q → hit398 q → False :=
  fun h80 h113 h144 h362 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up362 h362))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_113_139_255_271 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit139 q → hit255 q → hit271 q → False :=
  fun h80 h113 h139 h255 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up139 h139))) (Strict.weak (up255 h255))) (Strict.weak (up271 h271))) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_113_114_350_440 (_rows : MixFrontDouble q) : hit80 q → hit113 q → hit114 q → hit350 q → hit440 q → False :=
  fun h80 h113 h114 h350 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_397 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit397 q → False :=
  fun h80 h112 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up397 h397))) (rowBound57 _rows)) rfl

theorem ban80_112_317_353_386 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit317 q → hit353 q → hit386 q → False :=
  fun h80 h112 h317 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_317_350 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit317 q → hit350 q → False :=
  fun h80 h112 h317 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_315_352 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit315 q → hit352 q → False :=
  fun h80 h112 h315 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_315_350 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit315 q → hit350 q → False :=
  fun h80 h112 h315 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_315_349 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit315 q → hit349 q → False :=
  fun h80 h112 h315 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_315_344 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit315 q → hit344 q → False :=
  fun h80 h112 h315 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up344 h344))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_112_314_353_386 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit314 q → hit353 q → hit386 q → False :=
  fun h80 h112 h314 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_314_353_385 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit314 q → hit353 q → hit385 q → False :=
  fun h80 h112 h314 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_314_350 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit314 q → hit350 q → False :=
  fun h80 h112 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_308_350 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit308 q → hit350 q → False :=
  fun h80 h112 h308 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up308 h308))) (Strict.weak (up350 h350))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_112_303_423 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit303 q → hit423 q → False :=
  fun h80 h112 h303 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up423 h423))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_112_297_423 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit297 q → hit423 q → False :=
  fun h80 h112 h297 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_112_284_386 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit284 q → hit386 q → False :=
  fun h80 h112 h284 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up284 h284))) (Strict.weak (up386 h386))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban80_112_284_350 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit284 q → hit350 q → False :=
  fun h80 h112 h284 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up284 h284))) (Strict.weak (up350 h350))) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban80_112_284_338 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit284 q → hit338 q → False :=
  fun h80 h112 h284 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up284 h284))) (Strict.weak (up338 h338))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban80_112_284_326 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit284 q → hit326 q → False :=
  fun h80 h112 h284 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up284 h284))) (Strict.weak (up326 h326))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban80_112_282 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit282 q → False :=
  fun h80 h112 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up282 h282))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_277_386 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit277 q → hit386 q → False :=
  fun h80 h112 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban80_112_277_373 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit277 q → hit373 q → False :=
  fun h80 h112 h277 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (Strict.weak (up373 h373))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban80_112_277_350 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit277 q → hit350 q → False :=
  fun h80 h112 h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (Strict.weak (up350 h350))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban80_112_277_344_382 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit277 q → hit344 q → hit382 q → False :=
  fun h80 h112 h277 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_112_277_338 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit277 q → hit338 q → False :=
  fun h80 h112 h277 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (Strict.weak (up338 h338))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban80_112_277_326 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit277 q → hit326 q → False :=
  fun h80 h112 h277 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban80_112_275 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit275 q → False :=
  fun h80 h112 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up275 h275))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban80_112_235_277 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit235 q → hit277 q → False :=
  fun h80 h112 h235 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up235 h235))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban80_112_235_271 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit235 q → hit271 q → False :=
  fun h80 h112 h235 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_112_230_429 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit230 q → hit429 q → False :=
  fun h80 h112 h230 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up230 h230))) (Strict.weak (up429 h429))) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban80_112_202_357 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit202 q → hit357 q → False :=
  fun h80 h112 h202 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up202 h202))) (Strict.weak (up357 h357))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_112_202_271 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit202 q → hit271 q → False :=
  fun h80 h112 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_181_202_284 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit181 q → hit202 q → hit284 q → False :=
  fun h80 h112 h181 h202 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up284 h284))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_112_180_317_344_386 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit180 q → hit317 q → hit344 q → hit386 q → False :=
  fun h80 h112 h180 h317 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_112_180_235_317_386 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit180 q → hit235 q → hit317 q → hit386 q → False :=
  fun h80 h112 h180 h235 h317 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up317 h317))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_112_146_226 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit146 q → hit226 q → False :=
  fun h80 h112 h146 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban80_112_146_181_385 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit146 q → hit181 q → hit385 q → False :=
  fun h80 h112 h146 h181 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_112_137_277 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit137 q → hit277 q → False :=
  fun h80 h112 h137 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound68 _rows)) rfl

theorem ban80_112_134_277_352 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit134 q → hit277 q → hit352 q → False :=
  fun h80 h112 h134 h277 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up134 h134))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban80_112_134_277_337 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit134 q → hit277 q → hit337 q → False :=
  fun h80 h112 h134 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban80_112_134_277_328 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit134 q → hit277 q → hit328 q → False :=
  fun h80 h112 h134 h277 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up112 h112))) (Strict.weak (up134 h134))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up328 h328))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban80_112_126_271 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit126 q → hit271 q → False :=
  fun h80 h112 h126 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up271 h271))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_112_126_192_417 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit126 q → hit192 q → hit417 q → False :=
  fun h80 h112 h126 h192 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up192 h192))) (Strict.weak (up417 h417))) (rowBound7 _rows)) (rowBound64 _rows)) rfl

theorem ban80_112_121_277 (_rows : MixFrontDouble q) : hit80 q → hit112 q → hit121 q → hit277 q → False :=
  fun h80 h112 h121 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban80_111_372_399 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit372 q → hit399 q → False :=
  fun h80 h111 h372 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up372 h372))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban80_111_277_352_386 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit277 q → hit352 q → hit386 q → False :=
  fun h80 h111 h277 h352 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban80_111_277_345_388 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit277 q → hit345 q → hit388 q → False :=
  fun h80 h111 h277 h345 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_111_243 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit243 q → False :=
  fun h80 h111 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban80_111_242_372_417 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit242 q → hit372 q → hit417 q → False :=
  fun h80 h111 h242 h372 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up242 h242))) (Strict.weak (up372 h372))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_111_242_271 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit242 q → hit271 q → False :=
  fun h80 h111 h242 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_111_235_372 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit235 q → hit372 q → False :=
  fun h80 h111 h235 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up235 h235))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_111_230 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit230 q → False :=
  fun h80 h111 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up230 h230))) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban80_111_209_277_352 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit209 q → hit277 q → hit352 q → False :=
  fun h80 h111 h209 h277 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban80_111_202_352_372 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit202 q → hit352 q → hit372 q → False :=
  fun h80 h111 h202 h352 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up352 h352))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban80_111_202_255_353 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit202 q → hit255 q → hit353 q → False :=
  fun h80 h111 h202 h255 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_111_202_242_456 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit202 q → hit242 q → hit456 q → False :=
  fun h80 h111 h202 h242 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (Strict.weak (up242 h242))) (Strict.weak (up456 h456))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban80_111_183_375_386 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit183 q → hit375 q → hit386 q → False :=
  fun h80 h111 h183 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_111_183_284_386 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit183 q → hit284 q → hit386 q → False :=
  fun h80 h111 h183 h284 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban80_111_181_284_386 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit181 q → hit284 q → hit386 q → False :=
  fun h80 h111 h181 h284 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up181 h181))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban80_111_181_209_284_375 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit181 q → hit209 q → hit284 q → hit375 q → False :=
  fun h80 h111 h181 h209 h284 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up181 h181))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up284 h284))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban80_111_180_375_386 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit180 q → hit375 q → hit386 q → False :=
  fun h80 h111 h180 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_111_180_326_375_379 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit180 q → hit326 q → hit375 q → hit379 q → False :=
  fun h80 h111 h180 h326 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up180 h180))) (Strict.weak (up326 h326))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_111_180_239_386 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit180 q → hit239 q → hit386 q → False :=
  fun h80 h111 h180 h239 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound1 _rows)) rfl

theorem ban80_111_147_225 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit147 q → hit225 q → False :=
  fun h80 h111 h147 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban80_111_140_202_277 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit140 q → hit202 q → hit277 q → False :=
  fun h80 h111 h140 h202 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up140 h140))) (Strict.weak (up202 h202))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban80_111_137_195_277 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit137 q → hit195 q → hit277 q → False :=
  fun h80 h111 h137 h195 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up137 h137))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban80_111_114_353_372_379 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit114 q → hit353 q → hit372 q → hit379 q → False :=
  fun h80 h111 h114 h353 h372 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_111_114_350_372 (_rows : MixFrontDouble q) : hit80 q → hit111 q → hit114 q → hit350 q → hit372 q → False :=
  fun h80 h111 h114 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up111 h111))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_110_260_277 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit260 q → hit277 q → False :=
  fun h80 h110 h260 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up260 h260))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban80_110_255_350_385 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit255 q → hit350 q → hit385 q → False :=
  fun h80 h110 h255 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up255 h255))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban80_110_242_271 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit242 q → hit271 q → False :=
  fun h80 h110 h242 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban80_110_227_277 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit227 q → hit277 q → False :=
  fun h80 h110 h227 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up227 h227))) (Strict.weak (up277 h277))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_110_222_284 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit222 q → hit284 q → False :=
  fun h80 h110 h222 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up222 h222))) (Strict.weak (up284 h284))) (rowBound48 _rows)) rfl

theorem ban80_110_209_239_349 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit209 q → hit239 q → hit349 q → False :=
  fun h80 h110 h209 h239 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up209 h209))) (Strict.weak (up239 h239))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_110_202_255_353 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit202 q → hit255 q → hit353 q → False :=
  fun h80 h110 h202 h255 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_110_202_255_350 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit202 q → hit255 q → hit350 q → False :=
  fun h80 h110 h202 h255 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up255 h255))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_110_202_226_235_353_375 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit202 q → hit226 q → hit235 q → hit353 q → hit375 q → False :=
  fun h80 h110 h202 h226 h235 h353 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up235 h235))) (Strict.weak (up353 h353))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_110_180_249_375_386 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit180 q → hit249 q → hit375 q → hit386 q → False :=
  fun h80 h110 h180 h249 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (rowBound5 _rows)) rfl

theorem ban80_110_137_195_226_235_443 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit137 q → hit195 q → hit226 q → hit235 q → hit443 q → False :=
  fun h80 h110 h137 h195 h226 h235 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up235 h235))) (Strict.weak (up443 h443))) rfl

theorem ban80_110_136_226_455 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit136 q → hit226 q → hit455 q → False :=
  fun h80 h110 h136 h226 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up455 h455))) (rowBound7 _rows)) rfl

theorem ban80_110_125_195_226_375 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit125 q → hit195 q → hit226 q → hit375 q → False :=
  fun h80 h110 h125 h195 h226 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up195 h195))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up375 h375))) (rowBound5 _rows)) rfl

theorem ban80_110_114_249_350_372 (_rows : MixFrontDouble q) : hit80 q → hit110 q → hit114 q → hit249 q → hit350 q → hit372 q → False :=
  fun h80 h110 h114 h249 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up249 h249))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) rfl

theorem ban80_109_385_399 (_rows : MixFrontDouble q) : hit80 q → hit109 q → hit385 q → hit399 q → False :=
  fun h80 h109 h385 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up109 h109))) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban80_109_235_406 (_rows : MixFrontDouble q) : hit80 q → hit109 q → hit235 q → hit406 q → False :=
  fun h80 h109 h235 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up109 h109))) (Strict.weak (up235 h235))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban80_109_222_275 (_rows : MixFrontDouble q) : hit80 q → hit109 q → hit222 q → hit275 q → False :=
  fun h80 h109 h222 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up109 h109))) (Strict.weak (up222 h222))) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban80_109_134_226_388 (_rows : MixFrontDouble q) : hit80 q → hit109 q → hit134 q → hit226 q → hit388 q → False :=
  fun h80 h109 h134 h226 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up109 h109))) (Strict.weak (up134 h134))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_109_114_350_406 (_rows : MixFrontDouble q) : hit80 q → hit109 q → hit114 q → hit350 q → hit406 q → False :=
  fun h80 h109 h114 h350 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up109 h109))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_108_229_361 (_rows : MixFrontDouble q) : hit80 q → hit108 q → hit229 q → hit361 q → False :=
  fun h80 h108 h229 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up108 h108))) (Strict.weak (up229 h229))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_108_222_275 (_rows : MixFrontDouble q) : hit80 q → hit108 q → hit222 q → hit275 q → False :=
  fun h80 h108 h222 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up222 h222))) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban80_108_181_352_407 (_rows : MixFrontDouble q) : hit80 q → hit108 q → hit181 q → hit352 q → hit407 q → False :=
  fun h80 h108 h181 h352 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_108_180_352_386 (_rows : MixFrontDouble q) : hit80 q → hit108 q → hit180 q → hit352 q → hit386 q → False :=
  fun h80 h108 h180 h352 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) (Strict.weak (up352 h352))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban80_108_147_180_225 (_rows : MixFrontDouble q) : hit80 q → hit108 q → hit147 q → hit180 q → hit225 q → False :=
  fun h80 h108 h147 h180 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up108 h108))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban80_105_222 (_rows : MixFrontDouble q) : hit80 q → hit105 q → hit222 q → False :=
  fun h80 h105 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up105 h105))) (Strict.weak (up222 h222))) (rowBound7 _rows)) rfl

theorem ban80_105_195_242 (_rows : MixFrontDouble q) : hit80 q → hit105 q → hit195 q → hit242 q → False :=
  fun h80 h105 h195 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up105 h105))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up242 h242))) (rowBound50 _rows)) rfl

theorem ban80_105_180_238_386 (_rows : MixFrontDouble q) : hit80 q → hit105 q → hit180 q → hit238 q → hit386 q → False :=
  fun h80 h105 h180 h238 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up386 h386))) (rowBound7 _rows)) rfl

theorem ban80_105_169_229 (_rows : MixFrontDouble q) : hit80 q → hit105 q → hit169 q → hit229 q → False :=
  fun h80 h105 h169 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up169 h169))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban80_105_147_225 (_rows : MixFrontDouble q) : hit80 q → hit105 q → hit147 q → hit225 q → False :=
  fun h80 h105 h147 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban80_105_146_225 (_rows : MixFrontDouble q) : hit80 q → hit105 q → hit146 q → hit225 q → False :=
  fun h80 h105 h146 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up105 h105))) (Strict.weak (up146 h146))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban80_104_399 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit399 q → False :=
  fun h80 h104 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up399 h399))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban80_104_398 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit398 q → False :=
  fun h80 h104 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up398 h398))) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban80_104_253_407 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit253 q → hit407 q → False :=
  fun h80 h104 h253 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up253 h253))) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban80_104_253_326_379 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit253 q → hit326 q → hit379 q → False :=
  fun h80 h104 h253 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up253 h253))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban80_104_251_353_385 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit251 q → hit353 q → hit385 q → False :=
  fun h80 h104 h251 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up251 h251))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_104_242_372 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit242 q → hit372 q → False :=
  fun h80 h104 h242 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up242 h242))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_104_241_372 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit241 q → hit372 q → False :=
  fun h80 h104 h241 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up241 h241))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_104_222 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit222 q → False :=
  fun h80 h104 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up222 h222))) (rowBound6 _rows)) rfl

theorem ban80_104_209_251_350 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit209 q → hit251 q → hit350 q → False :=
  fun h80 h104 h209 h251 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up209 h209))) (Strict.weak (up251 h251))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban80_104_195_242 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit195 q → hit242 q → False :=
  fun h80 h104 h195 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up195 h195))) (Strict.weak (up242 h242))) (rowBound6 _rows)) rfl

theorem ban80_104_169_229 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit169 q → hit229 q → False :=
  fun h80 h104 h169 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up169 h169))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban80_104_157_226 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit157 q → hit226 q → False :=
  fun h80 h104 h157 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up157 h157))) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban80_104_154_226 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit154 q → hit226 q → False :=
  fun h80 h104 h154 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up154 h154))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban80_104_147_225 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit147 q → hit225 q → False :=
  fun h80 h104 h147 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban80_104_146_225 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit146 q → hit225 q → False :=
  fun h80 h104 h146 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up146 h146))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban80_104_146_195_253 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit146 q → hit195 q → hit253 q → False :=
  fun h80 h104 h146 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up146 h146))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban80_104_139_202_253_349 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit139 q → hit202 q → hit253 q → hit349 q → False :=
  fun h80 h104 h139 h202 h253 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up253 h253))) (Strict.weak (up349 h349))) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban80_104_126_195_253 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit126 q → hit195 q → hit253 q → False :=
  fun h80 h104 h126 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up126 h126))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (rowBound6 _rows)) rfl

theorem ban80_104_113_243 (_rows : MixFrontDouble q) : hit80 q → hit104 q → hit113 q → hit243 q → False :=
  fun h80 h104 h113 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up113 h113))) (Strict.weak (up243 h243))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban80_103_253_349_401 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit253 q → hit349 q → hit401 q → False :=
  fun h80 h103 h253 h349 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up253 h253))) (Strict.weak (up349 h349))) (Strict.weak (up401 h401))) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_103_253_345_406 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit253 q → hit345 q → hit406 q → False :=
  fun h80 h103 h253 h345 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up253 h253))) (Strict.weak (up345 h345))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_103_251_353_385 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit251 q → hit353 q → hit385 q → False :=
  fun h80 h103 h251 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up251 h251))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban80_103_242_297 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit242 q → hit297 q → False :=
  fun h80 h103 h242 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up242 h242))) (Strict.weak (up297 h297))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_103_202_252_350_372_443 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit202 q → hit252 q → hit350 q → hit372 q → hit443 q → False :=
  fun h80 h103 h202 h252 h350 h372 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_103_202_251_350 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit202 q → hit251 q → hit350 q → False :=
  fun h80 h103 h202 h251 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up251 h251))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_103_183_242_401 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit183 q → hit242 q → hit401 q → False :=
  fun h80 h103 h183 h242 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_103_183_210_241_368 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit183 q → hit210 q → hit241 q → hit368 q → False :=
  fun h80 h103 h183 h210 h241 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_103_180_304_386 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit180 q → hit304 q → hit386 q → False :=
  fun h80 h103 h180 h304 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up304 h304))) (Strict.weak (up386 h386))) (rowBound62 _rows)) rfl

theorem ban80_103_180_241_375_385 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit180 q → hit241 q → hit375 q → hit385 q → False :=
  fun h80 h103 h180 h241 h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban80_103_180_241_375_382 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit180 q → hit241 q → hit375 q → hit382 q → False :=
  fun h80 h103 h180 h241 h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up382 h382))) (rowBound5 _rows)) rfl

theorem ban80_103_180_238_386 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit180 q → hit238 q → hit386 q → False :=
  fun h80 h103 h180 h238 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up386 h386))) rfl

theorem ban80_103_180_210_241_368 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit180 q → hit210 q → hit241 q → hit368 q → False :=
  fun h80 h103 h180 h210 h241 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up241 h241))) (Strict.weak (up368 h368))) rfl

theorem ban80_103_169_229 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit169 q → hit229 q → False :=
  fun h80 h103 h169 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up169 h169))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound1 _rows)) rfl

theorem ban80_103_154_180_210_297 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit154 q → hit180 q → hit210 q → hit297 q → False :=
  fun h80 h103 h154 h180 h210 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_103_147_252_372 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit147 q → hit252 q → hit372 q → False :=
  fun h80 h103 h147 h252 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_103_147_225 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit147 q → hit225 q → False :=
  fun h80 h103 h147 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound7 _rows)) rfl

theorem ban80_103_146_225 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit146 q → hit225 q → False :=
  fun h80 h103 h146 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up146 h146))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound6 _rows)) rfl

theorem ban80_103_146_195_253 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit146 q → hit195 q → hit253 q → False :=
  fun h80 h103 h146 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up146 h146))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound6 _rows)) rfl

theorem ban80_103_112_209_297_349 (_rows : MixFrontDouble q) : hit80 q → hit103 q → hit112 q → hit209 q → hit297 q → hit349 q → False :=
  fun h80 h103 h112 h209 h297 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_102_222_388 (_rows : MixFrontDouble q) : hit80 q → hit102 q → hit222 q → hit388 q → False :=
  fun h80 h102 h222 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up102 h102))) (Strict.weak (up222 h222))) (Strict.weak (up388 h388))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_102_222_385 (_rows : MixFrontDouble q) : hit80 q → hit102 q → hit222 q → hit385 q → False :=
  fun h80 h102 h222 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up102 h102))) (Strict.weak (up222 h222))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_102_222_309 (_rows : MixFrontDouble q) : hit80 q → hit102 q → hit222 q → hit309 q → False :=
  fun h80 h102 h222 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up102 h102))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up309 h309))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_102_209_222 (_rows : MixFrontDouble q) : hit80 q → hit102 q → hit209 q → hit222 q → False :=
  fun h80 h102 h209 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up102 h102))) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban80_102_202_222 (_rows : MixFrontDouble q) : hit80 q → hit102 q → hit202 q → hit222 q → False :=
  fun h80 h102 h202 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up102 h102))) (Strict.weak (up202 h202))) (Strict.weak (up222 h222))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban80_101_304 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit304 q → False :=
  fun h80 h101 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up304 h304))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban80_101_252_373 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit252 q → hit373 q → False :=
  fun h80 h101 h252 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up252 h252))) (Strict.weak (up373 h373))) (rowBound1 _rows)) rfl

theorem ban80_101_251_407 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit251 q → hit407 q → False :=
  fun h80 h101 h251 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up251 h251))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban80_101_222 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit222 q → False :=
  fun h80 h101 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up222 h222))) (rowBound1 _rows)) rfl

theorem ban80_101_201_238_350 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit201 q → hit238 q → hit350 q → False :=
  fun h80 h101 h201 h238 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up201 h201))) (Strict.weak (up238 h238))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban80_101_195_238 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit195 q → hit238 q → False :=
  fun h80 h101 h195 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up195 h195))) (Strict.weak (up238 h238))) (rowBound6 _rows)) rfl

theorem ban80_101_181_238_400 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit181 q → hit238 q → hit400 q → False :=
  fun h80 h101 h181 h238 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban80_101_181_202_252_375_445 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit181 q → hit202 q → hit252 q → hit375 q → hit445 q → False :=
  fun h80 h101 h181 h202 h252 h375 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up445 h445))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban80_101_180_238_403 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit180 q → hit238 q → hit403 q → False :=
  fun h80 h101 h180 h238 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up403 h403))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban80_101_169_229 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit169 q → hit229 q → False :=
  fun h80 h101 h169 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up169 h169))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban80_101_157_226 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit157 q → hit226 q → False :=
  fun h80 h101 h157 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up157 h157))) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban80_101_147_225 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit147 q → hit225 q → False :=
  fun h80 h101 h147 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban80_101_146_225 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit146 q → hit225 q → False :=
  fun h80 h101 h146 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up146 h146))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban80_101_112_209_349 (_rows : MixFrontDouble q) : hit80 q → hit101 q → hit112 q → hit209 q → hit349 q → False :=
  fun h80 h101 h112 h209 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban80_100_252_352_373 (_rows : MixFrontDouble q) : hit80 q → hit100 q → hit252 q → hit352 q → hit373 q → False :=
  fun h80 h100 h252 h352 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up100 h100))) (Strict.weak (up252 h252))) (Strict.weak (up352 h352))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_100_222_352 (_rows : MixFrontDouble q) : hit80 q → hit100 q → hit222 q → hit352 q → False :=
  fun h80 h100 h222 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up100 h100))) (Strict.weak (up222 h222))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban80_100_222_349 (_rows : MixFrontDouble q) : hit80 q → hit100 q → hit222 q → hit349 q → False :=
  fun h80 h100 h222 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up100 h100))) (Strict.weak (up222 h222))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban80_100_222_345 (_rows : MixFrontDouble q) : hit80 q → hit100 q → hit222 q → hit345 q → False :=
  fun h80 h100 h222 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up100 h100))) (Strict.weak (up222 h222))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban80_100_202_250_352 (_rows : MixFrontDouble q) : hit80 q → hit100 q → hit202 q → hit250 q → hit352 q → False :=
  fun h80 h100 h202 h250 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up202 h202))) (Strict.weak (up250 h250))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban80_100_169_180_229 (_rows : MixFrontDouble q) : hit80 q → hit100 q → hit169 q → hit180 q → hit229 q → False :=
  fun h80 h100 h169 h180 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up180 h180))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban80_100_153_180_229 (_rows : MixFrontDouble q) : hit80 q → hit100 q → hit153 q → hit180 q → hit229 q → False :=
  fun h80 h100 h153 h180 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up100 h100))) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban80_100_146_180_225 (_rows : MixFrontDouble q) : hit80 q → hit100 q → hit146 q → hit180 q → hit225 q → False :=
  fun h80 h100 h146 h180 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban80_100_125_229_349 (_rows : MixFrontDouble q) : hit80 q → hit100 q → hit125 q → hit229 q → hit349 q → False :=
  fun h80 h100 h125 h229 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up229 h229))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban80_90_337_352_407 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit337 q → hit352 q → hit407 q → False :=
  fun h80 h90 h337 h352 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up337 h337))) (Strict.weak (up352 h352))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_90_303_332 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit303 q → hit332 q → False :=
  fun h80 h90 h303 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up303 h303))) (Strict.weak (up332 h332))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_90_297_332 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit297 q → hit332 q → False :=
  fun h80 h90 h297 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up297 h297))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_90_251_429 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit251 q → hit429 q → False :=
  fun h80 h90 h251 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up251 h251))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_90_241_428 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit241 q → hit428 q → False :=
  fun h80 h90 h241 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up241 h241))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban80_90_237_337 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit237 q → hit337 q → False :=
  fun h80 h90 h237 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban80_90_180_340_407 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit180 q → hit340 q → hit407 q → False :=
  fun h80 h90 h180 h340 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up180 h180))) (Strict.weak (up340 h340))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban80_90_180_237_334 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit180 q → hit237 q → hit334 q → False :=
  fun h80 h90 h180 h237 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up180 h180))) (Strict.weak (up237 h237))) (Strict.weak (up334 h334))) (rowBound1 _rows)) rfl

theorem ban80_90_153_180_210 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit153 q → hit180 q → hit210 q → False :=
  fun h80 h90 h153 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound1 _rows)) rfl

theorem ban80_90_123_181_406 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit123 q → hit181 q → hit406 q → False :=
  fun h80 h90 h123 h181 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban80_90_123_180_403 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit123 q → hit180 q → hit403 q → False :=
  fun h80 h90 h123 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_90_101_238_337 (_rows : MixFrontDouble q) : hit80 q → hit90 q → hit101 q → hit238 q → hit337 q → False :=
  fun h80 h90 h101 h238 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up90 h90))) (Strict.weak (up101 h101))) (Strict.weak (up238 h238))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban80_89_345_407 (_rows : MixFrontDouble q) : hit80 q → hit89 q → hit345 q → hit407 q → False :=
  fun h80 h89 h345 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up89 h89))) (Strict.weak (up345 h345))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_89_303 (_rows : MixFrontDouble q) : hit80 q → hit89 q → hit303 q → False :=
  fun h80 h89 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up89 h89))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_89_297 (_rows : MixFrontDouble q) : hit80 q → hit89 q → hit297 q → False :=
  fun h80 h89 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up89 h89))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban80_89_180_204 (_rows : MixFrontDouble q) : hit80 q → hit89 q → hit180 q → hit204 q → False :=
  fun h80 h89 h180 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up89 h89))) (Strict.weak (up180 h180))) (Strict.weak (up204 h204))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban80_87_303_423 (_rows : MixFrontDouble q) : hit80 q → hit87 q → hit303 q → hit423 q → False :=
  fun h80 h87 h303 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up423 h423))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban80_87_169_271 (_rows : MixFrontDouble q) : hit80 q → hit87 q → hit169 q → hit271 q → False :=
  fun h80 h87 h169 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up169 h169))) (Strict.weak (up271 h271))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban80_87_125_180_311 (_rows : MixFrontDouble q) : hit80 q → hit87 q → hit125 q → hit180 q → hit311 q → False :=
  fun h80 h87 h125 h180 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up87 h87))) (Strict.weak (up125 h125))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (rowBound1 _rows)) rfl

theorem ban80_87_111_284 (_rows : MixFrontDouble q) : hit80 q → hit87 q → hit111 q → hit284 q → False :=
  fun h80 h87 h111 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up87 h87))) (Strict.weak (up111 h111))) (Strict.weak (up284 h284))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban79_386 (_rows : MixFrontDouble q) : hit79 q → hit386 q → False :=
  fun h79 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban79_385 (_rows : MixFrontDouble q) : hit79 q → hit385 q → False :=
  fun h79 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban79_382 (_rows : MixFrontDouble q) : hit79 q → hit382 q → False :=
  fun h79 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban79_209 (_rows : MixFrontDouble q) : hit79 q → hit209 q → False :=
  fun h79 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban79_n55 (_rows : MixFrontDouble q) : hit79 q → ¬ hit55 q → False :=
  fun h79 h55 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down55 h55)) (rowBound5 _rows)) rfl

theorem ban75_354 (_rows : MixFrontDouble q) : hit75 q → hit354 q → False :=
  fun h75 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up354 h354))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban75_352 (_rows : MixFrontDouble q) : hit75 q → hit352 q → False :=
  fun h75 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban75_350 (_rows : MixFrontDouble q) : hit75 q → hit350 q → False :=
  fun h75 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban75_134_180 (_rows : MixFrontDouble q) : hit75 q → hit134 q → hit180 q → False :=
  fun h75 h134 h180 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up134 h134))) (Strict.weak (up180 h180))) rfl

theorem ban75_n52 (_rows : MixFrontDouble q) : hit75 q → ¬ hit52 q → False :=
  fun h75 h52 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down52 h52)) (rowBound5 _rows)) rfl

theorem ban72_n50 (_rows : MixFrontDouble q) : hit72 q → ¬ hit50 q → False :=
  fun h72 h50 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down50 h50)) (rowBound5 _rows)) rfl

theorem ban70_n47 (_rows : MixFrontDouble q) : hit70 q → ¬ hit47 q → False :=
  fun h70 h47 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down47 h47)) (rowBound5 _rows)) rfl

theorem ban67_407 (_rows : MixFrontDouble q) : hit67 q → hit407 q → False :=
  fun h67 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban67_401_429 (_rows : MixFrontDouble q) : hit67 q → hit401 q → hit429 q → False :=
  fun h67 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban67_357_401 (_rows : MixFrontDouble q) : hit67 q → hit357 q → hit401 q → False :=
  fun h67 h357 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up357 h357))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban67_352_403 (_rows : MixFrontDouble q) : hit67 q → hit352 q → hit403 q → False :=
  fun h67 h352 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up352 h352))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban67_345_403 (_rows : MixFrontDouble q) : hit67 q → hit345 q → hit403 q → False :=
  fun h67 h345 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban67_326_400 (_rows : MixFrontDouble q) : hit67 q → hit326 q → hit400 q → False :=
  fun h67 h326 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban67_139_180_403 (_rows : MixFrontDouble q) : hit67 q → hit139 q → hit180 q → hit403 q → False :=
  fun h67 h139 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (rowBound50 _rows)) rfl

theorem ban67_127_401 (_rows : MixFrontDouble q) : hit67 q → hit127 q → hit401 q → False :=
  fun h67 h127 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up127 h127))) (Strict.weak (up401 h401))) (rowBound3 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban67_127_400 (_rows : MixFrontDouble q) : hit67 q → hit127 q → hit400 q → False :=
  fun h67 h127 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up127 h127))) (Strict.weak (up400 h400))) (rowBound3 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban67_110_350_379 (_rows : MixFrontDouble q) : hit67 q → hit110 q → hit350 q → hit379 q → False :=
  fun h67 h110 h350 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up110 h110))) (Strict.weak (up350 h350))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban67_80_345_401 (_rows : MixFrontDouble q) : hit67 q → hit80 q → hit345 q → hit401 q → False :=
  fun h67 h80 h345 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up80 h80))) (Strict.weak (up345 h345))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_n61 (_rows : MixFrontDouble q) : hit67 q → ¬ hit61 q → False :=
  fun h67 h61 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down61 h61)) (rowBound5 _rows)) rfl

theorem ban65_401_423 (_rows : MixFrontDouble q) : hit65 q → hit401 q → hit423 q → False :=
  fun h65 h401 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban65_380_429 (_rows : MixFrontDouble q) : hit65 q → hit380 q → hit429 q → False :=
  fun h65 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban65_379_417 (_rows : MixFrontDouble q) : hit65 q → hit379 q → hit417 q → False :=
  fun h65 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban65_379_411 (_rows : MixFrontDouble q) : hit65 q → hit379 q → hit411 q → False :=
  fun h65 h379 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban65_365_386 (_rows : MixFrontDouble q) : hit65 q → hit365 q → hit386 q → False :=
  fun h65 h365 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban65_365_385 (_rows : MixFrontDouble q) : hit65 q → hit365 q → hit385 q → False :=
  fun h65 h365 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up365 h365))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban65_362 (_rows : MixFrontDouble q) : hit65 q → hit362 q → False :=
  fun h65 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban65_350_413 (_rows : MixFrontDouble q) : hit65 q → hit350 q → hit413 q → False :=
  fun h65 h350 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up350 h350))) (Strict.weak (up413 h413))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban65_345_429 (_rows : MixFrontDouble q) : hit65 q → hit345 q → hit429 q → False :=
  fun h65 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban65_344_411 (_rows : MixFrontDouble q) : hit65 q → hit344 q → hit411 q → False :=
  fun h65 h344 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up411 h411))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban65_341_357 (_rows : MixFrontDouble q) : hit65 q → hit341 q → hit357 q → False :=
  fun h65 h341 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up341 h341))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban65_340_357 (_rows : MixFrontDouble q) : hit65 q → hit340 q → hit357 q → False :=
  fun h65 h340 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up340 h340))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban65_338_357 (_rows : MixFrontDouble q) : hit65 q → hit338 q → hit357 q → False :=
  fun h65 h338 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up338 h338))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban65_332_417 (_rows : MixFrontDouble q) : hit65 q → hit332 q → hit417 q → False :=
  fun h65 h332 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban65_326_423 (_rows : MixFrontDouble q) : hit65 q → hit326 q → hit423 q → False :=
  fun h65 h326 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up326 h326))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban65_311_361 (_rows : MixFrontDouble q) : hit65 q → hit311 q → hit361 q → False :=
  fun h65 h311 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up311 h311))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban65_311_350 (_rows : MixFrontDouble q) : hit65 q → hit311 q → hit350 q → False :=
  fun h65 h311 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up311 h311))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban65_311_329_345 (_rows : MixFrontDouble q) : hit65 q → hit311 q → hit329 q → hit345 q → False :=
  fun h65 h311 h329 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up311 h311))) (Strict.weak (up329 h329))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban65_309_338 (_rows : MixFrontDouble q) : hit65 q → hit309 q → hit338 q → False :=
  fun h65 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban65_309_332_361 (_rows : MixFrontDouble q) : hit65 q → hit309 q → hit332 q → hit361 q → False :=
  fun h65 h309 h332 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban65_309_329_337 (_rows : MixFrontDouble q) : hit65 q → hit309 q → hit329 q → hit337 q → False :=
  fun h65 h309 h329 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up309 h309))) (Strict.weak (up329 h329))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban65_271_417 (_rows : MixFrontDouble q) : hit65 q → hit271 q → hit417 q → False :=
  fun h65 h271 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up271 h271))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban65_209_365 (_rows : MixFrontDouble q) : hit65 q → hit209 q → hit365 q → False :=
  fun h65 h209 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up209 h209))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban65_202_365 (_rows : MixFrontDouble q) : hit65 q → hit202 q → hit365 q → False :=
  fun h65 h202 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up202 h202))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban65_149_350_385 (_rows : MixFrontDouble q) : hit65 q → hit149 q → hit350 q → hit385 q → False :=
  fun h65 h149 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban65_149_337_345 (_rows : MixFrontDouble q) : hit65 q → hit149 q → hit337 q → hit345 q → False :=
  fun h65 h149 h337 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up149 h149))) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban65_139_361 (_rows : MixFrontDouble q) : hit65 q → hit139 q → hit361 q → False :=
  fun h65 h139 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up139 h139))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban65_139_314_345 (_rows : MixFrontDouble q) : hit65 q → hit139 q → hit314 q → hit345 q → False :=
  fun h65 h139 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban65_139_277 (_rows : MixFrontDouble q) : hit65 q → hit139 q → hit277 q → False :=
  fun h65 h139 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (rowBound7 _rows)) rfl

theorem ban65_139_271 (_rows : MixFrontDouble q) : hit65 q → hit139 q → hit271 q → False :=
  fun h65 h139 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up139 h139))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban65_134_361 (_rows : MixFrontDouble q) : hit65 q → hit134 q → hit361 q → False :=
  fun h65 h134 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up134 h134))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban65_121_400_416 (_rows : MixFrontDouble q) : hit65 q → hit121 q → hit400 q → hit416 q → False :=
  fun h65 h121 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up121 h121))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban65_110_134_314_350 (_rows : MixFrontDouble q) : hit65 q → hit110 q → hit134 q → hit314 q → hit350 q → False :=
  fun h65 h110 h134 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up134 h134))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban65_103_352_407 (_rows : MixFrontDouble q) : hit65 q → hit103 q → hit352 q → hit407 q → False :=
  fun h65 h103 h352 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up103 h103))) (Strict.weak (up352 h352))) (Strict.weak (up407 h407))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban65_103_350_403 (_rows : MixFrontDouble q) : hit65 q → hit103 q → hit350 q → hit403 q → False :=
  fun h65 h103 h350 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban65_103_350_386 (_rows : MixFrontDouble q) : hit65 q → hit103 q → hit350 q → hit386 q → False :=
  fun h65 h103 h350 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban65_103_345_386 (_rows : MixFrontDouble q) : hit65 q → hit103 q → hit345 q → hit386 q → False :=
  fun h65 h103 h345 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up103 h103))) (Strict.weak (up345 h345))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban65_103_202_350 (_rows : MixFrontDouble q) : hit65 q → hit103 q → hit202 q → hit350 q → False :=
  fun h65 h103 h202 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up103 h103))) (Strict.weak (up202 h202))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban65_103_198_350 (_rows : MixFrontDouble q) : hit65 q → hit103 q → hit198 q → hit350 q → False :=
  fun h65 h103 h198 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up198 h198))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban65_101_139_337_345 (_rows : MixFrontDouble q) : hit65 q → hit101 q → hit139 q → hit337 q → hit345 q → False :=
  fun h65 h101 h139 h337 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up101 h101))) (Strict.weak (up139 h139))) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban65_90_429 (_rows : MixFrontDouble q) : hit65 q → hit90 q → hit429 q → False :=
  fun h65 h90 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up90 h90))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban65_90_423 (_rows : MixFrontDouble q) : hit65 q → hit90 q → hit423 q → False :=
  fun h65 h90 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban65_90_134_428 (_rows : MixFrontDouble q) : hit65 q → hit90 q → hit134 q → hit428 q → False :=
  fun h65 h90 h134 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up90 h90))) (Strict.weak (up134 h134))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban65_89_417 (_rows : MixFrontDouble q) : hit65 q → hit89 q → hit417 q → False :=
  fun h65 h89 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up89 h89))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban65_80_364_407 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit364 q → hit407 q → False :=
  fun h65 h80 h364 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban65_80_361_385 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit361 q → hit385 q → False :=
  fun h65 h80 h361 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up361 h361))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban65_80_315_350 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit315 q → hit350 q → False :=
  fun h65 h80 h315 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban65_80_315_349 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit315 q → hit349 q → False :=
  fun h65 h80 h315 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban65_80_315_345 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit315 q → hit345 q → False :=
  fun h65 h80 h315 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban65_80_315_344 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit315 q → hit344 q → False :=
  fun h65 h80 h315 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban65_80_309_350 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit309 q → hit350 q → False :=
  fun h65 h80 h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up309 h309))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban65_80_308_350 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit308 q → hit350 q → False :=
  fun h65 h80 h308 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up308 h308))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban65_80_297_429 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit297 q → hit429 q → False :=
  fun h65 h80 h297 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up297 h297))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban65_80_275 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit275 q → False :=
  fun h65 h80 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban65_80_202_361 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit202 q → hit361 q → False :=
  fun h65 h80 h202 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban65_80_202_271 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit202 q → hit271 q → False :=
  fun h65 h80 h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban65_80_134_271 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit134 q → hit271 q → False :=
  fun h65 h80 h134 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up271 h271))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban65_80_134_180_314 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit134 q → hit180 q → hit314 q → False :=
  fun h65 h80 h134 h180 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up180 h180))) (Strict.weak (up314 h314))) rfl

theorem ban65_80_101_350_385 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit101 q → hit350 q → hit385 q → False :=
  fun h65 h80 h101 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban65_80_101_349_406 (_rows : MixFrontDouble q) : hit65 q → hit80 q → hit101 q → hit349 q → hit406 q → False :=
  fun h65 h80 h101 h349 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up101 h101))) (Strict.weak (up349 h349))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban64_429 (_rows : MixFrontDouble q) : hit64 q → hit429 q → False :=
  fun h64 h429 => Strict.close (Strict.combine (up64 h64) (Strict.weak (up429 h429))) rfl

theorem ban64_417_423 (_rows : MixFrontDouble q) : hit64 q → hit417 q → hit423 q → False :=
  fun h64 h417 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up417 h417))) (Strict.weak (up423 h423))) (rowBound58 _rows)) rfl

theorem ban64_407_433 (_rows : MixFrontDouble q) : hit64 q → hit407 q → hit433 q → False :=
  fun h64 h407 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up407 h407))) (Strict.weak (up433 h433))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban64_407_432 (_rows : MixFrontDouble q) : hit64 q → hit407 q → hit432 q → False :=
  fun h64 h407 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up407 h407))) (Strict.weak (up432 h432))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban64_406_432 (_rows : MixFrontDouble q) : hit64 q → hit406 q → hit432 q → False :=
  fun h64 h406 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban64_386_433 (_rows : MixFrontDouble q) : hit64 q → hit386 q → hit433 q → False :=
  fun h64 h386 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up386 h386))) (Strict.weak (up433 h433))) (rowBound54 _rows)) rfl

theorem ban64_386_432 (_rows : MixFrontDouble q) : hit64 q → hit386 q → hit432 q → False :=
  fun h64 h386 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up386 h386))) (Strict.weak (up432 h432))) (rowBound52 _rows)) rfl

theorem ban64_382_432 (_rows : MixFrontDouble q) : hit64 q → hit382 q → hit432 q → False :=
  fun h64 h382 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up382 h382))) (Strict.weak (up432 h432))) (rowBound55 _rows)) rfl

theorem ban64_380_423 (_rows : MixFrontDouble q) : hit64 q → hit380 q → hit423 q → False :=
  fun h64 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban64_373_433 (_rows : MixFrontDouble q) : hit64 q → hit373 q → hit433 q → False :=
  fun h64 h373 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up373 h373))) (Strict.weak (up433 h433))) (rowBound60 _rows)) rfl

theorem ban64_365_406_431 (_rows : MixFrontDouble q) : hit64 q → hit365 q → hit406 q → hit431 q → False :=
  fun h64 h365 h406 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban64_361_406_431 (_rows : MixFrontDouble q) : hit64 q → hit361 q → hit406 q → hit431 q → False :=
  fun h64 h361 h406 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up361 h361))) (Strict.weak (up406 h406))) (Strict.weak (up431 h431))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban64_361_385_431 (_rows : MixFrontDouble q) : hit64 q → hit361 q → hit385 q → hit431 q → False :=
  fun h64 h361 h385 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up361 h361))) (Strict.weak (up385 h385))) (Strict.weak (up431 h431))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban64_353_425 (_rows : MixFrontDouble q) : hit64 q → hit353 q → hit425 q → False :=
  fun h64 h353 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up353 h353))) (Strict.weak (up425 h425))) (rowBound53 _rows)) rfl

theorem ban64_352_425 (_rows : MixFrontDouble q) : hit64 q → hit352 q → hit425 q → False :=
  fun h64 h352 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up352 h352))) (Strict.weak (up425 h425))) (rowBound3 _rows)) rfl

theorem ban64_350_433 (_rows : MixFrontDouble q) : hit64 q → hit350 q → hit433 q → False :=
  fun h64 h350 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up350 h350))) (Strict.weak (up433 h433))) (rowBound56 _rows)) rfl

theorem ban64_350_425 (_rows : MixFrontDouble q) : hit64 q → hit350 q → hit425 q → False :=
  fun h64 h350 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up350 h350))) (Strict.weak (up425 h425))) (rowBound52 _rows)) rfl

theorem ban64_349_425 (_rows : MixFrontDouble q) : hit64 q → hit349 q → hit425 q → False :=
  fun h64 h349 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up349 h349))) (Strict.weak (up425 h425))) (rowBound4 _rows)) rfl

theorem ban64_344_438 (_rows : MixFrontDouble q) : hit64 q → hit344 q → hit438 q → False :=
  fun h64 h344 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up344 h344))) (Strict.weak (up438 h438))) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban64_344_425 (_rows : MixFrontDouble q) : hit64 q → hit344 q → hit425 q → False :=
  fun h64 h344 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up344 h344))) (Strict.weak (up425 h425))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban64_341_361_382 (_rows : MixFrontDouble q) : hit64 q → hit341 q → hit361 q → hit382 q → False :=
  fun h64 h341 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up341 h341))) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban64_340_357_428 (_rows : MixFrontDouble q) : hit64 q → hit340 q → hit357 q → hit428 q → False :=
  fun h64 h340 h357 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up340 h340))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban64_338_433 (_rows : MixFrontDouble q) : hit64 q → hit338 q → hit433 q → False :=
  fun h64 h338 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up338 h338))) (Strict.weak (up433 h433))) (rowBound66 _rows)) rfl

theorem ban64_334_365 (_rows : MixFrontDouble q) : hit64 q → hit334 q → hit365 q → False :=
  fun h64 h334 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up334 h334))) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban64_334_362 (_rows : MixFrontDouble q) : hit64 q → hit334 q → hit362 q → False :=
  fun h64 h334 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up334 h334))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban64_334_361 (_rows : MixFrontDouble q) : hit64 q → hit334 q → hit361 q → False :=
  fun h64 h334 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up334 h334))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban64_332_417 (_rows : MixFrontDouble q) : hit64 q → hit332 q → hit417 q → False :=
  fun h64 h332 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up332 h332))) (Strict.weak (up417 h417))) (rowBound52 _rows)) rfl

theorem ban64_329_423 (_rows : MixFrontDouble q) : hit64 q → hit329 q → hit423 q → False :=
  fun h64 h329 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up329 h329))) (Strict.weak (up423 h423))) (rowBound53 _rows)) rfl

theorem ban64_328_423 (_rows : MixFrontDouble q) : hit64 q → hit328 q → hit423 q → False :=
  fun h64 h328 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up328 h328))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban64_326_433 (_rows : MixFrontDouble q) : hit64 q → hit326 q → hit433 q → False :=
  fun h64 h326 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up326 h326))) (Strict.weak (up433 h433))) (rowBound64 _rows)) rfl

theorem ban64_326_423 (_rows : MixFrontDouble q) : hit64 q → hit326 q → hit423 q → False :=
  fun h64 h326 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up326 h326))) (Strict.weak (up423 h423))) (rowBound52 _rows)) rfl

theorem ban64_325_423 (_rows : MixFrontDouble q) : hit64 q → hit325 q → hit423 q → False :=
  fun h64 h325 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up325 h325))) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_322_423 (_rows : MixFrontDouble q) : hit64 q → hit322 q → hit423 q → False :=
  fun h64 h322 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up322 h322))) (Strict.weak (up423 h423))) (rowBound55 _rows)) rfl

theorem ban64_317_365_386_428 (_rows : MixFrontDouble q) : hit64 q → hit317 q → hit365 q → hit386 q → hit428 q → False :=
  fun h64 h317 h365 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up317 h317))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban64_317_341 (_rows : MixFrontDouble q) : hit64 q → hit317 q → hit341 q → False :=
  fun h64 h317 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up317 h317))) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban64_315_341 (_rows : MixFrontDouble q) : hit64 q → hit315 q → hit341 q → False :=
  fun h64 h315 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up315 h315))) (Strict.weak (up341 h341))) (rowBound52 _rows)) rfl

theorem ban64_314_341 (_rows : MixFrontDouble q) : hit64 q → hit314 q → hit341 q → False :=
  fun h64 h314 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_314_340_353 (_rows : MixFrontDouble q) : hit64 q → hit314 q → hit340 q → hit353 q → False :=
  fun h64 h314 h340 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban64_311_344 (_rows : MixFrontDouble q) : hit64 q → hit311 q → hit344 q → False :=
  fun h64 h311 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban64_311_341 (_rows : MixFrontDouble q) : hit64 q → hit311 q → hit341 q → False :=
  fun h64 h311 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up311 h311))) (Strict.weak (up341 h341))) (rowBound55 _rows)) rfl

theorem ban64_309_332 (_rows : MixFrontDouble q) : hit64 q → hit309 q → hit332 q → False :=
  fun h64 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban64_308_341 (_rows : MixFrontDouble q) : hit64 q → hit308 q → hit341 q → False :=
  fun h64 h308 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up308 h308))) (Strict.weak (up341 h341))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban64_277_407_431 (_rows : MixFrontDouble q) : hit64 q → hit277 q → hit407 q → hit431 q → False :=
  fun h64 h277 h407 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up277 h277))) (Strict.weak (up407 h407))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban64_241_382_428_444 (_rows : MixFrontDouble q) : hit64 q → hit241 q → hit382 q → hit428 q → hit444 q → False :=
  fun h64 h241 h382 h428 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up241 h241))) (Strict.weak (up382 h382))) (Strict.weak (up428 h428))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban64_241_365_370_428 (_rows : MixFrontDouble q) : hit64 q → hit241 q → hit365 q → hit370 q → hit428 q → False :=
  fun h64 h241 h365 h370 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up241 h241))) (Strict.weak (up365 h365))) (Strict.weak (up370 h370))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban64_241_338_357_428_443 (_rows : MixFrontDouble q) : hit64 q → hit241 q → hit338 q → hit357 q → hit428 q → hit443 q → False :=
  fun h64 h241 h338 h357 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up241 h241))) (Strict.weak (up338 h338))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban64_241_315_428_444 (_rows : MixFrontDouble q) : hit64 q → hit241 q → hit315 q → hit428 q → hit444 q → False :=
  fun h64 h241 h315 h428 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up241 h241))) (Strict.weak (up315 h315))) (Strict.weak (up428 h428))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban64_241_314_362_428_443 (_rows : MixFrontDouble q) : hit64 q → hit241 q → hit314 q → hit362 q → hit428 q → hit443 q → False :=
  fun h64 h241 h314 h362 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up362 h362))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban64_241_311_428_444 (_rows : MixFrontDouble q) : hit64 q → hit241 q → hit311 q → hit428 q → hit444 q → False :=
  fun h64 h241 h311 h428 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up428 h428))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban64_241_311_376_428 (_rows : MixFrontDouble q) : hit64 q → hit241 q → hit311 q → hit376 q → hit428 q → False :=
  fun h64 h241 h311 h376 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up241 h241))) (Strict.weak (up311 h311))) (Strict.weak (up376 h376))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban64_235_433_453 (_rows : MixFrontDouble q) : hit64 q → hit235 q → hit433 q → hit453 q → False :=
  fun h64 h235 h433 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up235 h235))) (Strict.weak (up433 h433))) (Strict.weak (up453 h453))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban64_235_428_453 (_rows : MixFrontDouble q) : hit64 q → hit235 q → hit428 q → hit453 q → False :=
  fun h64 h235 h428 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up235 h235))) (Strict.weak (up428 h428))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban64_235_338_428_456 (_rows : MixFrontDouble q) : hit64 q → hit235 q → hit338 q → hit428 q → hit456 q → False :=
  fun h64 h235 h338 h428 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up235 h235))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban64_235_337_456 (_rows : MixFrontDouble q) : hit64 q → hit235 q → hit337 q → hit456 q → False :=
  fun h64 h235 h337 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up235 h235))) (Strict.weak (up337 h337))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban64_235_337_450 (_rows : MixFrontDouble q) : hit64 q → hit235 q → hit337 q → hit450 q → False :=
  fun h64 h235 h337 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up235 h235))) (Strict.weak (up337 h337))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban64_235_329_406_428_443 (_rows : MixFrontDouble q) : hit64 q → hit235 q → hit329 q → hit406 q → hit428 q → hit443 q → False :=
  fun h64 h235 h329 h406 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up235 h235))) (Strict.weak (up329 h329))) (Strict.weak (up406 h406))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban64_210_365 (_rows : MixFrontDouble q) : hit64 q → hit210 q → hit365 q → False :=
  fun h64 h210 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up210 h210))) (Strict.weak (up365 h365))) (rowBound56 _rows)) rfl

theorem ban64_209_444 (_rows : MixFrontDouble q) : hit64 q → hit209 q → hit444 q → False :=
  fun h64 h209 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up209 h209))) (Strict.weak (up444 h444))) (rowBound60 _rows)) rfl

theorem ban64_183_311_338 (_rows : MixFrontDouble q) : hit64 q → hit183 q → hit311 q → hit338 q → False :=
  fun h64 h183 h311 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up183 h183))) (Strict.weak (up311 h311))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_181_382_431 (_rows : MixFrontDouble q) : hit64 q → hit181 q → hit382 q → hit431 q → False :=
  fun h64 h181 h382 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_181_317_340_386 (_rows : MixFrontDouble q) : hit64 q → hit181 q → hit317 q → hit340 q → hit386 q → False :=
  fun h64 h181 h317 h340 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up340 h340))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban64_181_311_340 (_rows : MixFrontDouble q) : hit64 q → hit181 q → hit311 q → hit340 q → False :=
  fun h64 h181 h311 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban64_170_357_386_428 (_rows : MixFrontDouble q) : hit64 q → hit170 q → hit357 q → hit386 q → hit428 q → False :=
  fun h64 h170 h357 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up170 h170))) (Strict.weak (up357 h357))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban64_169_277_337 (_rows : MixFrontDouble q) : hit64 q → hit169 q → hit277 q → hit337 q → False :=
  fun h64 h169 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up169 h169))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban64_168_337_365_386 (_rows : MixFrontDouble q) : hit64 q → hit168 q → hit337 q → hit365 q → hit386 q → False :=
  fun h64 h168 h337 h365 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban64_167_338_428 (_rows : MixFrontDouble q) : hit64 q → hit167 q → hit338 q → hit428 q → False :=
  fun h64 h167 h338 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up167 h167))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban64_165_376_407_428 (_rows : MixFrontDouble q) : hit64 q → hit165 q → hit376 q → hit407 q → hit428 q → False :=
  fun h64 h165 h376 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up165 h165))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban64_165_338_428_456 (_rows : MixFrontDouble q) : hit64 q → hit165 q → hit338 q → hit428 q → hit456 q → False :=
  fun h64 h165 h338 h428 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up165 h165))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (Strict.weak (up456 h456))) (rowBound53 _rows)) rfl

theorem ban64_165_338_428_453 (_rows : MixFrontDouble q) : hit64 q → hit165 q → hit338 q → hit428 q → hit453 q → False :=
  fun h64 h165 h338 h428 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up453 h453))) (rowBound1 _rows)) rfl

theorem ban64_165_338_407_428_443 (_rows : MixFrontDouble q) : hit64 q → hit165 q → hit338 q → hit407 q → hit428 q → hit443 q → False :=
  fun h64 h165 h338 h407 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up165 h165))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban64_164_338_428 (_rows : MixFrontDouble q) : hit64 q → hit164 q → hit338 q → hit428 q → False :=
  fun h64 h164 h338 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up164 h164))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (rowBound53 _rows)) rfl

theorem ban64_164_315_428 (_rows : MixFrontDouble q) : hit64 q → hit164 q → hit315 q → hit428 q → False :=
  fun h64 h164 h315 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up164 h164))) (Strict.weak (up315 h315))) (Strict.weak (up428 h428))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban64_163_376_407_428 (_rows : MixFrontDouble q) : hit64 q → hit163 q → hit376 q → hit407 q → hit428 q → False :=
  fun h64 h163 h376 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up163 h163))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban64_163_362_407_428 (_rows : MixFrontDouble q) : hit64 q → hit163 q → hit362 q → hit407 q → hit428 q → False :=
  fun h64 h163 h362 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up362 h362))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban64_163_181_407_428 (_rows : MixFrontDouble q) : hit64 q → hit163 q → hit181 q → hit407 q → hit428 q → False :=
  fun h64 h163 h181 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban64_163_180_407_428 (_rows : MixFrontDouble q) : hit64 q → hit163 q → hit180 q → hit407 q → hit428 q → False :=
  fun h64 h163 h180 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up163 h163))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (rowBound0 _rows)) rfl

theorem ban64_162_376_407_428 (_rows : MixFrontDouble q) : hit64 q → hit162 q → hit376 q → hit407 q → hit428 q → False :=
  fun h64 h162 h376 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up162 h162))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban64_161_376_407_428 (_rows : MixFrontDouble q) : hit64 q → hit161 q → hit376 q → hit407 q → hit428 q → False :=
  fun h64 h161 h376 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up161 h161))) (Strict.weak (up376 h376))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban64_161_338_428_453 (_rows : MixFrontDouble q) : hit64 q → hit161 q → hit338 q → hit428 q → hit453 q → False :=
  fun h64 h161 h338 h428 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban64_161_338_428_450 (_rows : MixFrontDouble q) : hit64 q → hit161 q → hit338 q → hit428 q → hit450 q → False :=
  fun h64 h161 h338 h428 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up161 h161))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban64_161_338_407_428_443 (_rows : MixFrontDouble q) : hit64 q → hit161 q → hit338 q → hit407 q → hit428 q → hit443 q → False :=
  fun h64 h161 h338 h407 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up161 h161))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban64_161_338_401_428_443 (_rows : MixFrontDouble q) : hit64 q → hit161 q → hit338 q → hit401 q → hit428 q → hit443 q → False :=
  fun h64 h161 h338 h401 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban64_161_241_362_370_428 (_rows : MixFrontDouble q) : hit64 q → hit161 q → hit241 q → hit362 q → hit370 q → hit428 q → False :=
  fun h64 h161 h241 h362 h370 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up161 h161))) (Strict.weak (up241 h241))) (Strict.weak (up362 h362))) (Strict.weak (up370 h370))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban64_161_195_367_428 (_rows : MixFrontDouble q) : hit64 q → hit161 q → hit195 q → hit367 q → hit428 q → False :=
  fun h64 h161 h195 h367 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up161 h161))) (Strict.weak (up195 h195))) (Strict.weak (up367 h367))) (Strict.weak (up428 h428))) (rowBound2 _rows)) rfl

theorem ban64_160_362_428 (_rows : MixFrontDouble q) : hit64 q → hit160 q → hit362 q → hit428 q → False :=
  fun h64 h160 h362 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up362 h362))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban64_160_338_428 (_rows : MixFrontDouble q) : hit64 q → hit160 q → hit338 q → hit428 q → False :=
  fun h64 h160 h338 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up160 h160))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (rowBound55 _rows)) rfl

theorem ban64_154_401_428 (_rows : MixFrontDouble q) : hit64 q → hit154 q → hit401 q → hit428 q → False :=
  fun h64 h154 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban64_154_380_428 (_rows : MixFrontDouble q) : hit64 q → hit154 q → hit380 q → hit428 q → False :=
  fun h64 h154 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban64_154_357_428 (_rows : MixFrontDouble q) : hit64 q → hit154 q → hit357 q → hit428 q → False :=
  fun h64 h154 h357 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up357 h357))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban64_154_345_428 (_rows : MixFrontDouble q) : hit64 q → hit154 q → hit345 q → hit428 q → False :=
  fun h64 h154 h345 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban64_149_277_332 (_rows : MixFrontDouble q) : hit64 q → hit149 q → hit277 q → hit332 q → False :=
  fun h64 h149 h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban64_149_241_373_428 (_rows : MixFrontDouble q) : hit64 q → hit149 q → hit241 q → hit373 q → hit428 q → False :=
  fun h64 h149 h241 h373 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (Strict.weak (up373 h373))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban64_149_241_362_370_428 (_rows : MixFrontDouble q) : hit64 q → hit149 q → hit241 q → hit362 q → hit370 q → hit428 q → False :=
  fun h64 h149 h241 h362 h370 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban64_148_386_428 (_rows : MixFrontDouble q) : hit64 q → hit148 q → hit386 q → hit428 q → False :=
  fun h64 h148 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up148 h148))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban64_147_407_428 (_rows : MixFrontDouble q) : hit64 q → hit147 q → hit407 q → hit428 q → False :=
  fun h64 h147 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up147 h147))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban64_146_342_428 (_rows : MixFrontDouble q) : hit64 q → hit146 q → hit342 q → hit428 q → False :=
  fun h64 h146 h342 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up342 h342))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban64_146_338_428 (_rows : MixFrontDouble q) : hit64 q → hit146 q → hit338 q → hit428 q → False :=
  fun h64 h146 h338 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up146 h146))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban64_146_337_428 (_rows : MixFrontDouble q) : hit64 q → hit146 q → hit337 q → hit428 q → False :=
  fun h64 h146 h337 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up146 h146))) (Strict.weak (up337 h337))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban64_146_337_368 (_rows : MixFrontDouble q) : hit64 q → hit146 q → hit337 q → hit368 q → False :=
  fun h64 h146 h337 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up146 h146))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up368 h368))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban64_146_226_447 (_rows : MixFrontDouble q) : hit64 q → hit146 q → hit226 q → hit447 q → False :=
  fun h64 h146 h226 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up146 h146))) (Strict.weak (up226 h226))) (Strict.weak (up447 h447))) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban64_145_337 (_rows : MixFrontDouble q) : hit64 q → hit145 q → hit337 q → False :=
  fun h64 h145 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up145 h145))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban64_144_350_428 (_rows : MixFrontDouble q) : hit64 q → hit144 q → hit350 q → hit428 q → False :=
  fun h64 h144 h350 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up144 h144))) (Strict.weak (up350 h350))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban64_144_315_353_428 (_rows : MixFrontDouble q) : hit64 q → hit144 q → hit315 q → hit353 q → hit428 q → False :=
  fun h64 h144 h315 h353 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up144 h144))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban64_141_428_456 (_rows : MixFrontDouble q) : hit64 q → hit141 q → hit428 q → hit456 q → False :=
  fun h64 h141 h428 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up141 h141))) (Strict.weak (up428 h428))) (Strict.weak (up456 h456))) (rowBound53 _rows)) rfl

theorem ban64_141_428_455 (_rows : MixFrontDouble q) : hit64 q → hit141 q → hit428 q → hit455 q → False :=
  fun h64 h141 h428 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up141 h141))) (Strict.weak (up428 h428))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban64_141_428_453 (_rows : MixFrontDouble q) : hit64 q → hit141 q → hit428 q → hit453 q → False :=
  fun h64 h141 h428 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up141 h141))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_141_428_450 (_rows : MixFrontDouble q) : hit64 q → hit141 q → hit428 q → hit450 q → False :=
  fun h64 h141 h428 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up141 h141))) (Strict.weak (up428 h428))) (Strict.weak (up450 h450))) (rowBound55 _rows)) rfl

theorem ban64_141_172_277_337 (_rows : MixFrontDouble q) : hit64 q → hit141 q → hit172 q → hit277 q → hit337 q → False :=
  fun h64 h141 h172 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up141 h141))) (Strict.weak (up172 h172))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound1 _rows)) rfl

theorem ban64_140_317_428 (_rows : MixFrontDouble q) : hit64 q → hit140 q → hit317 q → hit428 q → False :=
  fun h64 h140 h317 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up140 h140))) (Strict.weak (up317 h317))) (Strict.weak (up428 h428))) (rowBound3 _rows)) rfl

theorem ban64_140_315_428 (_rows : MixFrontDouble q) : hit64 q → hit140 q → hit315 q → hit428 q → False :=
  fun h64 h140 h315 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up140 h140))) (Strict.weak (up315 h315))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban64_140_311_428 (_rows : MixFrontDouble q) : hit64 q → hit140 q → hit311 q → hit428 q → False :=
  fun h64 h140 h311 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up140 h140))) (Strict.weak (up311 h311))) (Strict.weak (up428 h428))) (rowBound55 _rows)) rfl

theorem ban64_139_406_433 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit406 q → hit433 q → False :=
  fun h64 h139 h406 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up139 h139))) (Strict.weak (up406 h406))) (Strict.weak (up433 h433))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban64_139_314_344 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit314 q → hit344 q → False :=
  fun h64 h139 h314 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up344 h344))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban64_139_241_375_401_428 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit241 q → hit375 q → hit401 q → hit428 q → False :=
  fun h64 h139 h241 h375 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban64_139_241_362_375_428 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit241 q → hit362 q → hit375 q → hit428 q → False :=
  fun h64 h139 h241 h362 h375 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban64_139_241_309_367_428 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit241 q → hit309 q → hit367 q → hit428 q → False :=
  fun h64 h139 h241 h309 h367 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up241 h241))) (Strict.weak (up309 h309))) (Strict.weak (up367 h367))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban64_139_231_337_455 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit231 q → hit337 q → hit455 q → False :=
  fun h64 h139 h231 h337 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (Strict.weak (up337 h337))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban64_139_202_241_345_428_443 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit202 q → hit241 q → hit345 q → hit428 q → hit443 q → False :=
  fun h64 h139 h202 h241 h345 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up345 h345))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban64_139_181_317_337 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit181 q → hit317 q → hit337 q → False :=
  fun h64 h139 h181 h317 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban64_139_181_314_340 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit181 q → hit314 q → hit340 q → False :=
  fun h64 h139 h181 h314 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban64_139_181_241_380_428_443 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit181 q → hit241 q → hit380 q → hit428 q → hit443 q → False :=
  fun h64 h139 h181 h241 h380 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban64_139_180_317_337 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit180 q → hit317 q → hit337 q → False :=
  fun h64 h139 h180 h317 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up337 h337))) (rowBound5 _rows)) rfl

theorem ban64_139_169_229_428 (_rows : MixFrontDouble q) : hit64 q → hit139 q → hit169 q → hit229 q → hit428 q → False :=
  fun h64 h139 h169 h229 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up139 h139))) (Strict.weak (up169 h169))) (Strict.weak (up229 h229))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban64_137_401_428 (_rows : MixFrontDouble q) : hit64 q → hit137 q → hit401 q → hit428 q → False :=
  fun h64 h137 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up137 h137))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban64_136_428_436 (_rows : MixFrontDouble q) : hit64 q → hit136 q → hit428 q → hit436 q → False :=
  fun h64 h136 h428 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up436 h436))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban64_136_375_401_428 (_rows : MixFrontDouble q) : hit64 q → hit136 q → hit375 q → hit401 q → hit428 q → False :=
  fun h64 h136 h375 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban64_136_329_386_428_443 (_rows : MixFrontDouble q) : hit64 q → hit136 q → hit329 q → hit386 q → hit428 q → hit443 q → False :=
  fun h64 h136 h329 h386 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (Strict.weak (up329 h329))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban64_136_309_365_428_455 (_rows : MixFrontDouble q) : hit64 q → hit136 q → hit309 q → hit365 q → hit428 q → hit455 q → False :=
  fun h64 h136 h309 h365 h428 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up365 h365))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban64_136_202_428_444 (_rows : MixFrontDouble q) : hit64 q → hit136 q → hit202 q → hit428 q → hit444 q → False :=
  fun h64 h136 h202 h428 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (Strict.weak (up202 h202))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban64_135_428_453 (_rows : MixFrontDouble q) : hit64 q → hit135 q → hit428 q → hit453 q → False :=
  fun h64 h135 h428 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban64_135_428_448 (_rows : MixFrontDouble q) : hit64 q → hit135 q → hit428 q → hit448 q → False :=
  fun h64 h135 h428 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up135 h135))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban64_135_428_447 (_rows : MixFrontDouble q) : hit64 q → hit135 q → hit428 q → hit447 q → False :=
  fun h64 h135 h428 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up428 h428))) (Strict.weak (up447 h447))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban64_135_380_428_456 (_rows : MixFrontDouble q) : hit64 q → hit135 q → hit380 q → hit428 q → hit456 q → False :=
  fun h64 h135 h380 h428 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban64_135_376_401_428 (_rows : MixFrontDouble q) : hit64 q → hit135 q → hit376 q → hit401 q → hit428 q → False :=
  fun h64 h135 h376 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up376 h376))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban64_135_375_401_428 (_rows : MixFrontDouble q) : hit64 q → hit135 q → hit375 q → hit401 q → hit428 q → False :=
  fun h64 h135 h375 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up375 h375))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban64_135_337_428_455 (_rows : MixFrontDouble q) : hit64 q → hit135 q → hit337 q → hit428 q → hit455 q → False :=
  fun h64 h135 h337 h428 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up428 h428))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban64_135_315_353_428_455 (_rows : MixFrontDouble q) : hit64 q → hit135 q → hit315 q → hit353 q → hit428 q → hit455 q → False :=
  fun h64 h135 h315 h353 h428 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban64_134_428 (_rows : MixFrontDouble q) : hit64 q → hit134 q → hit428 q → False :=
  fun h64 h134 h428 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up134 h134))) (Strict.weak (up428 h428))) rfl

theorem ban64_134_372_433 (_rows : MixFrontDouble q) : hit64 q → hit134 q → hit372 q → hit433 q → False :=
  fun h64 h134 h372 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up134 h134))) (Strict.weak (up372 h372))) (Strict.weak (up433 h433))) (rowBound60 _rows)) rfl

theorem ban64_133_365_428 (_rows : MixFrontDouble q) : hit64 q → hit133 q → hit365 q → hit428 q → False :=
  fun h64 h133 h365 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up133 h133))) (Strict.weak (up365 h365))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban64_133_362_428 (_rows : MixFrontDouble q) : hit64 q → hit133 q → hit362 q → hit428 q → False :=
  fun h64 h133 h362 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up133 h133))) (Strict.weak (up362 h362))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_127_382_428 (_rows : MixFrontDouble q) : hit64 q → hit127 q → hit382 q → hit428 q → False :=
  fun h64 h127 h382 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up127 h127))) (Strict.weak (up382 h382))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban64_127_315_428 (_rows : MixFrontDouble q) : hit64 q → hit127 q → hit315 q → hit428 q → False :=
  fun h64 h127 h315 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up127 h127))) (Strict.weak (up315 h315))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban64_125_376_386_428 (_rows : MixFrontDouble q) : hit64 q → hit125 q → hit376 q → hit386 q → hit428 q → False :=
  fun h64 h125 h376 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban64_125_373_428 (_rows : MixFrontDouble q) : hit64 q → hit125 q → hit373 q → hit428 q → False :=
  fun h64 h125 h373 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up125 h125))) (Strict.weak (up373 h373))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban64_125_372_428 (_rows : MixFrontDouble q) : hit64 q → hit125 q → hit372 q → hit428 q → False :=
  fun h64 h125 h372 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up125 h125))) (Strict.weak (up372 h372))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban64_125_349_385_433 (_rows : MixFrontDouble q) : hit64 q → hit125 q → hit349 q → hit385 q → hit433 q → False :=
  fun h64 h125 h349 h385 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up125 h125))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban64_125_181_311_375_428 (_rows : MixFrontDouble q) : hit64 q → hit125 q → hit181 q → hit311 q → hit375 q → hit428 q → False :=
  fun h64 h125 h181 h311 h375 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up375 h375))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban64_123_181_311 (_rows : MixFrontDouble q) : hit64 q → hit123 q → hit181 q → hit311 q → False :=
  fun h64 h123 h181 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (rowBound2 _rows)) rfl

theorem ban64_121_447 (_rows : MixFrontDouble q) : hit64 q → hit121 q → hit447 q → False :=
  fun h64 h121 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up121 h121))) (Strict.weak (up447 h447))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban64_119_350_428 (_rows : MixFrontDouble q) : hit64 q → hit119 q → hit350 q → hit428 q → False :=
  fun h64 h119 h350 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up119 h119))) (Strict.weak (up350 h350))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban64_114_334_353_428 (_rows : MixFrontDouble q) : hit64 q → hit114 q → hit334 q → hit353 q → hit428 q → False :=
  fun h64 h114 h334 h353 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up114 h114))) (Strict.weak (up334 h334))) (Strict.weak (up353 h353))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban64_114_315_353_428 (_rows : MixFrontDouble q) : hit64 q → hit114 q → hit315 q → hit353 q → hit428 q → False :=
  fun h64 h114 h315 h353 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up114 h114))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban64_114_149_353_386_428 (_rows : MixFrontDouble q) : hit64 q → hit114 q → hit149 q → hit353 q → hit386 q → hit428 q → False :=
  fun h64 h114 h149 h353 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban64_114_144_181_338 (_rows : MixFrontDouble q) : hit64 q → hit114 q → hit144 q → hit181 q → hit338 q → False :=
  fun h64 h114 h144 h181 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up114 h114))) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up338 h338))) (rowBound5 _rows)) rfl

theorem ban64_110_277_338 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit277 q → hit338 q → False :=
  fun h64 h110 h277 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up277 h277))) (Strict.weak (up338 h338))) (rowBound50 _rows)) rfl

theorem ban64_110_235_376_386_428 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit235 q → hit376 q → hit386 q → hit428 q → False :=
  fun h64 h110 h235 h376 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban64_110_235_373_428 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit235 q → hit373 q → hit428 q → False :=
  fun h64 h110 h235 h373 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up373 h373))) (Strict.weak (up428 h428))) (rowBound5 _rows)) rfl

theorem ban64_110_235_315_376_428 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit235 q → hit315 q → hit376 q → hit428 q → False :=
  fun h64 h110 h235 h315 h376 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban64_110_235_309_338_428_443 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit235 q → hit309 q → hit338 q → hit428 q → hit443 q → False :=
  fun h64 h110 h235 h309 h338 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban64_110_202_235_362_375_428 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit202 q → hit235 q → hit362 q → hit375 q → hit428 q → False :=
  fun h64 h110 h202 h235 h362 h375 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up235 h235))) (Strict.weak (up362 h362))) (Strict.weak (up375 h375))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban64_110_181_235_370_428 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit181 q → hit235 q → hit370 q → hit428 q → False :=
  fun h64 h110 h181 h235 h370 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban64_110_181_235_314_338_443 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit181 q → hit235 q → hit314 q → hit338 q → hit443 q → False :=
  fun h64 h110 h181 h235 h314 h338 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban64_110_141_277_337_456 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit141 q → hit277 q → hit337 q → hit456 q → False :=
  fun h64 h110 h141 h277 h337 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up141 h141))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (Strict.weak (up456 h456))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban64_110_139_277_340 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit139 q → hit277 q → hit340 q → False :=
  fun h64 h110 h139 h277 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban64_110_139_235_277_337 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit139 q → hit235 q → hit277 q → hit337 q → False :=
  fun h64 h110 h139 h235 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up235 h235))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound1 _rows)) rfl

theorem ban64_110_139_173_231_338 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit139 q → hit173 q → hit231 q → hit338 q → False :=
  fun h64 h110 h139 h173 h231 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up173 h173))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban64_110_137_362_428 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit137 q → hit362 q → hit428 q → False :=
  fun h64 h110 h137 h362 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up362 h362))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban64_110_137_277_337 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit137 q → hit277 q → hit337 q → False :=
  fun h64 h110 h137 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound68 _rows)) rfl

theorem ban64_110_137_180_315_428 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit137 q → hit180 q → hit315 q → hit428 q → False :=
  fun h64 h110 h137 h180 h315 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up428 h428))) rfl

theorem ban64_110_136_277_337 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit136 q → hit277 q → hit337 q → False :=
  fun h64 h110 h136 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban64_110_135_309_338_375_428 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit135 q → hit309 q → hit338 q → hit375 q → hit428 q → False :=
  fun h64 h110 h135 h309 h338 h375 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban64_110_135_277_337 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit135 q → hit277 q → hit337 q → False :=
  fun h64 h110 h135 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound1 _rows)) rfl

theorem ban64_110_134_277_337 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit134 q → hit277 q → hit337 q → False :=
  fun h64 h110 h134 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound68 _rows)) rfl

theorem ban64_110_126_277_337 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit126 q → hit277 q → hit337 q → False :=
  fun h64 h110 h126 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban64_110_125_277_337 (_rows : MixFrontDouble q) : hit64 q → hit110 q → hit125 q → hit277 q → hit337 q → False :=
  fun h64 h110 h125 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban64_103_353_379 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit353 q → hit379 q → False :=
  fun h64 h103 h353 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up353 h353))) (Strict.weak (up379 h379))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban64_103_350_400 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit350 q → hit400 q → False :=
  fun h64 h103 h350 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban64_103_350_379 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit350 q → hit379 q → False :=
  fun h64 h103 h350 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up350 h350))) (Strict.weak (up379 h379))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban64_103_344_407 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit344 q → hit407 q → False :=
  fun h64 h103 h344 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up407 h407))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban64_103_344_385 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit344 q → hit385 q → False :=
  fun h64 h103 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban64_103_332_362 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit332 q → hit362 q → False :=
  fun h64 h103 h332 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up332 h332))) (Strict.weak (up362 h362))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban64_103_315_342 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit315 q → hit342 q → False :=
  fun h64 h103 h315 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up315 h315))) (Strict.weak (up342 h342))) (rowBound55 _rows)) rfl

theorem ban64_103_315_332_349 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit315 q → hit332 q → hit349 q → False :=
  fun h64 h103 h315 h332 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up315 h315))) (Strict.weak (up332 h332))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban64_103_297_332 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit297 q → hit332 q → False :=
  fun h64 h103 h297 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (Strict.weak (up332 h332))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban64_103_242_407_428 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit242 q → hit407 q → hit428 q → False :=
  fun h64 h103 h242 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up242 h242))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban64_103_241_373_428 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit241 q → hit373 q → hit428 q → False :=
  fun h64 h103 h241 h373 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up241 h241))) (Strict.weak (up373 h373))) (Strict.weak (up428 h428))) (rowBound5 _rows)) rfl

theorem ban64_103_210_353_386 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit210 q → hit353 q → hit386 q → False :=
  fun h64 h103 h210 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (rowBound66 _rows)) rfl

theorem ban64_103_210_350 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit210 q → hit350 q → False :=
  fun h64 h103 h210 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (Strict.weak (up350 h350))) rfl

theorem ban64_103_209_352 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit209 q → hit352 q → False :=
  fun h64 h103 h209 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up209 h209))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban64_103_195_235_367 (_rows : MixFrontDouble q) : hit64 q → hit103 q → hit195 q → hit235 q → hit367 q → False :=
  fun h64 h103 h195 h235 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up103 h103))) (Strict.weak (up195 h195))) (Strict.weak (up235 h235))) (Strict.weak (up367 h367))) (rowBound2 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
