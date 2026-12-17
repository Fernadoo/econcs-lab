import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban19_473 (_rows : Prices q) : hit19 q → hit473 q → False :=
  fun h19 h473 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up473 h473))) (rowBound43 _rows)) rfl

theorem ban19_457 (_rows : Prices q) : hit19 q → hit457 q → False :=
  fun h19 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up457 h457))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban18_478 (_rows : Prices q) : hit18 q → hit478 q → False :=
  fun h18 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban18_477 (_rows : Prices q) : hit18 q → hit477 q → False :=
  fun h18 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up477 h477))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban18_427_454 (_rows : Prices q) : hit18 q → hit427 q → hit454 q → False :=
  fun h18 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban18_426_454 (_rows : Prices q) : hit18 q → hit426 q → hit454 q → False :=
  fun h18 h426 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban18_420_479 (_rows : Prices q) : hit18 q → hit420 q → hit479 q → False :=
  fun h18 h420 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up420 h420))) (Strict.weak (up479 h479))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound47 _rows)) rfl

theorem ban18_410_481 (_rows : Prices q) : hit18 q → hit410 q → hit481 q → False :=
  fun h18 h410 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up410 h410))) (Strict.weak (up481 h481))) (rowBound47 _rows)) rfl

theorem ban18_407 (_rows : Prices q) : hit18 q → hit407 q → False :=
  fun h18 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up407 h407))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban18_403 (_rows : Prices q) : hit18 q → hit403 q → False :=
  fun h18 h403 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up403 h403))) (rowBound2 _rows)) rfl

theorem ban18_339 (_rows : Prices q) : hit18 q → hit339 q → False :=
  fun h18 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up339 h339))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban18_306_427_453 (_rows : Prices q) : hit18 q → hit306 q → hit427 q → hit453 q → False :=
  fun h18 h306 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up306 h306))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban18_306_420_599 (_rows : Prices q) : hit18 q → hit306 q → hit420 q → hit599 q → False :=
  fun h18 h306 h420 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up306 h306))) (Strict.weak (up420 h420))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban18_306_331_515 (_rows : Prices q) : hit18 q → hit306 q → hit331 q → hit515 q → False :=
  fun h18 h306 h331 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up306 h306))) (Strict.weak (up331 h331))) (Strict.weak (up515 h515))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban18_301_427_481 (_rows : Prices q) : hit18 q → hit301 q → hit427 q → hit481 q → False :=
  fun h18 h301 h427 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up481 h481))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban18_301_405 (_rows : Prices q) : hit18 q → hit301 q → hit405 q → False :=
  fun h18 h301 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up301 h301))) (Strict.weak (up405 h405))) (rowBound2 _rows)) rfl

theorem ban18_274_387_420_524 (_rows : Prices q) : hit18 q → hit274 q → hit387 q → hit420 q → hit524 q → False :=
  fun h18 h274 h387 h420 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up274 h274))) (Strict.weak (up387 h387))) (Strict.weak (up420 h420))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban18_175_235 (_rows : Prices q) : hit18 q → hit175 q → hit235 q → False :=
  fun h18 h175 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up235 h235))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban18_175_219_222_301 (_rows : Prices q) : hit18 q → hit175 q → hit219 q → hit222 q → hit301 q → False :=
  fun h18 h175 h219 h222 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up219 h219))) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound44 _rows)) rfl

theorem ban18_175_209_301 (_rows : Prices q) : hit18 q → hit175 q → hit209 q → hit301 q → False :=
  fun h18 h175 h209 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up209 h209))) (Strict.weak (up301 h301))) (rowBound43 _rows)) rfl

theorem ban18_175_200 (_rows : Prices q) : hit18 q → hit175 q → hit200 q → False :=
  fun h18 h175 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up175 h175))) (Strict.weak (up200 h200))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban18_175_193_301 (_rows : Prices q) : hit18 q → hit175 q → hit193 q → hit301 q → False :=
  fun h18 h175 h193 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up175 h175))) (Strict.weak (up193 h193))) (Strict.weak (up301 h301))) rfl

