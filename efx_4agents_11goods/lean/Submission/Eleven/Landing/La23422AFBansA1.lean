import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban124_129_275 (_rows : Prices q) : hit124 q → hit129 q → hit275 q → False :=
  fun h124 h129 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up129 h129))) (Strict.weak (up275 h275))) (rowBound29 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down120 h120)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down121 h121)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound28 _rows)) rfl

theorem ban123_n140 (_rows : Prices q) : hit123 q → ¬ hit140 q → False :=
  fun h123 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down140 h140)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n183 (_rows : Prices q) : hit123 q → ¬ hit183 q → False :=
  fun h123 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down183 h183)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban123_n406 (_rows : Prices q) : hit123 q → ¬ hit406 q → False :=
  fun h123 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down406 h406)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban122_467 (_rows : Prices q) : hit122 q → hit467 q → False :=
  fun h122 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban122_466 (_rows : Prices q) : hit122 q → hit466 q → False :=
  fun h122 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up466 h466))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban122_235 (_rows : Prices q) : hit122 q → hit235 q → False :=
  fun h122 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up235 h235))) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban122_233 (_rows : Prices q) : hit122 q → hit233 q → False :=
  fun h122 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up233 h233))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban122_192_472 (_rows : Prices q) : hit122 q → hit192 q → hit472 q → False :=
  fun h122 h192 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban122_192_471 (_rows : Prices q) : hit122 q → hit192 q → hit471 q → False :=
  fun h122 h192 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban122_n174 (_rows : Prices q) : hit122 q → ¬ hit174 q → False :=
  fun h122 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down174 h174)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban122_n183 (_rows : Prices q) : hit122 q → ¬ hit183 q → False :=
  fun h122 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down183 h183)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban121_467 (_rows : Prices q) : hit121 q → hit467 q → False :=
  fun h121 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban121_466 (_rows : Prices q) : hit121 q → hit466 q → False :=
  fun h121 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up466 h466))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban121_465 (_rows : Prices q) : hit121 q → hit465 q → False :=
  fun h121 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up465 h465))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban121_327 (_rows : Prices q) : hit121 q → hit327 q → False :=
  fun h121 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up327 h327))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban121_326 (_rows : Prices q) : hit121 q → hit326 q → False :=
  fun h121 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up326 h326))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban121_325 (_rows : Prices q) : hit121 q → hit325 q → False :=
  fun h121 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban121_323 (_rows : Prices q) : hit121 q → hit323 q → False :=
  fun h121 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound16 _rows)) rfl

