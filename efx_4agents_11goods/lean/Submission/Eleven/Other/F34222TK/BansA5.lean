import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban21_512 (_rows : Prices q) : hit21 q → hit512 q → False :=
  fun h21 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban21_509 (_rows : Prices q) : hit21 q → hit509 q → False :=
  fun h21 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban21_476 (_rows : Prices q) : hit21 q → hit476 q → False :=
  fun h21 h476 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up476 h476))) (rowBound2 _rows)) rfl

theorem ban21_350_486 (_rows : Prices q) : hit21 q → hit350 q → hit486 q → False :=
  fun h21 h350 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up350 h350))) (Strict.weak (up486 h486))) (rowBound2 _rows)) rfl

theorem ban21_346_478 (_rows : Prices q) : hit21 q → hit346 q → hit478 q → False :=
  fun h21 h346 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up346 h346))) (Strict.weak (up478 h478))) (rowBound2 _rows)) rfl

theorem ban21_211_291 (_rows : Prices q) : hit21 q → hit211 q → hit291 q → False :=
  fun h21 h211 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up211 h211))) (Strict.weak (up291 h291))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban21_201_291 (_rows : Prices q) : hit21 q → hit201 q → hit291 q → False :=
  fun h21 h201 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up201 h201))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound2 _rows)) rfl

theorem ban21_200_350 (_rows : Prices q) : hit21 q → hit200 q → hit350 q → False :=
  fun h21 h200 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up200 h200))) (Strict.weak (up350 h350))) (rowBound0 _rows)) rfl

theorem ban21_200_270_354 (_rows : Prices q) : hit21 q → hit200 q → hit270 q → hit354 q → False :=
  fun h21 h200 h270 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up200 h200))) (Strict.weak (up270 h270))) (Strict.weak (up354 h354))) rfl

theorem ban21_199_291 (_rows : Prices q) : hit21 q → hit199 q → hit291 q → False :=
  fun h21 h199 h291 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up199 h199))) (Strict.weak (up291 h291))) rfl

theorem ban21_195_360 (_rows : Prices q) : hit21 q → hit195 q → hit360 q → False :=
  fun h21 h195 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up195 h195))) (Strict.weak (up360 h360))) (rowBound35 _rows)) rfl

theorem ban21_164_213_291 (_rows : Prices q) : hit21 q → hit164 q → hit213 q → hit291 q → False :=
  fun h21 h164 h213 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up164 h164))) (Strict.weak (up213 h213))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound2 _rows)) rfl

theorem ban21_159_354 (_rows : Prices q) : hit21 q → hit159 q → hit354 q → False :=
  fun h21 h159 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up159 h159))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) rfl

theorem ban21_158_354 (_rows : Prices q) : hit21 q → hit158 q → hit354 q → False :=
  fun h21 h158 h354 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up158 h158))) (Strict.weak (up354 h354))) rfl

theorem ban21_154_361 (_rows : Prices q) : hit21 q → hit154 q → hit361 q → False :=
  fun h21 h154 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up361 h361))) (rowBound2 _rows)) rfl

theorem ban21_154_358 (_rows : Prices q) : hit21 q → hit154 q → hit358 q → False :=
  fun h21 h154 h358 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up154 h154))) (Strict.weak (up358 h358))) rfl

theorem ban21_154_164_354 (_rows : Prices q) : hit21 q → hit154 q → hit164 q → hit354 q → False :=
  fun h21 h154 h164 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up154 h154))) (Strict.weak (up164 h164))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound32 _rows)) rfl

theorem ban21_142_477 (_rows : Prices q) : hit21 q → hit142 q → hit477 q → False :=
  fun h21 h142 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up142 h142))) (Strict.weak (up477 h477))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban21_127_212_291 (_rows : Prices q) : hit21 q → hit127 q → hit212 q → hit291 q → False :=
  fun h21 h127 h212 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up127 h127))) (Strict.weak (up212 h212))) (Strict.weak (up291 h291))) (rowBound12 _rows)) rfl

theorem ban21_127_164_354 (_rows : Prices q) : hit21 q → hit127 q → hit164 q → hit354 q → False :=
  fun h21 h127 h164 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up127 h127))) (Strict.weak (up164 h164))) (Strict.weak (up354 h354))) (rowBound12 _rows)) rfl

theorem ban21_120 (_rows : Prices q) : hit21 q → hit120 q → False :=
  fun h21 h120 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up120 h120))) (rowBound12 _rows)) rfl

theorem ban21_117_401 (_rows : Prices q) : hit21 q → hit117 q → hit401 q → False :=
  fun h21 h117 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up117 h117))) (Strict.weak (up401 h401))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban21_114_397 (_rows : Prices q) : hit21 q → hit114 q → hit397 q → False :=
  fun h21 h114 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up114 h114))) (Strict.weak (up397 h397))) (rowBound31 _rows)) rfl

theorem ban21_111_164 (_rows : Prices q) : hit21 q → hit111 q → hit164 q → False :=
  fun h21 h111 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up164 h164))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban21_110_483 (_rows : Prices q) : hit21 q → hit110 q → hit483 q → False :=
  fun h21 h110 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up110 h110))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) rfl

theorem ban21_109_500 (_rows : Prices q) : hit21 q → hit109 q → hit500 q → False :=
  fun h21 h109 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up500 h500))) (rowBound43 _rows)) rfl

theorem ban21_109_487 (_rows : Prices q) : hit21 q → hit109 q → hit487 q → False :=
  fun h21 h109 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up487 h487))) (rowBound0 _rows)) rfl

theorem ban21_109_483 (_rows : Prices q) : hit21 q → hit109 q → hit483 q → False :=
  fun h21 h109 h483 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up483 h483))) rfl

theorem ban21_109_471 (_rows : Prices q) : hit21 q → hit109 q → hit471 q → False :=
  fun h21 h109 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up471 h471))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban21_109_470 (_rows : Prices q) : hit21 q → hit109 q → hit470 q → False :=
  fun h21 h109 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up470 h470))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban21_109_346_486 (_rows : Prices q) : hit21 q → hit109 q → hit346 q → hit486 q → False :=
  fun h21 h109 h346 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up346 h346))) (Strict.weak (up486 h486))) rfl

theorem ban21_109_142_360 (_rows : Prices q) : hit21 q → hit109 q → hit142 q → hit360 q → False :=
  fun h21 h109 h142 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up360 h360))) (rowBound39 _rows)) rfl

theorem ban21_101_500 (_rows : Prices q) : hit21 q → hit101 q → hit500 q → False :=
  fun h21 h101 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban21_101_302_506 (_rows : Prices q) : hit21 q → hit101 q → hit302 q → hit506 q → False :=
  fun h21 h101 h302 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up302 h302))) (Strict.weak (up506 h506))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban21_81_477 (_rows : Prices q) : hit21 q → hit81 q → hit477 q → False :=
  fun h21 h81 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up477 h477))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban21_81_154_484 (_rows : Prices q) : hit21 q → hit81 q → hit154 q → hit484 q → False :=
  fun h21 h81 h154 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up154 h154))) (Strict.weak (up484 h484))) (rowBound39 _rows)) rfl

theorem ban21_n12 (_rows : Prices q) : hit21 q → ¬ hit12 q → False :=
  fun h21 h12 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down12 h12)) (rowBound38 _rows)) rfl

theorem ban21_n22 (_rows : Prices q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound43 _rows)) rfl

theorem ban21_n523 (_rows : Prices q) : hit21 q → ¬ hit523 q → False :=
  fun h21 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down523 h523)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban20_656 (_rows : Prices q) : hit20 q → hit656 q → False :=
  fun h20 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban20_519 (_rows : Prices q) : hit20 q → hit519 q → False :=
  fun h20 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up519 h519))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban20_515 (_rows : Prices q) : hit20 q → hit515 q → False :=
  fun h20 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up515 h515))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban20_350_529 (_rows : Prices q) : hit20 q → hit350 q → hit529 q → False :=
  fun h20 h350 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up350 h350))) (Strict.weak (up529 h529))) (rowBound2 _rows)) rfl

theorem ban20_213_270 (_rows : Prices q) : hit20 q → hit213 q → hit270 q → False :=
  fun h20 h213 h270 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up213 h213))) (Strict.weak (up270 h270))) rfl