theorem ban18_173_426_453 (_rows : Prices q) : hit18 q → hit173 q → hit426 q → hit453 q → False :=
  fun h18 h173 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up173 h173))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban18_173_258_453 (_rows : Prices q) : hit18 q → hit173 q → hit258 q → hit453 q → False :=
  fun h18 h173 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up173 h173))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban18_173_220 (_rows : Prices q) : hit18 q → hit173 q → hit220 q → False :=
  fun h18 h173 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up173 h173))) (Strict.weak (up220 h220))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban18_173_219_222 (_rows : Prices q) : hit18 q → hit173 q → hit219 q → hit222 q → False :=
  fun h18 h173 h219 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (Strict.weak (up222 h222))) (rowBound44 _rows)) rfl

theorem ban18_173_200_457 (_rows : Prices q) : hit18 q → hit173 q → hit200 q → hit457 q → False :=
  fun h18 h173 h200 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up200 h200))) (Strict.weak (up457 h457))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban18_173_193 (_rows : Prices q) : hit18 q → hit173 q → hit193 q → False :=
  fun h18 h173 h193 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up173 h173))) (Strict.weak (up193 h193))) rfl

theorem ban18_168_404 (_rows : Prices q) : hit18 q → hit168 q → hit404 q → False :=
  fun h18 h168 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up168 h168))) (Strict.weak (up404 h404))) (rowBound2 _rows)) rfl

theorem ban18_168_215 (_rows : Prices q) : hit18 q → hit168 q → hit215 q → False :=
  fun h18 h168 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up168 h168))) (Strict.weak (up215 h215))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban18_142_276 (_rows : Prices q) : hit18 q → hit142 q → hit276 q → False :=
  fun h18 h142 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up142 h142))) (Strict.weak (up276 h276))) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban18_137_308 (_rows : Prices q) : hit18 q → hit137 q → hit308 q → False :=
  fun h18 h137 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up137 h137))) (Strict.weak (up308 h308))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban18_137_276_301 (_rows : Prices q) : hit18 q → hit137 q → hit276 q → hit301 q → False :=
  fun h18 h137 h276 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up137 h137))) (Strict.weak (up276 h276))) (Strict.weak (up301 h301))) rfl

theorem ban18_137_259_359 (_rows : Prices q) : hit18 q → hit137 q → hit259 q → hit359 q → False :=
  fun h18 h137 h259 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up137 h137))) (Strict.weak (up259 h259))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban18_137_258 (_rows : Prices q) : hit18 q → hit137 q → hit258 q → False :=
  fun h18 h137 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up137 h137))) (Strict.weak (up258 h258))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban18_81_427 (_rows : Prices q) : hit18 q → hit81 q → hit427 q → False :=
  fun h18 h81 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up81 h81))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban18_80_306_352_420 (_rows : Prices q) : hit18 q → hit80 q → hit306 q → hit352 q → hit420 q → False :=
  fun h18 h80 h306 h352 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up80 h80))) (Strict.weak (up306 h306))) (Strict.weak (up352 h352))) (Strict.weak (up420 h420))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban18_66_173_219_301_420 (_rows : Prices q) : hit18 q → hit66 q → hit173 q → hit219 q → hit301 q → hit420 q → False :=
  fun h18 h66 h173 h219 h301 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up66 h66))) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (Strict.weak (up301 h301))) (Strict.weak (up420 h420))) (rowBound44 _rows)) rfl

theorem ban18_60_427 (_rows : Prices q) : hit18 q → hit60 q → hit427 q → False :=
  fun h18 h60 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban18_59_301_427 (_rows : Prices q) : hit18 q → hit59 q → hit301 q → hit427 q → False :=
  fun h18 h59 h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up59 h59))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban18_55_418 (_rows : Prices q) : hit18 q → hit55 q → hit418 q → False :=
  fun h18 h55 h418 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up55 h55))) (Strict.weak (up418 h418))) rfl

theorem ban18_55_301_420 (_rows : Prices q) : hit18 q → hit55 q → hit301 q → hit420 q → False :=
  fun h18 h55 h301 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up55 h55))) (Strict.weak (up301 h301))) (Strict.weak (up420 h420))) rfl