theorem ban121_313 (_rows : Prices q) : hit121 q → hit313 q → False :=
  fun h121 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_255 (_rows : Prices q) : hit121 q → hit255 q → False :=
  fun h121 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban121_230_555 (_rows : Prices q) : hit121 q → hit230 q → hit555 q → False :=
  fun h121 h230 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up230 h230))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban121_214_398_518 (_rows : Prices q) : hit121 q → hit214 q → hit398 q → hit518 q → False :=
  fun h121 h214 h398 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up214 h214))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban121_212_230_336 (_rows : Prices q) : hit121 q → hit212 q → hit230 q → hit336 q → False :=
  fun h121 h212 h230 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up212 h212))) (Strict.weak (up230 h230))) (Strict.weak (up336 h336))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban121_210_315 (_rows : Prices q) : hit121 q → hit210 q → hit315 q → False :=
  fun h121 h210 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up210 h210))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_210_283_336 (_rows : Prices q) : hit121 q → hit210 q → hit283 q → hit336 q → False :=
  fun h121 h210 h283 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up210 h210))) (Strict.weak (up283 h283))) (Strict.weak (up336 h336))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban121_210_278_336 (_rows : Prices q) : hit121 q → hit210 q → hit278 q → hit336 q → False :=
  fun h121 h210 h278 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban121_192_472 (_rows : Prices q) : hit121 q → hit192 q → hit472 q → False :=
  fun h121 h192 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban121_192_471 (_rows : Prices q) : hit121 q → hit192 q → hit471 q → False :=
  fun h121 h192 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban121_187_237 (_rows : Prices q) : hit121 q → hit187 q → hit237 q → False :=
  fun h121 h187 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up187 h187))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_174_236 (_rows : Prices q) : hit121 q → hit174 q → hit236 q → False :=
  fun h121 h174 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up174 h174))) (Strict.weak (up236 h236))) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban121_139_278 (_rows : Prices q) : hit121 q → hit139 q → hit278 q → False :=
  fun h121 h139 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_137_317 (_rows : Prices q) : hit121 q → hit137 q → hit317 q → False :=
  fun h121 h137 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up137 h137))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban121_137_316_368 (_rows : Prices q) : hit121 q → hit137 q → hit316 q → hit368 q → False :=
  fun h121 h137 h316 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban121_137_315 (_rows : Prices q) : hit121 q → hit137 q → hit315 q → False :=
  fun h121 h137 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up137 h137))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_137_283 (_rows : Prices q) : hit121 q → hit137 q → hit283 q → False :=
  fun h121 h137 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up137 h137))) (Strict.weak (up283 h283))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban121_137_278 (_rows : Prices q) : hit121 q → hit137 q → hit278 q → False :=
  fun h121 h137 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up137 h137))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_136_316_368 (_rows : Prices q) : hit121 q → hit136 q → hit316 q → hit368 q → False :=
  fun h121 h136 h316 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up136 h136))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_136_315 (_rows : Prices q) : hit121 q → hit136 q → hit315 q → False :=
  fun h121 h136 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up136 h136))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban121_136_278 (_rows : Prices q) : hit121 q → hit136 q → hit278 q → False :=
  fun h121 h136 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up136 h136))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban120_467 (_rows : Prices q) : hit120 q → hit467 q → False :=
  fun h120 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban120_466 (_rows : Prices q) : hit120 q → hit466 q → False :=
  fun h120 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up466 h466))) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban120_465 (_rows : Prices q) : hit120 q → hit465 q → False :=
  fun h120 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up465 h465))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban120_351 (_rows : Prices q) : hit120 q → hit351 q → False :=
  fun h120 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up351 h351))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban120_323 (_rows : Prices q) : hit120 q → hit323 q → False :=
  fun h120 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban120_317 (_rows : Prices q) : hit120 q → hit317 q → False :=
  fun h120 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up317 h317))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban120_316 (_rows : Prices q) : hit120 q → hit316 q → False :=
  fun h120 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up316 h316))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban120_315 (_rows : Prices q) : hit120 q → hit315 q → False :=
  fun h120 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban120_313 (_rows : Prices q) : hit120 q → hit313 q → False :=
  fun h120 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban120_283 (_rows : Prices q) : hit120 q → hit283 q → False :=
  fun h120 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up283 h283))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban120_278 (_rows : Prices q) : hit120 q → hit278 q → False :=
  fun h120 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up278 h278))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban120_214_392_518 (_rows : Prices q) : hit120 q → hit214 q → hit392 q → hit518 q → False :=
  fun h120 h214 h392 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up214 h214))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban120_192_472 (_rows : Prices q) : hit120 q → hit192 q → hit472 q → False :=
  fun h120 h192 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban120_192_471 (_rows : Prices q) : hit120 q → hit192 q → hit471 q → False :=
  fun h120 h192 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up192 h192))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban120_187_235 (_rows : Prices q) : hit120 q → hit187 q → hit235 q → False :=
  fun h120 h187 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up187 h187))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban119_255 (_rows : Prices q) : hit119 q → hit255 q → False :=
  fun h119 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up255 h255))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban119_140_235 (_rows : Prices q) : hit119 q → hit140 q → hit235 q → False :=
  fun h119 h140 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up140 h140))) (Strict.weak (up235 h235))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban119_n120 (_rows : Prices q) : hit119 q → ¬ hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down120 h120)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban119_n121 (_rows : Prices q) : hit119 q → ¬ hit121 q → False :=
  fun h119 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down121 h121)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban119_n425 (_rows : Prices q) : hit119 q → ¬ hit425 q → False :=
  fun h119 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down425 h425)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban118_n120 (_rows : Prices q) : hit118 q → ¬ hit120 q → False :=
  fun h118 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down120 h120)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban118_n121 (_rows : Prices q) : hit118 q → ¬ hit121 q → False :=
  fun h118 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down121 h121)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban118_n174 (_rows : Prices q) : hit118 q → ¬ hit174 q → False :=
  fun h118 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down174 h174)) (down174 h174)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban118_n183 (_rows : Prices q) : hit118 q → ¬ hit183 q → False :=
  fun h118 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down183 h183)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban117_412 (_rows : Prices q) : hit117 q → hit412 q → False :=
  fun h117 h412 => Strict.close (Strict.combine (up117 h117) (Strict.weak (up412 h412))) rfl

theorem ban117_372_541 (_rows : Prices q) : hit117 q → hit372 q → hit541 q → False :=
  fun h117 h372 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up372 h372))) (Strict.weak (up541 h541))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban117_129_351 (_rows : Prices q) : hit117 q → hit129 q → hit351 q → False :=
  fun h117 h129 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up129 h129))) (Strict.weak (up351 h351))) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban117_129_283 (_rows : Prices q) : hit117 q → hit129 q → hit283 q → False :=
  fun h117 h129 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up129 h129))) (Strict.weak (up283 h283))) (rowBound2 _rows)) rfl

theorem ban117_129_174_237 (_rows : Prices q) : hit117 q → hit129 q → hit174 q → hit237 q → False :=
  fun h117 h129 h174 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up129 h129))) (Strict.weak (up174 h174))) (Strict.weak (up237 h237))) rfl

theorem ban117_124_278 (_rows : Prices q) : hit117 q → hit124 q → hit278 q → False :=
  fun h117 h124 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up124 h124))) (Strict.weak (up278 h278))) (rowBound2 _rows)) rfl

theorem ban117_124_257 (_rows : Prices q) : hit117 q → hit124 q → hit257 q → False :=
  fun h117 h124 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up124 h124))) (Strict.weak (up257 h257))) (rowBound20 _rows)) rfl

theorem ban117_124_129_315_398 (_rows : Prices q) : hit117 q → hit124 q → hit129 q → hit315 q → hit398 q → False :=
  fun h117 h124 h129 h315 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up129 h129))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban115_212 (_rows : Prices q) : hit115 q → hit212 q → False :=
  fun h115 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up212 h212))) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem ban115_183_225 (_rows : Prices q) : hit115 q → hit183 q → hit225 q → False :=
  fun h115 h183 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up183 h183))) (Strict.weak (up225 h225))) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban115_129_210 (_rows : Prices q) : hit115 q → hit129 q → hit210 q → False :=
  fun h115 h129 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (Strict.weak (up210 h210))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban115_122 (_rows : Prices q) : hit115 q → hit122 q → False :=
  fun h115 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up122 h122))) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban115_121_372 (_rows : Prices q) : hit115 q → hit121 q → hit372 q → False :=
  fun h115 h121 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up121 h121))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban115_120_398 (_rows : Prices q) : hit115 q → hit120 q → hit398 q → False :=
  fun h115 h120 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up120 h120))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound28 _rows)) rfl