theorem ban20_195_526 (_rows : Prices q) : hit20 q → hit195 q → hit526 q → False :=
  fun h20 h195 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up195 h195))) (Strict.weak (up526 h526))) (rowBound2 _rows)) rfl

theorem ban20_195_375 (_rows : Prices q) : hit20 q → hit195 q → hit375 q → False :=
  fun h20 h195 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up195 h195))) (Strict.weak (up375 h375))) (rowBound35 _rows)) rfl

theorem ban20_165_346 (_rows : Prices q) : hit20 q → hit165 q → hit346 q → False :=
  fun h20 h165 h346 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up165 h165))) (Strict.weak (up346 h346))) rfl

theorem ban20_142_373 (_rows : Prices q) : hit20 q → hit142 q → hit373 q → False :=
  fun h20 h142 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up373 h373))) (rowBound2 _rows)) rfl

theorem ban20_142_370 (_rows : Prices q) : hit20 q → hit142 q → hit370 q → False :=
  fun h20 h142 h370 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up142 h142))) (Strict.weak (up370 h370))) rfl

theorem ban20_142_346_393 (_rows : Prices q) : hit20 q → hit142 q → hit346 q → hit393 q → False :=
  fun h20 h142 h346 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up346 h346))) (Strict.weak (up393 h393))) (rowBound32 _rows)) rfl

theorem ban20_142_323 (_rows : Prices q) : hit20 q → hit142 q → hit323 q → False :=
  fun h20 h142 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up142 h142))) (Strict.weak (up323 h323))) (rowBound37 _rows)) rfl

theorem ban20_142_302 (_rows : Prices q) : hit20 q → hit142 q → hit302 q → False :=
  fun h20 h142 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up142 h142))) (Strict.weak (up302 h302))) (rowBound2 _rows)) rfl

theorem ban20_127 (_rows : Prices q) : hit20 q → hit127 q → False :=
  fun h20 h127 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up127 h127))) (rowBound10 _rows)) rfl

theorem ban20_109_142_526 (_rows : Prices q) : hit20 q → hit109 q → hit142 q → hit526 q → False :=
  fun h20 h109 h142 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up526 h526))) (rowBound41 _rows)) rfl

theorem ban20_93_452 (_rows : Prices q) : hit20 q → hit93 q → hit452 q → False :=
  fun h20 h93 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up93 h93))) (Strict.weak (up452 h452))) (rowBound34 _rows)) rfl

theorem ban20_91_429 (_rows : Prices q) : hit20 q → hit91 q → hit429 q → False :=
  fun h20 h91 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up91 h91))) (Strict.weak (up429 h429))) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban20_85_302 (_rows : Prices q) : hit20 q → hit85 q → hit302 q → False :=
  fun h20 h85 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up302 h302))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban20_85_167 (_rows : Prices q) : hit20 q → hit85 q → hit167 q → False :=
  fun h20 h85 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up167 h167))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban20_81_523 (_rows : Prices q) : hit20 q → hit81 q → hit523 q → False :=
  fun h20 h81 h523 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up523 h523))) rfl

theorem ban20_81_433 (_rows : Prices q) : hit20 q → hit81 q → hit433 q → False :=
  fun h20 h81 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up433 h433))) (rowBound37 _rows)) rfl

theorem ban20_81_354_506 (_rows : Prices q) : hit20 q → hit81 q → hit354 q → hit506 q → False :=
  fun h20 h81 h354 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (rowBound42 _rows)) rfl

theorem ban20_81_354_439 (_rows : Prices q) : hit20 q → hit81 q → hit354 q → hit439 q → False :=
  fun h20 h81 h354 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up354 h354))) (Strict.weak (up439 h439))) (rowBound37 _rows)) rfl

theorem ban20_81_291_529 (_rows : Prices q) : hit20 q → hit81 q → hit291 q → hit529 q → False :=
  fun h20 h81 h291 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up291 h291))) (Strict.weak (up529 h529))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban20_81_109_529 (_rows : Prices q) : hit20 q → hit81 q → hit109 q → hit529 q → False :=
  fun h20 h81 h109 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up109 h109))) (Strict.weak (up529 h529))) (rowBound0 _rows)) rfl

theorem ban20_n483 (_rows : Prices q) : hit20 q → ¬ hit483 q → False :=
  fun h20 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down483 h483)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban19_547 (_rows : Prices q) : hit19 q → hit547 q → False :=
  fun h19 h547 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up547 h547))) (rowBound37 _rows)) rfl

theorem ban19_519 (_rows : Prices q) : hit19 q → hit519 q → False :=
  fun h19 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up519 h519))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban19_515 (_rows : Prices q) : hit19 q → hit515 q → False :=
  fun h19 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up515 h515))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban19_509 (_rows : Prices q) : hit19 q → hit509 q → False :=
  fun h19 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban19_469 (_rows : Prices q) : hit19 q → hit469 q → False :=
  fun h19 h469 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up469 h469))) (rowBound2 _rows)) rfl

theorem ban19_444_629 (_rows : Prices q) : hit19 q → hit444 q → hit629 q → False :=
  fun h19 h444 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up444 h444))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban19_429_658 (_rows : Prices q) : hit19 q → hit429 q → hit658 q → False :=
  fun h19 h429 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up429 h429))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban19_425_658 (_rows : Prices q) : hit19 q → hit425 q → hit658 q → False :=
  fun h19 h425 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up425 h425))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban19_425_623 (_rows : Prices q) : hit19 q → hit425 q → hit623 q → False :=
  fun h19 h425 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up425 h425))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban19_346_554_607 (_rows : Prices q) : hit19 q → hit346 q → hit554 q → hit607 q → False :=
  fun h19 h346 h554 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up346 h346))) (Strict.weak (up554 h554))) (Strict.weak (up607 h607))) (rowBound46 _rows)) rfl

theorem ban19_212_302 (_rows : Prices q) : hit19 q → hit212 q → hit302 q → False :=
  fun h19 h212 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up212 h212))) (Strict.weak (up302 h302))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban19_201_291_346 (_rows : Prices q) : hit19 q → hit201 q → hit291 q → hit346 q → False :=
  fun h19 h201 h291 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up201 h201))) (Strict.weak (up291 h291))) (Strict.weak (up346 h346))) rfl

theorem ban19_200_270 (_rows : Prices q) : hit19 q → hit200 q → hit270 q → False :=
  fun h19 h200 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up200 h200))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound2 _rows)) rfl

theorem ban19_199_281 (_rows : Prices q) : hit19 q → hit199 q → hit281 q → False :=
  fun h19 h199 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up199 h199))) (Strict.weak (up281 h281))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban19_199_270 (_rows : Prices q) : hit19 q → hit199 q → hit270 q → False :=
  fun h19 h199 h270 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up199 h199))) (Strict.weak (up270 h270))) rfl

theorem ban19_195_485 (_rows : Prices q) : hit19 q → hit195 q → hit485 q → False :=
  fun h19 h195 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up195 h195))) (Strict.weak (up485 h485))) (rowBound2 _rows)) rfl

theorem ban19_195_369 (_rows : Prices q) : hit19 q → hit195 q → hit369 q → False :=
  fun h19 h195 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban19_195_361 (_rows : Prices q) : hit19 q → hit195 q → hit361 q → False :=
  fun h19 h195 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up195 h195))) (Strict.weak (up361 h361))) (rowBound35 _rows)) rfl

theorem ban19_164_346 (_rows : Prices q) : hit19 q → hit164 q → hit346 q → False :=
  fun h19 h164 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up164 h164))) (Strict.weak (up346 h346))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban19_158_346 (_rows : Prices q) : hit19 q → hit158 q → hit346 q → False :=
  fun h19 h158 h346 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up158 h158))) (Strict.weak (up346 h346))) rfl

theorem ban19_154_470 (_rows : Prices q) : hit19 q → hit154 q → hit470 q → False :=
  fun h19 h154 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up154 h154))) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban19_142_360 (_rows : Prices q) : hit19 q → hit142 q → hit360 q → False :=
  fun h19 h142 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up360 h360))) (rowBound2 _rows)) rfl

theorem ban19_142_358 (_rows : Prices q) : hit19 q → hit142 q → hit358 q → False :=
  fun h19 h142 h358 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up142 h142))) (Strict.weak (up358 h358))) rfl

theorem ban19_142_346_368 (_rows : Prices q) : hit19 q → hit142 q → hit346 q → hit368 q → False :=
  fun h19 h142 h346 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up346 h346))) (Strict.weak (up368 h368))) (rowBound32 _rows)) rfl