theorem ban18_55_168_419 (_rows : Prices q) : hit18 q → hit55 q → hit168 q → hit419 q → False :=
  fun h18 h55 h168 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up55 h55))) (Strict.weak (up168 h168))) (Strict.weak (up419 h419))) rfl

theorem ban18_22_306_420 (_rows : Prices q) : hit18 q → hit22 q → hit306 q → hit420 q → False :=
  fun h18 h22 h306 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up22 h22))) (Strict.weak (up306 h306))) (Strict.weak (up420 h420))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban18_22_168_308_427 (_rows : Prices q) : hit18 q → hit22 q → hit168 q → hit308 q → hit427 q → False :=
  fun h18 h22 h168 h308 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up22 h22))) (Strict.weak (up168 h168))) (Strict.weak (up308 h308))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban17_599 (_rows : Prices q) : hit17 q → hit599 q → False :=
  fun h17 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up599 h599))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban17_397 (_rows : Prices q) : hit17 q → hit397 q → False :=
  fun h17 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban17_386 (_rows : Prices q) : hit17 q → hit386 q → False :=
  fun h17 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban17_359_395 (_rows : Prices q) : hit17 q → hit359 q → hit395 q → False :=
  fun h17 h359 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up359 h359))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban17_356 (_rows : Prices q) : hit17 q → hit356 q → False :=
  fun h17 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up356 h356))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_355 (_rows : Prices q) : hit17 q → hit355 q → False :=
  fun h17 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban17_354 (_rows : Prices q) : hit17 q → hit354 q → False :=
  fun h17 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up354 h354))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban17_352 (_rows : Prices q) : hit17 q → hit352 q → False :=
  fun h17 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up352 h352))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban17_241_449 (_rows : Prices q) : hit17 q → hit241 q → hit449 q → False :=
  fun h17 h241 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up241 h241))) (Strict.weak (up449 h449))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_168_258_450 (_rows : Prices q) : hit17 q → hit168 q → hit258 q → hit450 q → False :=
  fun h17 h168 h258 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up450 h450))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_168_221 (_rows : Prices q) : hit17 q → hit168 q → hit221 q → False :=
  fun h17 h168 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up168 h168))) (Strict.weak (up221 h221))) (rowBound36 _rows)) rfl

theorem ban17_168_220 (_rows : Prices q) : hit17 q → hit168 q → hit220 q → False :=
  fun h17 h168 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up168 h168))) (Strict.weak (up220 h220))) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban17_168_217 (_rows : Prices q) : hit17 q → hit168 q → hit217 q → False :=
  fun h17 h168 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up217 h217))) rfl

theorem ban17_168_216 (_rows : Prices q) : hit17 q → hit168 q → hit216 q → False :=
  fun h17 h168 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up168 h168))) (Strict.weak (up216 h216))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban17_144_388 (_rows : Prices q) : hit17 q → hit144 q → hit388 q → False :=
  fun h17 h144 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up144 h144))) (Strict.weak (up388 h388))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban17_144_246_444 (_rows : Prices q) : hit17 q → hit144 q → hit246 q → hit444 q → False :=
  fun h17 h144 h246 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up144 h144))) (Strict.weak (up246 h246))) (Strict.weak (up444 h444))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_144_241_454 (_rows : Prices q) : hit17 q → hit144 q → hit241 q → hit454 q → False :=
  fun h17 h144 h241 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up144 h144))) (Strict.weak (up241 h241))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_137_241_301_453 (_rows : Prices q) : hit17 q → hit137 q → hit241 q → hit301 q → hit453 q → False :=
  fun h17 h137 h241 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up137 h137))) (Strict.weak (up241 h241))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_129_219 (_rows : Prices q) : hit17 q → hit129 q → hit219 q → False :=
  fun h17 h129 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up129 h129))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_129_193 (_rows : Prices q) : hit17 q → hit129 q → hit193 q → False :=
  fun h17 h129 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up129 h129))) (Strict.weak (up193 h193))) (rowBound3 _rows)) rfl