theorem ban113_n14 (_rows : Prices q) : hit113 q → ¬ hit14 q → False :=
  fun h113 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down14 h14)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban113_n15 (_rows : Prices q) : hit113 q → ¬ hit15 q → False :=
  fun h113 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down15 h15)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban113_n117 (_rows : Prices q) : hit113 q → ¬ hit117 q → False :=
  fun h113 h117 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down117 h117)) (rowBound31 _rows)) rfl

theorem ban112_141_203_225 (_rows : Prices q) : hit112 q → hit141 q → hit203 q → hit225 q → False :=
  fun h112 h141 h203 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up141 h141))) (Strict.weak (up203 h203))) (Strict.weak (up225 h225))) (rowBound34 _rows)) rfl

theorem ban112_140_225 (_rows : Prices q) : hit112 q → hit140 q → hit225 q → False :=
  fun h112 h140 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up225 h225))) (rowBound34 _rows)) rfl

theorem ban112_129_235 (_rows : Prices q) : hit112 q → hit129 q → hit235 q → False :=
  fun h112 h129 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up235 h235))) (rowBound34 _rows)) rfl

theorem ban112_129_230 (_rows : Prices q) : hit112 q → hit129 q → hit230 q → False :=
  fun h112 h129 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up129 h129))) (Strict.weak (up230 h230))) (rowBound34 _rows)) rfl

theorem ban112_124_231 (_rows : Prices q) : hit112 q → hit124 q → hit231 q → False :=
  fun h112 h124 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up231 h231))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban109_124_214 (_rows : Prices q) : hit109 q → hit124 q → hit214 q → False :=
  fun h109 h124 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (Strict.weak (up214 h214))) (rowBound28 _rows)) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_140_214 (_rows : Prices q) : hit108 q → hit140 q → hit214 q → False :=
  fun h108 h140 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (rowBound34 _rows)) rfl

theorem ban108_124_255 (_rows : Prices q) : hit108 q → hit124 q → hit255 q → False :=
  fun h108 h124 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up255 h255))) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban108_124_237 (_rows : Prices q) : hit108 q → hit124 q → hit237 q → False :=
  fun h108 h124 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up237 h237))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban108_124_233 (_rows : Prices q) : hit108 q → hit124 q → hit233 q → False :=
  fun h108 h124 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up233 h233))) (rowBound34 _rows)) rfl

theorem ban108_124_230 (_rows : Prices q) : hit108 q → hit124 q → hit230 q → False :=
  fun h108 h124 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up124 h124))) (Strict.weak (up230 h230))) (rowBound34 _rows)) rfl

theorem ban108_120_235 (_rows : Prices q) : hit108 q → hit120 q → hit235 q → False :=
  fun h108 h120 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up235 h235))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban107_n109 (_rows : Prices q) : hit107 q → ¬ hit109 q → False :=
  fun h107 h109 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down109 h109)) (rowBound31 _rows)) rfl

theorem ban106_n473 (_rows : Prices q) : hit106 q → ¬ hit473 q → False :=
  fun h106 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down473 h473)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban105_n108 (_rows : Prices q) : hit105 q → ¬ hit108 q → False :=
  fun h105 h108 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down108 h108)) (rowBound31 _rows)) rfl

theorem ban98_141_214 (_rows : Prices q) : hit98 q → hit141 q → hit214 q → False :=
  fun h98 h141 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban98_140_210 (_rows : Prices q) : hit98 q → hit140 q → hit210 q → False :=
  fun h98 h140 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up210 h210))) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban98_139_230 (_rows : Prices q) : hit98 q → hit139 q → hit230 q → False :=
  fun h98 h139 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up139 h139))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban98_136_230_364 (_rows : Prices q) : hit98 q → hit136 q → hit230 q → hit364 q → False :=
  fun h98 h136 h230 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up136 h136))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban98_120_235 (_rows : Prices q) : hit98 q → hit120 q → hit235 q → False :=
  fun h98 h120 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up235 h235))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban98_120_230 (_rows : Prices q) : hit98 q → hit120 q → hit230 q → False :=
  fun h98 h120 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up120 h120))) (Strict.weak (up230 h230))) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban97_140_225 (_rows : Prices q) : hit97 q → hit140 q → hit225 q → False :=
  fun h97 h140 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up140 h140))) (Strict.weak (up225 h225))) (rowBound32 _rows)) rfl

theorem ban97_129_230 (_rows : Prices q) : hit97 q → hit129 q → hit230 q → False :=
  fun h97 h129 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up129 h129))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban97_121_237 (_rows : Prices q) : hit97 q → hit121 q → hit237 q → False :=
  fun h97 h121 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up237 h237))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_n90 (_rows : Prices q) : hit97 q → ¬ hit90 q → False :=
  fun h97 h90 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down90 h90)) (rowBound25 _rows)) rfl

theorem ban97_n98 (_rows : Prices q) : hit97 q → ¬ hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound34 _rows)) rfl

