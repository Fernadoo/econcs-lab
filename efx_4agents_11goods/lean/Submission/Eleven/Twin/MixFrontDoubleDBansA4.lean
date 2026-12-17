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

theorem ban103_114_140_181_385 (_rows : MixFrontDouble q) : hit103 q → hit114 q → hit140 q → hit181 q → hit385 q → False :=
  fun h103 h114 h140 h181 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up140 h140))) (Strict.weak (up181 h181))) (Strict.weak (up385 h385))) rfl

theorem ban103_114_140_180_385 (_rows : MixFrontDouble q) : hit103 q → hit114 q → hit140 q → hit180 q → hit385 q → False :=
  fun h103 h114 h140 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up114 h114))) (Strict.weak (up140 h140))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) rfl

theorem ban103_113_398_443 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit398 q → hit443 q → False :=
  fun h103 h113 h398 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban103_113_398_440 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit398 q → hit440 q → False :=
  fun h103 h113 h398 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up398 h398))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban103_113_397 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit397 q → False :=
  fun h103 h113 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban103_113_372_399 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit372 q → hit399 q → False :=
  fun h103 h113 h372 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up372 h372))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban103_113_365_377 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit365 q → hit377 q → False :=
  fun h103 h113 h365 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban103_113_362_377 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit362 q → hit377 q → False :=
  fun h103 h113 h362 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up362 h362))) (Strict.weak (up377 h377))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban103_113_357_377 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit357 q → hit377 q → False :=
  fun h103 h113 h357 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up357 h357))) (Strict.weak (up377 h377))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_113_356_377 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit356 q → hit377 q → False :=
  fun h103 h113 h356 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up356 h356))) (Strict.weak (up377 h377))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban103_113_350_385_443 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit350 q → hit385 q → hit443 q → False :=
  fun h103 h113 h350 h385 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban103_113_315_377 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit315 q → hit377 q → False :=
  fun h103 h113 h315 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up315 h315))) (Strict.weak (up377 h377))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban103_113_255_373 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit255 q → hit373 q → False :=
  fun h103 h113 h255 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban103_113_249_373 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit249 q → hit373 q → False :=
  fun h103 h113 h249 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up249 h249))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound52 _rows)) rfl

theorem ban103_113_243 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit243 q → False :=
  fun h103 h113 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up243 h243))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban103_113_242_361 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit242 q → hit361 q → False :=
  fun h103 h113 h242 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up242 h242))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban103_113_242_271_417 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit242 q → hit271 q → hit417 q → False :=
  fun h103 h113 h242 h271 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban103_113_235_372 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit235 q → hit372 q → False :=
  fun h103 h113 h235 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up235 h235))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban103_113_181_242_315 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit181 q → hit242 q → hit315 q → False :=
  fun h103 h113 h181 h242 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban103_113_181_202_399 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit181 q → hit202 q → hit399 q → False :=
  fun h103 h113 h181 h202 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up202 h202))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban103_113_180_375_386 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit180 q → hit375 q → hit386 q → False :=
  fun h103 h113 h180 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban103_113_180_373_399 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit180 q → hit373 q → hit399 q → False :=
  fun h103 h113 h180 h373 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up373 h373))) (Strict.weak (up399 h399))) (rowBound53 _rows)) rfl

theorem ban103_113_180_317_373 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit180 q → hit317 q → hit373 q → False :=
  fun h103 h113 h180 h317 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban103_113_180_242_326_379 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit180 q → hit242 q → hit326 q → hit379 q → False :=
  fun h103 h113 h180 h242 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban103_113_147_180_206 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit147 q → hit180 q → hit206 q → False :=
  fun h103 h113 h147 h180 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up147 h147))) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban103_113_146_229 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit146 q → hit229 q → False :=
  fun h103 h113 h146 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up146 h146))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban103_113_145_229 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit145 q → hit229 q → False :=
  fun h103 h113 h145 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up145 h145))) (Strict.weak (up229 h229))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban103_113_145_226 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit145 q → hit226 q → False :=
  fun h103 h113 h145 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up145 h145))) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban103_113_144_398 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit144 q → hit398 q → False :=
  fun h103 h113 h144 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban103_113_123_193_202 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit123 q → hit193 q → hit202 q → False :=
  fun h103 h113 h123 h193 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up123 h123))) (Strict.weak (up193 h193))) (Strict.weak (up202 h202))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban103_113_119_193_362 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit119 q → hit193 q → hit362 q → False :=
  fun h103 h113 h119 h193 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban103_113_114_350_372 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit114 q → hit350 q → hit372 q → False :=
  fun h103 h113 h114 h350 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up114 h114))) (Strict.weak (up350 h350))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban103_113_114_229_362 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit114 q → hit229 q → hit362 q → False :=
  fun h103 h113 h114 h229 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up114 h114))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up362 h362))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban103_113_114_180_350_370 (_rows : MixFrontDouble q) : hit103 q → hit113 q → hit114 q → hit180 q → hit350 q → hit370 q → False :=
  fun h103 h113 h114 h180 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up113 h113))) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) (rowBound62 _rows)) rfl

theorem ban103_112_353_407 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit353 q → hit407 q → False :=
  fun h103 h112 h353 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up112 h112))) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban103_112_352_407 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit352 q → hit407 q → False :=
  fun h103 h112 h352 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up112 h112))) (Strict.weak (up352 h352))) (Strict.weak (up407 h407))) (rowBound3 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban103_112_350_407 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit350 q → hit407 q → False :=
  fun h103 h112 h350 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up350 h350))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban103_112_350_385 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit350 q → hit385 q → False :=
  fun h103 h112 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up112 h112))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban103_112_350_382 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit350 q → hit382 q → False :=
  fun h103 h112 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban103_112_350_380 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit350 q → hit380 q → False :=
  fun h103 h112 h350 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up112 h112))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban103_112_350_379 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit350 q → hit379 q → False :=
  fun h103 h112 h350 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up112 h112))) (Strict.weak (up350 h350))) (Strict.weak (up379 h379))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban103_112_338_380 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit338 q → hit380 q → False :=
  fun h103 h112 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up112 h112))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban103_112_338_345 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit338 q → hit345 q → False :=
  fun h103 h112 h338 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up112 h112))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban103_112_202_350 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit202 q → hit350 q → False :=
  fun h103 h112 h202 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up112 h112))) (Strict.weak (up202 h202))) (Strict.weak (up350 h350))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban103_112_181_235_386 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit181 q → hit235 q → hit386 q → False :=
  fun h103 h112 h181 h235 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban103_112_121_180_406 (_rows : MixFrontDouble q) : hit103 q → hit112 q → hit121 q → hit180 q → hit406 q → False :=
  fun h103 h112 h121 h180 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban103_111_399 (_rows : MixFrontDouble q) : hit103 q → hit111 q → hit399 q → False :=
  fun h103 h111 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up111 h111))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban103_111_398 (_rows : MixFrontDouble q) : hit103 q → hit111 q → hit398 q → False :=
  fun h103 h111 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up111 h111))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban103_111_377_386 (_rows : MixFrontDouble q) : hit103 q → hit111 q → hit377 q → hit386 q → False :=
  fun h103 h111 h377 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up111 h111))) (Strict.weak (up377 h377))) (Strict.weak (up386 h386))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban103_111_181_242_382 (_rows : MixFrontDouble q) : hit103 q → hit111 q → hit181 q → hit242 q → hit382 q → False :=
  fun h103 h111 h181 h242 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up111 h111))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban103_110_253_350_382 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit253 q → hit350 q → hit382 q → False :=
  fun h103 h110 h253 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban103_110_209_253_350 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit209 q → hit253 q → hit350 q → False :=
  fun h103 h110 h209 h253 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up209 h209))) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (rowBound66 _rows)) rfl

theorem ban103_110_202_253_350 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit202 q → hit253 q → hit350 q → False :=
  fun h103 h110 h202 h253 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (rowBound64 _rows)) rfl

theorem ban103_110_183_235_377_386 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit183 q → hit235 q → hit377 q → hit386 q → False :=
  fun h103 h110 h183 h235 h377 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up183 h183))) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban103_110_180_242_386 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit180 q → hit242 q → hit386 q → False :=
  fun h103 h110 h180 h242 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up242 h242))) (Strict.weak (up386 h386))) rfl

theorem ban103_110_180_235_377_386 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit180 q → hit235 q → hit377 q → hit386 q → False :=
  fun h103 h110 h180 h235 h377 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up386 h386))) (rowBound53 _rows)) rfl

theorem ban103_110_163_297_398 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit163 q → hit297 q → hit398 q → False :=
  fun h103 h110 h163 h297 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up163 h163))) (Strict.weak (up297 h297))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban103_110_162_398 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit162 q → hit398 q → False :=
  fun h103 h110 h162 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up162 h162))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban103_110_146_398 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit146 q → hit398 q → False :=
  fun h103 h110 h146 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up146 h146))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban103_110_137_180_202_379 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit137 q → hit180 q → hit202 q → hit379 q → False :=
  fun h103 h110 h137 h180 h202 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up379 h379))) (rowBound68 _rows)) rfl

theorem ban103_110_123_229_401 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit123 q → hit229 q → hit401 q → False :=
  fun h103 h110 h123 h229 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up401 h401))) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban103_110_123_202_365_398 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit123 q → hit202 q → hit365 q → hit398 q → False :=
  fun h103 h110 h123 h202 h365 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up365 h365))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban103_110_123_202_362_398 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit123 q → hit202 q → hit362 q → hit398 q → False :=
  fun h103 h110 h123 h202 h362 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up202 h202))) (Strict.weak (up362 h362))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban103_110_123_193_202 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit123 q → hit193 q → hit202 q → False :=
  fun h103 h110 h123 h193 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up193 h193))) (Strict.weak (up202 h202))) (rowBound55 _rows)) rfl

theorem ban103_110_123_180_202_398 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit123 q → hit180 q → hit202 q → hit398 q → False :=
  fun h103 h110 h123 h180 h202 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up398 h398))) (rowBound52 _rows)) rfl

theorem ban103_110_123_180_202_229 (_rows : MixFrontDouble q) : hit103 q → hit110 q → hit123 q → hit180 q → hit202 q → hit229 q → False :=
  fun h103 h110 h123 h180 h202 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (Strict.weak (up229 h229))) rfl