theorem ban17_121_265_454 (_rows : Prices q) : hit17 q → hit121 q → hit265 q → hit454 q → False :=
  fun h17 h121 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up121 h121))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban17_100_359 (_rows : Prices q) : hit17 q → hit100 q → hit359 q → False :=
  fun h17 h100 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up100 h100))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban17_98_331 (_rows : Prices q) : hit17 q → hit98 q → hit331 q → False :=
  fun h17 h98 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up98 h98))) (Strict.weak (up331 h331))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban17_91_121_193 (_rows : Prices q) : hit17 q → hit91 q → hit121 q → hit193 q → False :=
  fun h17 h91 h121 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up91 h91))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) rfl

theorem ban17_90_121_241_327 (_rows : Prices q) : hit17 q → hit90 q → hit121 q → hit241 q → hit327 q → False :=
  fun h17 h90 h121 h241 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up90 h90))) (Strict.weak (up121 h121))) (Strict.weak (up241 h241))) (Strict.weak (up327 h327))) rfl

theorem ban17_89_121_193 (_rows : Prices q) : hit17 q → hit89 q → hit121 q → hit193 q → False :=
  fun h17 h89 h121 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up89 h89))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban17_82 (_rows : Prices q) : hit17 q → hit82 q → False :=
  fun h17 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up82 h82))) (rowBound9 _rows)) (rowBound17 _rows)) rfl

theorem ban17_81_359 (_rows : Prices q) : hit17 q → hit81 q → hit359 q → False :=
  fun h17 h81 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up81 h81))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban17_80_476 (_rows : Prices q) : hit17 q → hit80 q → hit476 q → False :=
  fun h17 h80 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up80 h80))) (Strict.weak (up476 h476))) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban17_55_129_241 (_rows : Prices q) : hit17 q → hit55 q → hit129 q → hit241 q → False :=
  fun h17 h55 h129 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up55 h55))) (Strict.weak (up129 h129))) (Strict.weak (up241 h241))) rfl

theorem ban17_55_121_246 (_rows : Prices q) : hit17 q → hit55 q → hit121 q → hit246 q → False :=
  fun h17 h55 h121 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up55 h55))) (Strict.weak (up121 h121))) (Strict.weak (up246 h246))) rfl

theorem ban17_n66 (_rows : Prices q) : hit17 q → ¬ hit66 q → False :=
  fun h17 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down66 h66)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban17_n79 (_rows : Prices q) : hit17 q → ¬ hit79 q → False :=
  fun h17 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down79 h79)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban17_n286 (_rows : Prices q) : hit17 q → ¬ hit286 q → False :=
  fun h17 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down286 h286)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban17_n465 (_rows : Prices q) : hit17 q → ¬ hit465 q → False :=
  fun h17 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down465 h465)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban15_399 (_rows : Prices q) : hit15 q → hit399 q → False :=
  fun h15 h399 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up399 h399))) (rowBound3 _rows)) rfl

theorem ban15_275_420 (_rows : Prices q) : hit15 q → hit275 q → hit420 q → False :=
  fun h15 h275 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up275 h275))) (Strict.weak (up420 h420))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban15_265_442_533 (_rows : Prices q) : hit15 q → hit265 q → hit442 q → hit533 q → False :=
  fun h15 h265 h442 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up265 h265))) (Strict.weak (up442 h442))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban15_157_273 (_rows : Prices q) : hit15 q → hit157 q → hit273 q → False :=
  fun h15 h157 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up157 h157))) (Strict.weak (up273 h273))) (rowBound17 _rows)) rfl