theorem ban97_n174 (_rows : Prices q) : hit97 q → ¬ hit174 q → False :=
  fun h97 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down174 h174)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban97_n411 (_rows : Prices q) : hit97 q → ¬ hit411 q → False :=
  fun h97 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down411 h411)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban95_214_255_364 (_rows : Prices q) : hit95 q → hit214 q → hit255 q → hit364 q → False :=
  fun h95 h214 h255 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up364 h364))) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban95_140_210 (_rows : Prices q) : hit95 q → hit140 q → hit210 q → False :=
  fun h95 h140 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban95_121_139_230 (_rows : Prices q) : hit95 q → hit121 q → hit139 q → hit230 q → False :=
  fun h95 h121 h139 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_121_136_230 (_rows : Prices q) : hit95 q → hit121 q → hit136 q → hit230 q → False :=
  fun h95 h121 h136 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up136 h136))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban95_120_235 (_rows : Prices q) : hit95 q → hit120 q → hit235 q → False :=
  fun h95 h120 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up120 h120))) (Strict.weak (up235 h235))) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban95_120_230 (_rows : Prices q) : hit95 q → hit120 q → hit230 q → False :=
  fun h95 h120 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up120 h120))) (Strict.weak (up230 h230))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban95_117_140_214 (_rows : Prices q) : hit95 q → hit117 q → hit140 q → hit214 q → False :=
  fun h95 h117 h140 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up117 h117))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (rowBound4 _rows)) rfl

theorem ban95_117_121_235 (_rows : Prices q) : hit95 q → hit117 q → hit121 q → hit235 q → False :=
  fun h95 h117 h121 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up117 h117))) (Strict.weak (up121 h121))) (Strict.weak (up235 h235))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban94_141_214 (_rows : Prices q) : hit94 q → hit141 q → hit214 q → False :=
  fun h94 h141 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up141 h141))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban94_140_214 (_rows : Prices q) : hit94 q → hit140 q → hit214 q → False :=
  fun h94 h140 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (rowBound32 _rows)) rfl

theorem ban94_124_311 (_rows : Prices q) : hit94 q → hit124 q → hit311 q → False :=
  fun h94 h124 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up124 h124))) (Strict.weak (up311 h311))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban94_124_230 (_rows : Prices q) : hit94 q → hit124 q → hit230 q → False :=
  fun h94 h124 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up124 h124))) (Strict.weak (up230 h230))) (rowBound32 _rows)) rfl

theorem ban94_n90 (_rows : Prices q) : hit94 q → ¬ hit90 q → False :=
  fun h94 h90 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down90 h90)) (rowBound26 _rows)) rfl

theorem ban94_n95 (_rows : Prices q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound34 _rows)) rfl

theorem ban93_n192 (_rows : Prices q) : hit93 q → ¬ hit192 q → False :=
  fun h93 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down192 h192)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban93_n415 (_rows : Prices q) : hit93 q → ¬ hit415 q → False :=
  fun h93 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down415 h415)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban92_n427 (_rows : Prices q) : hit92 q → ¬ hit427 q → False :=
  fun h92 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down427 h427)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban90_141_214 (_rows : Prices q) : hit90 q → hit141 q → hit214 q → False :=
  fun h90 h141 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up141 h141))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban90_140_214_225 (_rows : Prices q) : hit90 q → hit140 q → hit214 q → hit225 q → False :=
  fun h90 h140 h214 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (Strict.weak (up225 h225))) (rowBound29 _rows)) rfl

theorem ban90_121_237 (_rows : Prices q) : hit90 q → hit121 q → hit237 q → False :=
  fun h90 h121 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_121_230 (_rows : Prices q) : hit90 q → hit121 q → hit230 q → False :=
  fun h90 h121 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up121 h121))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban90_120_230 (_rows : Prices q) : hit90 q → hit120 q → hit230 q → False :=
  fun h90 h120 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up120 h120))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban89_n90 (_rows : Prices q) : hit89 q → ¬ hit90 q → False :=
  fun h89 h90 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound30 _rows)) rfl

theorem ban89_n94 (_rows : Prices q) : hit89 q → ¬ hit94 q → False :=
  fun h89 h94 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down94 h94)) (rowBound31 _rows)) rfl

theorem ban81_n109 (_rows : Prices q) : hit81 q → ¬ hit109 q → False :=
  fun h81 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down109 h109)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban80_348 (_rows : Prices q) : hit80 q → hit348 q → False :=
  fun h80 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up348 h348))) (rowBound25 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban80_345 (_rows : Prices q) : hit80 q → hit345 q → False :=
  fun h80 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up345 h345))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban80_n7 (_rows : Prices q) : hit80 q → ¬ hit7 q → False :=
  fun h80 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down7 h7)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban80_n8 (_rows : Prices q) : hit80 q → ¬ hit8 q → False :=
  fun h80 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down8 h8)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban80_n9 (_rows : Prices q) : hit80 q → ¬ hit9 q → False :=
  fun h80 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down9 h9)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban80_n52 (_rows : Prices q) : hit80 q → ¬ hit52 q → False :=
  fun h80 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down52 h52)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban80_n108 (_rows : Prices q) : hit80 q → ¬ hit108 q → False :=
  fun h80 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down108 h108)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban79_348 (_rows : Prices q) : hit79 q → hit348 q → False :=
  fun h79 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up348 h348))) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban79_345 (_rows : Prices q) : hit79 q → hit345 q → False :=
  fun h79 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up345 h345))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban79_n7 (_rows : Prices q) : hit79 q → ¬ hit7 q → False :=
  fun h79 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down7 h7)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_n8 (_rows : Prices q) : hit79 q → ¬ hit8 q → False :=
  fun h79 h8 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down8 h8)) (rowBound30 _rows)) rfl