theorem ban19_142_154_361 (_rows : Prices q) : hit19 q → hit142 q → hit154 q → hit361 q → False :=
  fun h19 h142 h154 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up361 h361))) (rowBound2 _rows)) rfl

theorem ban19_120 (_rows : Prices q) : hit19 q → hit120 q → False :=
  fun h19 h120 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up120 h120))) (rowBound10 _rows)) rfl

theorem ban19_94_109_483 (_rows : Prices q) : hit19 q → hit94 q → hit109 q → hit483 q → False :=
  fun h19 h94 h109 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up94 h94))) (Strict.weak (up109 h109))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) rfl

theorem ban19_93_448 (_rows : Prices q) : hit19 q → hit93 q → hit448 q → False :=
  fun h19 h93 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up93 h93))) (Strict.weak (up448 h448))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban19_93_154_254 (_rows : Prices q) : hit19 q → hit93 q → hit154 q → hit254 q → False :=
  fun h19 h93 h154 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up93 h93))) (Strict.weak (up154 h154))) (Strict.weak (up254 h254))) (rowBound31 _rows)) rfl

theorem ban19_91_415 (_rows : Prices q) : hit19 q → hit91 q → hit415 q → False :=
  fun h19 h91 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up91 h91))) (Strict.weak (up415 h415))) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban19_88_397 (_rows : Prices q) : hit19 q → hit88 q → hit397 q → False :=
  fun h19 h88 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up88 h88))) (Strict.weak (up397 h397))) (rowBound31 _rows)) rfl

theorem ban19_86_484 (_rows : Prices q) : hit19 q → hit86 q → hit484 q → False :=
  fun h19 h86 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up484 h484))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban19_86_483 (_rows : Prices q) : hit19 q → hit86 q → hit483 q → False :=
  fun h19 h86 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up86 h86))) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban19_85_483 (_rows : Prices q) : hit19 q → hit85 q → hit483 q → False :=
  fun h19 h85 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up85 h85))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) rfl

theorem ban19_84_401_504 (_rows : Prices q) : hit19 q → hit84 q → hit401 q → hit504 q → False :=
  fun h19 h84 h401 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up504 h504))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban19_84_142_254_483 (_rows : Prices q) : hit19 q → hit84 q → hit142 q → hit254 q → hit483 q → False :=
  fun h19 h84 h142 h254 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up84 h84))) (Strict.weak (up142 h142))) (Strict.weak (up254 h254))) (Strict.weak (up483 h483))) (rowBound31 _rows)) rfl

theorem ban19_83_401_483 (_rows : Prices q) : hit19 q → hit83 q → hit401 q → hit483 q → False :=
  fun h19 h83 h401 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up83 h83))) (Strict.weak (up401 h401))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban19_81_486 (_rows : Prices q) : hit19 q → hit81 q → hit486 q → False :=
  fun h19 h81 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up486 h486))) (rowBound0 _rows)) rfl

theorem ban19_81_484 (_rows : Prices q) : hit19 q → hit81 q → hit484 q → False :=
  fun h19 h81 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up484 h484))) (rowBound35 _rows)) rfl

theorem ban19_81_483 (_rows : Prices q) : hit19 q → hit81 q → hit483 q → False :=
  fun h19 h81 h483 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up483 h483))) rfl

theorem ban19_81_354_487 (_rows : Prices q) : hit19 q → hit81 q → hit354 q → hit487 q → False :=
  fun h19 h81 h354 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up81 h81))) (Strict.weak (up354 h354))) (Strict.weak (up487 h487))) rfl

theorem ban19_81_154_485 (_rows : Prices q) : hit19 q → hit81 q → hit154 q → hit485 q → False :=
  fun h19 h81 h154 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up154 h154))) (Strict.weak (up485 h485))) (rowBound30 _rows)) rfl

theorem ban19_68_142_483_576 (_rows : Prices q) : hit19 q → hit68 q → hit142 q → hit483 q → hit576 q → False :=
  fun h19 h68 h142 h483 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up483 h483))) (Strict.weak (up576 h576))) (rowBound46 _rows)) rfl

theorem ban19_23 (_rows : Prices q) : hit19 q → hit23 q → False :=
  fun h19 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up23 h23))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban19_n523 (_rows : Prices q) : hit19 q → ¬ hit523 q → False :=
  fun h19 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down523 h523)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban18_448 (_rows : Prices q) : hit18 q → hit448 q → False :=
  fun h18 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up448 h448))) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban18_429 (_rows : Prices q) : hit18 q → hit429 q → False :=
  fun h18 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up429 h429))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban18_195_283 (_rows : Prices q) : hit18 q → hit195 q → hit283 q → False :=
  fun h18 h195 h283 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up195 h195))) (Strict.weak (up283 h283))) rfl

theorem ban18_154_270 (_rows : Prices q) : hit18 q → hit154 q → hit270 q → False :=
  fun h18 h154 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up154 h154))) (Strict.weak (up270 h270))) (rowBound3 _rows)) rfl

theorem ban18_142_291 (_rows : Prices q) : hit18 q → hit142 q → hit291 q → False :=
  fun h18 h142 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up142 h142))) (Strict.weak (up291 h291))) (rowBound3 _rows)) rfl

theorem ban18_n62 (_rows : Prices q) : hit18 q → ¬ hit62 q → False :=
  fun h18 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down62 h62)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban16_415_623 (_rows : Prices q) : hit16 q → hit415 q → hit623 q → False :=
  fun h16 h415 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up415 h415))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban16_354_422 (_rows : Prices q) : hit16 q → hit354 q → hit422 q → False :=
  fun h16 h354 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up354 h354))) (Strict.weak (up422 h422))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban16_346_463 (_rows : Prices q) : hit16 q → hit346 q → hit463 q → False :=
  fun h16 h346 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up346 h346))) (Strict.weak (up463 h463))) (rowBound2 _rows)) rfl

theorem ban16_342 (_rows : Prices q) : hit16 q → hit342 q → False :=
  fun h16 h342 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up342 h342))) (rowBound35 _rows)) rfl

theorem ban16_291_564 (_rows : Prices q) : hit16 q → hit291 q → hit564 q → False :=
  fun h16 h291 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up291 h291))) (Strict.weak (up564 h564))) (rowBound42 _rows)) rfl

theorem ban16_240_254 (_rows : Prices q) : hit16 q → hit240 q → hit254 q → False :=
  fun h16 h240 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up240 h240))) (Strict.weak (up254 h254))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban16_218_291_327 (_rows : Prices q) : hit16 q → hit218 q → hit291 q → hit327 q → False :=
  fun h16 h218 h291 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up218 h218))) (Strict.weak (up291 h291))) (Strict.weak (up327 h327))) rfl

theorem ban16_216_254_346 (_rows : Prices q) : hit16 q → hit216 q → hit254 q → hit346 q → False :=
  fun h16 h216 h254 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up216 h216))) (Strict.weak (up254 h254))) (Strict.weak (up346 h346))) rfl

theorem ban16_214_254_315 (_rows : Prices q) : hit16 q → hit214 q → hit254 q → hit315 q → False :=
  fun h16 h214 h254 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up214 h214))) (Strict.weak (up254 h254))) (Strict.weak (up315 h315))) rfl

theorem ban16_213_370_397_657 (_rows : Prices q) : hit16 q → hit213 q → hit370 q → hit397 q → hit657 q → False :=
  fun h16 h213 h370 h397 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up213 h213))) (Strict.weak (up370 h370))) (Strict.weak (up397 h397))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban16_213_266 (_rows : Prices q) : hit16 q → hit213 q → hit266 q → False :=
  fun h16 h213 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up213 h213))) (Strict.weak (up266 h266))) (rowBound39 _rows)) rfl

theorem ban16_213_254 (_rows : Prices q) : hit16 q → hit213 q → hit254 q → False :=
  fun h16 h213 h254 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up213 h213))) (Strict.weak (up254 h254))) rfl

theorem ban16_193_354 (_rows : Prices q) : hit16 q → hit193 q → hit354 q → False :=
  fun h16 h193 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up193 h193))) (Strict.weak (up354 h354))) (rowBound0 _rows)) rfl