theorem ban15_144_441_543 (_rows : Prices q) : hit15 q → hit144 q → hit441 q → hit543 q → False :=
  fun h15 h144 h441 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up441 h441))) (Strict.weak (up543 h543))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban15_144_426_443 (_rows : Prices q) : hit15 q → hit144 q → hit426 q → hit443 q → False :=
  fun h15 h144 h426 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up144 h144))) (Strict.weak (up426 h426))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban15_144_419_443_533 (_rows : Prices q) : hit15 q → hit144 q → hit419 q → hit443 q → hit533 q → False :=
  fun h15 h144 h419 h443 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban15_144_316_445 (_rows : Prices q) : hit15 q → hit144 q → hit316 q → hit445 q → False :=
  fun h15 h144 h316 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up316 h316))) (Strict.weak (up445 h445))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban15_144_314_445 (_rows : Prices q) : hit15 q → hit144 q → hit314 q → hit445 q → False :=
  fun h15 h144 h314 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up314 h314))) (Strict.weak (up445 h445))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban15_144_308_445_533 (_rows : Prices q) : hit15 q → hit144 q → hit308 q → hit445 q → hit533 q → False :=
  fun h15 h144 h308 h445 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up308 h308))) (Strict.weak (up445 h445))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban15_144_265_444 (_rows : Prices q) : hit15 q → hit144 q → hit265 q → hit444 q → False :=
  fun h15 h144 h265 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up265 h265))) (Strict.weak (up444 h444))) (rowBound41 _rows)) rfl

theorem ban15_144_209 (_rows : Prices q) : hit15 q → hit144 q → hit209 q → False :=
  fun h15 h144 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up209 h209))) (rowBound3 _rows)) rfl

theorem ban15_144_157_314_350 (_rows : Prices q) : hit15 q → hit144 q → hit157 q → hit314 q → hit350 q → False :=
  fun h15 h144 h157 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up157 h157))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound41 _rows)) rfl

theorem ban15_129_144_308_443 (_rows : Prices q) : hit15 q → hit129 q → hit144 q → hit308 q → hit443 q → False :=
  fun h15 h129 h144 h308 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up129 h129))) (Strict.weak (up144 h144))) (Strict.weak (up308 h308))) (Strict.weak (up443 h443))) (rowBound41 _rows)) rfl

theorem ban15_121_319_443 (_rows : Prices q) : hit15 q → hit121 q → hit319 q → hit443 q → False :=
  fun h15 h121 h319 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up121 h121))) (Strict.weak (up319 h319))) (Strict.weak (up443 h443))) (rowBound10 _rows)) rfl

theorem ban15_121_318_443 (_rows : Prices q) : hit15 q → hit121 q → hit318 q → hit443 q → False :=
  fun h15 h121 h318 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up121 h121))) (Strict.weak (up318 h318))) (Strict.weak (up443 h443))) (rowBound9 _rows)) rfl

theorem ban15_121_282 (_rows : Prices q) : hit15 q → hit121 q → hit282 q → False :=
  fun h15 h121 h282 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up121 h121))) (Strict.weak (up282 h282))) rfl

theorem ban15_121_222_359_539 (_rows : Prices q) : hit15 q → hit121 q → hit222 q → hit359 q → hit539 q → False :=
  fun h15 h121 h222 h359 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up121 h121))) (Strict.weak (up222 h222))) (Strict.weak (up359 h359))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban15_121_144_315_443 (_rows : Prices q) : hit15 q → hit121 q → hit144 q → hit315 q → hit443 q → False :=
  fun h15 h121 h144 h315 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (Strict.weak (up315 h315))) (Strict.weak (up443 h443))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban15_113_317_443 (_rows : Prices q) : hit15 q → hit113 q → hit317 q → hit443 q → False :=
  fun h15 h113 h317 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up113 h113))) (Strict.weak (up317 h317))) (Strict.weak (up443 h443))) (rowBound9 _rows)) rfl