theorem ban103_108_137_349 (_rows : MixFrontDouble q) : hit103 q → hit108 q → hit137 q → hit349 q → False :=
  fun h103 h108 h137 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up108 h108))) (Strict.weak (up137 h137))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban102_396 (_rows : MixFrontDouble q) : hit102 q → hit396 q → False :=
  fun h102 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up396 h396))) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban102_389 (_rows : MixFrontDouble q) : hit102 q → hit389 q → False :=
  fun h102 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban102_377_385 (_rows : MixFrontDouble q) : hit102 q → hit377 q → hit385 q → False :=
  fun h102 h377 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up377 h377))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban102_345_382 (_rows : MixFrontDouble q) : hit102 q → hit345 q → hit382 q → False :=
  fun h102 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban102_342_385 (_rows : MixFrontDouble q) : hit102 q → hit342 q → hit385 q → False :=
  fun h102 h342 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up342 h342))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban102_334_380 (_rows : MixFrontDouble q) : hit102 q → hit334 q → hit380 q → False :=
  fun h102 h334 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up334 h334))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban102_330_385 (_rows : MixFrontDouble q) : hit102 q → hit330 q → hit385 q → False :=
  fun h102 h330 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up330 h330))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban102_314_342 (_rows : MixFrontDouble q) : hit102 q → hit314 q → hit342 q → False :=
  fun h102 h314 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban102_303_385_429 (_rows : MixFrontDouble q) : hit102 q → hit303 q → hit385 q → hit429 q → False :=
  fun h102 h303 h385 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up303 h303))) (Strict.weak (up385 h385))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban102_275_409 (_rows : MixFrontDouble q) : hit102 q → hit275 q → hit409 q → False :=
  fun h102 h275 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up275 h275))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban102_234_406 (_rows : MixFrontDouble q) : hit102 q → hit234 q → hit406 q → False :=
  fun h102 h234 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up234 h234))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban102_222_382 (_rows : MixFrontDouble q) : hit102 q → hit222 q → hit382 q → False :=
  fun h102 h222 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up222 h222))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban102_202_342 (_rows : MixFrontDouble q) : hit102 q → hit202 q → hit342 q → False :=
  fun h102 h202 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up202 h202))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban102_198_362 (_rows : MixFrontDouble q) : hit102 q → hit198 q → hit362 q → False :=
  fun h102 h198 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up198 h198))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban102_198_350 (_rows : MixFrontDouble q) : hit102 q → hit198 q → hit350 q → False :=
  fun h102 h198 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up198 h198))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban102_169_398 (_rows : MixFrontDouble q) : hit102 q → hit169 q → hit398 q → False :=
  fun h102 h169 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban102_157_406 (_rows : MixFrontDouble q) : hit102 q → hit157 q → hit406 q → False :=
  fun h102 h157 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up157 h157))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban102_154_385 (_rows : MixFrontDouble q) : hit102 q → hit154 q → hit385 q → False :=
  fun h102 h154 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up154 h154))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban102_152_350_385 (_rows : MixFrontDouble q) : hit102 q → hit152 q → hit350 q → hit385 q → False :=
  fun h102 h152 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up152 h152))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban102_146_225_385 (_rows : MixFrontDouble q) : hit102 q → hit146 q → hit225 q → hit385 q → False :=
  fun h102 h146 h225 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up146 h146))) (Strict.weak (up225 h225))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban102_141_406 (_rows : MixFrontDouble q) : hit102 q → hit141 q → hit406 q → False :=
  fun h102 h141 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban102_140_385 (_rows : MixFrontDouble q) : hit102 q → hit140 q → hit385 q → False :=
  fun h102 h140 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up140 h140))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban102_139_253_385 (_rows : MixFrontDouble q) : hit102 q → hit139 q → hit253 q → hit385 q → False :=
  fun h102 h139 h253 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up139 h139))) (Strict.weak (up253 h253))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban102_139_252_406 (_rows : MixFrontDouble q) : hit102 q → hit139 q → hit252 q → hit406 q → False :=
  fun h102 h139 h252 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up139 h139))) (Strict.weak (up252 h252))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban102_139_251_385 (_rows : MixFrontDouble q) : hit102 q → hit139 q → hit251 q → hit385 q → False :=
  fun h102 h139 h251 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban102_139_242_406 (_rows : MixFrontDouble q) : hit102 q → hit139 q → hit242 q → hit406 q → False :=
  fun h102 h139 h242 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban102_139_238_406 (_rows : MixFrontDouble q) : hit102 q → hit139 q → hit238 q → hit406 q → False :=
  fun h102 h139 h238 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up238 h238))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban102_137_406 (_rows : MixFrontDouble q) : hit102 q → hit137 q → hit406 q → False :=
  fun h102 h137 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up137 h137))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban102_136_385 (_rows : MixFrontDouble q) : hit102 q → hit136 q → hit385 q → False :=
  fun h102 h136 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up136 h136))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban102_134_385 (_rows : MixFrontDouble q) : hit102 q → hit134 q → hit385 q → False :=
  fun h102 h134 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up134 h134))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban102_133_385 (_rows : MixFrontDouble q) : hit102 q → hit133 q → hit385 q → False :=
  fun h102 h133 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up133 h133))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban102_128_406 (_rows : MixFrontDouble q) : hit102 q → hit128 q → hit406 q → False :=
  fun h102 h128 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban102_125_139_229_385 (_rows : MixFrontDouble q) : hit102 q → hit125 q → hit139 q → hit229 q → hit385 q → False :=
  fun h102 h125 h139 h229 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban102_116_326_385 (_rows : MixFrontDouble q) : hit102 q → hit116 q → hit326 q → hit385 q → False :=
  fun h102 h116 h326 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up116 h116))) (Strict.weak (up326 h326))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban102_114_344_385_417 (_rows : MixFrontDouble q) : hit102 q → hit114 q → hit344 q → hit385 q → hit417 q → False :=
  fun h102 h114 h344 h385 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up114 h114))) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban102_114_338_345_385 (_rows : MixFrontDouble q) : hit102 q → hit114 q → hit338 q → hit345 q → hit385 q → False :=
  fun h102 h114 h338 h345 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban102_n56 (_rows : MixFrontDouble q) : hit102 q → ¬ hit56 q → False :=
  fun h102 h56 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down56 h56)) (rowBound58 _rows)) rfl

theorem ban101_377 (_rows : MixFrontDouble q) : hit101 q → hit377 q → False :=
  fun h101 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up377 h377))) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban101_376_403 (_rows : MixFrontDouble q) : hit101 q → hit376 q → hit403 q → False :=
  fun h101 h376 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up376 h376))) (Strict.weak (up403 h403))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban101_376_401 (_rows : MixFrontDouble q) : hit101 q → hit376 q → hit401 q → False :=
  fun h101 h376 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up376 h376))) (Strict.weak (up401 h401))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban101_353_450 (_rows : MixFrontDouble q) : hit101 q → hit353 q → hit450 q → False :=
  fun h101 h353 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up353 h353))) (Strict.weak (up450 h450))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban101_350_385_455 (_rows : MixFrontDouble q) : hit101 q → hit350 q → hit385 q → hit455 q → False :=
  fun h101 h350 h385 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_342 (_rows : MixFrontDouble q) : hit101 q → hit342 q → False :=
  fun h101 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up342 h342))) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban101_337_448 (_rows : MixFrontDouble q) : hit101 q → hit337 q → hit448 q → False :=
  fun h101 h337 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up337 h337))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban101_330 (_rows : MixFrontDouble q) : hit101 q → hit330 q → False :=
  fun h101 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up330 h330))) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban101_328_447 (_rows : MixFrontDouble q) : hit101 q → hit328 q → hit447 q → False :=
  fun h101 h328 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up328 h328))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban101_303_372 (_rows : MixFrontDouble q) : hit101 q → hit303 q → hit372 q → False :=
  fun h101 h303 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up303 h303))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban101_253_407_455 (_rows : MixFrontDouble q) : hit101 q → hit253 q → hit407 q → hit455 q → False :=
  fun h101 h253 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up253 h253))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban101_253_361_407 (_rows : MixFrontDouble q) : hit101 q → hit253 q → hit361 q → hit407 q → False :=
  fun h101 h253 h361 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban101_253_357_407 (_rows : MixFrontDouble q) : hit101 q → hit253 q → hit357 q → hit407 q → False :=
  fun h101 h253 h357 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up253 h253))) (Strict.weak (up357 h357))) (Strict.weak (up407 h407))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban101_253_338_401 (_rows : MixFrontDouble q) : hit101 q → hit253 q → hit338 q → hit401 q → False :=
  fun h101 h253 h338 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up253 h253))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (rowBound54 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_253_326_400 (_rows : MixFrontDouble q) : hit101 q → hit253 q → hit326 q → hit400 q → False :=
  fun h101 h253 h326 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up253 h253))) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (rowBound54 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_238_400_416 (_rows : MixFrontDouble q) : hit101 q → hit238 q → hit400 q → hit416 q → False :=
  fun h101 h238 h400 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up238 h238))) (Strict.weak (up400 h400))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban101_206_350 (_rows : MixFrontDouble q) : hit101 q → hit206 q → hit350 q → False :=
  fun h101 h206 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up206 h206))) (Strict.weak (up350 h350))) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_195_399 (_rows : MixFrontDouble q) : hit101 q → hit195 q → hit399 q → False :=
  fun h101 h195 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up195 h195))) (Strict.weak (up399 h399))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_183_375_407 (_rows : MixFrontDouble q) : hit101 q → hit183 q → hit375 q → hit407 q → False :=
  fun h101 h183 h375 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_183_238_407 (_rows : MixFrontDouble q) : hit101 q → hit183 q → hit238 q → hit407 q → False :=
  fun h101 h183 h238 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (Strict.weak (up238 h238))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban101_181_399_401 (_rows : MixFrontDouble q) : hit101 q → hit181 q → hit399 q → hit401 q → False :=
  fun h101 h181 h399 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban101_181_375_407 (_rows : MixFrontDouble q) : hit101 q → hit181 q → hit375 q → hit407 q → False :=
  fun h101 h181 h375 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_181_375_403 (_rows : MixFrontDouble q) : hit101 q → hit181 q → hit375 q → hit403 q → False :=
  fun h101 h181 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban101_181_340_401 (_rows : MixFrontDouble q) : hit101 q → hit181 q → hit340 q → hit401 q → False :=
  fun h101 h181 h340 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_181_242_403 (_rows : MixFrontDouble q) : hit101 q → hit181 q → hit242 q → hit403 q → False :=
  fun h101 h181 h242 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) (Strict.weak (up403 h403))) (rowBound50 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_180_375_403 (_rows : MixFrontDouble q) : hit101 q → hit180 q → hit375 q → hit403 q → False :=
  fun h101 h180 h375 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up375 h375))) (Strict.weak (up403 h403))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban101_180_350_382_455 (_rows : MixFrontDouble q) : hit101 q → hit180 q → hit350 q → hit382 q → hit455 q → False :=
  fun h101 h180 h350 h382 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban101_180_326_379_455 (_rows : MixFrontDouble q) : hit101 q → hit180 q → hit326 q → hit379 q → hit455 q → False :=
  fun h101 h180 h326 h379 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up180 h180))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban101_156_229 (_rows : MixFrontDouble q) : hit101 q → hit156 q → hit229 q → False :=
  fun h101 h156 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up156 h156))) (Strict.weak (up229 h229))) (rowBound1 _rows)) rfl

theorem ban101_156_193 (_rows : MixFrontDouble q) : hit101 q → hit156 q → hit193 q → False :=
  fun h101 h156 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up156 h156))) (Strict.weak (up193 h193))) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban101_154_372 (_rows : MixFrontDouble q) : hit101 q → hit154 q → hit372 q → False :=
  fun h101 h154 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban101_154_349_385 (_rows : MixFrontDouble q) : hit101 q → hit154 q → hit349 q → hit385 q → False :=
  fun h101 h154 h349 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up349 h349))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_154_201_271 (_rows : MixFrontDouble q) : hit101 q → hit154 q → hit201 q → hit271 q → False :=
  fun h101 h154 h201 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up201 h201))) (Strict.weak (up271 h271))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_154_181_198 (_rows : MixFrontDouble q) : hit101 q → hit154 q → hit181 q → hit198 q → False :=
  fun h101 h154 h181 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (Strict.weak (up198 h198))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban101_154_180_385 (_rows : MixFrontDouble q) : hit101 q → hit154 q → hit180 q → hit385 q → False :=
  fun h101 h154 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_140_452 (_rows : MixFrontDouble q) : hit101 q → hit140 q → hit452 q → False :=
  fun h101 h140 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up140 h140))) (Strict.weak (up452 h452))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban101_140_406 (_rows : MixFrontDouble q) : hit101 q → hit140 q → hit406 q → False :=
  fun h101 h140 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up406 h406))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban101_140_201 (_rows : MixFrontDouble q) : hit101 q → hit140 q → hit201 q → False :=
  fun h101 h140 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up140 h140))) (Strict.weak (up201 h201))) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban101_139_238_452 (_rows : MixFrontDouble q) : hit101 q → hit139 q → hit238 q → hit452 q → False :=
  fun h101 h139 h238 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban101_139_195_251 (_rows : MixFrontDouble q) : hit101 q → hit139 q → hit195 q → hit251 q → False :=
  fun h101 h139 h195 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (Strict.weak (up251 h251))) (rowBound6 _rows)) rfl