theorem ban16_192_346 (_rows : Prices q) : hit16 q → hit192 q → hit346 q → False :=
  fun h16 h192 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up192 h192))) (Strict.weak (up346 h346))) (rowBound0 _rows)) rfl

theorem ban16_183_302 (_rows : Prices q) : hit16 q → hit183 q → hit302 q → False :=
  fun h16 h183 h302 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up183 h183))) (Strict.weak (up302 h302))) rfl

theorem ban16_168_375 (_rows : Prices q) : hit16 q → hit168 q → hit375 q → False :=
  fun h16 h168 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up168 h168))) (Strict.weak (up375 h375))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban16_167_375 (_rows : Prices q) : hit16 q → hit167 q → hit375 q → False :=
  fun h16 h167 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up167 h167))) (Strict.weak (up375 h375))) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban16_167_327_346 (_rows : Prices q) : hit16 q → hit167 q → hit327 q → hit346 q → False :=
  fun h16 h167 h327 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up167 h167))) (Strict.weak (up327 h327))) (Strict.weak (up346 h346))) rfl

theorem ban16_165_327 (_rows : Prices q) : hit16 q → hit165 q → hit327 q → False :=
  fun h16 h165 h327 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (Strict.weak (up327 h327))) rfl

theorem ban16_154_183_375 (_rows : Prices q) : hit16 q → hit154 q → hit183 q → hit375 q → False :=
  fun h16 h154 h183 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up154 h154))) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) rfl

theorem ban16_142_461 (_rows : Prices q) : hit16 q → hit142 q → hit461 q → False :=
  fun h16 h142 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up142 h142))) (Strict.weak (up461 h461))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban16_142_183_303 (_rows : Prices q) : hit16 q → hit142 q → hit183 q → hit303 q → False :=
  fun h16 h142 h183 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up142 h142))) (Strict.weak (up183 h183))) (Strict.weak (up303 h303))) (rowBound2 _rows)) rfl

theorem ban16_136_370 (_rows : Prices q) : hit16 q → hit136 q → hit370 q → False :=
  fun h16 h136 h370 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up136 h136))) (Strict.weak (up370 h370))) rfl

theorem ban16_127 (_rows : Prices q) : hit16 q → hit127 q → False :=
  fun h16 h127 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up127 h127))) (rowBound9 _rows)) rfl

theorem ban16_110_146_410 (_rows : Prices q) : hit16 q → hit110 q → hit146 q → hit410 q → False :=
  fun h16 h110 h146 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up110 h110))) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban16_109_344 (_rows : Prices q) : hit16 q → hit109 q → hit344 q → False :=
  fun h16 h109 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up109 h109))) (Strict.weak (up344 h344))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban16_109_327_439 (_rows : Prices q) : hit16 q → hit109 q → hit327 q → hit439 q → False :=
  fun h16 h109 h327 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up439 h439))) (rowBound37 _rows)) rfl

theorem ban16_109_183_503 (_rows : Prices q) : hit16 q → hit109 q → hit183 q → hit503 q → False :=
  fun h16 h109 h183 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up109 h109))) (Strict.weak (up183 h183))) (Strict.weak (up503 h503))) (rowBound42 _rows)) rfl

theorem ban16_100_500 (_rows : Prices q) : hit16 q → hit100 q → hit500 q → False :=
  fun h16 h100 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up100 h100))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban16_86_235_254_400 (_rows : Prices q) : hit16 q → hit86 q → hit235 q → hit254 q → hit400 q → False :=
  fun h16 h86 h235 h254 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up86 h86))) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up400 h400))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban16_81_183_524 (_rows : Prices q) : hit16 q → hit81 q → hit183 q → hit524 q → False :=
  fun h16 h81 h183 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up81 h81))) (Strict.weak (up183 h183))) (Strict.weak (up524 h524))) rfl

theorem ban16_79_109_523 (_rows : Prices q) : hit16 q → hit79 q → hit109 q → hit523 q → False :=
  fun h16 h79 h109 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up79 h79))) (Strict.weak (up109 h109))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) rfl

theorem ban16_72_302 (_rows : Prices q) : hit16 q → hit72 q → hit302 q → False :=
  fun h16 h72 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up72 h72))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban16_71_523 (_rows : Prices q) : hit16 q → hit71 q → hit523 q → False :=
  fun h16 h71 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up71 h71))) (Strict.weak (up523 h523))) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban16_71_433 (_rows : Prices q) : hit16 q → hit71 q → hit433 q → False :=
  fun h16 h71 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up71 h71))) (Strict.weak (up433 h433))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban16_68_523 (_rows : Prices q) : hit16 q → hit68 q → hit523 q → False :=
  fun h16 h68 h523 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up68 h68))) (Strict.weak (up523 h523))) rfl

theorem ban16_68_213_524 (_rows : Prices q) : hit16 q → hit68 q → hit213 q → hit524 q → False :=
  fun h16 h68 h213 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up213 h213))) (Strict.weak (up524 h524))) (rowBound10 _rows)) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound41 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound42 _rows)) rfl

theorem ban16_n107 (_rows : Prices q) : hit16 q → ¬ hit107 q → False :=
  fun h16 h107 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down107 h107)) (rowBound3 _rows)) rfl

theorem ban16_n483 (_rows : Prices q) : hit16 q → ¬ hit483 q → False :=
  fun h16 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down483 h483)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban16_n547 (_rows : Prices q) : hit16 q → ¬ hit547 q → False :=
  fun h16 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down547 h547)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban15_561 (_rows : Prices q) : hit15 q → hit561 q → False :=
  fun h15 h561 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up561 h561))) rfl

theorem ban15_506_580 (_rows : Prices q) : hit15 q → hit506 q → hit580 q → False :=
  fun h15 h506 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up506 h506))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban15_291_564 (_rows : Prices q) : hit15 q → hit291 q → hit564 q → False :=
  fun h15 h291 h564 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up291 h291))) (Strict.weak (up564 h564))) rfl

theorem ban15_154_563 (_rows : Prices q) : hit15 q → hit154 q → hit563 q → False :=
  fun h15 h154 h563 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up154 h154))) (Strict.weak (up563 h563))) rfl

theorem ban15_127_199_415_580 (_rows : Prices q) : hit15 q → hit127 q → hit199 q → hit415 q → hit580 q → False :=
  fun h15 h127 h199 h415 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up127 h127))) (Strict.weak (up199 h199))) (Strict.weak (up415 h415))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban15_109_562 (_rows : Prices q) : hit15 q → hit109 q → hit562 q → False :=
  fun h15 h109 h562 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up109 h109))) (Strict.weak (up562 h562))) rfl

theorem ban15_109_327_506 (_rows : Prices q) : hit15 q → hit109 q → hit327 q → hit506 q → False :=
  fun h15 h109 h327 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up506 h506))) rfl

theorem ban15_109_254_506 (_rows : Prices q) : hit15 q → hit109 q → hit254 q → hit506 q → False :=
  fun h15 h109 h254 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up506 h506))) (rowBound41 _rows)) rfl

theorem ban15_109_136_503 (_rows : Prices q) : hit15 q → hit109 q → hit136 q → hit503 q → False :=
  fun h15 h109 h136 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up503 h503))) (rowBound2 _rows)) rfl

theorem ban15_101_460_500 (_rows : Prices q) : hit15 q → hit101 q → hit460 q → hit500 q → False :=
  fun h15 h101 h460 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up101 h101))) (Strict.weak (up460 h460))) (Strict.weak (up500 h500))) (rowBound40 _rows)) rfl

theorem ban15_81_254_504 (_rows : Prices q) : hit15 q → hit81 q → hit254 q → hit504 q → False :=
  fun h15 h81 h254 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up254 h254))) (Strict.weak (up504 h504))) (rowBound39 _rows)) rfl

theorem ban15_81_183_501 (_rows : Prices q) : hit15 q → hit81 q → hit183 q → hit501 q → False :=
  fun h15 h81 h183 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up81 h81))) (Strict.weak (up183 h183))) (Strict.weak (up501 h501))) rfl

theorem ban15_78_101_500 (_rows : Prices q) : hit15 q → hit78 q → hit101 q → hit500 q → False :=
  fun h15 h78 h101 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up78 h78))) (Strict.weak (up101 h101))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban15_72_500 (_rows : Prices q) : hit15 q → hit72 q → hit500 q → False :=
  fun h15 h72 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up72 h72))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound42 _rows)) rfl