theorem ban78_124_327 (_rows : Prices q) : hit78 q → hit124 q → hit327 q → False :=
  fun h78 h124 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up124 h124))) (Strict.weak (up327 h327))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban78_121_174_235 (_rows : Prices q) : hit78 q → hit121 q → hit174 q → hit235 q → False :=
  fun h78 h121 h174 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up121 h121))) (Strict.weak (up174 h174))) (Strict.weak (up235 h235))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban78_n7 (_rows : Prices q) : hit78 q → ¬ hit7 q → False :=
  fun h78 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down7 h7)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban78_n8 (_rows : Prices q) : hit78 q → ¬ hit8 q → False :=
  fun h78 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down8 h8)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban78_n53 (_rows : Prices q) : hit78 q → ¬ hit53 q → False :=
  fun h78 h53 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down53 h53)) (rowBound31 _rows)) rfl

theorem ban78_n79 (_rows : Prices q) : hit78 q → ¬ hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down79 h79)) (rowBound34 _rows)) rfl

theorem ban77_n7 (_rows : Prices q) : hit77 q → ¬ hit7 q → False :=
  fun h77 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down7 h7)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_n8 (_rows : Prices q) : hit77 q → ¬ hit8 q → False :=
  fun h77 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down8 h8)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban77_n9 (_rows : Prices q) : hit77 q → ¬ hit9 q → False :=
  fun h77 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down9 h9)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down75 h75)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound28 _rows)) rfl

theorem ban77_n406 (_rows : Prices q) : hit77 q → ¬ hit406 q → False :=
  fun h77 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down406 h406)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban76_364_398 (_rows : Prices q) : hit76 q → hit364 q → hit398 q → False :=
  fun h76 h364 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up364 h364))) (Strict.weak (up398 h398))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban76_345_398 (_rows : Prices q) : hit76 q → hit345 q → hit398 q → False :=
  fun h76 h345 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up345 h345))) (Strict.weak (up398 h398))) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_341 (_rows : Prices q) : hit76 q → hit341 q → False :=
  fun h76 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up341 h341))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_124_235_398 (_rows : Prices q) : hit76 q → hit124 q → hit235 q → hit398 q → False :=
  fun h76 h124 h235 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban76_124_230 (_rows : Prices q) : hit76 q → hit124 q → hit230 q → False :=
  fun h76 h124 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up124 h124))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban76_n8 (_rows : Prices q) : hit76 q → ¬ hit8 q → False :=
  fun h76 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down8 h8)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban76_n9 (_rows : Prices q) : hit76 q → ¬ hit9 q → False :=
  fun h76 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down9 h9)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban75_348_372 (_rows : Prices q) : hit75 q → hit348 q → hit372 q → False :=
  fun h75 h348 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up348 h348))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban75_345 (_rows : Prices q) : hit75 q → hit345 q → False :=
  fun h75 h345 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up345 h345))) (rowBound31 _rows)) rfl

theorem ban75_n7 (_rows : Prices q) : hit75 q → ¬ hit7 q → False :=
  fun h75 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down7 h7)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban75_n8 (_rows : Prices q) : hit75 q → ¬ hit8 q → False :=
  fun h75 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down8 h8)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban67_n253 (_rows : Prices q) : hit67 q → ¬ hit253 q → False :=
  fun h67 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down253 h253)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban59_411 (_rows : Prices q) : hit59 q → hit411 q → False :=
  fun h59 h411 => Strict.close (Strict.combine (up59 h59) (Strict.weak (up411 h411))) rfl

theorem ban59_124_140_232 (_rows : Prices q) : hit59 q → hit124 q → hit140 q → hit232 q → False :=
  fun h59 h124 h140 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up124 h124))) (Strict.weak (up140 h140))) (Strict.weak (up232 h232))) (rowBound28 _rows)) rfl

theorem ban59_n406 (_rows : Prices q) : hit59 q → ¬ hit406 q → False :=
  fun h59 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down406 h406)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban56_n52 (_rows : Prices q) : hit56 q → ¬ hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (rowBound28 _rows)) rfl

theorem ban56_n406 (_rows : Prices q) : hit56 q → ¬ hit406 q → False :=
  fun h56 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down406 h406)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) rfl

theorem ban55_n51 (_rows : Prices q) : hit55 q → ¬ hit51 q → False :=
  fun h55 h51 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (rowBound28 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban55_n108 (_rows : Prices q) : hit55 q → ¬ hit108 q → False :=
  fun h55 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down108 h108)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban55_n109 (_rows : Prices q) : hit55 q → ¬ hit109 q → False :=
  fun h55 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down109 h109)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban53_364 (_rows : Prices q) : hit53 q → hit364 q → False :=
  fun h53 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up364 h364))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban53_351 (_rows : Prices q) : hit53 q → hit351 q → False :=
  fun h53 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban53_345 (_rows : Prices q) : hit53 q → hit345 q → False :=
  fun h53 h345 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up345 h345))) (rowBound26 _rows)) rfl

theorem ban53_124_467 (_rows : Prices q) : hit53 q → hit124 q → hit467 q → False :=
  fun h53 h124 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up124 h124))) (Strict.weak (up467 h467))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban53_n7 (_rows : Prices q) : hit53 q → ¬ hit7 q → False :=
  fun h53 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down7 h7)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban53_n8 (_rows : Prices q) : hit53 q → ¬ hit8 q → False :=
  fun h53 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down8 h8)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban52_140_214 (_rows : Prices q) : hit52 q → hit140 q → hit214 q → False :=
  fun h52 h140 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (rowBound26 _rows)) rfl

theorem ban52_124_311 (_rows : Prices q) : hit52 q → hit124 q → hit311 q → False :=
  fun h52 h124 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up124 h124))) (Strict.weak (up311 h311))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban52_124_230 (_rows : Prices q) : hit52 q → hit124 q → hit230 q → False :=
  fun h52 h124 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up124 h124))) (Strict.weak (up230 h230))) (rowBound26 _rows)) rfl