theorem ban101_139_181_406_443 (_rows : MixFrontDouble q) : hit101 q → hit139 q → hit181 q → hit406 q → hit443 q → False :=
  fun h101 h139 h181 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban101_139_181_255_401 (_rows : MixFrontDouble q) : hit101 q → hit139 q → hit181 q → hit255 q → hit401 q → False :=
  fun h101 h139 h181 h255 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban101_128 (_rows : MixFrontDouble q) : hit101 q → hit128 q → False :=
  fun h101 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up128 h128))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban101_115_206 (_rows : MixFrontDouble q) : hit101 q → hit115 q → hit206 q → False :=
  fun h101 h115 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up115 h115))) (Strict.weak (up206 h206))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban101_113 (_rows : MixFrontDouble q) : hit101 q → hit113 q → False :=
  fun h101 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up113 h113))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban101_112_407 (_rows : MixFrontDouble q) : hit101 q → hit112 q → hit407 q → False :=
  fun h101 h112 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (Strict.weak (up407 h407))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban101_112_350 (_rows : MixFrontDouble q) : hit101 q → hit112 q → hit350 q → False :=
  fun h101 h112 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up112 h112))) (Strict.weak (up350 h350))) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban101_112_332_380 (_rows : MixFrontDouble q) : hit101 q → hit112 q → hit332 q → hit380 q → False :=
  fun h101 h112 h332 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban101_112_181_382 (_rows : MixFrontDouble q) : hit101 q → hit112 q → hit181 q → hit382 q → False :=
  fun h101 h112 h181 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up112 h112))) (Strict.weak (up181 h181))) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban101_112_154 (_rows : MixFrontDouble q) : hit101 q → hit112 q → hit154 q → False :=
  fun h101 h112 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban101_112_139_406 (_rows : MixFrontDouble q) : hit101 q → hit112 q → hit139 q → hit406 q → False :=
  fun h101 h112 h139 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up406 h406))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban101_112_139_349 (_rows : MixFrontDouble q) : hit101 q → hit112 q → hit139 q → hit349 q → False :=
  fun h101 h112 h139 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up349 h349))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban101_112_134_406 (_rows : MixFrontDouble q) : hit101 q → hit112 q → hit134 q → hit406 q → False :=
  fun h101 h112 h134 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (Strict.weak (up134 h134))) (Strict.weak (up406 h406))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban101_112_134_385 (_rows : MixFrontDouble q) : hit101 q → hit112 q → hit134 q → hit385 q → False :=
  fun h101 h112 h134 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up112 h112))) (Strict.weak (up134 h134))) (Strict.weak (up385 h385))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban101_111_181_209_375 (_rows : MixFrontDouble q) : hit101 q → hit111 q → hit181 q → hit209 q → hit375 q → False :=
  fun h101 h111 h181 h209 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up111 h111))) (Strict.weak (up181 h181))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban101_111_133_372 (_rows : MixFrontDouble q) : hit101 q → hit111 q → hit133 q → hit372 q → False :=
  fun h101 h111 h133 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up111 h111))) (Strict.weak (up133 h133))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban101_110_399 (_rows : MixFrontDouble q) : hit101 q → hit110 q → hit399 q → False :=
  fun h101 h110 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up110 h110))) (Strict.weak (up399 h399))) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban101_110_398 (_rows : MixFrontDouble q) : hit101 q → hit110 q → hit398 q → False :=
  fun h101 h110 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up110 h110))) (Strict.weak (up398 h398))) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban101_110_242_372 (_rows : MixFrontDouble q) : hit101 q → hit110 q → hit242 q → hit372 q → False :=
  fun h101 h110 h242 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban101_110_154_226 (_rows : MixFrontDouble q) : hit101 q → hit110 q → hit154 q → hit226 q → False :=
  fun h101 h110 h154 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up110 h110))) (Strict.weak (up154 h154))) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban101_109_133_406 (_rows : MixFrontDouble q) : hit101 q → hit109 q → hit133 q → hit406 q → False :=
  fun h101 h109 h133 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up109 h109))) (Strict.weak (up133 h133))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban101_n54 (_rows : MixFrontDouble q) : hit101 q → ¬ hit54 q → False :=
  fun h101 h54 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down54 h54)) (rowBound58 _rows)) rfl

theorem ban101_n165 (_rows : MixFrontDouble q) : hit101 q → ¬ hit165 q → False :=
  fun h101 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down165 h165)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban100_396 (_rows : MixFrontDouble q) : hit100 q → hit396 q → False :=
  fun h100 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up396 h396))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban100_365_386 (_rows : MixFrontDouble q) : hit100 q → hit365 q → hit386 q → False :=
  fun h100 h365 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_361_399 (_rows : MixFrontDouble q) : hit100 q → hit361 q → hit399 q → False :=
  fun h100 h361 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban100_357_429 (_rows : MixFrontDouble q) : hit100 q → hit357 q → hit429 q → False :=
  fun h100 h357 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up357 h357))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_354 (_rows : MixFrontDouble q) : hit100 q → hit354 q → False :=
  fun h100 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up354 h354))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban100_353_409 (_rows : MixFrontDouble q) : hit100 q → hit353 q → hit409 q → False :=
  fun h100 h353 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up353 h353))) (Strict.weak (up409 h409))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban100_353_406 (_rows : MixFrontDouble q) : hit100 q → hit353 q → hit406 q → False :=
  fun h100 h353 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban100_353_389 (_rows : MixFrontDouble q) : hit100 q → hit353 q → hit389 q → False :=
  fun h100 h353 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban100_353_386 (_rows : MixFrontDouble q) : hit100 q → hit353 q → hit386 q → False :=
  fun h100 h353 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_353_385 (_rows : MixFrontDouble q) : hit100 q → hit353 q → hit385 q → False :=
  fun h100 h353 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban100_352_377 (_rows : MixFrontDouble q) : hit100 q → hit352 q → hit377 q → False :=
  fun h100 h352 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up352 h352))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban100_350 (_rows : MixFrontDouble q) : hit100 q → hit350 q → False :=
  fun h100 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban100_349_389 (_rows : MixFrontDouble q) : hit100 q → hit349 q → hit389 q → False :=
  fun h100 h349 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up349 h349))) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban100_349_377 (_rows : MixFrontDouble q) : hit100 q → hit349 q → hit377 q → False :=
  fun h100 h349 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up349 h349))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban100_344_389 (_rows : MixFrontDouble q) : hit100 q → hit344 q → hit389 q → False :=
  fun h100 h344 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up344 h344))) (Strict.weak (up389 h389))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban100_342_352 (_rows : MixFrontDouble q) : hit100 q → hit342 q → hit352 q → False :=
  fun h100 h342 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up342 h342))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban100_342_349 (_rows : MixFrontDouble q) : hit100 q → hit342 q → hit349 q → False :=
  fun h100 h342 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up342 h342))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban100_342_345 (_rows : MixFrontDouble q) : hit100 q → hit342 q → hit345 q → False :=
  fun h100 h342 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban100_341_345 (_rows : MixFrontDouble q) : hit100 q → hit341 q → hit345 q → False :=
  fun h100 h341 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up341 h341))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban100_340_345 (_rows : MixFrontDouble q) : hit100 q → hit340 q → hit345 q → False :=
  fun h100 h340 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban100_338_357 (_rows : MixFrontDouble q) : hit100 q → hit338 q → hit357 q → False :=
  fun h100 h338 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_338_345 (_rows : MixFrontDouble q) : hit100 q → hit338 q → hit345 q → False :=
  fun h100 h338 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_337_345 (_rows : MixFrontDouble q) : hit100 q → hit337 q → hit345 q → False :=
  fun h100 h337 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban100_332_345 (_rows : MixFrontDouble q) : hit100 q → hit332 q → hit345 q → False :=
  fun h100 h332 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban100_330_400 (_rows : MixFrontDouble q) : hit100 q → hit330 q → hit400 q → False :=
  fun h100 h330 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up330 h330))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban100_330_379 (_rows : MixFrontDouble q) : hit100 q → hit330 q → hit379 q → False :=
  fun h100 h330 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up330 h330))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban100_330_361 (_rows : MixFrontDouble q) : hit100 q → hit330 q → hit361 q → False :=
  fun h100 h330 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban100_330_352 (_rows : MixFrontDouble q) : hit100 q → hit330 q → hit352 q → False :=
  fun h100 h330 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up330 h330))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban100_330_349 (_rows : MixFrontDouble q) : hit100 q → hit330 q → hit349 q → False :=
  fun h100 h330 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up330 h330))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban100_330_344 (_rows : MixFrontDouble q) : hit100 q → hit330 q → hit344 q → False :=
  fun h100 h330 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban100_329_344 (_rows : MixFrontDouble q) : hit100 q → hit329 q → hit344 q → False :=
  fun h100 h329 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban100_328_344 (_rows : MixFrontDouble q) : hit100 q → hit328 q → hit344 q → False :=
  fun h100 h328 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up328 h328))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban100_326_344 (_rows : MixFrontDouble q) : hit100 q → hit326 q → hit344 q → False :=
  fun h100 h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban100_325_344 (_rows : MixFrontDouble q) : hit100 q → hit325 q → hit344 q → False :=
  fun h100 h325 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up325 h325))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban100_320_344 (_rows : MixFrontDouble q) : hit100 q → hit320 q → hit344 q → False :=
  fun h100 h320 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban100_271_352_417 (_rows : MixFrontDouble q) : hit100 q → hit271 q → hit352 q → hit417 q → False :=
  fun h100 h271 h352 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up271 h271))) (Strict.weak (up352 h352))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban100_241_361 (_rows : MixFrontDouble q) : hit100 q → hit241 q → hit361 q → False :=
  fun h100 h241 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban100_235_349_407_443 (_rows : MixFrontDouble q) : hit100 q → hit235 q → hit349 q → hit407 q → hit443 q → False :=
  fun h100 h235 h349 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban100_234_349 (_rows : MixFrontDouble q) : hit100 q → hit234 q → hit349 q → False :=
  fun h100 h234 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up234 h234))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban100_209_353 (_rows : MixFrontDouble q) : hit100 q → hit209 q → hit353 q → False :=
  fun h100 h209 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up209 h209))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban100_202_353 (_rows : MixFrontDouble q) : hit100 q → hit202 q → hit353 q → False :=
  fun h100 h202 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up202 h202))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban100_195_399 (_rows : MixFrontDouble q) : hit100 q → hit195 q → hit399 q → False :=
  fun h100 h195 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up195 h195))) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban100_183_364_386 (_rows : MixFrontDouble q) : hit100 q → hit183 q → hit364 q → hit386 q → False :=
  fun h100 h183 h364 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up183 h183))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban100_183_338_401 (_rows : MixFrontDouble q) : hit100 q → hit183 q → hit338 q → hit401 q → False :=
  fun h100 h183 h338 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up183 h183))) (Strict.weak (up338 h338))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban100_183_280_326 (_rows : MixFrontDouble q) : hit100 q → hit183 q → hit280 q → hit326 q → False :=
  fun h100 h183 h280 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up183 h183))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban100_181_352_386 (_rows : MixFrontDouble q) : hit100 q → hit181 q → hit352 q → hit386 q → False :=
  fun h100 h181 h352 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up181 h181))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban100_180_352_401_429 (_rows : MixFrontDouble q) : hit100 q → hit180 q → hit352 q → hit401 q → hit429 q → False :=
  fun h100 h180 h352 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up180 h180))) (Strict.weak (up352 h352))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban100_180_352_386 (_rows : MixFrontDouble q) : hit100 q → hit180 q → hit352 q → hit386 q → False :=
  fun h100 h180 h352 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up180 h180))) (Strict.weak (up352 h352))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban100_169_398 (_rows : MixFrontDouble q) : hit100 q → hit169 q → hit398 q → False :=
  fun h100 h169 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban100_169_229_361 (_rows : MixFrontDouble q) : hit100 q → hit169 q → hit229 q → hit361 q → False :=
  fun h100 h169 h229 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban100_157_349 (_rows : MixFrontDouble q) : hit100 q → hit157 q → hit349 q → False :=
  fun h100 h157 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up157 h157))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban100_156_229_349 (_rows : MixFrontDouble q) : hit100 q → hit156 q → hit229 q → hit349 q → False :=
  fun h100 h156 h229 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up156 h156))) (Strict.weak (up229 h229))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban100_154_349 (_rows : MixFrontDouble q) : hit100 q → hit154 q → hit349 q → False :=
  fun h100 h154 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up154 h154))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban100_146_361_372 (_rows : MixFrontDouble q) : hit100 q → hit146 q → hit361 q → hit372 q → False :=
  fun h100 h146 h361 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up146 h146))) (Strict.weak (up361 h361))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_146_349_370 (_rows : MixFrontDouble q) : hit100 q → hit146 q → hit349 q → hit370 q → False :=
  fun h100 h146 h349 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_146_229_361 (_rows : MixFrontDouble q) : hit100 q → hit146 q → hit229 q → hit361 q → False :=
  fun h100 h146 h229 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up146 h146))) (Strict.weak (up229 h229))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban100_141_361 (_rows : MixFrontDouble q) : hit100 q → hit141 q → hit361 q → False :=
  fun h100 h141 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up141 h141))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban100_140_385 (_rows : MixFrontDouble q) : hit100 q → hit140 q → hit385 q → False :=
  fun h100 h140 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up140 h140))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban100_140_349 (_rows : MixFrontDouble q) : hit100 q → hit140 q → hit349 q → False :=
  fun h100 h140 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up140 h140))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban100_140_277 (_rows : MixFrontDouble q) : hit100 q → hit140 q → hit277 q → False :=
  fun h100 h140 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban100_140_226 (_rows : MixFrontDouble q) : hit100 q → hit140 q → hit226 q → False :=
  fun h100 h140 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up140 h140))) (Strict.weak (up226 h226))) (rowBound7 _rows)) rfl