theorem ban15_71_500 (_rows : Prices q) : hit15 q → hit71 q → hit500 q → False :=
  fun h15 h71 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up71 h71))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound43 _rows)) rfl

theorem ban15_71_109_503 (_rows : Prices q) : hit15 q → hit71 q → hit109 q → hit503 q → False :=
  fun h15 h71 h109 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up71 h71))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban15_68_500 (_rows : Prices q) : hit15 q → hit68 q → hit500 q → False :=
  fun h15 h68 h500 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up68 h68))) (Strict.weak (up500 h500))) rfl

theorem ban15_68_354_506 (_rows : Prices q) : hit15 q → hit68 q → hit354 q → hit506 q → False :=
  fun h15 h68 h354 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up68 h68))) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) rfl

theorem ban15_68_195_501 (_rows : Prices q) : hit15 q → hit68 q → hit195 q → hit501 q → False :=
  fun h15 h68 h195 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up68 h68))) (Strict.weak (up195 h195))) (Strict.weak (up501 h501))) (rowBound41 _rows)) rfl

theorem ban15_68_142_501 (_rows : Prices q) : hit15 q → hit68 q → hit142 q → hit501 q → False :=
  fun h15 h68 h142 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (rowBound32 _rows)) rfl

theorem ban15_68_142_165_360 (_rows : Prices q) : hit15 q → hit68 q → hit142 q → hit165 q → hit360 q → False :=
  fun h15 h68 h142 h165 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up165 h165))) (Strict.weak (up360 h360))) rfl

theorem ban15_68_81_504 (_rows : Prices q) : hit15 q → hit68 q → hit81 q → hit504 q → False :=
  fun h15 h68 h81 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up68 h68))) (Strict.weak (up81 h81))) (Strict.weak (up504 h504))) (rowBound0 _rows)) rfl

theorem ban15_62_101_214_254_500 (_rows : Prices q) : hit15 q → hit62 q → hit101 q → hit214 q → hit254 q → hit500 q → False :=
  fun h15 h62 h101 h214 h254 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up62 h62))) (Strict.weak (up101 h101))) (Strict.weak (up214 h214))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound40 _rows)) rfl

theorem ban14_554 (_rows : Prices q) : hit14 q → hit554 q → False :=
  fun h14 h554 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up554 h554))) rfl

theorem ban14_483_559 (_rows : Prices q) : hit14 q → hit483 q → hit559 q → False :=
  fun h14 h483 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up483 h483))) (Strict.weak (up559 h559))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban14_483_558 (_rows : Prices q) : hit14 q → hit483 q → hit558 q → False :=
  fun h14 h483 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up483 h483))) (Strict.weak (up558 h558))) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban14_425_557 (_rows : Prices q) : hit14 q → hit425 q → hit557 q → False :=
  fun h14 h425 h557 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up425 h425))) (Strict.weak (up557 h557))) rfl

theorem ban14_415_558 (_rows : Prices q) : hit14 q → hit415 q → hit558 q → False :=
  fun h14 h415 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up415 h415))) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban14_212_254 (_rows : Prices q) : hit14 q → hit212 q → hit254 q → False :=
  fun h14 h212 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up212 h212))) (Strict.weak (up254 h254))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban14_211_254 (_rows : Prices q) : hit14 q → hit211 q → hit254 q → False :=
  fun h14 h211 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up211 h211))) (Strict.weak (up254 h254))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban14_200_270_327 (_rows : Prices q) : hit14 q → hit200 q → hit270 q → hit327 q → False :=
  fun h14 h200 h270 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up200 h200))) (Strict.weak (up270 h270))) (Strict.weak (up327 h327))) rfl

theorem ban14_199_254 (_rows : Prices q) : hit14 q → hit199 q → hit254 q → False :=
  fun h14 h199 h254 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up199 h199))) (Strict.weak (up254 h254))) rfl

theorem ban14_183_295 (_rows : Prices q) : hit14 q → hit183 q → hit295 q → False :=
  fun h14 h183 h295 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up183 h183))) (Strict.weak (up295 h295))) rfl

theorem ban14_158_327 (_rows : Prices q) : hit14 q → hit158 q → hit327 q → False :=
  fun h14 h158 h327 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up158 h158))) (Strict.weak (up327 h327))) rfl

theorem ban14_154_358_397_558 (_rows : Prices q) : hit14 q → hit154 q → hit358 q → hit397 q → hit558 q → False :=
  fun h14 h154 h358 h397 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up154 h154))) (Strict.weak (up358 h358))) (Strict.weak (up397 h397))) (Strict.weak (up558 h558))) rfl

theorem ban14_154_270_559 (_rows : Prices q) : hit14 q → hit154 q → hit270 q → hit559 q → False :=
  fun h14 h154 h270 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up154 h154))) (Strict.weak (up270 h270))) (Strict.weak (up559 h559))) rfl

theorem ban14_154_183_361 (_rows : Prices q) : hit14 q → hit154 q → hit183 q → hit361 q → False :=
  fun h14 h154 h183 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up154 h154))) (Strict.weak (up183 h183))) (Strict.weak (up361 h361))) rfl

theorem ban14_142_291_559 (_rows : Prices q) : hit14 q → hit142 q → hit291 q → hit559 q → False :=
  fun h14 h142 h291 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up142 h142))) (Strict.weak (up291 h291))) (Strict.weak (up559 h559))) rfl

theorem ban14_136_358 (_rows : Prices q) : hit14 q → hit136 q → hit358 q → False :=
  fun h14 h136 h358 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up136 h136))) (Strict.weak (up358 h358))) rfl

theorem ban14_120 (_rows : Prices q) : hit14 q → hit120 q → False :=
  fun h14 h120 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up120 h120))) (rowBound9 _rows)) rfl

theorem ban14_109_327_471 (_rows : Prices q) : hit14 q → hit109 q → hit327 q → hit471 q → False :=
  fun h14 h109 h327 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (Strict.weak (up471 h471))) (rowBound39 _rows)) rfl

theorem ban14_109_201_254 (_rows : Prices q) : hit14 q → hit109 q → hit201 q → hit254 q → False :=
  fun h14 h109 h201 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up109 h109))) (Strict.weak (up201 h201))) (Strict.weak (up254 h254))) (rowBound0 _rows)) rfl

theorem ban14_101_500 (_rows : Prices q) : hit14 q → hit101 q → hit500 q → False :=
  fun h14 h101 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up101 h101))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban14_100_254_494 (_rows : Prices q) : hit14 q → hit100 q → hit254 q → hit494 q → False :=
  fun h14 h100 h254 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up100 h100))) (Strict.weak (up254 h254))) (Strict.weak (up494 h494))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban14_100_183_493_500 (_rows : Prices q) : hit14 q → hit100 q → hit183 q → hit493 q → hit500 q → False :=
  fun h14 h100 h183 h493 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up100 h100))) (Strict.weak (up183 h183))) (Strict.weak (up493 h493))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban14_81_327_486 (_rows : Prices q) : hit14 q → hit81 q → hit327 q → hit486 q → False :=
  fun h14 h81 h327 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up81 h81))) (Strict.weak (up327 h327))) (Strict.weak (up486 h486))) rfl

theorem ban14_78_109_483 (_rows : Prices q) : hit14 q → hit78 q → hit109 q → hit483 q → False :=
  fun h14 h78 h109 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up78 h78))) (Strict.weak (up109 h109))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) rfl

theorem ban14_72_485 (_rows : Prices q) : hit14 q → hit72 q → hit485 q → False :=
  fun h14 h72 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up485 h485))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban14_72_483 (_rows : Prices q) : hit14 q → hit72 q → hit483 q → False :=
  fun h14 h72 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up72 h72))) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban14_68_483 (_rows : Prices q) : hit14 q → hit68 q → hit483 q → False :=
  fun h14 h68 h483 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up68 h68))) (Strict.weak (up483 h483))) rfl

theorem ban14_68_109_485 (_rows : Prices q) : hit14 q → hit68 q → hit109 q → hit485 q → False :=
  fun h14 h68 h109 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up485 h485))) (rowBound35 _rows)) rfl

theorem ban14_68_81_484 (_rows : Prices q) : hit14 q → hit68 q → hit81 q → hit484 q → False :=
  fun h14 h68 h81 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up68 h68))) (Strict.weak (up81 h81))) (Strict.weak (up484 h484))) (rowBound35 _rows)) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound41 _rows)) rfl