theorem ban52_121_235 (_rows : Prices q) : hit52 q → hit121 q → hit235 q → False :=
  fun h52 h121 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up121 h121))) (Strict.weak (up235 h235))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban52_115_124 (_rows : Prices q) : hit52 q → hit115 q → hit124 q → False :=
  fun h52 h115 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up115 h115))) (Strict.weak (up124 h124))) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban51_345 (_rows : Prices q) : hit51 q → hit345 q → False :=
  fun h51 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up345 h345))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban51_341 (_rows : Prices q) : hit51 q → hit341 q → False :=
  fun h51 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up341 h341))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban51_141_214 (_rows : Prices q) : hit51 q → hit141 q → hit214 q → False :=
  fun h51 h141 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up141 h141))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_140_203 (_rows : Prices q) : hit51 q → hit140 q → hit203 q → False :=
  fun h51 h140 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up140 h140))) (Strict.weak (up203 h203))) (rowBound26 _rows)) rfl

theorem ban51_124_235 (_rows : Prices q) : hit51 q → hit124 q → hit235 q → False :=
  fun h51 h124 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up235 h235))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n7 (_rows : Prices q) : hit51 q → ¬ hit7 q → False :=
  fun h51 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down7 h7)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban51_n8 (_rows : Prices q) : hit51 q → ¬ hit8 q → False :=
  fun h51 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down8 h8)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban51_n9 (_rows : Prices q) : hit51 q → ¬ hit9 q → False :=
  fun h51 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down9 h9)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban51_n52 (_rows : Prices q) : hit51 q → ¬ hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down52 h52)) (rowBound30 _rows)) rfl

theorem ban51_n53 (_rows : Prices q) : hit51 q → ¬ hit53 q → False :=
  fun h51 h53 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down53 h53)) (rowBound32 _rows)) rfl

theorem ban51_n108 (_rows : Prices q) : hit51 q → ¬ hit108 q → False :=
  fun h51 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down108 h108)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban38_137_230 (_rows : Prices q) : hit38 q → hit137 q → hit230 q → False :=
  fun h38 h137 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up137 h137))) (Strict.weak (up230 h230))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban38_129_465 (_rows : Prices q) : hit38 q → hit129 q → hit465 q → False :=
  fun h38 h129 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up129 h129))) (Strict.weak (up465 h465))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban38_94 (_rows : Prices q) : hit38 q → hit94 q → False :=
  fun h38 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up94 h94))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban38_79 (_rows : Prices q) : hit38 q → hit79 q → False :=
  fun h38 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up79 h79))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban38_75_398 (_rows : Prices q) : hit38 q → hit75 q → hit398 q → False :=
  fun h38 h75 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up75 h75))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban38_53_411 (_rows : Prices q) : hit38 q → hit53 q → hit411 q → False :=
  fun h38 h53 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (Strict.weak (up411 h411))) (rowBound16 _rows)) rfl

theorem ban38_52_411 (_rows : Prices q) : hit38 q → hit52 q → hit411 q → False :=
  fun h38 h52 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up52 h52))) (Strict.weak (up411 h411))) (rowBound15 _rows)) rfl

theorem ban33_n30 (_rows : Prices q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound28 _rows)) rfl

theorem ban31_n14 (_rows : Prices q) : hit31 q → ¬ hit14 q → False :=
  fun h31 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down14 h14)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban31_n15 (_rows : Prices q) : hit31 q → ¬ hit15 q → False :=
  fun h31 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down15 h15)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban31_n38 (_rows : Prices q) : hit31 q → ¬ hit38 q → False :=
  fun h31 h38 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down38 h38)) (rowBound31 _rows)) rfl

theorem ban30_141 (_rows : Prices q) : hit30 q → hit141 q → False :=
  fun h30 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up141 h141))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban30_140_225 (_rows : Prices q) : hit30 q → hit140 q → hit225 q → False :=
  fun h30 h140 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up140 h140))) (Strict.weak (up225 h225))) (rowBound25 _rows)) rfl

theorem ban30_129_235 (_rows : Prices q) : hit30 q → hit129 q → hit235 q → False :=
  fun h30 h129 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up235 h235))) (rowBound25 _rows)) rfl

theorem ban30_129_230 (_rows : Prices q) : hit30 q → hit129 q → hit230 q → False :=
  fun h30 h129 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up129 h129))) (Strict.weak (up230 h230))) (rowBound25 _rows)) rfl

theorem ban30_53 (_rows : Prices q) : hit30 q → hit53 q → False :=
  fun h30 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up53 h53))) (rowBound15 _rows)) (rowBound16 _rows)) rfl

theorem ban30_52 (_rows : Prices q) : hit30 q → hit52 q → False :=
  fun h30 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban20_n17 (_rows : Prices q) : hit20 q → ¬ hit17 q → False :=
  fun h20 h17 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound28 _rows)) rfl

theorem ban20_n230 (_rows : Prices q) : hit20 q → ¬ hit230 q → False :=
  fun h20 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down230 h230)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban19_n20 (_rows : Prices q) : hit19 q → ¬ hit20 q → False :=
  fun h19 h20 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down20 h20)) (rowBound34 _rows)) rfl

theorem ban17_406 (_rows : Prices q) : hit17 q → hit406 q → False :=
  fun h17 h406 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up406 h406))) rfl