theorem ban100_139_259_361 (_rows : MixFrontDouble q) : hit100 q → hit139 q → hit259 q → hit361 q → False :=
  fun h100 h139 h259 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up139 h139))) (Strict.weak (up259 h259))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban100_139_253_349 (_rows : MixFrontDouble q) : hit100 q → hit139 q → hit253 q → hit349 q → False :=
  fun h100 h139 h253 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up139 h139))) (Strict.weak (up253 h253))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban100_139_252_349 (_rows : MixFrontDouble q) : hit100 q → hit139 q → hit252 q → hit349 q → False :=
  fun h100 h139 h252 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up139 h139))) (Strict.weak (up252 h252))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban100_139_225_349 (_rows : MixFrontDouble q) : hit100 q → hit139 q → hit225 q → hit349 q → False :=
  fun h100 h139 h225 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up139 h139))) (Strict.weak (up225 h225))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban100_139_180_222 (_rows : MixFrontDouble q) : hit100 q → hit139 q → hit180 q → hit222 q → False :=
  fun h100 h139 h180 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up139 h139))) (Strict.weak (up180 h180))) (Strict.weak (up222 h222))) rfl

theorem ban100_139_154_180_226 (_rows : MixFrontDouble q) : hit100 q → hit139 q → hit154 q → hit180 q → hit226 q → False :=
  fun h100 h139 h154 h180 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up139 h139))) (Strict.weak (up154 h154))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (rowBound48 _rows)) rfl

theorem ban100_137_349 (_rows : MixFrontDouble q) : hit100 q → hit137 q → hit349 q → False :=
  fun h100 h137 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up137 h137))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban100_137_180_195 (_rows : MixFrontDouble q) : hit100 q → hit137 q → hit180 q → hit195 q → False :=
  fun h100 h137 h180 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up195 h195))) rfl

theorem ban100_136_349 (_rows : MixFrontDouble q) : hit100 q → hit136 q → hit349 q → False :=
  fun h100 h136 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up136 h136))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban100_134_349 (_rows : MixFrontDouble q) : hit100 q → hit134 q → hit349 q → False :=
  fun h100 h134 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up134 h134))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban100_133_349 (_rows : MixFrontDouble q) : hit100 q → hit133 q → hit349 q → False :=
  fun h100 h133 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban100_128_349 (_rows : MixFrontDouble q) : hit100 q → hit128 q → hit349 q → False :=
  fun h100 h128 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up128 h128))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban100_127_361_379 (_rows : MixFrontDouble q) : hit100 q → hit127 q → hit361 q → hit379 q → False :=
  fun h100 h127 h361 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up127 h127))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban100_127_195_275 (_rows : MixFrontDouble q) : hit100 q → hit127 q → hit195 q → hit275 q → False :=
  fun h100 h127 h195 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (Strict.weak (up275 h275))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_127_180_338_380 (_rows : MixFrontDouble q) : hit100 q → hit127 q → hit180 q → hit338 q → hit380 q → False :=
  fun h100 h127 h180 h338 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_126_349_400 (_rows : MixFrontDouble q) : hit100 q → hit126 q → hit349 q → hit400 q → False :=
  fun h100 h126 h349 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban100_126_195_361 (_rows : MixFrontDouble q) : hit100 q → hit126 q → hit195 q → hit361 q → False :=
  fun h100 h126 h195 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up195 h195))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_126_180_407 (_rows : MixFrontDouble q) : hit100 q → hit126 q → hit180 q → hit407 q → False :=
  fun h100 h126 h180 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban100_125_361_373 (_rows : MixFrontDouble q) : hit100 q → hit125 q → hit361 q → hit373 q → False :=
  fun h100 h125 h361 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_125_349_407_455 (_rows : MixFrontDouble q) : hit100 q → hit125 q → hit349 q → hit407 q → hit455 q → False :=
  fun h100 h125 h349 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban100_125_349_375_386 (_rows : MixFrontDouble q) : hit100 q → hit125 q → hit349 q → hit375 q → hit386 q → False :=
  fun h100 h125 h349 h375 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban100_125_349_372 (_rows : MixFrontDouble q) : hit100 q → hit125 q → hit349 q → hit372 q → False :=
  fun h100 h125 h349 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up125 h125))) (Strict.weak (up349 h349))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban100_125_349_370 (_rows : MixFrontDouble q) : hit100 q → hit125 q → hit349 q → hit370 q → False :=
  fun h100 h125 h349 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_125_209_361_376 (_rows : MixFrontDouble q) : hit100 q → hit125 q → hit209 q → hit361 q → hit376 q → False :=
  fun h100 h125 h209 h361 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up209 h209))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban100_121_361_407_455 (_rows : MixFrontDouble q) : hit100 q → hit121 q → hit361 q → hit407 q → hit455 q → False :=
  fun h100 h121 h361 h407 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban100_121_349_453 (_rows : MixFrontDouble q) : hit100 q → hit121 q → hit349 q → hit453 q → False :=
  fun h100 h121 h349 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up121 h121))) (Strict.weak (up349 h349))) (Strict.weak (up453 h453))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_121_202_361_455 (_rows : MixFrontDouble q) : hit100 q → hit121 q → hit202 q → hit361 q → hit455 q → False :=
  fun h100 h121 h202 h361 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban100_121_202_349_456 (_rows : MixFrontDouble q) : hit100 q → hit121 q → hit202 q → hit349 q → hit456 q → False :=
  fun h100 h121 h202 h349 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up349 h349))) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban100_117_349_429 (_rows : MixFrontDouble q) : hit100 q → hit117 q → hit349 q → hit429 q → False :=
  fun h100 h117 h349 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up117 h117))) (Strict.weak (up349 h349))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_114_195_275_365 (_rows : MixFrontDouble q) : hit100 q → hit114 q → hit195 q → hit275 q → hit365 q → False :=
  fun h100 h114 h195 h275 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up275 h275))) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban100_113_397 (_rows : MixFrontDouble q) : hit100 q → hit113 q → hit397 q → False :=
  fun h100 h113 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up113 h113))) (Strict.weak (up397 h397))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban100_113_349_373 (_rows : MixFrontDouble q) : hit100 q → hit113 q → hit349 q → hit373 q → False :=
  fun h100 h113 h349 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up113 h113))) (Strict.weak (up349 h349))) (Strict.weak (up373 h373))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban100_113_135_361 (_rows : MixFrontDouble q) : hit100 q → hit113 q → hit135 q → hit361 q → False :=
  fun h100 h113 h135 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up113 h113))) (Strict.weak (up135 h135))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban100_113_121_349 (_rows : MixFrontDouble q) : hit100 q → hit113 q → hit121 q → hit349 q → False :=
  fun h100 h113 h121 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up113 h113))) (Strict.weak (up121 h121))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban100_112_139_226_352 (_rows : MixFrontDouble q) : hit100 q → hit112 q → hit139 q → hit226 q → hit352 q → False :=
  fun h100 h112 h139 h226 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up352 h352))) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban100_110_364_399 (_rows : MixFrontDouble q) : hit100 q → hit110 q → hit364 q → hit399 q → False :=
  fun h100 h110 h364 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up110 h110))) (Strict.weak (up364 h364))) (Strict.weak (up399 h399))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound58 _rows)) rfl

theorem ban100_110_349_398 (_rows : MixFrontDouble q) : hit100 q → hit110 q → hit349 q → hit398 q → False :=
  fun h100 h110 h349 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up110 h110))) (Strict.weak (up349 h349))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban100_110_126_209_349 (_rows : MixFrontDouble q) : hit100 q → hit110 q → hit126 q → hit209 q → hit349 q → False :=
  fun h100 h110 h126 h209 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up110 h110))) (Strict.weak (up126 h126))) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban99_n50 (_rows : MixFrontDouble q) : hit99 q → ¬ hit50 q → False :=
  fun h99 h50 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down50 h50)) (rowBound58 _rows)) rfl

theorem ban98_n47 (_rows : MixFrontDouble q) : hit98 q → ¬ hit47 q → False :=
  fun h98 h47 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down47 h47)) (rowBound58 _rows)) rfl

theorem ban97_n57 (_rows : MixFrontDouble q) : hit97 q → ¬ hit57 q → False :=
  fun h97 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down57 h57)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban97_n62 (_rows : MixFrontDouble q) : hit97 q → ¬ hit62 q → False :=
  fun h97 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down62 h62)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban97_n64 (_rows : MixFrontDouble q) : hit97 q → ¬ hit64 q → False :=
  fun h97 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down64 h64)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban97_n65 (_rows : MixFrontDouble q) : hit97 q → ¬ hit65 q → False :=
  fun h97 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down65 h65)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban97_n85 (_rows : MixFrontDouble q) : hit97 q → ¬ hit85 q → False :=
  fun h97 h85 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down85 h85)) (rowBound62 _rows)) rfl

theorem ban97_n112 (_rows : MixFrontDouble q) : hit97 q → ¬ hit112 q → False :=
  fun h97 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down112 h112)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban97_n113 (_rows : MixFrontDouble q) : hit97 q → ¬ hit113 q → False :=
  fun h97 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down113 h113)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban94_365 (_rows : MixFrontDouble q) : hit94 q → hit365 q → False :=
  fun h94 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up365 h365))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban94_364 (_rows : MixFrontDouble q) : hit94 q → hit364 q → False :=
  fun h94 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban94_362 (_rows : MixFrontDouble q) : hit94 q → hit362 q → False :=
  fun h94 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban94_361 (_rows : MixFrontDouble q) : hit94 q → hit361 q → False :=
  fun h94 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban94_357 (_rows : MixFrontDouble q) : hit94 q → hit357 q → False :=
  fun h94 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up357 h357))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban94_356 (_rows : MixFrontDouble q) : hit94 q → hit356 q → False :=
  fun h94 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up356 h356))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban94_352_445 (_rows : MixFrontDouble q) : hit94 q → hit352 q → hit445 q → False :=
  fun h94 h352 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (rowBound3 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban94_352_416 (_rows : MixFrontDouble q) : hit94 q → hit352 q → hit416 q → False :=
  fun h94 h352 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up352 h352))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban94_345_429 (_rows : MixFrontDouble q) : hit94 q → hit345 q → hit429 q → False :=
  fun h94 h345 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up345 h345))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban94_344_419 (_rows : MixFrontDouble q) : hit94 q → hit344 q → hit419 q → False :=
  fun h94 h344 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up344 h344))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban94_344_417 (_rows : MixFrontDouble q) : hit94 q → hit344 q → hit417 q → False :=
  fun h94 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban94_344_411 (_rows : MixFrontDouble q) : hit94 q → hit344 q → hit411 q → False :=
  fun h94 h344 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up411 h411))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban94_317_353 (_rows : MixFrontDouble q) : hit94 q → hit317 q → hit353 q → False :=
  fun h94 h317 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban94_315_353 (_rows : MixFrontDouble q) : hit94 q → hit315 q → hit353 q → False :=
  fun h94 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban94_308_353 (_rows : MixFrontDouble q) : hit94 q → hit308 q → hit353 q → False :=
  fun h94 h308 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban94_284 (_rows : MixFrontDouble q) : hit94 q → hit284 q → False :=
  fun h94 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up284 h284))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban94_277 (_rows : MixFrontDouble q) : hit94 q → hit277 q → False :=
  fun h94 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up277 h277))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban94_181_317 (_rows : MixFrontDouble q) : hit94 q → hit181 q → hit317 q → False :=
  fun h94 h181 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up181 h181))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban94_114_353_440 (_rows : MixFrontDouble q) : hit94 q → hit114 q → hit353 q → hit440 q → False :=
  fun h94 h114 h353 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up114 h114))) (Strict.weak (up353 h353))) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban94_105_386 (_rows : MixFrontDouble q) : hit94 q → hit105 q → hit386 q → False :=
  fun h94 h105 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up105 h105))) (Strict.weak (up386 h386))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban94_105_345 (_rows : MixFrontDouble q) : hit94 q → hit105 q → hit345 q → False :=
  fun h94 h105 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up105 h105))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban94_105_326 (_rows : MixFrontDouble q) : hit94 q → hit105 q → hit326 q → False :=
  fun h94 h105 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up105 h105))) (Strict.weak (up326 h326))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban94_104_353 (_rows : MixFrontDouble q) : hit94 q → hit104 q → hit353 q → False :=
  fun h94 h104 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up104 h104))) (Strict.weak (up353 h353))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban94_104_350 (_rows : MixFrontDouble q) : hit94 q → hit104 q → hit350 q → False :=
  fun h94 h104 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up350 h350))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban94_103_332_345 (_rows : MixFrontDouble q) : hit94 q → hit103 q → hit332 q → hit345 q → False :=
  fun h94 h103 h332 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up103 h103))) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban94_103_180_234 (_rows : MixFrontDouble q) : hit94 q → hit103 q → hit180 q → hit234 q → False :=
  fun h94 h103 h180 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up234 h234))) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban94_103_114_181_350 (_rows : MixFrontDouble q) : hit94 q → hit103 q → hit114 q → hit181 q → hit350 q → False :=
  fun h94 h103 h114 h181 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up103 h103))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up350 h350))) (rowBound62 _rows)) rfl