theorem ban14_n15 (_rows : Prices q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound43 _rows)) rfl

theorem ban14_n106 (_rows : Prices q) : hit14 q → ¬ hit106 q → False :=
  fun h14 h106 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down106 h106)) (rowBound3 _rows)) rfl

theorem ban14_n523 (_rows : Prices q) : hit14 q → ¬ hit523 q → False :=
  fun h14 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down523 h523)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban13_235_254_500_544 (_rows : Prices q) : hit13 q → hit235 q → hit254 q → hit500 q → hit544 q → False :=
  fun h13 h235 h254 h500 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban13_214_291_319 (_rows : Prices q) : hit13 q → hit214 q → hit291 q → hit319 q → False :=
  fun h13 h214 h291 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up214 h214))) (Strict.weak (up291 h291))) (Strict.weak (up319 h319))) rfl

theorem ban13_213_582 (_rows : Prices q) : hit13 q → hit213 q → hit582 q → False :=
  fun h13 h213 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up213 h213))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban13_213_410 (_rows : Prices q) : hit13 q → hit213 q → hit410 q → False :=
  fun h13 h213 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up213 h213))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban13_195_240_580 (_rows : Prices q) : hit13 q → hit195 q → hit240 q → hit580 q → False :=
  fun h13 h195 h240 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up195 h195))) (Strict.weak (up240 h240))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban13_193_291 (_rows : Prices q) : hit13 q → hit193 q → hit291 q → False :=
  fun h13 h193 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up193 h193))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound2 _rows)) rfl

theorem ban13_191_291 (_rows : Prices q) : hit13 q → hit191 q → hit291 q → False :=
  fun h13 h191 h291 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up191 h191))) (Strict.weak (up291 h291))) rfl

theorem ban13_165_580 (_rows : Prices q) : hit13 q → hit165 q → hit580 q → False :=
  fun h13 h165 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban13_127_136_291 (_rows : Prices q) : hit13 q → hit127 q → hit136 q → hit291 q → False :=
  fun h13 h127 h136 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (Strict.weak (up291 h291))) rfl

theorem ban13_115_401 (_rows : Prices q) : hit13 q → hit115 q → hit401 q → False :=
  fun h13 h115 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up115 h115))) (Strict.weak (up401 h401))) (rowBound34 _rows)) rfl

theorem ban13_110_500 (_rows : Prices q) : hit13 q → hit110 q → hit500 q → False :=
  fun h13 h110 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up110 h110))) (Strict.weak (up500 h500))) (rowBound9 _rows)) rfl

theorem ban13_109_460 (_rows : Prices q) : hit13 q → hit109 q → hit460 q → False :=
  fun h13 h109 h460 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up460 h460))) rfl

theorem ban13_109_420 (_rows : Prices q) : hit13 q → hit109 q → hit420 q → False :=
  fun h13 h109 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up420 h420))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban13_109_254_529 (_rows : Prices q) : hit13 q → hit109 q → hit254 q → hit529 q → False :=
  fun h13 h109 h254 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up529 h529))) rfl

theorem ban13_109_218_254_291 (_rows : Prices q) : hit13 q → hit109 q → hit218 q → hit254 q → hit291 q → False :=
  fun h13 h109 h218 h254 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up218 h218))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) rfl

theorem ban13_109_213_253_500 (_rows : Prices q) : hit13 q → hit109 q → hit213 q → hit253 q → hit500 q → False :=
  fun h13 h109 h213 h253 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up213 h213))) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (rowBound37 _rows)) rfl

theorem ban13_109_183_433_580 (_rows : Prices q) : hit13 q → hit109 q → hit183 q → hit433 q → hit580 q → False :=
  fun h13 h109 h183 h433 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up183 h183))) (Strict.weak (up433 h433))) (Strict.weak (up580 h580))) (rowBound46 _rows)) rfl

theorem ban13_109_175_254 (_rows : Prices q) : hit13 q → hit109 q → hit175 q → hit254 q → False :=
  fun h13 h109 h175 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up109 h109))) (Strict.weak (up175 h175))) (Strict.weak (up254 h254))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban13_109_166_254_315 (_rows : Prices q) : hit13 q → hit109 q → hit166 q → hit254 q → hit315 q → False :=
  fun h13 h109 h166 h254 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up166 h166))) (Strict.weak (up254 h254))) (Strict.weak (up315 h315))) rfl

theorem ban13_109_165_254 (_rows : Prices q) : hit13 q → hit109 q → hit165 q → hit254 q → False :=
  fun h13 h109 h165 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) rfl

theorem ban13_109_154_268 (_rows : Prices q) : hit13 q → hit109 q → hit154 q → hit268 q → False :=
  fun h13 h109 h154 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban13_109_154_238_266 (_rows : Prices q) : hit13 q → hit109 q → hit154 q → hit238 q → hit266 q → False :=
  fun h13 h109 h154 h238 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up238 h238))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban13_109_142_461 (_rows : Prices q) : hit13 q → hit109 q → hit142 q → hit461 q → False :=
  fun h13 h109 h142 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up461 h461))) (rowBound41 _rows)) rfl

theorem ban13_109_136_154_375 (_rows : Prices q) : hit13 q → hit109 q → hit136 q → hit154 q → hit375 q → False :=
  fun h13 h109 h136 h154 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (Strict.weak (up375 h375))) rfl

theorem ban13_101_238_274_500 (_rows : Prices q) : hit13 q → hit101 q → hit238 q → hit274 q → hit500 q → False :=
  fun h13 h101 h238 h274 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up101 h101))) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban13_81_354_463 (_rows : Prices q) : hit13 q → hit81 q → hit354 q → hit463 q → False :=
  fun h13 h81 h354 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up354 h354))) (Strict.weak (up463 h463))) rfl

theorem ban13_81_216_254_291 (_rows : Prices q) : hit13 q → hit81 q → hit216 q → hit254 q → hit291 q → False :=
  fun h13 h81 h216 h254 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up216 h216))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) rfl

theorem ban13_81_136_154_373 (_rows : Prices q) : hit13 q → hit81 q → hit136 q → hit154 q → hit373 q → False :=
  fun h13 h81 h136 h154 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (Strict.weak (up373 h373))) rfl

theorem ban13_81_109_136_433_582 (_rows : Prices q) : hit13 q → hit81 q → hit109 q → hit136 q → hit433 q → hit582 q → False :=
  fun h13 h81 h109 h136 h433 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up81 h81))) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up433 h433))) (Strict.weak (up582 h582))) (rowBound46 _rows)) rfl

theorem ban13_68_508 (_rows : Prices q) : hit13 q → hit68 q → hit508 q → False :=
  fun h13 h68 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up508 h508))) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban13_68_218_291 (_rows : Prices q) : hit13 q → hit68 q → hit218 q → hit291 q → False :=
  fun h13 h68 h218 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up218 h218))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) rfl

theorem ban13_68_168_291 (_rows : Prices q) : hit13 q → hit68 q → hit168 q → hit291 q → False :=
  fun h13 h68 h168 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up168 h168))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound2 _rows)) rfl

theorem ban13_68_166_274_433 (_rows : Prices q) : hit13 q → hit68 q → hit166 q → hit274 q → hit433 q → False :=
  fun h13 h68 h166 h274 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up166 h166))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up433 h433))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban13_68_154_302 (_rows : Prices q) : hit13 q → hit68 q → hit154 q → hit302 q → False :=
  fun h13 h68 h154 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) rfl

theorem ban13_68_109_254_433_603 (_rows : Prices q) : hit13 q → hit68 q → hit109 q → hit254 q → hit433 q → hit603 q → False :=
  fun h13 h68 h109 h254 h433 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up433 h433))) (Strict.weak (up603 h603))) (rowBound46 _rows)) rfl

theorem ban13_68_109_154_526 (_rows : Prices q) : hit13 q → hit68 q → hit109 q → hit154 q → hit526 q → False :=
  fun h13 h68 h109 h154 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up526 h526))) rfl

theorem ban13_68_109_142_524 (_rows : Prices q) : hit13 q → hit68 q → hit109 q → hit142 q → hit524 q → False :=
  fun h13 h68 h109 h142 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up524 h524))) rfl