theorem ban17_311_398 (_rows : Prices q) : hit17 q → hit311 q → hit398 q → False :=
  fun h17 h311 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up311 h311))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban17_140_225 (_rows : Prices q) : hit17 q → hit140 q → hit225 q → False :=
  fun h17 h140 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up140 h140))) (Strict.weak (up225 h225))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban17_129_230 (_rows : Prices q) : hit17 q → hit129 q → hit230 q → False :=
  fun h17 h129 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up129 h129))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban17_117_392 (_rows : Prices q) : hit17 q → hit117 q → hit392 q → False :=
  fun h17 h117 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up117 h117))) (Strict.weak (up392 h392))) (rowBound15 _rows)) rfl

theorem ban17_115_129 (_rows : Prices q) : hit17 q → hit115 q → hit129 q → False :=
  fun h17 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban17_108_341 (_rows : Prices q) : hit17 q → hit108 q → hit341 q → False :=
  fun h17 h108 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up108 h108))) (Strict.weak (up341 h341))) (rowBound15 _rows)) rfl

theorem ban17_52_112_341 (_rows : Prices q) : hit17 q → hit52 q → hit112 q → hit341 q → False :=
  fun h17 h52 h112 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up52 h52))) (Strict.weak (up112 h112))) (Strict.weak (up341 h341))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban17_n174 (_rows : Prices q) : hit17 q → ¬ hit174 q → False :=
  fun h17 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down174 h174)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban17_n411 (_rows : Prices q) : hit17 q → ¬ hit411 q → False :=
  fun h17 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down411 h411)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban16_402 (_rows : Prices q) : hit16 q → hit402 q → False :=
  fun h16 h402 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up402 h402))) rfl

theorem ban15_398 (_rows : Prices q) : hit15 q → hit398 q → False :=
  fun h15 h398 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up398 h398))) rfl

theorem ban14_392 (_rows : Prices q) : hit14 q → hit392 q → False :=
  fun h14 h392 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up392 h392))) rfl

theorem ban14_121_317_398 (_rows : Prices q) : hit14 q → hit121 q → hit317 q → hit398 q → False :=
  fun h14 h121 h317 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up121 h121))) (Strict.weak (up317 h317))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban14_121_316 (_rows : Prices q) : hit14 q → hit121 q → hit316 q → False :=
  fun h14 h121 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up121 h121))) (Strict.weak (up316 h316))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban14_121_315 (_rows : Prices q) : hit14 q → hit121 q → hit315 q → False :=
  fun h14 h121 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban13_n14 (_rows : Prices q) : hit13 q → ¬ hit14 q → False :=
  fun h13 h14 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down14 h14)) (rowBound33 _rows)) rfl

theorem ban13_n15 (_rows : Prices q) : hit13 q → ¬ hit15 q → False :=
  fun h13 h15 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down15 h15)) (rowBound34 _rows)) rfl

theorem ban12_214 (_rows : Prices q) : hit12 q → hit214 q → False :=
  fun h12 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up214 h214))) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban11_n9 (_rows : Prices q) : hit11 q → ¬ hit9 q → False :=
  fun h11 h9 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down9 h9)) (rowBound28 _rows)) rfl

theorem ban11_n406 (_rows : Prices q) : hit11 q → ¬ hit406 q → False :=
  fun h11 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down406 h406)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban9_140_214 (_rows : Prices q) : hit9 q → hit140 q → hit214 q → False :=
  fun h9 h140 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban9_124_235_471 (_rows : Prices q) : hit9 q → hit124 q → hit235 q → hit471 q → False :=
  fun h9 h124 h235 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up235 h235))) (Strict.weak (up471 h471))) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban9_121_237 (_rows : Prices q) : hit9 q → hit121 q → hit237 q → False :=
  fun h9 h121 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up237 h237))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban9_121_230 (_rows : Prices q) : hit9 q → hit121 q → hit230 q → False :=
  fun h9 h121 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up121 h121))) (Strict.weak (up230 h230))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban9_120_235 (_rows : Prices q) : hit9 q → hit120 q → hit235 q → False :=
  fun h9 h120 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up235 h235))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban9_120_230 (_rows : Prices q) : hit9 q → hit120 q → hit230 q → False :=
  fun h9 h120 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up120 h120))) (Strict.weak (up230 h230))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban9_112_341 (_rows : Prices q) : hit9 q → hit112 q → hit341 q → False :=
  fun h9 h112 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up112 h112))) (Strict.weak (up341 h341))) (rowBound15 _rows)) rfl

theorem ban9_59_472 (_rows : Prices q) : hit9 q → hit59 q → hit472 q → False :=
  fun h9 h59 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up59 h59))) (Strict.weak (up472 h472))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban9_38 (_rows : Prices q) : hit9 q → hit38 q → False :=
  fun h9 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up38 h38))) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban9_30_406 (_rows : Prices q) : hit9 q → hit30 q → hit406 q → False :=
  fun h9 h30 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up30 h30))) (Strict.weak (up406 h406))) (rowBound15 _rows)) rfl

theorem ban8_368 (_rows : Prices q) : hit8 q → hit368 q → False :=
  fun h8 h368 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up368 h368))) rfl

theorem ban8_124_327_392 (_rows : Prices q) : hit8 q → hit124 q → hit327 q → hit392 q → False :=
  fun h8 h124 h327 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up124 h124))) (Strict.weak (up327 h327))) (Strict.weak (up392 h392))) (rowBound28 _rows)) rfl

theorem ban8_124_326_364 (_rows : Prices q) : hit8 q → hit124 q → hit326 q → hit364 q → False :=
  fun h8 h124 h326 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up124 h124))) (Strict.weak (up326 h326))) (Strict.weak (up364 h364))) (rowBound28 _rows)) rfl