theorem ban94_103_114_180_350 (_rows : MixFrontDouble q) : hit94 q → hit103 q → hit114 q → hit180 q → hit350 q → False :=
  fun h94 h103 h114 h180 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up103 h103))) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (rowBound62 _rows)) rfl

theorem ban94_102_350 (_rows : MixFrontDouble q) : hit94 q → hit102 q → hit350 q → False :=
  fun h94 h102 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up102 h102))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban94_101 (_rows : MixFrontDouble q) : hit94 q → hit101 q → False :=
  fun h94 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up101 h101))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban93_n75 (_rows : MixFrontDouble q) : hit93 q → ¬ hit75 q → False :=
  fun h93 h75 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down75 h75)) (rowBound62 _rows)) rfl

theorem ban90_447 (_rows : MixFrontDouble q) : hit90 q → hit447 q → False :=
  fun h90 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban90_433 (_rows : MixFrontDouble q) : hit90 q → hit433 q → False :=
  fun h90 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up433 h433))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban90_429_457 (_rows : MixFrontDouble q) : hit90 q → hit429 q → hit457 q → False :=
  fun h90 h429 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up429 h429))) (Strict.weak (up457 h457))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban90_407_432 (_rows : MixFrontDouble q) : hit90 q → hit407 q → hit432 q → False :=
  fun h90 h407 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up407 h407))) (Strict.weak (up432 h432))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban90_406_432 (_rows : MixFrontDouble q) : hit90 q → hit406 q → hit432 q → False :=
  fun h90 h406 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban90_403_432 (_rows : MixFrontDouble q) : hit90 q → hit403 q → hit432 q → False :=
  fun h90 h403 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up403 h403))) (Strict.weak (up432 h432))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban90_401_423 (_rows : MixFrontDouble q) : hit90 q → hit401 q → hit423 q → False :=
  fun h90 h401 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up401 h401))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban90_400 (_rows : MixFrontDouble q) : hit90 q → hit400 q → False :=
  fun h90 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban90_365_406_425 (_rows : MixFrontDouble q) : hit90 q → hit365 q → hit406 q → hit425 q → False :=
  fun h90 h365 h406 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (Strict.weak (up425 h425))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban90_356_407 (_rows : MixFrontDouble q) : hit90 q → hit356 q → hit407 q → False :=
  fun h90 h356 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up356 h356))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban90_353_407_425 (_rows : MixFrontDouble q) : hit90 q → hit353 q → hit407 q → hit425 q → False :=
  fun h90 h353 h407 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (Strict.weak (up425 h425))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban90_341_407 (_rows : MixFrontDouble q) : hit90 q → hit341 q → hit407 q → False :=
  fun h90 h341 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up341 h341))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban90_341_406 (_rows : MixFrontDouble q) : hit90 q → hit341 q → hit406 q → False :=
  fun h90 h341 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up341 h341))) (Strict.weak (up406 h406))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban90_341_403 (_rows : MixFrontDouble q) : hit90 q → hit341 q → hit403 q → False :=
  fun h90 h341 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up341 h341))) (Strict.weak (up403 h403))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban90_340_452 (_rows : MixFrontDouble q) : hit90 q → hit340 q → hit452 q → False :=
  fun h90 h340 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up340 h340))) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban90_334_353_407 (_rows : MixFrontDouble q) : hit90 q → hit334 q → hit353 q → hit407 q → False :=
  fun h90 h334 h353 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up334 h334))) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban90_308_353_407 (_rows : MixFrontDouble q) : hit90 q → hit308 q → hit353 q → hit407 q → False :=
  fun h90 h308 h353 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban90_297_423 (_rows : MixFrontDouble q) : hit90 q → hit297 q → hit423 q → False :=
  fun h90 h297 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban90_297_365_425 (_rows : MixFrontDouble q) : hit90 q → hit297 q → hit365 q → hit425 q → False :=
  fun h90 h297 h365 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban90_210_297_432 (_rows : MixFrontDouble q) : hit90 q → hit210 q → hit297 q → hit432 q → False :=
  fun h90 h210 h297 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up210 h210))) (Strict.weak (up297 h297))) (Strict.weak (up432 h432))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban90_195_431 (_rows : MixFrontDouble q) : hit90 q → hit195 q → hit431 q → False :=
  fun h90 h195 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up195 h195))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban90_195_340 (_rows : MixFrontDouble q) : hit90 q → hit195 q → hit340 q → False :=
  fun h90 h195 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up195 h195))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban90_195_280 (_rows : MixFrontDouble q) : hit90 q → hit195 q → hit280 q → False :=
  fun h90 h195 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up195 h195))) (Strict.weak (up280 h280))) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban90_183_407_431 (_rows : MixFrontDouble q) : hit90 q → hit183 q → hit407 q → hit431 q → False :=
  fun h90 h183 h407 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up183 h183))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban90_181_407_431 (_rows : MixFrontDouble q) : hit90 q → hit181 q → hit407 q → hit431 q → False :=
  fun h90 h181 h407 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban90_181_403_431 (_rows : MixFrontDouble q) : hit90 q → hit181 q → hit403 q → hit431 q → False :=
  fun h90 h181 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up181 h181))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban90_181_334_352_401 (_rows : MixFrontDouble q) : hit90 q → hit181 q → hit334 q → hit352 q → hit401 q → False :=
  fun h90 h181 h334 h352 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up401 h401))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban90_181_303_334 (_rows : MixFrontDouble q) : hit90 q → hit181 q → hit303 q → hit334 q → False :=
  fun h90 h181 h303 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up181 h181))) (Strict.weak (up303 h303))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban90_180_407_431 (_rows : MixFrontDouble q) : hit90 q → hit180 q → hit407 q → hit431 q → False :=
  fun h90 h180 h407 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up180 h180))) (Strict.weak (up407 h407))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban90_180_403_431 (_rows : MixFrontDouble q) : hit90 q → hit180 q → hit403 q → hit431 q → False :=
  fun h90 h180 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban90_169_337 (_rows : MixFrontDouble q) : hit90 q → hit169 q → hit337 q → False :=
  fun h90 h169 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up169 h169))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban90_157_428 (_rows : MixFrontDouble q) : hit90 q → hit157 q → hit428 q → False :=
  fun h90 h157 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up157 h157))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban90_156_271 (_rows : MixFrontDouble q) : hit90 q → hit156 q → hit271 q → False :=
  fun h90 h156 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up156 h156))) (Strict.weak (up271 h271))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban90_156_259_428 (_rows : MixFrontDouble q) : hit90 q → hit156 q → hit259 q → hit428 q → False :=
  fun h90 h156 h259 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up156 h156))) (Strict.weak (up259 h259))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban90_156_180_210 (_rows : MixFrontDouble q) : hit90 q → hit156 q → hit180 q → hit210 q → False :=
  fun h90 h156 h180 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up156 h156))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) rfl

theorem ban90_155_407_428 (_rows : MixFrontDouble q) : hit90 q → hit155 q → hit407 q → hit428 q → False :=
  fun h90 h155 h407 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up155 h155))) (Strict.weak (up407 h407))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban90_155_210 (_rows : MixFrontDouble q) : hit90 q → hit155 q → hit210 q → False :=
  fun h90 h155 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up155 h155))) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban90_154_428 (_rows : MixFrontDouble q) : hit90 q → hit154 q → hit428 q → False :=
  fun h90 h154 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up154 h154))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban90_153_180_334 (_rows : MixFrontDouble q) : hit90 q → hit153 q → hit180 q → hit334 q → False :=
  fun h90 h153 h180 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban90_152_181_340 (_rows : MixFrontDouble q) : hit90 q → hit152 q → hit181 q → hit340 q → False :=
  fun h90 h152 h181 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban90_150 (_rows : MixFrontDouble q) : hit90 q → hit150 q → False :=
  fun h90 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up150 h150))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban90_140_406_429 (_rows : MixFrontDouble q) : hit90 q → hit140 q → hit406 q → hit429 q → False :=
  fun h90 h140 h406 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up140 h140))) (Strict.weak (up406 h406))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban90_120_428 (_rows : MixFrontDouble q) : hit90 q → hit120 q → hit428 q → False :=
  fun h90 h120 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up120 h120))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban90_120_314_342 (_rows : MixFrontDouble q) : hit90 q → hit120 q → hit314 q → hit342 q → False :=
  fun h90 h120 h314 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up120 h120))) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban90_120_180_425 (_rows : MixFrontDouble q) : hit90 q → hit120 q → hit180 q → hit425 q → False :=
  fun h90 h120 h180 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up120 h120))) (Strict.weak (up180 h180))) (Strict.weak (up425 h425))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban90_116_195 (_rows : MixFrontDouble q) : hit90 q → hit116 q → hit195 q → False :=
  fun h90 h116 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up195 h195))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban90_114_156_181_334 (_rows : MixFrontDouble q) : hit90 q → hit114 q → hit156 q → hit181 q → hit334 q → False :=
  fun h90 h114 h156 h181 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up156 h156))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) rfl

theorem ban90_114_153_181_334 (_rows : MixFrontDouble q) : hit90 q → hit114 q → hit153 q → hit181 q → hit334 q → False :=
  fun h90 h114 h153 h181 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up153 h153))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban90_114_152_181_334 (_rows : MixFrontDouble q) : hit90 q → hit114 q → hit152 q → hit181 q → hit334 q → False :=
  fun h90 h114 h152 h181 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban90_114_120_181_334 (_rows : MixFrontDouble q) : hit90 q → hit114 q → hit120 q → hit181 q → hit334 q → False :=
  fun h90 h114 h120 h181 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban90_113_432 (_rows : MixFrontDouble q) : hit90 q → hit113 q → hit432 q → False :=
  fun h90 h113 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up113 h113))) (Strict.weak (up432 h432))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban90_113_431 (_rows : MixFrontDouble q) : hit90 q → hit113 q → hit431 q → False :=
  fun h90 h113 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up113 h113))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban90_113_429 (_rows : MixFrontDouble q) : hit90 q → hit113 q → hit429 q → False :=
  fun h90 h113 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up113 h113))) (Strict.weak (up429 h429))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban90_113_428 (_rows : MixFrontDouble q) : hit90 q → hit113 q → hit428 q → False :=
  fun h90 h113 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up113 h113))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban90_113_425 (_rows : MixFrontDouble q) : hit90 q → hit113 q → hit425 q → False :=
  fun h90 h113 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up113 h113))) (Strict.weak (up425 h425))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban90_113_423 (_rows : MixFrontDouble q) : hit90 q → hit113 q → hit423 q → False :=
  fun h90 h113 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up113 h113))) (Strict.weak (up423 h423))) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban90_112_429 (_rows : MixFrontDouble q) : hit90 q → hit112 q → hit429 q → False :=
  fun h90 h112 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban90_112_423 (_rows : MixFrontDouble q) : hit90 q → hit112 q → hit423 q → False :=
  fun h90 h112 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up423 h423))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_112_407_425 (_rows : MixFrontDouble q) : hit90 q → hit112 q → hit407 q → hit425 q → False :=
  fun h90 h112 h407 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up407 h407))) (Strict.weak (up425 h425))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban90_112_349_425 (_rows : MixFrontDouble q) : hit90 q → hit112 q → hit349 q → hit425 q → False :=
  fun h90 h112 h349 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up349 h349))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban90_112_340_431 (_rows : MixFrontDouble q) : hit90 q → hit112 q → hit340 q → hit431 q → False :=
  fun h90 h112 h340 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up340 h340))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban90_112_338 (_rows : MixFrontDouble q) : hit90 q → hit112 q → hit338 q → False :=
  fun h90 h112 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up112 h112))) (Strict.weak (up338 h338))) (rowBound57 _rows)) rfl