theorem ban15_113_316_348 (_rows : Prices q) : hit15 q → hit113 q → hit316 q → hit348 q → False :=
  fun h15 h113 h316 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up113 h113))) (Strict.weak (up316 h316))) (Strict.weak (up348 h348))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban15_113_314_348 (_rows : Prices q) : hit15 q → hit113 q → hit314 q → hit348 q → False :=
  fun h15 h113 h314 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban15_101_274_420_445 (_rows : Prices q) : hit15 q → hit101 q → hit274 q → hit420 q → hit445 q → False :=
  fun h15 h101 h274 h420 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up274 h274))) (Strict.weak (up420 h420))) (Strict.weak (up445 h445))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban15_101_204_420 (_rows : Prices q) : hit15 q → hit101 q → hit204 q → hit420 q → False :=
  fun h15 h101 h204 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up204 h204))) (Strict.weak (up420 h420))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban15_101_121_284 (_rows : Prices q) : hit15 q → hit101 q → hit121 q → hit284 q → False :=
  fun h15 h101 h121 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up101 h101))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up284 h284))) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban15_101_113_316_350 (_rows : Prices q) : hit15 q → hit101 q → hit113 q → hit316 q → hit350 q → False :=
  fun h15 h101 h113 h316 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up113 h113))) (Strict.weak (up316 h316))) (Strict.weak (up350 h350))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban15_66_144_346_533 (_rows : Prices q) : hit15 q → hit66 q → hit144 q → hit346 q → hit533 q → False :=
  fun h15 h66 h144 h346 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up66 h66))) (Strict.weak (up144 h144))) (Strict.weak (up346 h346))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban15_66_144_204_418_543 (_rows : Prices q) : hit15 q → hit66 q → hit144 q → hit204 q → hit418 q → hit543 q → False :=
  fun h15 h66 h144 h204 h418 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up66 h66))) (Strict.weak (up144 h144))) (Strict.weak (up204 h204))) (Strict.weak (up418 h418))) (Strict.weak (up543 h543))) (rowBound16 _rows)) (rowBound50 _rows)) rfl

theorem ban15_66_144_200 (_rows : Prices q) : hit15 q → hit66 q → hit144 q → hit200 q → False :=
  fun h15 h66 h144 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up66 h66))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up200 h200))) (rowBound3 _rows)) rfl

theorem ban15_55_272 (_rows : Prices q) : hit15 q → hit55 q → hit272 q → False :=
  fun h15 h55 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up55 h55))) (Strict.weak (up272 h272))) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem ban15_55_66_271_420 (_rows : Prices q) : hit15 q → hit55 q → hit66 q → hit271 q → hit420 q → False :=
  fun h15 h55 h66 h271 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up55 h55))) (Strict.weak (up66 h66))) (Strict.weak (up271 h271))) (Strict.weak (up420 h420))) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban15_55_66_270 (_rows : Prices q) : hit15 q → hit55 q → hit66 q → hit270 q → False :=
  fun h15 h55 h66 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up55 h55))) (Strict.weak (up66 h66))) (Strict.weak (up270 h270))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban12_433_543 (_rows : Prices q) : hit12 q → hit433 q → hit543 q → False :=
  fun h12 h433 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up433 h433))) (Strict.weak (up543 h543))) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban12_414_543 (_rows : Prices q) : hit12 q → hit414 q → hit543 q → False :=
  fun h12 h414 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up414 h414))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban12_301_427_453 (_rows : Prices q) : hit12 q → hit301 q → hit427 q → hit453 q → False :=
  fun h12 h301 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban12_168_426_453 (_rows : Prices q) : hit12 q → hit168 q → hit426 q → hit453 q → False :=
  fun h12 h168 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up168 h168))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban12_144_543 (_rows : Prices q) : hit12 q → hit144 q → hit543 q → False :=
  fun h12 h144 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up144 h144))) (Strict.weak (up543 h543))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban12_101_378 (_rows : Prices q) : hit12 q → hit101 q → hit378 q → False :=
  fun h12 h101 h378 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up378 h378))) rfl

theorem ban12_101_352 (_rows : Prices q) : hit12 q → hit101 q → hit352 q → False :=
  fun h12 h101 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up352 h352))) (rowBound42 _rows)) rfl

theorem ban12_101_241_449 (_rows : Prices q) : hit12 q → hit101 q → hit241 q → hit449 q → False :=
  fun h12 h101 h241 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up241 h241))) (Strict.weak (up449 h449))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban12_101_129_265_359_454 (_rows : Prices q) : hit12 q → hit101 q → hit129 q → hit265 q → hit359 q → hit454 q → False :=
  fun h12 h101 h129 h265 h359 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up359 h359))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban12_80_301_427_455 (_rows : Prices q) : hit12 q → hit80 q → hit301 q → hit427 q → hit455 q → False :=
  fun h12 h80 h301 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban11_599 (_rows : Prices q) : hit11 q → hit599 q → False :=
  fun h11 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up599 h599))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban11_543 (_rows : Prices q) : hit11 q → hit543 q → False :=
  fun h11 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up543 h543))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban11_378 (_rows : Prices q) : hit11 q → hit378 q → False :=
  fun h11 h378 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up378 h378))) (rowBound3 _rows)) rfl