theorem ban8_124_325_392 (_rows : Prices q) : hit8 q → hit124 q → hit325 q → hit392 q → False :=
  fun h8 h124 h325 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban8_124_230_555 (_rows : Prices q) : hit8 q → hit124 q → hit230 q → hit555 q → False :=
  fun h8 h124 h230 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up124 h124))) (Strict.weak (up230 h230))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban8_120_255 (_rows : Prices q) : hit8 q → hit120 q → hit255 q → False :=
  fun h8 h120 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_120_174_235 (_rows : Prices q) : hit8 q → hit120 q → hit174 q → hit235 q → False :=
  fun h8 h120 h174 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up120 h120))) (Strict.weak (up174 h174))) (Strict.weak (up235 h235))) (rowBound17 _rows)) rfl

theorem ban8_115_124_372 (_rows : Prices q) : hit8 q → hit115 q → hit124 q → hit372 q → False :=
  fun h8 h115 h124 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up124 h124))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban8_108_124_235_392 (_rows : Prices q) : hit8 q → hit108 q → hit124 q → hit235 q → hit392 q → False :=
  fun h8 h108 h124 h235 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up108 h108))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up235 h235))) (Strict.weak (up392 h392))) (rowBound33 _rows)) rfl

theorem ban8_38_398_411 (_rows : Prices q) : hit8 q → hit38 q → hit398 q → hit411 q → False :=
  fun h8 h38 h398 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up38 h38))) (Strict.weak (up398 h398))) (Strict.weak (up411 h411))) rfl

theorem ban8_30_398 (_rows : Prices q) : hit8 q → hit30 q → hit398 q → False :=
  fun h8 h30 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up30 h30))) (Strict.weak (up398 h398))) (rowBound15 _rows)) rfl

theorem ban8_17_112_341_398 (_rows : Prices q) : hit8 q → hit17 q → hit112 q → hit341 q → hit398 q → False :=
  fun h8 h17 h112 h341 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up341 h341))) (Strict.weak (up398 h398))) (rowBound15 _rows)) rfl

theorem ban7_364 (_rows : Prices q) : hit7 q → hit364 q → False :=
  fun h7 h364 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up364 h364))) rfl

theorem ban7_225_351 (_rows : Prices q) : hit7 q → hit225 q → hit351 q → False :=
  fun h7 h225 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up225 h225))) (Strict.weak (up351 h351))) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban7_129_214_398_546 (_rows : Prices q) : hit7 q → hit129 q → hit214 q → hit398 q → hit546 q → False :=
  fun h7 h129 h214 h398 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up214 h214))) (Strict.weak (up398 h398))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban7_124_317_398 (_rows : Prices q) : hit7 q → hit124 q → hit317 q → hit398 q → False :=
  fun h7 h124 h317 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up317 h317))) (Strict.weak (up398 h398))) (rowBound28 _rows)) rfl

theorem ban7_124_315_398 (_rows : Prices q) : hit7 q → hit124 q → hit315 q → hit398 q → False :=
  fun h7 h124 h315 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban7_124_278 (_rows : Prices q) : hit7 q → hit124 q → hit278 q → False :=
  fun h7 h124 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up278 h278))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban7_124_214_368_532 (_rows : Prices q) : hit7 q → hit124 q → hit214 q → hit368 q → hit532 q → False :=
  fun h7 h124 h214 h368 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up214 h214))) (Strict.weak (up368 h368))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban7_124_129_283 (_rows : Prices q) : hit7 q → hit124 q → hit129 q → hit283 q → False :=
  fun h7 h124 h129 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up129 h129))) (Strict.weak (up283 h283))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban7_121_316_368 (_rows : Prices q) : hit7 q → hit121 q → hit316 q → hit368 q → False :=
  fun h7 h121 h316 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up121 h121))) (Strict.weak (up316 h316))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban7_121_174_235 (_rows : Prices q) : hit7 q → hit121 q → hit174 q → hit235 q → False :=
  fun h7 h121 h174 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up121 h121))) (Strict.weak (up174 h174))) (Strict.weak (up235 h235))) (rowBound17 _rows)) rfl

theorem ban6_136_283 (_rows : Prices q) : hit6 q → hit136 q → hit283 q → False :=
  fun h6 h136 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up283 h283))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban6_117_328_411 (_rows : Prices q) : hit6 q → hit117 q → hit328 q → hit411 q → False :=
  fun h6 h117 h328 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up117 h117))) (Strict.weak (up328 h328))) (Strict.weak (up411 h411))) rfl

theorem ban6_112_328 (_rows : Prices q) : hit6 q → hit112 q → hit328 q → False :=
  fun h6 h112 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up328 h328))) (rowBound15 _rows)) rfl

theorem ban6_108 (_rows : Prices q) : hit6 q → hit108 q → False :=
  fun h6 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban6_14_328 (_rows : Prices q) : hit6 q → hit14 q → hit328 q → False :=
  fun h6 h14 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up14 h14))) (Strict.weak (up328 h328))) (rowBound17 _rows)) rfl

theorem ban6_7 (_rows : Prices q) : hit6 q → hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up7 h7))) (rowBound17 _rows)) (rowBound9 _rows)) rfl

theorem ban6_n345 (_rows : Prices q) : hit6 q → ¬ hit345 q → False :=
  fun h6 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down345 h345)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban6_n364 (_rows : Prices q) : hit6 q → ¬ hit364 q → False :=
  fun h6 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down364 h364)) (rowBound17 _rows)) (rowBound9 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