theorem ban90_112_332 (_rows : MixFrontDouble q) : hit90 q → hit112 q → hit332 q → False :=
  fun h90 h112 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up332 h332))) (rowBound7 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban90_111_342 (_rows : MixFrontDouble q) : hit90 q → hit111 q → hit342 q → False :=
  fun h90 h111 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up342 h342))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban90_111_341 (_rows : MixFrontDouble q) : hit90 q → hit111 q → hit341 q → False :=
  fun h90 h111 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up341 h341))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban90_111_340 (_rows : MixFrontDouble q) : hit90 q → hit111 q → hit340 q → False :=
  fun h90 h111 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban90_111_338 (_rows : MixFrontDouble q) : hit90 q → hit111 q → hit338 q → False :=
  fun h90 h111 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up338 h338))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban90_111_337 (_rows : MixFrontDouble q) : hit90 q → hit111 q → hit337 q → False :=
  fun h90 h111 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban90_111_334 (_rows : MixFrontDouble q) : hit90 q → hit111 q → hit334 q → False :=
  fun h90 h111 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up334 h334))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban90_111_332 (_rows : MixFrontDouble q) : hit90 q → hit111 q → hit332 q → False :=
  fun h90 h111 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up332 h332))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_407_423 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit407 q → hit423 q → False :=
  fun h90 h110 h407 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up407 h407))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_403_423 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit403 q → hit423 q → False :=
  fun h90 h110 h403 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up403 h403))) (Strict.weak (up423 h423))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_317_350_428 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit317 q → hit350 q → hit428 q → False :=
  fun h90 h110 h317 h350 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban90_110_317_342 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit317 q → hit342 q → False :=
  fun h90 h110 h317 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up317 h317))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban90_110_315_342 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit315 q → hit342 q → False :=
  fun h90 h110 h315 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up315 h315))) (Strict.weak (up342 h342))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban90_110_311_342 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit311 q → hit342 q → False :=
  fun h90 h110 h311 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up311 h311))) (Strict.weak (up342 h342))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban90_110_309_332 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit309 q → hit332 q → False :=
  fun h90 h110 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_308_353 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit308 q → hit353 q → False :=
  fun h90 h110 h308 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up353 h353))) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_280 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit280 q → False :=
  fun h90 h110 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up280 h280))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_271 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit271 q → False :=
  fun h90 h110 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up271 h271))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_259_429 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit259 q → hit429 q → False :=
  fun h90 h110 h259 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up429 h429))) (rowBound1 _rows)) rfl

theorem ban90_110_259_334_362 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit259 q → hit334 q → hit362 q → False :=
  fun h90 h110 h259 h334 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (Strict.weak (up334 h334))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban90_110_252_429 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit252 q → hit429 q → False :=
  fun h90 h110 h252 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up252 h252))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban90_110_249_338 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit249 q → hit338 q → False :=
  fun h90 h110 h249 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up338 h338))) (rowBound1 _rows)) rfl

theorem ban90_110_249_334_350 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit249 q → hit334 q → hit350 q → False :=
  fun h90 h110 h249 h334 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban90_110_238_429 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit238 q → hit429 q → False :=
  fun h90 h110 h238 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (rowBound48 _rows)) rfl

theorem ban90_110_235_337 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit235 q → hit337 q → False :=
  fun h90 h110 h235 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up235 h235))) (Strict.weak (up337 h337))) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban90_110_225_429 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit225 q → hit429 q → False :=
  fun h90 h110 h225 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up225 h225))) (Strict.weak (up429 h429))) (rowBound50 _rows)) rfl

theorem ban90_110_210_365 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit210 q → hit365 q → False :=
  fun h90 h110 h210 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up365 h365))) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban90_110_210_362 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit210 q → hit362 q → False :=
  fun h90 h110 h210 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up362 h362))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban90_110_210_352 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit210 q → hit352 q → False :=
  fun h90 h110 h210 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up210 h210))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban90_110_210_350 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit210 q → hit350 q → False :=
  fun h90 h110 h210 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up350 h350))) (rowBound55 _rows)) rfl

theorem ban90_110_210_349 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit210 q → hit349 q → False :=
  fun h90 h110 h210 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up210 h210))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban90_110_209 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit209 q → False :=
  fun h90 h110 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up209 h209))) (rowBound55 _rows)) rfl

theorem ban90_110_206_429 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit206 q → hit429 q → False :=
  fun h90 h110 h206 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up206 h206))) (Strict.weak (up429 h429))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban90_110_202_332 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit202 q → hit332 q → False :=
  fun h90 h110 h202 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (Strict.weak (up332 h332))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban90_110_183_315_340 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit183 q → hit315 q → hit340 q → False :=
  fun h90 h110 h183 h315 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up183 h183))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban90_110_181_237_334 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit181 q → hit237 q → hit334 q → False :=
  fun h90 h110 h181 h237 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban90_110_180_386_431 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit180 q → hit386 q → hit431 q → False :=
  fun h90 h110 h180 h386 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban90_110_180_340_382 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit180 q → hit340 q → hit382 q → False :=
  fun h90 h110 h180 h340 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban90_110_180_235_334 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit180 q → hit235 q → hit334 q → False :=
  fun h90 h110 h180 h235 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up334 h334))) (rowBound1 _rows)) rfl

theorem ban90_110_123_183_385 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit123 q → hit183 q → hit385 q → False :=
  fun h90 h110 h123 h183 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up183 h183))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_123_180_385 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit123 q → hit180 q → hit385 q → False :=
  fun h90 h110 h123 h180 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_116_350_385 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit116 q → hit350 q → hit385 q → False :=
  fun h90 h110 h116 h350 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_116_314_350 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit116 q → hit314 q → hit350 q → False :=
  fun h90 h110 h116 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up116 h116))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_116_181_407 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit116 q → hit181 q → hit407 q → False :=
  fun h90 h110 h116 h181 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up181 h181))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_114_337_353 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit337 q → hit353 q → False :=
  fun h90 h110 h114 h337 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban90_110_114_337_350 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit337 q → hit350 q → False :=
  fun h90 h110 h114 h337 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban90_110_114_195_332 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit195 q → hit332 q → False :=
  fun h90 h110 h114 h195 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up332 h332))) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_114_181_350_425 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit181 q → hit350 q → hit425 q → False :=
  fun h90 h110 h114 h181 h350 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up350 h350))) (Strict.weak (up425 h425))) (rowBound58 _rows)) rfl

theorem ban90_110_114_181_342_429 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit181 q → hit342 q → hit429 q → False :=
  fun h90 h110 h114 h181 h342 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up342 h342))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban90_110_114_181_340_386 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit181 q → hit340 q → hit386 q → False :=
  fun h90 h110 h114 h181 h340 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban90_110_114_181_340_382 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit181 q → hit340 q → hit382 q → False :=
  fun h90 h110 h114 h181 h340 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban90_110_114_181_338 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit181 q → hit338 q → False :=
  fun h90 h110 h114 h181 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up338 h338))) rfl

theorem ban90_110_114_181_332 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit181 q → hit332 q → False :=
  fun h90 h110 h114 h181 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up332 h332))) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_114_180_338 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit180 q → hit338 q → False :=
  fun h90 h110 h114 h180 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up338 h338))) rfl

theorem ban90_110_114_180_334_350 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit180 q → hit334 q → hit350 q → False :=
  fun h90 h110 h114 h180 h334 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (rowBound50 _rows)) rfl

theorem ban90_110_114_180_332 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit180 q → hit332 q → False :=
  fun h90 h110 h114 h180 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up332 h332))) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban90_110_114_127_181_334 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit127 q → hit181 q → hit334 q → False :=
  fun h90 h110 h114 h127 h181 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up127 h127))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound7 _rows)) rfl

theorem ban90_110_114_124_181_334 (_rows : MixFrontDouble q) : hit90 q → hit110 q → hit114 q → hit124 q → hit181 q → hit334 q → False :=
  fun h90 h110 h114 h124 h181 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban90_108_361_429 (_rows : MixFrontDouble q) : hit90 q → hit108 q → hit361 q → hit429 q → False :=
  fun h90 h108 h361 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up108 h108))) (Strict.weak (up361 h361))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban90_108_338 (_rows : MixFrontDouble q) : hit90 q → hit108 q → hit338 q → False :=
  fun h90 h108 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up108 h108))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban90_108_337_349 (_rows : MixFrontDouble q) : hit90 q → hit108 q → hit337 q → hit349 q → False :=
  fun h90 h108 h337 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up108 h108))) (Strict.weak (up337 h337))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban90_108_334_349 (_rows : MixFrontDouble q) : hit90 q → hit108 q → hit334 q → hit349 q → False :=
  fun h90 h108 h334 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up334 h334))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban90_108_332 (_rows : MixFrontDouble q) : hit90 q → hit108 q → hit332 q → False :=
  fun h90 h108 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up108 h108))) (Strict.weak (up332 h332))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban90_104_332 (_rows : MixFrontDouble q) : hit90 q → hit104 q → hit332 q → False :=
  fun h90 h104 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (Strict.weak (up332 h332))) (rowBound7 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban90_103_342_407 (_rows : MixFrontDouble q) : hit90 q → hit103 q → hit342 q → hit407 q → False :=
  fun h90 h103 h342 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up342 h342))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban90_103_252_338 (_rows : MixFrontDouble q) : hit90 q → hit103 q → hit252 q → hit338 q → False :=
  fun h90 h103 h252 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up252 h252))) (Strict.weak (up338 h338))) (rowBound1 _rows)) rfl

theorem ban90_103_114_181_342 (_rows : MixFrontDouble q) : hit90 q → hit103 q → hit114 q → hit181 q → hit342 q → False :=
  fun h90 h103 h114 h181 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up342 h342))) (rowBound7 _rows)) rfl

theorem ban90_103_112_340_345 (_rows : MixFrontDouble q) : hit90 q → hit103 q → hit112 q → hit340 q → hit345 q → False :=
  fun h90 h103 h112 h340 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up345 h345))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban90_100_342 (_rows : MixFrontDouble q) : hit90 q → hit100 q → hit342 q → False :=
  fun h90 h100 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up100 h100))) (Strict.weak (up342 h342))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban90_94_432 (_rows : MixFrontDouble q) : hit90 q → hit94 q → hit432 q → False :=
  fun h90 h94 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up94 h94))) (Strict.weak (up432 h432))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban90_94_429 (_rows : MixFrontDouble q) : hit90 q → hit94 q → hit429 q → False :=
  fun h90 h94 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up94 h94))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban90_94_425 (_rows : MixFrontDouble q) : hit90 q → hit94 q → hit425 q → False :=
  fun h90 h94 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up94 h94))) (Strict.weak (up425 h425))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban90_94_423 (_rows : MixFrontDouble q) : hit90 q → hit94 q → hit423 q → False :=
  fun h90 h94 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up94 h94))) (Strict.weak (up423 h423))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban90_n16 (_rows : MixFrontDouble q) : hit90 q → ¬ hit16 q → False :=
  fun h90 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down16 h16)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban89_448 (_rows : MixFrontDouble q) : hit89 q → hit448 q → False :=
  fun h89 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up448 h448))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban89_421 (_rows : MixFrontDouble q) : hit89 q → hit421 q → False :=
  fun h89 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up421 h421))) (rowBound7 _rows)) (rowBound58 _rows)) rfl