theorem ban13_19 (_rows : Prices q) : hit13 q → hit19 q → False :=
  fun h13 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban12_651 (_rows : Prices q) : hit12 q → hit651 q → False :=
  fun h12 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban12_501_544 (_rows : Prices q) : hit12 q → hit501 q → hit544 q → False :=
  fun h12 h501 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up501 h501))) (Strict.weak (up544 h544))) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban12_500_544 (_rows : Prices q) : hit12 q → hit500 q → hit544 q → False :=
  fun h12 h500 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban12_415_623 (_rows : Prices q) : hit12 q → hit415 q → hit623 q → False :=
  fun h12 h415 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up415 h415))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban12_413 (_rows : Prices q) : hit12 q → hit413 q → False :=
  fun h12 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up413 h413))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban12_295_605 (_rows : Prices q) : hit12 q → hit295 q → hit605 q → False :=
  fun h12 h295 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up295 h295))) (Strict.weak (up605 h605))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban12_214_594 (_rows : Prices q) : hit12 q → hit214 q → hit594 q → False :=
  fun h12 h214 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up214 h214))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban12_200_346_582 (_rows : Prices q) : hit12 q → hit200 q → hit346 q → hit582 q → False :=
  fun h12 h200 h346 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up200 h200))) (Strict.weak (up346 h346))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban12_200_254_350 (_rows : Prices q) : hit12 q → hit200 q → hit254 q → hit350 q → False :=
  fun h12 h200 h254 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up200 h200))) (Strict.weak (up254 h254))) (Strict.weak (up350 h350))) rfl

theorem ban12_199_582 (_rows : Prices q) : hit12 q → hit199 q → hit582 q → False :=
  fun h12 h199 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up199 h199))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban12_154_558_585 (_rows : Prices q) : hit12 q → hit154 q → hit558 q → hit585 q → False :=
  fun h12 h154 h558 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up154 h154))) (Strict.weak (up558 h558))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban12_115_401 (_rows : Prices q) : hit12 q → hit115 q → hit401 q → False :=
  fun h12 h115 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up115 h115))) (Strict.weak (up401 h401))) (rowBound31 _rows)) rfl

theorem ban12_111_396 (_rows : Prices q) : hit12 q → hit111 q → hit396 q → False :=
  fun h12 h111 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up111 h111))) (Strict.weak (up396 h396))) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban12_109_553 (_rows : Prices q) : hit12 q → hit109 q → hit553 q → False :=
  fun h12 h109 h553 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up553 h553))) rfl

theorem ban12_109_458 (_rows : Prices q) : hit12 q → hit109 q → hit458 q → False :=
  fun h12 h109 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up458 h458))) (rowBound0 _rows)) rfl

theorem ban12_109_457 (_rows : Prices q) : hit12 q → hit109 q → hit457 q → False :=
  fun h12 h109 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up457 h457))) (rowBound35 _rows)) rfl

theorem ban12_109_254_487 (_rows : Prices q) : hit12 q → hit109 q → hit254 q → hit487 q → False :=
  fun h12 h109 h254 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up487 h487))) rfl

theorem ban12_109_158_254 (_rows : Prices q) : hit12 q → hit109 q → hit158 q → hit254 q → False :=
  fun h12 h109 h158 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up158 h158))) (Strict.weak (up254 h254))) rfl

theorem ban12_109_154_183_297 (_rows : Prices q) : hit12 q → hit109 q → hit154 q → hit183 q → hit297 q → False :=
  fun h12 h109 h154 h183 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up183 h183))) (Strict.weak (up297 h297))) rfl

theorem ban12_109_136_485 (_rows : Prices q) : hit12 q → hit109 q → hit136 q → hit485 q → False :=
  fun h12 h109 h136 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up485 h485))) rfl

theorem ban12_109_136_295 (_rows : Prices q) : hit12 q → hit109 q → hit136 q → hit295 q → False :=
  fun h12 h109 h136 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up295 h295))) rfl

theorem ban12_101_504 (_rows : Prices q) : hit12 q → hit101 q → hit504 q → False :=
  fun h12 h101 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up504 h504))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban12_101_448_500 (_rows : Prices q) : hit12 q → hit101 q → hit448 q → hit500 q → False :=
  fun h12 h101 h448 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up448 h448))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban12_86_452_500 (_rows : Prices q) : hit12 q → hit86 q → hit452 q → hit500 q → False :=
  fun h12 h86 h452 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up86 h86))) (Strict.weak (up452 h452))) (Strict.weak (up500 h500))) (rowBound39 _rows)) rfl

theorem ban12_86_451 (_rows : Prices q) : hit12 q → hit86 q → hit451 q → False :=
  fun h12 h86 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up86 h86))) (Strict.weak (up451 h451))) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban12_79_154_274 (_rows : Prices q) : hit12 q → hit79 q → hit154 q → hit274 q → False :=
  fun h12 h79 h154 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up79 h79))) (Strict.weak (up154 h154))) (Strict.weak (up274 h274))) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban12_72_165_503 (_rows : Prices q) : hit12 q → hit72 q → hit165 q → hit503 q → False :=
  fun h12 h72 h165 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up165 h165))) (Strict.weak (up503 h503))) (rowBound38 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban12_68_476 (_rows : Prices q) : hit12 q → hit68 q → hit476 q → False :=
  fun h12 h68 h476 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up476 h476))) rfl

theorem ban12_68_346_478 (_rows : Prices q) : hit12 q → hit68 q → hit346 q → hit478 q → False :=
  fun h12 h68 h346 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up346 h346))) (Strict.weak (up478 h478))) rfl

theorem ban12_68_201_291 (_rows : Prices q) : hit12 q → hit68 q → hit201 q → hit291 q → False :=
  fun h12 h68 h201 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up201 h201))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) rfl

theorem ban12_68_142_477 (_rows : Prices q) : hit12 q → hit68 q → hit142 q → hit477 q → False :=
  fun h12 h68 h142 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up477 h477))) (rowBound38 _rows)) rfl

theorem ban12_68_109_154_503 (_rows : Prices q) : hit12 q → hit68 q → hit109 q → hit154 q → hit503 q → False :=
  fun h12 h68 h109 h154 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (rowBound43 _rows)) rfl

theorem ban12_68_109_154_485 (_rows : Prices q) : hit12 q → hit68 q → hit109 q → hit154 q → hit485 q → False :=
  fun h12 h68 h109 h154 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up485 h485))) rfl

theorem ban12_68_109_142_484 (_rows : Prices q) : hit12 q → hit68 q → hit109 q → hit142 q → hit484 q → False :=
  fun h12 h68 h109 h142 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up68 h68))) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up484 h484))) rfl

theorem ban12_20 (_rows : Prices q) : hit12 q → hit20 q → False :=
  fun h12 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban11_452 (_rows : Prices q) : hit11 q → hit452 q → False :=
  fun h11 h452 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up452 h452))) (rowBound3 _rows)) rfl

theorem ban11_448 (_rows : Prices q) : hit11 q → hit448 q → False :=
  fun h11 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up448 h448))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban11_415 (_rows : Prices q) : hit11 q → hit415 q → False :=
  fun h11 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up415 h415))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban11_154_254 (_rows : Prices q) : hit11 q → hit154 q → hit254 q → False :=
  fun h11 h154 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up154 h154))) (Strict.weak (up254 h254))) (rowBound3 _rows)) rfl

theorem ban11_n62 (_rows : Prices q) : hit11 q → ¬ hit62 q → False :=
  fun h11 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down62 h62)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban11_n81 (_rows : Prices q) : hit11 q → ¬ hit81 q → False :=
  fun h11 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down81 h81)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban11_n93 (_rows : Prices q) : hit11 q → ¬ hit93 q → False :=
  fun h11 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (down93 h93)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban11_n547 (_rows : Prices q) : hit11 q → ¬ hit547 q → False :=
  fun h11 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down547 h547)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban9_444 (_rows : Prices q) : hit9 q → hit444 q → False :=
  fun h9 h444 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up444 h444))) (rowBound3 _rows)) rfl

theorem ban9_401 (_rows : Prices q) : hit9 q → hit401 q → False :=
  fun h9 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up401 h401))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban9_136_270 (_rows : Prices q) : hit9 q → hit136 q → hit270 q → False :=
  fun h9 h136 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up136 h136))) (Strict.weak (up270 h270))) (rowBound3 _rows)) rfl

theorem ban9_81_146_254 (_rows : Prices q) : hit9 q → hit81 q → hit146 q → hit254 q → False :=
  fun h9 h81 h146 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up81 h81))) (Strict.weak (up146 h146))) (Strict.weak (up254 h254))) rfl