theorem ban11_370 (_rows : Prices q) : hit11 q → hit370 q → False :=
  fun h11 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban11_301_427_455 (_rows : Prices q) : hit11 q → hit301 q → hit427 q → hit455 q → False :=
  fun h11 h301 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban11_181_239 (_rows : Prices q) : hit11 q → hit181 q → hit239 q → False :=
  fun h11 h181 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban11_175_219_301 (_rows : Prices q) : hit11 q → hit175 q → hit219 q → hit301 q → False :=
  fun h11 h175 h219 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up175 h175))) (Strict.weak (up219 h219))) (Strict.weak (up301 h301))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban11_137_241_301_453 (_rows : Prices q) : hit11 q → hit137 q → hit241 q → hit301 q → hit453 q → False :=
  fun h11 h137 h241 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up137 h137))) (Strict.weak (up241 h241))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban11_129_241_374_554 (_rows : Prices q) : hit11 q → hit129 q → hit241 q → hit374 q → hit554 q → False :=
  fun h11 h129 h241 h374 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up129 h129))) (Strict.weak (up241 h241))) (Strict.weak (up374 h374))) (Strict.weak (up554 h554))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban11_84_359_454 (_rows : Prices q) : hit11 q → hit84 q → hit359 q → hit454 q → False :=
  fun h11 h84 h359 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up84 h84))) (Strict.weak (up359 h359))) (Strict.weak (up454 h454))) (rowBound12 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban11_n55 (_rows : Prices q) : hit11 q → ¬ hit55 q → False :=
  fun h11 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down55 h55)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban11_n66 (_rows : Prices q) : hit11 q → ¬ hit66 q → False :=
  fun h11 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down66 h66)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban11_n78 (_rows : Prices q) : hit11 q → ¬ hit78 q → False :=
  fun h11 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down78 h78)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban11_n157 (_rows : Prices q) : hit11 q → ¬ hit157 q → False :=
  fun h11 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down157 h157)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban11_n276 (_rows : Prices q) : hit11 q → ¬ hit276 q → False :=
  fun h11 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down276 h276)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban11_n286 (_rows : Prices q) : hit11 q → ¬ hit286 q → False :=
  fun h11 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down286 h286)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban10_414_543 (_rows : Prices q) : hit10 q → hit414 q → hit543 q → False :=
  fun h10 h414 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up414 h414))) (Strict.weak (up543 h543))) (rowBound16 _rows)) (rowBound50 _rows)) rfl

theorem ban10_374 (_rows : Prices q) : hit10 q → hit374 q → False :=
  fun h10 h374 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up374 h374))) (rowBound3 _rows)) rfl

theorem ban9_457 (_rows : Prices q) : hit9 q → hit457 q → False :=
  fun h9 h457 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up457 h457))) (rowBound42 _rows)) rfl

theorem ban9_66_382 (_rows : Prices q) : hit9 q → hit66 q → hit382 q → False :=
  fun h9 h66 h382 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up66 h66))) (Strict.weak (up382 h382))) rfl

theorem ban6_359 (_rows : Prices q) : hit6 q → hit359 q → False :=
  fun h6 h359 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up359 h359))) (rowBound3 _rows)) rfl

theorem ban3_457 (_rows : Prices q) : hit3 q → hit457 q → False :=
  fun h3 h457 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up457 h457))) rfl

theorem ban3_306_435_453 (_rows : Prices q) : hit3 q → hit306 q → hit435 q → hit453 q → False :=
  fun h3 h306 h435 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up306 h306))) (Strict.weak (up435 h435))) (Strict.weak (up453 h453))) rfl

theorem ban3_80_427 (_rows : Prices q) : hit3 q → hit80 q → hit427 q → False :=
  fun h3 h80 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up80 h80))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban3_80_426 (_rows : Prices q) : hit3 q → hit80 q → hit426 q → False :=
  fun h3 h80 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up80 h80))) (Strict.weak (up426 h426))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Other.F34223TK