theorem ban89_401 (_rows : MixFrontDouble q) : hit89 q → hit401 q → False :=
  fun h89 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up401 h401))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban89_329_407 (_rows : MixFrontDouble q) : hit89 q → hit329 q → hit407 q → False :=
  fun h89 h329 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up329 h329))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban89_195_419 (_rows : MixFrontDouble q) : hit89 q → hit195 q → hit419 q → False :=
  fun h89 h195 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up195 h195))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban89_195_328 (_rows : MixFrontDouble q) : hit89 q → hit195 q → hit328 q → False :=
  fun h89 h195 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up195 h195))) (Strict.weak (up328 h328))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban89_183_198 (_rows : MixFrontDouble q) : hit89 q → hit183 q → hit198 q → False :=
  fun h89 h183 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up183 h183))) (Strict.weak (up198 h198))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban89_156_201 (_rows : MixFrontDouble q) : hit89 q → hit156 q → hit201 q → False :=
  fun h89 h156 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up156 h156))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban89_156_180_202 (_rows : MixFrontDouble q) : hit89 q → hit156 q → hit180 q → hit202 q → False :=
  fun h89 h156 h180 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up156 h156))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (rowBound52 _rows)) rfl

theorem ban89_156_180_198 (_rows : MixFrontDouble q) : hit89 q → hit156 q → hit180 q → hit198 q → False :=
  fun h89 h156 h180 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up156 h156))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) (rowBound50 _rows)) rfl

theorem ban89_155_201 (_rows : MixFrontDouble q) : hit89 q → hit155 q → hit201 q → False :=
  fun h89 h155 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up155 h155))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban89_153_201 (_rows : MixFrontDouble q) : hit89 q → hit153 q → hit201 q → False :=
  fun h89 h153 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up153 h153))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban89_153_180_198 (_rows : MixFrontDouble q) : hit89 q → hit153 q → hit180 q → hit198 q → False :=
  fun h89 h153 h180 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban89_151 (_rows : MixFrontDouble q) : hit89 q → hit151 q → False :=
  fun h89 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up151 h151))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban89_117_195 (_rows : MixFrontDouble q) : hit89 q → hit117 q → hit195 q → False :=
  fun h89 h117 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up117 h117))) (Strict.weak (up195 h195))) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban89_114_195_329 (_rows : MixFrontDouble q) : hit89 q → hit114 q → hit195 q → hit329 q → False :=
  fun h89 h114 h195 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up114 h114))) (Strict.weak (up195 h195))) (Strict.weak (up329 h329))) (rowBound52 _rows)) rfl

theorem ban89_113_420 (_rows : MixFrontDouble q) : hit89 q → hit113 q → hit420 q → False :=
  fun h89 h113 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up113 h113))) (Strict.weak (up420 h420))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban89_113_419 (_rows : MixFrontDouble q) : hit89 q → hit113 q → hit419 q → False :=
  fun h89 h113 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up113 h113))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban89_113_417 (_rows : MixFrontDouble q) : hit89 q → hit113 q → hit417 q → False :=
  fun h89 h113 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (Strict.weak (up417 h417))) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban89_113_416 (_rows : MixFrontDouble q) : hit89 q → hit113 q → hit416 q → False :=
  fun h89 h113 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up113 h113))) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban89_113_413 (_rows : MixFrontDouble q) : hit89 q → hit113 q → hit413 q → False :=
  fun h89 h113 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up113 h113))) (Strict.weak (up413 h413))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban89_113_411 (_rows : MixFrontDouble q) : hit89 q → hit113 q → hit411 q → False :=
  fun h89 h113 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (Strict.weak (up411 h411))) (rowBound7 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban89_112_417 (_rows : MixFrontDouble q) : hit89 q → hit112 q → hit417 q → False :=
  fun h89 h112 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban89_112_361_413 (_rows : MixFrontDouble q) : hit89 q → hit112 q → hit361 q → hit413 q → False :=
  fun h89 h112 h361 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up361 h361))) (Strict.weak (up413 h413))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban89_112_326 (_rows : MixFrontDouble q) : hit89 q → hit112 q → hit326 q → False :=
  fun h89 h112 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up326 h326))) (rowBound57 _rows)) rfl

theorem ban89_112_146_180_309 (_rows : MixFrontDouble q) : hit89 q → hit112 q → hit146 q → hit180 q → hit309 q → False :=
  fun h89 h112 h146 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban89_111_417 (_rows : MixFrontDouble q) : hit89 q → hit111 q → hit417 q → False :=
  fun h89 h111 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up111 h111))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban89_111_330 (_rows : MixFrontDouble q) : hit89 q → hit111 q → hit330 q → False :=
  fun h89 h111 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up111 h111))) (Strict.weak (up330 h330))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban89_111_202 (_rows : MixFrontDouble q) : hit89 q → hit111 q → hit202 q → False :=
  fun h89 h111 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up111 h111))) (Strict.weak (up202 h202))) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban89_111_196 (_rows : MixFrontDouble q) : hit89 q → hit111 q → hit196 q → False :=
  fun h89 h111 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up111 h111))) (Strict.weak (up196 h196))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban89_111_117 (_rows : MixFrontDouble q) : hit89 q → hit111 q → hit117 q → False :=
  fun h89 h111 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up111 h111))) (Strict.weak (up117 h117))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban89_110_345 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit345 q → False :=
  fun h89 h110 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban89_110_238_417 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit238 q → hit417 q → False :=
  fun h89 h110 h238 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up238 h238))) (Strict.weak (up417 h417))) (rowBound48 _rows)) rfl

theorem ban89_110_204_350 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit204 q → hit350 q → False :=
  fun h89 h110 h204 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban89_110_202 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit202 q → False :=
  fun h89 h110 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up202 h202))) (rowBound55 _rows)) rfl

theorem ban89_110_201_362 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit201 q → hit362 q → False :=
  fun h89 h110 h201 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban89_110_201_350 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit201 q → hit350 q → False :=
  fun h89 h110 h201 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban89_110_201_349 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit201 q → hit349 q → False :=
  fun h89 h110 h201 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban89_110_198_350 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit198 q → hit350 q → False :=
  fun h89 h110 h198 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up198 h198))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban89_110_198_349 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit198 q → hit349 q → False :=
  fun h89 h110 h198 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up198 h198))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban89_110_196 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit196 q → False :=
  fun h89 h110 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up196 h196))) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban89_110_181_204 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit181 q → hit204 q → False :=
  fun h89 h110 h181 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up181 h181))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban89_110_114_181_326 (_rows : MixFrontDouble q) : hit89 q → hit110 q → hit114 q → hit181 q → hit326 q → False :=
  fun h89 h110 h114 h181 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (Strict.weak (up326 h326))) rfl

theorem ban89_109_320 (_rows : MixFrontDouble q) : hit89 q → hit109 q → hit320 q → False :=
  fun h89 h109 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up109 h109))) (Strict.weak (up320 h320))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban89_108_196_349 (_rows : MixFrontDouble q) : hit89 q → hit108 q → hit196 q → hit349 q → False :=
  fun h89 h108 h196 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up108 h108))) (Strict.weak (up196 h196))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban89_103_206 (_rows : MixFrontDouble q) : hit89 q → hit103 q → hit206 q → False :=
  fun h89 h103 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up103 h103))) (Strict.weak (up206 h206))) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban89_103_157_201 (_rows : MixFrontDouble q) : hit89 q → hit103 q → hit157 q → hit201 q → False :=
  fun h89 h103 h157 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up103 h103))) (Strict.weak (up157 h157))) (Strict.weak (up201 h201))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban89_101_206 (_rows : MixFrontDouble q) : hit89 q → hit101 q → hit206 q → False :=
  fun h89 h101 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up101 h101))) (Strict.weak (up206 h206))) (rowBound7 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban89_94_309 (_rows : MixFrontDouble q) : hit89 q → hit94 q → hit309 q → False :=
  fun h89 h94 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up94 h94))) (Strict.weak (up309 h309))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban89_n23 (_rows : MixFrontDouble q) : hit89 q → ¬ hit23 q → False :=
  fun h89 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down23 h23)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban87_456 (_rows : MixFrontDouble q) : hit87 q → hit456 q → False :=
  fun h87 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up456 h456))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban87_455 (_rows : MixFrontDouble q) : hit87 q → hit455 q → False :=
  fun h87 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up455 h455))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban87_453 (_rows : MixFrontDouble q) : hit87 q → hit453 q → False :=
  fun h87 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up453 h453))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban87_452 (_rows : MixFrontDouble q) : hit87 q → hit452 q → False :=
  fun h87 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up452 h452))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban87_450 (_rows : MixFrontDouble q) : hit87 q → hit450 q → False :=
  fun h87 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up450 h450))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban87_448 (_rows : MixFrontDouble q) : hit87 q → hit448 q → False :=
  fun h87 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up448 h448))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban87_447 (_rows : MixFrontDouble q) : hit87 q → hit447 q → False :=
  fun h87 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up447 h447))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban87_445 (_rows : MixFrontDouble q) : hit87 q → hit445 q → False :=
  fun h87 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up445 h445))) (rowBound7 _rows)) (rowBound60 _rows)) rfl

theorem ban87_433 (_rows : MixFrontDouble q) : hit87 q → hit433 q → False :=
  fun h87 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up433 h433))) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban87_421 (_rows : MixFrontDouble q) : hit87 q → hit421 q → False :=
  fun h87 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up421 h421))) (rowBound7 _rows)) (rowBound64 _rows)) rfl

theorem ban87_401_431 (_rows : MixFrontDouble q) : hit87 q → hit401 q → hit431 q → False :=
  fun h87 h401 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up401 h401))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban87_401_429 (_rows : MixFrontDouble q) : hit87 q → hit401 q → hit429 q → False :=
  fun h87 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban87_401_428 (_rows : MixFrontDouble q) : hit87 q → hit401 q → hit428 q → False :=
  fun h87 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban87_401_425 (_rows : MixFrontDouble q) : hit87 q → hit401 q → hit425 q → False :=
  fun h87 h401 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up401 h401))) (Strict.weak (up425 h425))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban87_401_423 (_rows : MixFrontDouble q) : hit87 q → hit401 q → hit423 q → False :=
  fun h87 h401 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up423 h423))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban87_400_413 (_rows : MixFrontDouble q) : hit87 q → hit400 q → hit413 q → False :=
  fun h87 h400 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up400 h400))) (Strict.weak (up413 h413))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban87_400_411 (_rows : MixFrontDouble q) : hit87 q → hit400 q → hit411 q → False :=
  fun h87 h400 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up411 h411))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban87_195_317 (_rows : MixFrontDouble q) : hit87 q → hit195 q → hit317 q → False :=
  fun h87 h195 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up195 h195))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban87_181_317 (_rows : MixFrontDouble q) : hit87 q → hit181 q → hit317 q → False :=
  fun h87 h181 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up181 h181))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban87_173 (_rows : MixFrontDouble q) : hit87 q → hit173 q → False :=
  fun h87 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up173 h173))) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban87_172_271 (_rows : MixFrontDouble q) : hit87 q → hit172 q → hit271 q → False :=
  fun h87 h172 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up172 h172))) (Strict.weak (up271 h271))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban87_172_180_386 (_rows : MixFrontDouble q) : hit87 q → hit172 q → hit180 q → hit386 q → False :=
  fun h87 h172 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (rowBound53 _rows)) rfl

theorem ban87_172_180_311 (_rows : MixFrontDouble q) : hit87 q → hit172 q → hit180 q → hit311 q → False :=
  fun h87 h172 h180 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up172 h172))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban87_172_180_202 (_rows : MixFrontDouble q) : hit87 q → hit172 q → hit180 q → hit202 q → False :=
  fun h87 h172 h180 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up172 h172))) (Strict.weak (up180 h180))) (Strict.weak (up202 h202))) (rowBound64 _rows)) rfl