theorem ban9_68_142_283 (_rows : Prices q) : hit9 q → hit68 q → hit142 q → hit283 q → False :=
  fun h9 h68 h142 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up283 h283))) rfl

theorem ban9_n62 (_rows : Prices q) : hit9 q → ¬ hit62 q → False :=
  fun h9 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down62 h62)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban9_n109 (_rows : Prices q) : hit9 q → ¬ hit109 q → False :=
  fun h9 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down109 h109)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban8_429 (_rows : Prices q) : hit8 q → hit429 q → False :=
  fun h8 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up429 h429))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban8_415 (_rows : Prices q) : hit8 q → hit415 q → False :=
  fun h8 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up415 h415))) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban8_283_542 (_rows : Prices q) : hit8 q → hit283 q → hit542 q → False :=
  fun h8 h283 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up283 h283))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban8_154_576 (_rows : Prices q) : hit8 q → hit154 q → hit576 q → False :=
  fun h8 h154 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up154 h154))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem ban8_154_241 (_rows : Prices q) : hit8 q → hit154 q → hit241 q → False :=
  fun h8 h154 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up154 h154))) (Strict.weak (up241 h241))) (rowBound3 _rows)) rfl

theorem ban8_146_302_544 (_rows : Prices q) : hit8 q → hit146 q → hit302 q → hit544 q → False :=
  fun h8 h146 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up146 h146))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban8_131_291 (_rows : Prices q) : hit8 q → hit131 q → hit291 q → False :=
  fun h8 h131 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up131 h131))) (Strict.weak (up291 h291))) (rowBound3 _rows)) rfl

theorem ban8_117_401 (_rows : Prices q) : hit8 q → hit117 q → hit401 q → False :=
  fun h8 h117 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up117 h117))) (Strict.weak (up401 h401))) (rowBound11 _rows)) (rowBound3 _rows)) rfl

theorem ban8_111_165_283 (_rows : Prices q) : hit8 q → hit111 q → hit165 q → hit283 q → False :=
  fun h8 h111 h165 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up111 h111))) (Strict.weak (up165 h165))) (Strict.weak (up283 h283))) (rowBound8 _rows)) rfl

theorem ban8_111_146_302 (_rows : Prices q) : hit8 q → hit111 q → hit146 q → hit302 q → False :=
  fun h8 h111 h146 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up111 h111))) (Strict.weak (up146 h146))) (Strict.weak (up302 h302))) (rowBound8 _rows)) rfl

theorem ban8_109_154_246 (_rows : Prices q) : hit8 q → hit109 q → hit154 q → hit246 q → False :=
  fun h8 h109 h154 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up246 h246))) (rowBound34 _rows)) rfl

theorem ban8_109_154_245 (_rows : Prices q) : hit8 q → hit109 q → hit154 q → hit245 q → False :=
  fun h8 h109 h154 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up245 h245))) (rowBound31 _rows)) rfl

theorem ban8_109_146_436 (_rows : Prices q) : hit8 q → hit109 q → hit146 q → hit436 q → False :=
  fun h8 h109 h146 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (Strict.weak (up436 h436))) (rowBound43 _rows)) rfl

theorem ban8_109_131_283 (_rows : Prices q) : hit8 q → hit109 q → hit131 q → hit283 q → False :=
  fun h8 h109 h131 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up283 h283))) rfl

theorem ban8_105 (_rows : Prices q) : hit8 q → hit105 q → False :=
  fun h8 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up105 h105))) (rowBound15 _rows)) (rowBound12 _rows)) rfl

theorem ban8_102 (_rows : Prices q) : hit8 q → hit102 q → False :=
  fun h8 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up102 h102))) (rowBound15 _rows)) (rowBound8 _rows)) rfl

theorem ban8_101_165_291 (_rows : Prices q) : hit8 q → hit101 q → hit165 q → hit291 q → False :=
  fun h8 h101 h165 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (Strict.weak (up291 h291))) (rowBound8 _rows)) rfl

theorem ban8_62_154_283 (_rows : Prices q) : hit8 q → hit62 q → hit154 q → hit283 q → False :=
  fun h8 h62 h154 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) rfl

theorem ban8_62_146_291 (_rows : Prices q) : hit8 q → hit62 q → hit146 q → hit291 q → False :=
  fun h8 h62 h146 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up146 h146))) (Strict.weak (up291 h291))) rfl

theorem ban8_62_146_274 (_rows : Prices q) : hit8 q → hit62 q → hit146 q → hit274 q → False :=
  fun h8 h62 h146 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up146 h146))) (Strict.weak (up274 h274))) (rowBound39 _rows)) rfl

theorem ban8_n68 (_rows : Prices q) : hit8 q → ¬ hit68 q → False :=
  fun h8 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down68 h68)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban8_n81 (_rows : Prices q) : hit8 q → ¬ hit81 q → False :=
  fun h8 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down81 h81)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban8_n91 (_rows : Prices q) : hit8 q → ¬ hit91 q → False :=
  fun h8 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (down91 h91)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban8_n98 (_rows : Prices q) : hit8 q → ¬ hit98 q → False :=
  fun h8 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down98 h98)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban8_n183 (_rows : Prices q) : hit8 q → ¬ hit183 q → False :=
  fun h8 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down183 h183)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban8_n327 (_rows : Prices q) : hit8 q → ¬ hit327 q → False :=
  fun h8 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down327 h327)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban8_n444 (_rows : Prices q) : hit8 q → ¬ hit444 q → False :=
  fun h8 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down444 h444)) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban8_n554 (_rows : Prices q) : hit8 q → ¬ hit554 q → False :=
  fun h8 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down554 h554)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban8_n558 (_rows : Prices q) : hit8 q → ¬ hit558 q → False :=
  fun h8 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (down558 h558)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban5_677 (_rows : Prices q) : hit5 q → hit677 q → False :=
  fun h5 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up677 h677))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound15 _rows)) rfl

theorem ban5_667 (_rows : Prices q) : hit5 q → hit667 q → False :=
  fun h5 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up667 h667))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban5_425 (_rows : Prices q) : hit5 q → hit425 q → False :=
  fun h5 h425 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up425 h425))) (rowBound3 _rows)) rfl

theorem ban5_401 (_rows : Prices q) : hit5 q → hit401 q → False :=
  fun h5 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up401 h401))) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban5_195_245 (_rows : Prices q) : hit5 q → hit195 q → hit245 q → False :=
  fun h5 h195 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up195 h195))) (Strict.weak (up245 h245))) (rowBound31 _rows)) rfl

theorem ban5_142_241 (_rows : Prices q) : hit5 q → hit142 q → hit241 q → False :=
  fun h5 h142 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up142 h142))) (Strict.weak (up241 h241))) (rowBound3 _rows)) rfl

theorem ban5_131_270 (_rows : Prices q) : hit5 q → hit131 q → hit270 q → False :=
  fun h5 h131 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up131 h131))) (Strict.weak (up270 h270))) (rowBound3 _rows)) rfl

theorem ban5_81_146_241 (_rows : Prices q) : hit5 q → hit81 q → hit146 q → hit241 q → False :=
  fun h5 h81 h146 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up81 h81))) (Strict.weak (up146 h146))) (Strict.weak (up241 h241))) rfl

theorem ban5_62_146_270 (_rows : Prices q) : hit5 q → hit62 q → hit146 q → hit270 q → False :=
  fun h5 h62 h146 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up62 h62))) (Strict.weak (up146 h146))) (Strict.weak (up270 h270))) rfl

theorem ban5_12 (_rows : Prices q) : hit5 q → hit12 q → False :=
  fun h5 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban5_n68 (_rows : Prices q) : hit5 q → ¬ hit68 q → False :=
  fun h5 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down68 h68)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban5_n109 (_rows : Prices q) : hit5 q → ¬ hit109 q → False :=
  fun h5 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down109 h109)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban5_n115 (_rows : Prices q) : hit5 q → ¬ hit115 q → False :=
  fun h5 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (down115 h115)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban5_n183 (_rows : Prices q) : hit5 q → ¬ hit183 q → False :=
  fun h5 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down183 h183)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban5_n327 (_rows : Prices q) : hit5 q → ¬ hit327 q → False :=
  fun h5 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down327 h327)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Other.F34222TK