theorem ban87_171_386 (_rows : MixFrontDouble q) : hit87 q → hit171 q → hit386 q → False :=
  fun h87 h171 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up386 h386))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban87_171_209 (_rows : MixFrontDouble q) : hit87 q → hit171 q → hit209 q → False :=
  fun h87 h171 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up171 h171))) (Strict.weak (up209 h209))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban87_171_202 (_rows : MixFrontDouble q) : hit87 q → hit171 q → hit202 q → False :=
  fun h87 h171 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up171 h171))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban87_170 (_rows : MixFrontDouble q) : hit87 q → hit170 q → False :=
  fun h87 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up170 h170))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban87_169_314 (_rows : MixFrontDouble q) : hit87 q → hit169 q → hit314 q → False :=
  fun h87 h169 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up169 h169))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban87_168_353 (_rows : MixFrontDouble q) : hit87 q → hit168 q → hit353 q → False :=
  fun h87 h168 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up168 h168))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban87_168_350 (_rows : MixFrontDouble q) : hit87 q → hit168 q → hit350 q → False :=
  fun h87 h168 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up350 h350))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban87_168_180_429 (_rows : MixFrontDouble q) : hit87 q → hit168 q → hit180 q → hit429 q → False :=
  fun h87 h168 h180 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up168 h168))) (Strict.weak (up180 h180))) (Strict.weak (up429 h429))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound66 _rows)) rfl

theorem ban87_168_180_417 (_rows : MixFrontDouble q) : hit87 q → hit168 q → hit180 q → hit417 q → False :=
  fun h87 h168 h180 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up168 h168))) (Strict.weak (up180 h180))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) rfl

theorem ban87_167 (_rows : MixFrontDouble q) : hit87 q → hit167 q → False :=
  fun h87 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up167 h167))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban87_166 (_rows : MixFrontDouble q) : hit87 q → hit166 q → False :=
  fun h87 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up166 h166))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban87_144_180 (_rows : MixFrontDouble q) : hit87 q → hit144 q → hit180 q → False :=
  fun h87 h144 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up144 h144))) (Strict.weak (up180 h180))) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban87_113_417_443 (_rows : MixFrontDouble q) : hit87 q → hit113 q → hit417 q → hit443 q → False :=
  fun h87 h113 h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up113 h113))) (Strict.weak (up417 h417))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban87_113_309_429 (_rows : MixFrontDouble q) : hit87 q → hit113 q → hit309 q → hit429 q → False :=
  fun h87 h113 h309 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up309 h309))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban87_112_429 (_rows : MixFrontDouble q) : hit87 q → hit112 q → hit429 q → False :=
  fun h87 h112 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban87_112_417 (_rows : MixFrontDouble q) : hit87 q → hit112 q → hit417 q → False :=
  fun h87 h112 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban87_112_361 (_rows : MixFrontDouble q) : hit87 q → hit112 q → hit361 q → False :=
  fun h87 h112 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban87_111_417 (_rows : MixFrontDouble q) : hit87 q → hit111 q → hit417 q → False :=
  fun h87 h111 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up111 h111))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban87_110_362 (_rows : MixFrontDouble q) : hit87 q → hit110 q → hit362 q → False :=
  fun h87 h110 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up362 h362))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban87_110_361 (_rows : MixFrontDouble q) : hit87 q → hit110 q → hit361 q → False :=
  fun h87 h110 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban87_110_357 (_rows : MixFrontDouble q) : hit87 q → hit110 q → hit357 q → False :=
  fun h87 h110 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up357 h357))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban87_110_315 (_rows : MixFrontDouble q) : hit87 q → hit110 q → hit315 q → False :=
  fun h87 h110 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up315 h315))) (rowBound55 _rows)) rfl

theorem ban87_110_309_338 (_rows : MixFrontDouble q) : hit87 q → hit110 q → hit309 q → hit338 q → False :=
  fun h87 h110 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban87_110_308_417 (_rows : MixFrontDouble q) : hit87 q → hit110 q → hit308 q → hit417 q → False :=
  fun h87 h110 h308 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban87_109_362 (_rows : MixFrontDouble q) : hit87 q → hit109 q → hit362 q → False :=
  fun h87 h109 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up109 h109))) (Strict.weak (up362 h362))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban87_108_379_417 (_rows : MixFrontDouble q) : hit87 q → hit108 q → hit379 q → hit417 q → False :=
  fun h87 h108 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up108 h108))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban87_108_364 (_rows : MixFrontDouble q) : hit87 q → hit108 q → hit364 q → False :=
  fun h87 h108 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up108 h108))) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban87_108_361 (_rows : MixFrontDouble q) : hit87 q → hit108 q → hit361 q → False :=
  fun h87 h108 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up108 h108))) (Strict.weak (up361 h361))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban87_108_356 (_rows : MixFrontDouble q) : hit87 q → hit108 q → hit356 q → False :=
  fun h87 h108 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up108 h108))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban87_108_309_338 (_rows : MixFrontDouble q) : hit87 q → hit108 q → hit309 q → hit338 q → False :=
  fun h87 h108 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up108 h108))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban87_105 (_rows : MixFrontDouble q) : hit87 q → hit105 q → False :=
  fun h87 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up105 h105))) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban87_104 (_rows : MixFrontDouble q) : hit87 q → hit104 q → False :=
  fun h87 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up104 h104))) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban87_103_409 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit409 q → False :=
  fun h87 h103 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up409 h409))) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban87_103_407 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit407 q → False :=
  fun h87 h103 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up407 h407))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban87_103_406 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit406 q → False :=
  fun h87 h103 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban87_103_403 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit403 q → False :=
  fun h87 h103 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up403 h403))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban87_103_400 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit400 q → False :=
  fun h87 h103 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up400 h400))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban87_103_303 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit303 q → False :=
  fun h87 h103 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban87_103_297 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit297 q → False :=
  fun h87 h103 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban87_103_195_352 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit195 q → hit352 q → False :=
  fun h87 h103 h195 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up195 h195))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban87_103_180_317 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit180 q → hit317 q → False :=
  fun h87 h103 h180 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (Strict.weak (up317 h317))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban87_103_169_180_308 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit169 q → hit180 q → hit308 q → False :=
  fun h87 h103 h169 h180 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban87_103_169_180_209 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit169 q → hit180 q → hit209 q → False :=
  fun h87 h103 h169 h180 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up169 h169))) (Strict.weak (up180 h180))) (Strict.weak (up209 h209))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban87_103_153_180_386 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit153 q → hit180 q → hit386 q → False :=
  fun h87 h103 h153 h180 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban87_103_113_315 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit113 q → hit315 q → False :=
  fun h87 h103 h113 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban87_103_113_280 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit113 q → hit280 q → False :=
  fun h87 h103 h113 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up280 h280))) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban87_103_112_386 (_rows : MixFrontDouble q) : hit87 q → hit103 q → hit112 q → hit386 q → False :=
  fun h87 h103 h112 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban87_102_385 (_rows : MixFrontDouble q) : hit87 q → hit102 q → hit385 q → False :=
  fun h87 h102 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up102 h102))) (Strict.weak (up385 h385))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban87_102_382 (_rows : MixFrontDouble q) : hit87 q → hit102 q → hit382 q → False :=
  fun h87 h102 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up102 h102))) (Strict.weak (up382 h382))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban87_102_202 (_rows : MixFrontDouble q) : hit87 q → hit102 q → hit202 q → False :=
  fun h87 h102 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up102 h102))) (Strict.weak (up202 h202))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound64 _rows)) rfl

theorem ban87_101 (_rows : MixFrontDouble q) : hit87 q → hit101 q → False :=
  fun h87 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up101 h101))) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban87_100_407 (_rows : MixFrontDouble q) : hit87 q → hit100 q → hit407 q → False :=
  fun h87 h100 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up100 h100))) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban87_100_357 (_rows : MixFrontDouble q) : hit87 q → hit100 q → hit357 q → False :=
  fun h87 h100 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up100 h100))) (Strict.weak (up357 h357))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban87_100_356 (_rows : MixFrontDouble q) : hit87 q → hit100 q → hit356 q → False :=
  fun h87 h100 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up356 h356))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban87_100_352 (_rows : MixFrontDouble q) : hit87 q → hit100 q → hit352 q → False :=
  fun h87 h100 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up100 h100))) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban87_100_349 (_rows : MixFrontDouble q) : hit87 q → hit100 q → hit349 q → False :=
  fun h87 h100 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up100 h100))) (Strict.weak (up349 h349))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban87_100_344 (_rows : MixFrontDouble q) : hit87 q → hit100 q → hit344 q → False :=
  fun h87 h100 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up100 h100))) (Strict.weak (up344 h344))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban86_445 (_rows : MixFrontDouble q) : hit86 q → hit445 q → False :=
  fun h86 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up445 h445))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban86_444 (_rows : MixFrontDouble q) : hit86 q → hit444 q → False :=
  fun h86 h444 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up444 h444))) (rowBound53 _rows)) rfl

theorem ban86_443 (_rows : MixFrontDouble q) : hit86 q → hit443 q → False :=
  fun h86 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban86_441 (_rows : MixFrontDouble q) : hit86 q → hit441 q → False :=
  fun h86 h441 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up441 h441))) (rowBound52 _rows)) rfl

theorem ban86_440 (_rows : MixFrontDouble q) : hit86 q → hit440 q → False :=
  fun h86 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban86_438 (_rows : MixFrontDouble q) : hit86 q → hit438 q → False :=
  fun h86 h438 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up438 h438))) (rowBound55 _rows)) rfl

theorem ban86_436 (_rows : MixFrontDouble q) : hit86 q → hit436 q → False :=
  fun h86 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up436 h436))) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban86_435 (_rows : MixFrontDouble q) : hit86 q → hit435 q → False :=
  fun h86 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up435 h435))) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban85_417 (_rows : MixFrontDouble q) : hit85 q → hit417 q → False :=
  fun h85 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban85_380_431 (_rows : MixFrontDouble q) : hit85 q → hit380 q → hit431 q → False :=
  fun h85 h380 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban85_380_428 (_rows : MixFrontDouble q) : hit85 q → hit380 q → hit428 q → False :=
  fun h85 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban85_365 (_rows : MixFrontDouble q) : hit85 q → hit365 q → False :=
  fun h85 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up365 h365))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban85_364 (_rows : MixFrontDouble q) : hit85 q → hit364 q → False :=
  fun h85 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up364 h364))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban85_317_353 (_rows : MixFrontDouble q) : hit85 q → hit317 q → hit353 q → False :=
  fun h85 h317 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up353 h353))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban85_309_340 (_rows : MixFrontDouble q) : hit85 q → hit309 q → hit340 q → False :=
  fun h85 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban85_101 (_rows : MixFrontDouble q) : hit85 q → hit101 q → False :=
  fun h85 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban85_n57 (_rows : MixFrontDouble q) : hit85 q → ¬ hit57 q → False :=
  fun h85 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down57 h57)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban85_n62 (_rows : MixFrontDouble q) : hit85 q → ¬ hit62 q → False :=
  fun h85 h62 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down62 h62)) (rowBound5 _rows)) rfl

theorem ban85_n63 (_rows : MixFrontDouble q) : hit85 q → ¬ hit63 q → False :=
  fun h85 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down63 h63)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban85_n64 (_rows : MixFrontDouble q) : hit85 q → ¬ hit64 q → False :=
  fun h85 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down64 h64)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban85_n65 (_rows : MixFrontDouble q) : hit85 q → ¬ hit65 q → False :=
  fun h85 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (down65 h65)) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban84_433 (_rows : MixFrontDouble q) : hit84 q → hit433 q → False :=
  fun h84 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up433 h433))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban84_432 (_rows : MixFrontDouble q) : hit84 q → hit432 q → False :=
  fun h84 h432 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up432 h432))) (rowBound53 _rows)) rfl

theorem ban84_431 (_rows : MixFrontDouble q) : hit84 q → hit431 q → False :=
  fun h84 h431 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up431 h431))) (rowBound3 _rows)) rfl

theorem ban84_429 (_rows : MixFrontDouble q) : hit84 q → hit429 q → False :=
  fun h84 h429 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up429 h429))) (rowBound52 _rows)) rfl

theorem ban84_428 (_rows : MixFrontDouble q) : hit84 q → hit428 q → False :=
  fun h84 h428 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up428 h428))) (rowBound4 _rows)) rfl

theorem ban84_425 (_rows : MixFrontDouble q) : hit84 q → hit425 q → False :=
  fun h84 h425 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up425 h425))) (rowBound55 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
