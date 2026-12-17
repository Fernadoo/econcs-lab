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

theorem ban104_n183 (_rows : Prices q) : hit104 q → ¬ hit183 q → False :=
  fun h104 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down183 h183)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban104_n327 (_rows : Prices q) : hit104 q → ¬ hit327 q → False :=
  fun h104 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down327 h327)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban103_542 (_rows : Prices q) : hit103 q → hit542 q → False :=
  fun h103 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban103_541 (_rows : Prices q) : hit103 q → hit541 q → False :=
  fun h103 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up541 h541))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban103_522_544 (_rows : Prices q) : hit103 q → hit522 q → hit544 q → False :=
  fun h103 h522 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up522 h522))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_516_544 (_rows : Prices q) : hit103 q → hit516 q → hit544 q → False :=
  fun h103 h516 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up516 h516))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban103_516_543 (_rows : Prices q) : hit103 q → hit516 q → hit543 q → False :=
  fun h103 h516 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up516 h516))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban103_505_544 (_rows : Prices q) : hit103 q → hit505 q → hit544 q → False :=
  fun h103 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban103_505_543 (_rows : Prices q) : hit103 q → hit505 q → hit543 q → False :=
  fun h103 h505 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up505 h505))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban103_502_544 (_rows : Prices q) : hit103 q → hit502 q → hit544 q → False :=
  fun h103 h502 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban103_502_543 (_rows : Prices q) : hit103 q → hit502 q → hit543 q → False :=
  fun h103 h502 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up502 h502))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban103_501_545 (_rows : Prices q) : hit103 q → hit501 q → hit545 q → False :=
  fun h103 h501 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up501 h501))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban103_501_543 (_rows : Prices q) : hit103 q → hit501 q → hit543 q → False :=
  fun h103 h501 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up501 h501))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban103_500_545 (_rows : Prices q) : hit103 q → hit500 q → hit545 q → False :=
  fun h103 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_500_543_594 (_rows : Prices q) : hit103 q → hit500 q → hit543 q → hit594 q → False :=
  fun h103 h500 h543 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up500 h500))) (Strict.weak (up543 h543))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban103_482_543 (_rows : Prices q) : hit103 q → hit482 q → hit543 q → False :=
  fun h103 h482 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up482 h482))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_415 (_rows : Prices q) : hit103 q → hit415 q → False :=
  fun h103 h415 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up415 h415))) (rowBound40 _rows)) rfl

theorem ban103_401_509_543 (_rows : Prices q) : hit103 q → hit401 q → hit509 q → hit543 q → False :=
  fun h103 h401 h509 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up401 h401))) (Strict.weak (up509 h509))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban103_397_509_543 (_rows : Prices q) : hit103 q → hit397 q → hit509 q → hit543 q → False :=
  fun h103 h397 h509 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up397 h397))) (Strict.weak (up509 h509))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban103_354_506_545 (_rows : Prices q) : hit103 q → hit354 q → hit506 q → hit545 q → False :=
  fun h103 h354 h506 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_302_494_543 (_rows : Prices q) : hit103 q → hit302 q → hit494 q → hit543 q → False :=
  fun h103 h302 h494 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up302 h302))) (Strict.weak (up494 h494))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_165_493_543 (_rows : Prices q) : hit103 q → hit165 q → hit493 q → hit543 q → False :=
  fun h103 h165 h493 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up165 h165))) (Strict.weak (up493 h493))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_165_295_545 (_rows : Prices q) : hit103 q → hit165 q → hit295 q → hit545 q → False :=
  fun h103 h165 h295 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up165 h165))) (Strict.weak (up295 h295))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_154_503_545 (_rows : Prices q) : hit103 q → hit154 q → hit503 q → hit545 q → False :=
  fun h103 h154 h503 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban103_154_503_543 (_rows : Prices q) : hit103 q → hit154 q → hit503 q → hit543 q → False :=
  fun h103 h154 h503 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_154_297_543 (_rows : Prices q) : hit103 q → hit154 q → hit297 q → hit543 q → False :=
  fun h103 h154 h297 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up297 h297))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban103_154_253 (_rows : Prices q) : hit103 q → hit154 q → hit253 q → False :=
  fun h103 h154 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up154 h154))) (Strict.weak (up253 h253))) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban103_153_302_500_544 (_rows : Prices q) : hit103 q → hit153 q → hit302 q → hit500 q → hit544 q → False :=
  fun h103 h153 h302 h500 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up153 h153))) (Strict.weak (up302 h302))) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_148_302_544 (_rows : Prices q) : hit103 q → hit148 q → hit302 q → hit544 q → False :=
  fun h103 h148 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up148 h148))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_147_295_543 (_rows : Prices q) : hit103 q → hit147 q → hit295 q → hit543 q → False :=
  fun h103 h147 h295 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_147_295_302_544 (_rows : Prices q) : hit103 q → hit147 q → hit295 q → hit302 q → hit544 q → False :=
  fun h103 h147 h295 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban103_117_397_444 (_rows : Prices q) : hit103 q → hit117 q → hit397 q → hit444 q → False :=
  fun h103 h117 h397 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up117 h117))) (Strict.weak (up397 h397))) (Strict.weak (up444 h444))) rfl

theorem ban103_115_401 (_rows : Prices q) : hit103 q → hit115 q → hit401 q → False :=
  fun h103 h115 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up115 h115))) (Strict.weak (up401 h401))) (rowBound8 _rows)) rfl

theorem ban103_114_397 (_rows : Prices q) : hit103 q → hit114 q → hit397 q → False :=
  fun h103 h114 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up114 h114))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) rfl

theorem ban103_111_401_512 (_rows : Prices q) : hit103 q → hit111 q → hit401 q → hit512 q → False :=
  fun h103 h111 h401 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up111 h111))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban103_111_397_509 (_rows : Prices q) : hit103 q → hit111 q → hit397 q → hit509 q → False :=
  fun h103 h111 h397 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up111 h111))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up509 h509))) (rowBound42 _rows)) rfl

theorem ban103_111_254_433_616 (_rows : Prices q) : hit103 q → hit111 q → hit254 q → hit433 q → hit616 q → False :=
  fun h103 h111 h254 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up111 h111))) (Strict.weak (up254 h254))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban103_110_401_512 (_rows : Prices q) : hit103 q → hit110 q → hit401 q → hit512 q → False :=
  fun h103 h110 h401 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban103_110_397_509 (_rows : Prices q) : hit103 q → hit110 q → hit397 q → hit509 q → False :=
  fun h103 h110 h397 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up509 h509))) (rowBound43 _rows)) rfl

theorem ban103_110_142_254_397_516 (_rows : Prices q) : hit103 q → hit110 q → hit142 q → hit254 q → hit397 q → hit516 q → False :=
  fun h103 h110 h142 h254 h397 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (Strict.weak (up142 h142))) (Strict.weak (up254 h254))) (Strict.weak (up397 h397))) (Strict.weak (up516 h516))) (rowBound43 _rows)) rfl

theorem ban103_109_503_544_593 (_rows : Prices q) : hit103 q → hit109 q → hit503 q → hit544 q → hit593 q → False :=
  fun h103 h109 h503 h544 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up109 h109))) (Strict.weak (up503 h503))) (Strict.weak (up544 h544))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban103_109_136_433_594 (_rows : Prices q) : hit103 q → hit109 q → hit136 q → hit433 q → hit594 q → False :=
  fun h103 h109 h136 h433 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (Strict.weak (up433 h433))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban103_109_131_136_295_593 (_rows : Prices q) : hit103 q → hit109 q → hit131 q → hit136 q → hit295 q → hit593 q → False :=
  fun h103 h109 h131 h136 h295 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up295 h295))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban103_n81 (_rows : Prices q) : hit103 q → ¬ hit81 q → False :=
  fun h103 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down81 h81)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban102_542 (_rows : Prices q) : hit102 q → hit542 q → False :=
  fun h102 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up542 h542))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban102_541 (_rows : Prices q) : hit102 q → hit541 q → False :=
  fun h102 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up541 h541))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban102_519_544 (_rows : Prices q) : hit102 q → hit519 q → hit544 q → False :=
  fun h102 h519 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up519 h519))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban102_519_543 (_rows : Prices q) : hit102 q → hit519 q → hit543 q → False :=
  fun h102 h519 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban102_515_544 (_rows : Prices q) : hit102 q → hit515 q → hit544 q → False :=
  fun h102 h515 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up515 h515))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban102_515_543 (_rows : Prices q) : hit102 q → hit515 q → hit543 q → False :=
  fun h102 h515 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up515 h515))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban102_506_545 (_rows : Prices q) : hit102 q → hit506 q → hit545 q → False :=
  fun h102 h506 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up506 h506))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban102_505_544 (_rows : Prices q) : hit102 q → hit505 q → hit544 q → False :=
  fun h102 h505 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban102_505_543 (_rows : Prices q) : hit102 q → hit505 q → hit543 q → False :=
  fun h102 h505 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up505 h505))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban102_503_545 (_rows : Prices q) : hit102 q → hit503 q → hit545 q → False :=
  fun h102 h503 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban102_503_544 (_rows : Prices q) : hit102 q → hit503 q → hit544 q → False :=
  fun h102 h503 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up503 h503))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban102_502_544 (_rows : Prices q) : hit102 q → hit502 q → hit544 q → False :=
  fun h102 h502 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban102_502_543 (_rows : Prices q) : hit102 q → hit502 q → hit543 q → False :=
  fun h102 h502 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up502 h502))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban102_500_545 (_rows : Prices q) : hit102 q → hit500 q → hit545 q → False :=
  fun h102 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban102_500_544_615 (_rows : Prices q) : hit102 q → hit500 q → hit544 q → hit615 q → False :=
  fun h102 h500 h544 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban102_500_543_594 (_rows : Prices q) : hit102 q → hit500 q → hit543 q → hit594 q → False :=
  fun h102 h500 h543 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up500 h500))) (Strict.weak (up543 h543))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban102_499_544 (_rows : Prices q) : hit102 q → hit499 q → hit544 q → False :=
  fun h102 h499 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up499 h499))) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban102_499_543 (_rows : Prices q) : hit102 q → hit499 q → hit543 q → False :=
  fun h102 h499 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up499 h499))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban102_485_543 (_rows : Prices q) : hit102 q → hit485 q → hit543 q → False :=
  fun h102 h485 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up485 h485))) (Strict.weak (up543 h543))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban102_401 (_rows : Prices q) : hit102 q → hit401 q → False :=
  fun h102 h401 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up401 h401))) (rowBound40 _rows)) rfl

theorem ban102_346_504_545 (_rows : Prices q) : hit102 q → hit346 q → hit504 q → hit545 q → False :=
  fun h102 h346 h504 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up346 h346))) (Strict.weak (up504 h504))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban102_195_501_545 (_rows : Prices q) : hit102 q → hit195 q → hit501 q → hit545 q → False :=
  fun h102 h195 h501 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up195 h195))) (Strict.weak (up501 h501))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban102_195_501_543_594 (_rows : Prices q) : hit102 q → hit195 q → hit501 q → hit543 q → hit594 q → False :=
  fun h102 h195 h501 h543 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up195 h195))) (Strict.weak (up501 h501))) (Strict.weak (up543 h543))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban102_153_302_500_544 (_rows : Prices q) : hit102 q → hit153 q → hit302 q → hit500 q → hit544 q → False :=
  fun h102 h153 h302 h500 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up153 h153))) (Strict.weak (up302 h302))) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban102_148_302_544 (_rows : Prices q) : hit102 q → hit148 q → hit302 q → hit544 q → False :=
  fun h102 h148 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up148 h148))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban102_147_295_543 (_rows : Prices q) : hit102 q → hit147 q → hit295 q → hit543 q → False :=
  fun h102 h147 h295 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban102_147_295_302_544 (_rows : Prices q) : hit102 q → hit147 q → hit295 q → hit302 q → hit544 q → False :=
  fun h102 h147 h295 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban102_142_434_544 (_rows : Prices q) : hit102 q → hit142 q → hit434 q → hit544 q → False :=
  fun h102 h142 h434 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up142 h142))) (Strict.weak (up434 h434))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban102_142_296_543 (_rows : Prices q) : hit102 q → hit142 q → hit296 q → hit543 q → False :=
  fun h102 h142 h296 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up142 h142))) (Strict.weak (up296 h296))) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban102_142_253 (_rows : Prices q) : hit102 q → hit142 q → hit253 q → False :=
  fun h102 h142 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up142 h142))) (Strict.weak (up253 h253))) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban102_142_249 (_rows : Prices q) : hit102 q → hit142 q → hit249 q → False :=
  fun h102 h142 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up249 h249))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban102_142_248 (_rows : Prices q) : hit102 q → hit142 q → hit248 q → False :=
  fun h102 h142 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up248 h248))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban102_142_154_251_358 (_rows : Prices q) : hit102 q → hit142 q → hit154 q → hit251 q → hit358 q → False :=
  fun h102 h142 h154 h251 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up251 h251))) (Strict.weak (up358 h358))) (rowBound40 _rows)) rfl

theorem ban102_n109 (_rows : Prices q) : hit102 q → ¬ hit109 q → False :=
  fun h102 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down109 h109)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban101_522 (_rows : Prices q) : hit101 q → hit522 q → False :=
  fun h101 h522 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up522 h522))) (rowBound40 _rows)) rfl

theorem ban101_517_542 (_rows : Prices q) : hit101 q → hit517 q → hit542 q → False :=
  fun h101 h517 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up517 h517))) (Strict.weak (up542 h542))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban101_517_541 (_rows : Prices q) : hit101 q → hit517 q → hit541 q → False :=
  fun h101 h517 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up517 h517))) (Strict.weak (up541 h541))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban101_513_542 (_rows : Prices q) : hit101 q → hit513 q → hit542 q → False :=
  fun h101 h513 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up513 h513))) (Strict.weak (up542 h542))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban101_513_541 (_rows : Prices q) : hit101 q → hit513 q → hit541 q → False :=
  fun h101 h513 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up513 h513))) (Strict.weak (up541 h541))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban101_510_542 (_rows : Prices q) : hit101 q → hit510 q → hit542 q → False :=
  fun h101 h510 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up510 h510))) (Strict.weak (up542 h542))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban101_510_541 (_rows : Prices q) : hit101 q → hit510 q → hit541 q → False :=
  fun h101 h510 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up510 h510))) (Strict.weak (up541 h541))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban101_508_542 (_rows : Prices q) : hit101 q → hit508 q → hit542 q → False :=
  fun h101 h508 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up508 h508))) (Strict.weak (up542 h542))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban101_508_541 (_rows : Prices q) : hit101 q → hit508 q → hit541 q → False :=
  fun h101 h508 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up508 h508))) (Strict.weak (up541 h541))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban101_506_656 (_rows : Prices q) : hit101 q → hit506 q → hit656 q → False :=
  fun h101 h506 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up506 h506))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban101_505 (_rows : Prices q) : hit101 q → hit505 q → False :=
  fun h101 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up505 h505))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban101_502 (_rows : Prices q) : hit101 q → hit502 q → False :=
  fun h101 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up502 h502))) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban101_500_673 (_rows : Prices q) : hit101 q → hit500 q → hit673 q → False :=
  fun h101 h500 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up500 h500))) (Strict.weak (up673 h673))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban101_500_656 (_rows : Prices q) : hit101 q → hit500 q → hit656 q → False :=
  fun h101 h500 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up500 h500))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban101_500_615 (_rows : Prices q) : hit101 q → hit500 q → hit615 q → False :=
  fun h101 h500 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up500 h500))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_500_593 (_rows : Prices q) : hit101 q → hit500 q → hit593 q → False :=
  fun h101 h500 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up500 h500))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban101_499 (_rows : Prices q) : hit101 q → hit499 q → False :=
  fun h101 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up499 h499))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_460_571 (_rows : Prices q) : hit101 q → hit460 q → hit571 q → False :=
  fun h101 h460 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up460 h460))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_452_519 (_rows : Prices q) : hit101 q → hit452 q → hit519 q → False :=
  fun h101 h452 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up452 h452))) (Strict.weak (up519 h519))) (rowBound42 _rows)) rfl

theorem ban101_448_517 (_rows : Prices q) : hit101 q → hit448 q → hit517 q → False :=
  fun h101 h448 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up448 h448))) (Strict.weak (up517 h517))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_433_605 (_rows : Prices q) : hit101 q → hit433 q → hit605 q → False :=
  fun h101 h433 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up433 h433))) (Strict.weak (up605 h605))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban101_433_570 (_rows : Prices q) : hit101 q → hit433 q → hit570 q → False :=
  fun h101 h433 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up433 h433))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_433_460_646 (_rows : Prices q) : hit101 q → hit433 q → hit460 q → hit646 q → False :=
  fun h101 h433 h460 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up433 h433))) (Strict.weak (up460 h460))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_429_513 (_rows : Prices q) : hit101 q → hit429 q → hit513 q → False :=
  fun h101 h429 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up429 h429))) (Strict.weak (up513 h513))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_419_603 (_rows : Prices q) : hit101 q → hit419 q → hit603 q → False :=
  fun h101 h419 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up419 h419))) (Strict.weak (up603 h603))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_415_519 (_rows : Prices q) : hit101 q → hit415 q → hit519 q → False :=
  fun h101 h415 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up415 h415))) (Strict.weak (up519 h519))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban101_415_515 (_rows : Prices q) : hit101 q → hit415 q → hit515 q → False :=
  fun h101 h415 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up415 h415))) (Strict.weak (up515 h515))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban101_415_510 (_rows : Prices q) : hit101 q → hit415 q → hit510 q → False :=
  fun h101 h415 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up415 h415))) (Strict.weak (up510 h510))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_412_500 (_rows : Prices q) : hit101 q → hit412 q → hit500 q → False :=
  fun h101 h412 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up412 h412))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban101_401_516 (_rows : Prices q) : hit101 q → hit401 q → hit516 q → False :=
  fun h101 h401 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up401 h401))) (Strict.weak (up516 h516))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban101_401_512 (_rows : Prices q) : hit101 q → hit401 q → hit512 q → False :=
  fun h101 h401 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up401 h401))) (Strict.weak (up512 h512))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban101_401_508 (_rows : Prices q) : hit101 q → hit401 q → hit508 q → False :=
  fun h101 h401 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up401 h401))) (Strict.weak (up508 h508))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_397_509 (_rows : Prices q) : hit101 q → hit397 q → hit509 q → False :=
  fun h101 h397 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up397 h397))) (Strict.weak (up509 h509))) (rowBound42 _rows)) rfl

theorem ban101_346_421_603 (_rows : Prices q) : hit101 q → hit346 q → hit421 q → hit603 q → False :=
  fun h101 h346 h421 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up346 h346))) (Strict.weak (up421 h421))) (Strict.weak (up603 h603))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_314_594 (_rows : Prices q) : hit101 q → hit314 q → hit594 q → False :=
  fun h101 h314 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up314 h314))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban101_314_500 (_rows : Prices q) : hit101 q → hit314 q → hit500 q → False :=
  fun h101 h314 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up314 h314))) (Strict.weak (up500 h500))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban101_314_483 (_rows : Prices q) : hit101 q → hit314 q → hit483 q → False :=
  fun h101 h314 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up314 h314))) (Strict.weak (up483 h483))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban101_310_401 (_rows : Prices q) : hit101 q → hit310 q → hit401 q → False :=
  fun h101 h310 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up310 h310))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban101_302_605 (_rows : Prices q) : hit101 q → hit302 q → hit605 q → False :=
  fun h101 h302 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up302 h302))) (Strict.weak (up605 h605))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban101_302_469_615 (_rows : Prices q) : hit101 q → hit302 q → hit469 q → hit615 q → False :=
  fun h101 h302 h469 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up302 h302))) (Strict.weak (up469 h469))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_302_411 (_rows : Prices q) : hit101 q → hit302 q → hit411 q → False :=
  fun h101 h302 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up302 h302))) (Strict.weak (up411 h411))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban101_302_401_604 (_rows : Prices q) : hit101 q → hit302 q → hit401 q → hit604 q → False :=
  fun h101 h302 h401 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up302 h302))) (Strict.weak (up401 h401))) (Strict.weak (up604 h604))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban101_291_506 (_rows : Prices q) : hit101 q → hit291 q → hit506 q → False :=
  fun h101 h291 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up291 h291))) (Strict.weak (up506 h506))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_291_439 (_rows : Prices q) : hit101 q → hit291 q → hit439 q → False :=
  fun h101 h291 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up291 h291))) (Strict.weak (up439 h439))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban101_285_460_598 (_rows : Prices q) : hit101 q → hit285 q → hit460 q → hit598 q → False :=
  fun h101 h285 h460 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up285 h285))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_278_433 (_rows : Prices q) : hit101 q → hit278 q → hit433 q → False :=
  fun h101 h278 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up278 h278))) (Strict.weak (up433 h433))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban101_274_433_606 (_rows : Prices q) : hit101 q → hit274 q → hit433 q → hit606 q → False :=
  fun h101 h274 h433 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up274 h274))) (Strict.weak (up433 h433))) (Strict.weak (up606 h606))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_270_504 (_rows : Prices q) : hit101 q → hit270 q → hit504 q → False :=
  fun h101 h270 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up270 h270))) (Strict.weak (up504 h504))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_270_463 (_rows : Prices q) : hit101 q → hit270 q → hit463 q → False :=
  fun h101 h270 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up270 h270))) (Strict.weak (up463 h463))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban101_270_437 (_rows : Prices q) : hit101 q → hit270 q → hit437 q → False :=
  fun h101 h270 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up270 h270))) (Strict.weak (up437 h437))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban101_270_433_604 (_rows : Prices q) : hit101 q → hit270 q → hit433 q → hit604 q → False :=
  fun h101 h270 h433 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up270 h270))) (Strict.weak (up433 h433))) (Strict.weak (up604 h604))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_238_401_500_646 (_rows : Prices q) : hit101 q → hit238 q → hit401 q → hit500 q → hit646 q → False :=
  fun h101 h238 h401 h500 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up238 h238))) (Strict.weak (up401 h401))) (Strict.weak (up500 h500))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_238_270_500_616 (_rows : Prices q) : hit101 q → hit238 q → hit270 q → hit500 q → hit616 q → False :=
  fun h101 h238 h270 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up238 h238))) (Strict.weak (up270 h270))) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_235_410_500 (_rows : Prices q) : hit101 q → hit235 q → hit410 q → hit500 q → False :=
  fun h101 h235 h410 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up235 h235))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban101_235_295_443 (_rows : Prices q) : hit101 q → hit235 q → hit295 q → hit443 q → False :=
  fun h101 h235 h295 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up235 h235))) (Strict.weak (up295 h295))) (Strict.weak (up443 h443))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_235_254_401_500_646 (_rows : Prices q) : hit101 q → hit235 q → hit254 q → hit401 q → hit500 q → hit646 q → False :=
  fun h101 h235 h254 h401 h500 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up401 h401))) (Strict.weak (up500 h500))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_232_500_594 (_rows : Prices q) : hit101 q → hit232 q → hit500 q → hit594 q → False :=
  fun h101 h232 h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up232 h232))) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban101_215_302_594 (_rows : Prices q) : hit101 q → hit215 q → hit302 q → hit594 q → False :=
  fun h101 h215 h302 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up215 h215))) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban101_214_370_407_500_594 (_rows : Prices q) : hit101 q → hit214 q → hit370 q → hit407 q → hit500 q → hit594 q → False :=
  fun h101 h214 h370 h407 h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up214 h214))) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban101_214_370_396_594 (_rows : Prices q) : hit101 q → hit214 q → hit370 q → hit396 q → hit594 q → False :=
  fun h101 h214 h370 h396 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up214 h214))) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban101_213_409_583 (_rows : Prices q) : hit101 q → hit213 q → hit409 q → hit583 q → False :=
  fun h101 h213 h409 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up213 h213))) (Strict.weak (up409 h409))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban101_213_284_500_616 (_rows : Prices q) : hit101 q → hit213 q → hit284 q → hit500 q → hit616 q → False :=
  fun h101 h213 h284 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up213 h213))) (Strict.weak (up284 h284))) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_181_448 (_rows : Prices q) : hit101 q → hit181 q → hit448 q → False :=
  fun h101 h181 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up181 h181))) (Strict.weak (up448 h448))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_180_291_401 (_rows : Prices q) : hit101 q → hit180 q → hit291 q → hit401 q → False :=
  fun h101 h180 h291 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up180 h180))) (Strict.weak (up291 h291))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban101_180_270_415 (_rows : Prices q) : hit101 q → hit180 q → hit270 q → hit415 q → False :=
  fun h101 h180 h270 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up180 h180))) (Strict.weak (up270 h270))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban101_179_415 (_rows : Prices q) : hit101 q → hit179 q → hit415 q → False :=
  fun h101 h179 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up179 h179))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_178_401 (_rows : Prices q) : hit101 q → hit178 q → hit401 q → False :=
  fun h101 h178 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up178 h178))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_178_270_397 (_rows : Prices q) : hit101 q → hit178 q → hit270 q → hit397 q → False :=
  fun h101 h178 h270 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up178 h178))) (Strict.weak (up270 h270))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_168_291 (_rows : Prices q) : hit101 q → hit168 q → hit291 q → False :=
  fun h101 h168 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up168 h168))) (Strict.weak (up291 h291))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_167_270 (_rows : Prices q) : hit101 q → hit167 q → hit270 q → False :=
  fun h101 h167 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up167 h167))) (Strict.weak (up270 h270))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_166_410 (_rows : Prices q) : hit101 q → hit166 q → hit410 q → False :=
  fun h101 h166 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban101_166_285_315 (_rows : Prices q) : hit101 q → hit166 q → hit285 q → hit315 q → False :=
  fun h101 h166 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_166_282_315_500 (_rows : Prices q) : hit101 q → hit166 q → hit282 q → hit315 q → hit500 q → False :=
  fun h101 h166 h282 h315 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up166 h166))) (Strict.weak (up282 h282))) (Strict.weak (up315 h315))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_166_276 (_rows : Prices q) : hit101 q → hit166 q → hit276 q → False :=
  fun h101 h166 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban101_166_275_315_616 (_rows : Prices q) : hit101 q → hit166 q → hit275 q → hit315 q → hit616 q → False :=
  fun h101 h166 h275 h315 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up275 h275))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_166_254_281_315 (_rows : Prices q) : hit101 q → hit166 q → hit254 q → hit281 q → hit315 q → False :=
  fun h101 h166 h254 h281 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up254 h254))) (Strict.weak (up281 h281))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_166_241 (_rows : Prices q) : hit101 q → hit166 q → hit241 q → False :=
  fun h101 h166 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up166 h166))) (Strict.weak (up241 h241))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_165_591 (_rows : Prices q) : hit101 q → hit165 q → hit591 q → False :=
  fun h101 h165 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban101_165_584 (_rows : Prices q) : hit101 q → hit165 q → hit584 q → False :=
  fun h101 h165 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up584 h584))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban101_165_429_582 (_rows : Prices q) : hit101 q → hit165 q → hit429 q → hit582 q → False :=
  fun h101 h165 h429 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up429 h429))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_425_582 (_rows : Prices q) : hit101 q → hit165 q → hit425 q → hit582 q → False :=
  fun h101 h165 h425 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_415_583 (_rows : Prices q) : hit101 q → hit165 q → hit415 q → hit583 q → False :=
  fun h101 h165 h415 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up415 h415))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban101_165_410 (_rows : Prices q) : hit101 q → hit165 q → hit410 q → False :=
  fun h101 h165 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban101_165_401_585 (_rows : Prices q) : hit101 q → hit165 q → hit401 q → hit585 q → False :=
  fun h101 h165 h401 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up401 h401))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban101_165_397_581 (_rows : Prices q) : hit101 q → hit165 q → hit397 q → hit581 q → False :=
  fun h101 h165 h397 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up397 h397))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_291_574 (_rows : Prices q) : hit101 q → hit165 q → hit291 q → hit574 q → False :=
  fun h101 h165 h291 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up291 h291))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_290_500 (_rows : Prices q) : hit101 q → hit165 q → hit290 q → hit500 q → False :=
  fun h101 h165 h290 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up290 h290))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_290_354_506 (_rows : Prices q) : hit101 q → hit165 q → hit290 q → hit354 q → hit506 q → False :=
  fun h101 h165 h290 h354 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up290 h290))) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_289_448 (_rows : Prices q) : hit101 q → hit165 q → hit289 q → hit448 q → False :=
  fun h101 h165 h289 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up289 h289))) (Strict.weak (up448 h448))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_288_429 (_rows : Prices q) : hit101 q → hit165 q → hit288 q → hit429 q → False :=
  fun h101 h165 h288 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up288 h288))) (Strict.weak (up429 h429))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_287_415 (_rows : Prices q) : hit101 q → hit165 q → hit287 q → hit415 q → False :=
  fun h101 h165 h287 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up287 h287))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_286_401 (_rows : Prices q) : hit101 q → hit165 q → hit286 q → hit401 q → False :=
  fun h101 h165 h286 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up286 h286))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_285 (_rows : Prices q) : hit101 q → hit165 q → hit285 q → False :=
  fun h101 h165 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up285 h285))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_165_282_500 (_rows : Prices q) : hit101 q → hit165 q → hit282 q → hit500 q → False :=
  fun h101 h165 h282 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up282 h282))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_165_281_460 (_rows : Prices q) : hit101 q → hit165 q → hit281 q → hit460 q → False :=
  fun h101 h165 h281 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up281 h281))) (Strict.weak (up460 h460))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_165_278 (_rows : Prices q) : hit101 q → hit165 q → hit278 q → False :=
  fun h101 h165 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban101_165_276 (_rows : Prices q) : hit101 q → hit165 q → hit276 q → False :=
  fun h101 h165 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up276 h276))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban101_165_275_413 (_rows : Prices q) : hit101 q → hit165 q → hit275 q → hit413 q → False :=
  fun h101 h165 h275 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound8 _rows)) rfl

theorem ban101_165_275_411 (_rows : Prices q) : hit101 q → hit165 q → hit275 q → hit411 q → False :=
  fun h101 h165 h275 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up411 h411))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound8 _rows)) rfl

theorem ban101_165_275_409 (_rows : Prices q) : hit101 q → hit165 q → hit275 q → hit409 q → False :=
  fun h101 h165 h275 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up275 h275))) (Strict.weak (up409 h409))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban101_165_253_500 (_rows : Prices q) : hit101 q → hit165 q → hit253 q → hit500 q → False :=
  fun h101 h165 h253 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban101_165_241_275_616 (_rows : Prices q) : hit101 q → hit165 q → hit241 q → hit275 q → hit616 q → False :=
  fun h101 h165 h241 h275 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban101_159_291_302 (_rows : Prices q) : hit101 q → hit159 q → hit291 q → hit302 q → False :=
  fun h101 h159 h291 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up159 h159))) (Strict.weak (up291 h291))) (Strict.weak (up302 h302))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_158_238_275 (_rows : Prices q) : hit101 q → hit158 q → hit238 q → hit275 q → False :=
  fun h101 h158 h238 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up158 h158))) (Strict.weak (up238 h238))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban101_158_182 (_rows : Prices q) : hit101 q → hit158 q → hit182 q → False :=
  fun h101 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban101_158_176_291 (_rows : Prices q) : hit101 q → hit158 q → hit176 q → hit291 q → False :=
  fun h101 h158 h176 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up158 h158))) (Strict.weak (up176 h176))) (Strict.weak (up291 h291))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban101_158_165_284 (_rows : Prices q) : hit101 q → hit158 q → hit165 q → hit284 q → False :=
  fun h101 h158 h165 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up158 h158))) (Strict.weak (up165 h165))) (Strict.weak (up284 h284))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_526 (_rows : Prices q) : hit101 q → hit154 q → hit526 q → False :=
  fun h101 h154 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up526 h526))) (rowBound40 _rows)) rfl

theorem ban101_154_503 (_rows : Prices q) : hit101 q → hit154 q → hit503 q → False :=
  fun h101 h154 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_460_586 (_rows : Prices q) : hit101 q → hit154 q → hit460 q → hit586 q → False :=
  fun h101 h154 h460 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up460 h460))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_436 (_rows : Prices q) : hit101 q → hit154 q → hit436 q → False :=
  fun h101 h154 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up436 h436))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban101_154_433_583 (_rows : Prices q) : hit101 q → hit154 q → hit433 q → hit583 q → False :=
  fun h101 h154 h433 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up433 h433))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_313_401 (_rows : Prices q) : hit101 q → hit154 q → hit313 q → hit401 q → False :=
  fun h101 h154 h313 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up313 h313))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban101_154_312_425 (_rows : Prices q) : hit101 q → hit154 q → hit312 q → hit425 q → False :=
  fun h101 h154 h312 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up312 h312))) (Strict.weak (up425 h425))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_311_397 (_rows : Prices q) : hit101 q → hit154 q → hit311 q → hit397 q → False :=
  fun h101 h154 h311 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up311 h311))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_304 (_rows : Prices q) : hit101 q → hit154 q → hit304 q → False :=
  fun h101 h154 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban101_154_165_297 (_rows : Prices q) : hit101 q → hit154 q → hit165 q → hit297 q → False :=
  fun h101 h154 h165 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up165 h165))) (Strict.weak (up297 h297))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_153_302_500 (_rows : Prices q) : hit101 q → hit153 q → hit302 q → hit500 q → False :=
  fun h101 h153 h302 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up153 h153))) (Strict.weak (up302 h302))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_152_302_542 (_rows : Prices q) : hit101 q → hit152 q → hit302 q → hit542 q → False :=
  fun h101 h152 h302 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up152 h152))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up542 h542))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban101_152_302_500_545 (_rows : Prices q) : hit101 q → hit152 q → hit302 q → hit500 q → hit545 q → False :=
  fun h101 h152 h302 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up152 h152))) (Strict.weak (up302 h302))) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban101_152_302_448 (_rows : Prices q) : hit101 q → hit152 q → hit302 q → hit448 q → False :=
  fun h101 h152 h302 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up152 h152))) (Strict.weak (up302 h302))) (Strict.weak (up448 h448))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_151_302_542 (_rows : Prices q) : hit101 q → hit151 q → hit302 q → hit542 q → False :=
  fun h101 h151 h302 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up542 h542))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban101_151_302_500_545 (_rows : Prices q) : hit101 q → hit151 q → hit302 q → hit500 q → hit545 q → False :=
  fun h101 h151 h302 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up302 h302))) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban101_151_302_429 (_rows : Prices q) : hit101 q → hit151 q → hit302 q → hit429 q → False :=
  fun h101 h151 h302 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up302 h302))) (Strict.weak (up429 h429))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_150_302_500_545 (_rows : Prices q) : hit101 q → hit150 q → hit302 q → hit500 q → hit545 q → False :=
  fun h101 h150 h302 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up150 h150))) (Strict.weak (up302 h302))) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_150_302_415 (_rows : Prices q) : hit101 q → hit150 q → hit302 q → hit415 q → False :=
  fun h101 h150 h302 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up150 h150))) (Strict.weak (up302 h302))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_149_302_401 (_rows : Prices q) : hit101 q → hit149 q → hit302 q → hit401 q → False :=
  fun h101 h149 h302 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up149 h149))) (Strict.weak (up302 h302))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_148_302 (_rows : Prices q) : hit101 q → hit148 q → hit302 q → False :=
  fun h101 h148 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up148 h148))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_148_280_460_500 (_rows : Prices q) : hit101 q → hit148 q → hit280 q → hit460 q → hit500 q → False :=
  fun h101 h148 h280 h460 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up148 h148))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban101_148_165_254_280_500 (_rows : Prices q) : hit101 q → hit148 q → hit165 q → hit254 q → hit280 q → hit500 q → False :=
  fun h101 h148 h165 h254 h280 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up148 h148))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban101_148_154_375 (_rows : Prices q) : hit101 q → hit148 q → hit154 q → hit375 q → False :=
  fun h101 h148 h154 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up148 h148))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_147_370_500_594 (_rows : Prices q) : hit101 q → hit147 q → hit370 q → hit500 q → hit594 q → False :=
  fun h101 h147 h370 h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up147 h147))) (Strict.weak (up370 h370))) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_147_295_302 (_rows : Prices q) : hit101 q → hit147 q → hit295 q → hit302 q → False :=
  fun h101 h147 h295 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_147_291_503 (_rows : Prices q) : hit101 q → hit147 q → hit291 q → hit503 q → False :=
  fun h101 h147 h291 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban101_142_501 (_rows : Prices q) : hit101 q → hit142 q → hit501 q → False :=
  fun h101 h142 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_142_461 (_rows : Prices q) : hit101 q → hit142 q → hit461 q → False :=
  fun h101 h142 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up461 h461))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban101_142_434 (_rows : Prices q) : hit101 q → hit142 q → hit434 q → False :=
  fun h101 h142 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up434 h434))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban101_142_433_582 (_rows : Prices q) : hit101 q → hit142 q → hit433 q → hit582 q → False :=
  fun h101 h142 h433 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up433 h433))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_142_419_585 (_rows : Prices q) : hit101 q → hit142 q → hit419 q → hit585 q → False :=
  fun h101 h142 h419 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up419 h419))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban101_142_310_397 (_rows : Prices q) : hit101 q → hit142 q → hit310 q → hit397 q → False :=
  fun h101 h142 h310 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up310 h310))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_142_303 (_rows : Prices q) : hit101 q → hit142 q → hit303 q → False :=
  fun h101 h142 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up303 h303))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_142_165_296 (_rows : Prices q) : hit101 q → hit142 q → hit165 q → hit296 q → False :=
  fun h101 h142 h165 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up165 h165))) (Strict.weak (up296 h296))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban101_142_165_248 (_rows : Prices q) : hit101 q → hit142 q → hit165 q → hit248 q → False :=
  fun h101 h142 h165 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up165 h165))) (Strict.weak (up248 h248))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban101_136_433_581 (_rows : Prices q) : hit101 q → hit136 q → hit433 q → hit581 q → False :=
  fun h101 h136 h433 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up136 h136))) (Strict.weak (up433 h433))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban101_136_280_500 (_rows : Prices q) : hit101 q → hit136 q → hit280 q → hit500 q → False :=
  fun h101 h136 h280 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up136 h136))) (Strict.weak (up280 h280))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_136_142_152_154_302_594 (_rows : Prices q) : hit101 q → hit136 q → hit142 q → hit152 q → hit154 q → hit302 q → hit594 q → False :=
  fun h101 h136 h142 h152 h154 h302 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up136 h136))) (Strict.weak (up142 h142))) (Strict.weak (up152 h152))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_131_165_275 (_rows : Prices q) : hit101 q → hit131 q → hit165 q → hit275 q → False :=
  fun h101 h131 h165 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban101_117_270_506 (_rows : Prices q) : hit101 q → hit117 q → hit270 q → hit506 q → False :=
  fun h101 h117 h270 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up117 h117))) (Strict.weak (up270 h270))) (Strict.weak (up506 h506))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban101_115_429_506 (_rows : Prices q) : hit101 q → hit115 q → hit429 q → hit506 q → False :=
  fun h101 h115 h429 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up115 h115))) (Strict.weak (up429 h429))) (Strict.weak (up506 h506))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban101_114_397_506 (_rows : Prices q) : hit101 q → hit114 q → hit397 q → hit506 q → False :=
  fun h101 h114 h397 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up114 h114))) (Strict.weak (up397 h397))) (Strict.weak (up506 h506))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban101_109_506_615 (_rows : Prices q) : hit101 q → hit109 q → hit506 q → hit615 q → False :=
  fun h101 h109 h506 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up109 h109))) (Strict.weak (up506 h506))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban101_109_422_603 (_rows : Prices q) : hit101 q → hit109 q → hit422 q → hit603 q → False :=
  fun h101 h109 h422 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up109 h109))) (Strict.weak (up422 h422))) (Strict.weak (up603 h603))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban100_517_542 (_rows : Prices q) : hit100 q → hit517 q → hit542 q → False :=
  fun h100 h517 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up517 h517))) (Strict.weak (up542 h542))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban100_517_541 (_rows : Prices q) : hit100 q → hit517 q → hit541 q → False :=
  fun h100 h517 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up517 h517))) (Strict.weak (up541 h541))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban100_513_542 (_rows : Prices q) : hit100 q → hit513 q → hit542 q → False :=
  fun h100 h513 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up513 h513))) (Strict.weak (up542 h542))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban100_513_541 (_rows : Prices q) : hit100 q → hit513 q → hit541 q → False :=
  fun h100 h513 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up513 h513))) (Strict.weak (up541 h541))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban100_513_540 (_rows : Prices q) : hit100 q → hit513 q → hit540 q → False :=
  fun h100 h513 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up513 h513))) (Strict.weak (up540 h540))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban100_510_542 (_rows : Prices q) : hit100 q → hit510 q → hit542 q → False :=
  fun h100 h510 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up510 h510))) (Strict.weak (up542 h542))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban100_510_541 (_rows : Prices q) : hit100 q → hit510 q → hit541 q → False :=
  fun h100 h510 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up510 h510))) (Strict.weak (up541 h541))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban100_508_542 (_rows : Prices q) : hit100 q → hit508 q → hit542 q → False :=
  fun h100 h508 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up508 h508))) (Strict.weak (up542 h542))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban100_508_541 (_rows : Prices q) : hit100 q → hit508 q → hit541 q → False :=
  fun h100 h508 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up508 h508))) (Strict.weak (up541 h541))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban100_506_646 (_rows : Prices q) : hit100 q → hit506 q → hit646 q → False :=
  fun h100 h506 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up506 h506))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban100_505 (_rows : Prices q) : hit100 q → hit505 q → False :=
  fun h100 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up505 h505))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban100_502 (_rows : Prices q) : hit100 q → hit502 q → False :=
  fun h100 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up502 h502))) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban100_500_658 (_rows : Prices q) : hit100 q → hit500 q → hit658 q → False :=
  fun h100 h500 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up500 h500))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban100_500_657 (_rows : Prices q) : hit100 q → hit500 q → hit657 q → False :=
  fun h100 h500 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up500 h500))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban100_500_616 (_rows : Prices q) : hit100 q → hit500 q → hit616 q → False :=
  fun h100 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban100_500_594 (_rows : Prices q) : hit100 q → hit500 q → hit594 q → False :=
  fun h100 h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban100_499 (_rows : Prices q) : hit100 q → hit499 q → False :=
  fun h100 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up499 h499))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban100_498_541 (_rows : Prices q) : hit100 q → hit498 q → hit541 q → False :=
  fun h100 h498 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up498 h498))) (Strict.weak (up541 h541))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban100_498_500_545 (_rows : Prices q) : hit100 q → hit498 q → hit500 q → hit545 q → False :=
  fun h100 h498 h500 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up498 h498))) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban100_494_500_580 (_rows : Prices q) : hit100 q → hit494 q → hit500 q → hit580 q → False :=
  fun h100 h494 h500 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban100_482 (_rows : Prices q) : hit100 q → hit482 q → False :=
  fun h100 h482 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up482 h482))) (rowBound40 _rows)) rfl

theorem ban100_476_574 (_rows : Prices q) : hit100 q → hit476 q → hit574 q → False :=
  fun h100 h476 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up476 h476))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban100_469_572 (_rows : Prices q) : hit100 q → hit469 q → hit572 q → False :=
  fun h100 h469 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up469 h469))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban100_456_607 (_rows : Prices q) : hit100 q → hit456 q → hit607 q → False :=
  fun h100 h456 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up456 h456))) (Strict.weak (up607 h607))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban100_452_519 (_rows : Prices q) : hit100 q → hit452 q → hit519 q → False :=
  fun h100 h452 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up452 h452))) (Strict.weak (up519 h519))) (rowBound43 _rows)) rfl

theorem ban100_448_517 (_rows : Prices q) : hit100 q → hit448 q → hit517 q → False :=
  fun h100 h448 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up448 h448))) (Strict.weak (up517 h517))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban100_448_516 (_rows : Prices q) : hit100 q → hit448 q → hit516 q → False :=
  fun h100 h448 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up448 h448))) (Strict.weak (up516 h516))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban100_448_498 (_rows : Prices q) : hit100 q → hit448 q → hit498 q → False :=
  fun h100 h448 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up448 h448))) (Strict.weak (up498 h498))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_429_497 (_rows : Prices q) : hit100 q → hit429 q → hit497 q → False :=
  fun h100 h429 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up429 h429))) (Strict.weak (up497 h497))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_429_476_583_601 (_rows : Prices q) : hit100 q → hit429 q → hit476 q → hit583 q → hit601 q → False :=
  fun h100 h429 h476 h583 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up429 h429))) (Strict.weak (up476 h476))) (Strict.weak (up583 h583))) (Strict.weak (up601 h601))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_415_519 (_rows : Prices q) : hit100 q → hit415 q → hit519 q → False :=
  fun h100 h415 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up415 h415))) (Strict.weak (up519 h519))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban100_415_515 (_rows : Prices q) : hit100 q → hit415 q → hit515 q → False :=
  fun h100 h415 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up415 h415))) (Strict.weak (up515 h515))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban100_415_510 (_rows : Prices q) : hit100 q → hit415 q → hit510 q → False :=
  fun h100 h415 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up415 h415))) (Strict.weak (up510 h510))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban100_415_496 (_rows : Prices q) : hit100 q → hit415 q → hit496 q → False :=
  fun h100 h415 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up415 h415))) (Strict.weak (up496 h496))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_408_500 (_rows : Prices q) : hit100 q → hit408 q → hit500 q → False :=
  fun h100 h408 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up408 h408))) (Strict.weak (up500 h500))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban100_401_585_657 (_rows : Prices q) : hit100 q → hit401 q → hit585 q → hit657 q → False :=
  fun h100 h401 h585 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up585 h585))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban100_401_516 (_rows : Prices q) : hit100 q → hit401 q → hit516 q → False :=
  fun h100 h401 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up516 h516))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban100_401_512 (_rows : Prices q) : hit100 q → hit401 q → hit512 q → False :=
  fun h100 h401 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up512 h512))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban100_401_508 (_rows : Prices q) : hit100 q → hit401 q → hit508 q → False :=
  fun h100 h401 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up508 h508))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban100_401_500_662 (_rows : Prices q) : hit100 q → hit401 q → hit500 q → hit662 q → False :=
  fun h100 h401 h500 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up500 h500))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban100_401_500_651 (_rows : Prices q) : hit100 q → hit401 q → hit500 q → hit651 q → False :=
  fun h100 h401 h500 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up500 h500))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban100_401_500_646 (_rows : Prices q) : hit100 q → hit401 q → hit500 q → hit646 q → False :=
  fun h100 h401 h500 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up500 h500))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_401_495 (_rows : Prices q) : hit100 q → hit401 q → hit495 q → False :=
  fun h100 h401 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up401 h401))) (Strict.weak (up495 h495))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_397_509 (_rows : Prices q) : hit100 q → hit397 q → hit509 q → False :=
  fun h100 h397 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up397 h397))) (Strict.weak (up509 h509))) (rowBound43 _rows)) rfl

theorem ban100_375_616 (_rows : Prices q) : hit100 q → hit375 q → hit616 q → False :=
  fun h100 h375 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up375 h375))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban100_346_504_616 (_rows : Prices q) : hit100 q → hit346 q → hit504 q → hit616 q → False :=
  fun h100 h346 h504 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up346 h346))) (Strict.weak (up504 h504))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban100_327_494_500_667 (_rows : Prices q) : hit100 q → hit327 q → hit494 q → hit500 q → hit667 q → False :=
  fun h100 h327 h494 h500 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up327 h327))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up667 h667))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_302_494 (_rows : Prices q) : hit100 q → hit302 q → hit494 q → False :=
  fun h100 h302 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up302 h302))) (Strict.weak (up494 h494))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_295_415_603 (_rows : Prices q) : hit100 q → hit295 q → hit415 q → hit603 q → False :=
  fun h100 h295 h415 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up295 h295))) (Strict.weak (up415 h415))) (Strict.weak (up603 h603))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban100_291_506 (_rows : Prices q) : hit100 q → hit291 q → hit506 q → False :=
  fun h100 h291 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up291 h291))) (Strict.weak (up506 h506))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban100_291_487 (_rows : Prices q) : hit100 q → hit291 q → hit487 q → False :=
  fun h100 h291 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up291 h291))) (Strict.weak (up487 h487))) (rowBound40 _rows)) rfl

theorem ban100_291_471 (_rows : Prices q) : hit100 q → hit291 q → hit471 q → False :=
  fun h100 h291 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up291 h291))) (Strict.weak (up471 h471))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_290_494_500 (_rows : Prices q) : hit100 q → hit290 q → hit494 q → hit500 q → False :=
  fun h100 h290 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up290 h290))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_289_494_500_540 (_rows : Prices q) : hit100 q → hit289 q → hit494 q → hit500 q → hit540 q → False :=
  fun h100 h289 h494 h500 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up289 h289))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up540 h540))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban100_287_410_494 (_rows : Prices q) : hit100 q → hit287 q → hit410 q → hit494 q → False :=
  fun h100 h287 h410 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up287 h287))) (Strict.weak (up410 h410))) (Strict.weak (up494 h494))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban100_287_409_494 (_rows : Prices q) : hit100 q → hit287 q → hit409 q → hit494 q → False :=
  fun h100 h287 h409 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up287 h287))) (Strict.weak (up409 h409))) (Strict.weak (up494 h494))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban100_286_401_494_500 (_rows : Prices q) : hit100 q → hit286 q → hit401 q → hit494 q → hit500 q → False :=
  fun h100 h286 h401 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up286 h286))) (Strict.weak (up401 h401))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_285_494_500_615 (_rows : Prices q) : hit100 q → hit285 q → hit494 q → hit500 q → hit615 q → False :=
  fun h100 h285 h494 h500 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_284_494_500 (_rows : Prices q) : hit100 q → hit284 q → hit494 q → hit500 q → False :=
  fun h100 h284 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up284 h284))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_282_494_500 (_rows : Prices q) : hit100 q → hit282 q → hit494 q → hit500 q → False :=
  fun h100 h282 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up282 h282))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_276_494_615 (_rows : Prices q) : hit100 q → hit276 q → hit494 q → hit615 q → False :=
  fun h100 h276 h494 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_270_486 (_rows : Prices q) : hit100 q → hit270 q → hit486 q → False :=
  fun h100 h270 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up270 h270))) (Strict.weak (up486 h486))) (rowBound40 _rows)) rfl

theorem ban100_254_280_494_500 (_rows : Prices q) : hit100 q → hit254 q → hit280 q → hit494 q → hit500 q → False :=
  fun h100 h254 h280 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up254 h254))) (Strict.weak (up280 h280))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_253_500_551_615 (_rows : Prices q) : hit100 q → hit253 q → hit500 q → hit551 q → hit615 q → False :=
  fun h100 h253 h500 h551 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up551 h551))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban100_253_494_500 (_rows : Prices q) : hit100 q → hit253 q → hit494 q → hit500 q → False :=
  fun h100 h253 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up253 h253))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban100_251_274_494_500 (_rows : Prices q) : hit100 q → hit251 q → hit274 q → hit494 q → hit500 q → False :=
  fun h100 h251 h274 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up251 h251))) (Strict.weak (up274 h274))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban100_201_425_582 (_rows : Prices q) : hit100 q → hit201 q → hit425 q → hit582 q → False :=
  fun h100 h201 h425 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up201 h201))) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban100_200_275 (_rows : Prices q) : hit100 q → hit200 q → hit275 q → False :=
  fun h100 h200 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up200 h200))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban100_200_270_401_582 (_rows : Prices q) : hit100 q → hit200 q → hit270 q → hit401 q → hit582 q → False :=
  fun h100 h200 h270 h401 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up200 h200))) (Strict.weak (up270 h270))) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban100_200_266_401_582 (_rows : Prices q) : hit100 q → hit200 q → hit266 q → hit401 q → hit582 q → False :=
  fun h100 h200 h266 h401 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up200 h200))) (Strict.weak (up266 h266))) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban100_199_424_582 (_rows : Prices q) : hit100 q → hit199 q → hit424 q → hit582 q → False :=
  fun h100 h199 h424 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up199 h199))) (Strict.weak (up424 h424))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban100_199_410_570 (_rows : Prices q) : hit100 q → hit199 q → hit410 q → hit570 q → False :=
  fun h100 h199 h410 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up199 h199))) (Strict.weak (up410 h410))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban100_199_409_583 (_rows : Prices q) : hit100 q → hit199 q → hit409 q → hit583 q → False :=
  fun h100 h199 h409 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up199 h199))) (Strict.weak (up409 h409))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban100_199_400_582 (_rows : Prices q) : hit100 q → hit199 q → hit400 q → hit582 q → False :=
  fun h100 h199 h400 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up199 h199))) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban100_199_400_581 (_rows : Prices q) : hit100 q → hit199 q → hit400 q → hit581 q → False :=
  fun h100 h199 h400 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up199 h199))) (Strict.weak (up400 h400))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_168_291_295 (_rows : Prices q) : hit100 q → hit168 q → hit291 q → hit295 q → False :=
  fun h100 h168 h291 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up168 h168))) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban100_168_274_493 (_rows : Prices q) : hit100 q → hit168 q → hit274 q → hit493 q → False :=
  fun h100 h168 h274 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up274 h274))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban100_165_493 (_rows : Prices q) : hit100 q → hit165 q → hit493 q → False :=
  fun h100 h165 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (Strict.weak (up493 h493))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_165_212_275 (_rows : Prices q) : hit100 q → hit165 q → hit212 q → hit275 q → False :=
  fun h100 h165 h212 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up275 h275))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban100_164_302 (_rows : Prices q) : hit100 q → hit164 q → hit302 q → False :=
  fun h100 h164 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up164 h164))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban100_164_274_500 (_rows : Prices q) : hit100 q → hit164 q → hit274 q → hit500 q → False :=
  fun h100 h164 h274 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up164 h164))) (Strict.weak (up274 h274))) (Strict.weak (up500 h500))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_164_165_291 (_rows : Prices q) : hit100 q → hit164 q → hit165 q → hit291 q → False :=
  fun h100 h164 h165 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up164 h164))) (Strict.weak (up165 h165))) (Strict.weak (up291 h291))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban100_159_291 (_rows : Prices q) : hit100 q → hit159 q → hit291 q → False :=
  fun h100 h159 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up159 h159))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_580 (_rows : Prices q) : hit100 q → hit158 q → hit580 q → False :=
  fun h100 h158 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban100_158_425_582 (_rows : Prices q) : hit100 q → hit158 q → hit425 q → hit582 q → False :=
  fun h100 h158 h425 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_401_585 (_rows : Prices q) : hit100 q → hit158 q → hit401 q → hit585 q → False :=
  fun h100 h158 h401 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up401 h401))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban100_158_401_582 (_rows : Prices q) : hit100 q → hit158 q → hit401 q → hit582 q → False :=
  fun h100 h158 h401 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban100_158_397_581 (_rows : Prices q) : hit100 q → hit158 q → hit397 q → hit581 q → False :=
  fun h100 h158 h397 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up397 h397))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_290_354_506 (_rows : Prices q) : hit100 q → hit158 q → hit290 q → hit354 q → hit506 q → False :=
  fun h100 h158 h290 h354 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up290 h290))) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_290_302 (_rows : Prices q) : hit100 q → hit158 q → hit290 q → hit302 q → False :=
  fun h100 h158 h290 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up290 h290))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_289_448 (_rows : Prices q) : hit100 q → hit158 q → hit289 q → hit448 q → False :=
  fun h100 h158 h289 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up289 h289))) (Strict.weak (up448 h448))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_288_429 (_rows : Prices q) : hit100 q → hit158 q → hit288 q → hit429 q → False :=
  fun h100 h158 h288 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up288 h288))) (Strict.weak (up429 h429))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_287_415 (_rows : Prices q) : hit100 q → hit158 q → hit287 q → hit415 q → False :=
  fun h100 h158 h287 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up287 h287))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_286_401 (_rows : Prices q) : hit100 q → hit158 q → hit286 q → hit401 q → False :=
  fun h100 h158 h286 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up286 h286))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_284 (_rows : Prices q) : hit100 q → hit158 q → hit284 q → False :=
  fun h100 h158 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up284 h284))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_158_282_500 (_rows : Prices q) : hit100 q → hit158 q → hit282 q → hit500 q → False :=
  fun h100 h158 h282 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up282 h282))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_158_278 (_rows : Prices q) : hit100 q → hit158 q → hit278 q → False :=
  fun h100 h158 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban100_158_276 (_rows : Prices q) : hit100 q → hit158 q → hit276 q → False :=
  fun h100 h158 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up276 h276))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban100_158_275_315_615 (_rows : Prices q) : hit100 q → hit158 q → hit275 q → hit315 q → hit615 q → False :=
  fun h100 h158 h275 h315 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up275 h275))) (Strict.weak (up315 h315))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_158_253_500 (_rows : Prices q) : hit100 q → hit158 q → hit253 q → hit500 q → False :=
  fun h100 h158 h253 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban100_158_165_285 (_rows : Prices q) : hit100 q → hit158 q → hit165 q → hit285 q → False :=
  fun h100 h158 h165 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up165 h165))) (Strict.weak (up285 h285))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_154_500_592 (_rows : Prices q) : hit100 q → hit154 q → hit500 q → hit592 q → False :=
  fun h100 h154 h500 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up154 h154))) (Strict.weak (up500 h500))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban100_154_485 (_rows : Prices q) : hit100 q → hit154 q → hit485 q → False :=
  fun h100 h154 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up154 h154))) (Strict.weak (up485 h485))) (rowBound40 _rows)) rfl

theorem ban100_154_246_500 (_rows : Prices q) : hit100 q → hit154 q → hit246 q → hit500 q → False :=
  fun h100 h154 h246 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up154 h154))) (Strict.weak (up246 h246))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban100_153_295_500 (_rows : Prices q) : hit100 q → hit153 q → hit295 q → hit500 q → False :=
  fun h100 h153 h295 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up153 h153))) (Strict.weak (up295 h295))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_152_295_448 (_rows : Prices q) : hit100 q → hit152 q → hit295 q → hit448 q → False :=
  fun h100 h152 h295 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up152 h152))) (Strict.weak (up295 h295))) (Strict.weak (up448 h448))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_151_295_429 (_rows : Prices q) : hit100 q → hit151 q → hit295 q → hit429 q → False :=
  fun h100 h151 h295 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up151 h151))) (Strict.weak (up295 h295))) (Strict.weak (up429 h429))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_151_199_241_429_580 (_rows : Prices q) : hit100 q → hit151 q → hit199 q → hit241 q → hit429 q → hit580 q → False :=
  fun h100 h151 h199 h241 h429 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up151 h151))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up429 h429))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_150_295_542 (_rows : Prices q) : hit100 q → hit150 q → hit295 q → hit542 q → False :=
  fun h100 h150 h295 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up150 h150))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up542 h542))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_150_295_415 (_rows : Prices q) : hit100 q → hit150 q → hit295 q → hit415 q → False :=
  fun h100 h150 h295 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up150 h150))) (Strict.weak (up295 h295))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_150_199_241_415_580 (_rows : Prices q) : hit100 q → hit150 q → hit199 q → hit241 q → hit415 q → hit580 q → False :=
  fun h100 h150 h199 h241 h415 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up150 h150))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up415 h415))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_150_165_295_545 (_rows : Prices q) : hit100 q → hit150 q → hit165 q → hit295 q → hit545 q → False :=
  fun h100 h150 h165 h295 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up150 h150))) (Strict.weak (up165 h165))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up545 h545))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_149_295_401 (_rows : Prices q) : hit100 q → hit149 q → hit295 q → hit401 q → False :=
  fun h100 h149 h295 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up149 h149))) (Strict.weak (up295 h295))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_149_199_241_540_580 (_rows : Prices q) : hit100 q → hit149 q → hit199 q → hit241 q → hit540 q → hit580 q → False :=
  fun h100 h149 h199 h241 h540 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up149 h149))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up540 h540))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_148_295_302 (_rows : Prices q) : hit100 q → hit148 q → hit295 q → hit302 q → False :=
  fun h100 h148 h295 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up148 h148))) (Strict.weak (up295 h295))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_147_493_500 (_rows : Prices q) : hit100 q → hit147 q → hit493 q → hit500 q → False :=
  fun h100 h147 h493 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_147_295 (_rows : Prices q) : hit100 q → hit147 q → hit295 q → False :=
  fun h100 h147 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_147_281_456_500 (_rows : Prices q) : hit100 q → hit147 q → hit281 q → hit456 q → hit500 q → False :=
  fun h100 h147 h281 h456 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban100_147_254_281_494_500 (_rows : Prices q) : hit100 q → hit147 q → hit254 q → hit281 q → hit494 q → hit500 q → False :=
  fun h100 h147 h254 h281 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban100_147_241_278_494 (_rows : Prices q) : hit100 q → hit147 q → hit241 q → hit278 q → hit494 q → False :=
  fun h100 h147 h241 h278 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban100_147_241_275_494_500 (_rows : Prices q) : hit100 q → hit147 q → hit241 q → hit275 q → hit494 q → hit500 q → False :=
  fun h100 h147 h241 h275 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban100_147_199_254_584 (_rows : Prices q) : hit100 q → hit147 q → hit199 q → hit254 q → hit584 q → False :=
  fun h100 h147 h199 h254 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_142_484 (_rows : Prices q) : hit100 q → hit142 q → hit484 q → False :=
  fun h100 h142 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up142 h142))) (Strict.weak (up484 h484))) (rowBound40 _rows)) rfl

theorem ban100_142_456_585 (_rows : Prices q) : hit100 q → hit142 q → hit456 q → hit585 q → False :=
  fun h100 h142 h456 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up142 h142))) (Strict.weak (up456 h456))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban100_142_254_516 (_rows : Prices q) : hit100 q → hit142 q → hit254 q → hit516 q → False :=
  fun h100 h142 h254 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up142 h142))) (Strict.weak (up254 h254))) (Strict.weak (up516 h516))) (rowBound43 _rows)) rfl

theorem ban100_136_281_500 (_rows : Prices q) : hit100 q → hit136 q → hit281 q → hit500 q → False :=
  fun h100 h136 h281 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up136 h136))) (Strict.weak (up281 h281))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_131_158_275 (_rows : Prices q) : hit100 q → hit131 q → hit158 q → hit275 q → False :=
  fun h100 h131 h158 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up131 h131))) (Strict.weak (up158 h158))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban100_117_142_503 (_rows : Prices q) : hit100 q → hit117 q → hit142 q → hit503 q → False :=
  fun h100 h117 h142 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up117 h117))) (Strict.weak (up142 h142))) (Strict.weak (up503 h503))) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban100_115_142_503 (_rows : Prices q) : hit100 q → hit115 q → hit142 q → hit503 q → False :=
  fun h100 h115 h142 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up115 h115))) (Strict.weak (up142 h142))) (Strict.weak (up503 h503))) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban100_114_397_503 (_rows : Prices q) : hit100 q → hit114 q → hit397 q → hit503 q → False :=
  fun h100 h114 h397 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up114 h114))) (Strict.weak (up397 h397))) (Strict.weak (up503 h503))) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban100_109_506_616 (_rows : Prices q) : hit100 q → hit109 q → hit506 q → hit616 q → False :=
  fun h100 h109 h506 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up506 h506))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban100_109_287_406_494 (_rows : Prices q) : hit100 q → hit109 q → hit287 q → hit406 q → hit494 q → False :=
  fun h100 h109 h287 h406 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up287 h287))) (Strict.weak (up406 h406))) (Strict.weak (up494 h494))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban100_109_251_494_500 (_rows : Prices q) : hit100 q → hit109 q → hit251 q → hit494 q → hit500 q → False :=
  fun h100 h109 h251 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up251 h251))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban100_109_245_494_500 (_rows : Prices q) : hit100 q → hit109 q → hit245 q → hit494 q → hit500 q → False :=
  fun h100 h109 h245 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban100_109_201_429_583 (_rows : Prices q) : hit100 q → hit109 q → hit201 q → hit429 q → hit583 q → False :=
  fun h100 h109 h201 h429 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up201 h201))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban100_109_201_253_500 (_rows : Prices q) : hit100 q → hit109 q → hit201 q → hit253 q → hit500 q → False :=
  fun h100 h109 h201 h253 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up201 h201))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban100_109_147_212_253_500 (_rows : Prices q) : hit100 q → hit109 q → hit147 q → hit212 q → hit253 q → hit500 q → False :=
  fun h100 h109 h147 h212 h253 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up147 h147))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban100_109_142_165_212_248 (_rows : Prices q) : hit100 q → hit109 q → hit142 q → hit165 q → hit212 q → hit248 q → False :=
  fun h100 h109 h142 h165 h212 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban99_429_460_658 (_rows : Prices q) : hit99 q → hit429 q → hit460 q → hit658 q → False :=
  fun h99 h429 h460 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up429 h429))) (Strict.weak (up460 h460))) (Strict.weak (up658 h658))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban99_413_433 (_rows : Prices q) : hit99 q → hit413 q → hit433 q → False :=
  fun h99 h413 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up413 h413))) (Strict.weak (up433 h433))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban99_412_483 (_rows : Prices q) : hit99 q → hit412 q → hit483 q → False :=
  fun h99 h412 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up412 h412))) (Strict.weak (up483 h483))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban99_411 (_rows : Prices q) : hit99 q → hit411 q → False :=
  fun h99 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up411 h411))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban99_410 (_rows : Prices q) : hit99 q → hit410 q → False :=
  fun h99 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up410 h410))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban99_409 (_rows : Prices q) : hit99 q → hit409 q → False :=
  fun h99 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up409 h409))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban99_291_469_615 (_rows : Prices q) : hit99 q → hit291 q → hit469 q → hit615 q → False :=
  fun h99 h291 h469 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up291 h291))) (Strict.weak (up469 h469))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban99_282_500 (_rows : Prices q) : hit99 q → hit282 q → hit500 q → False :=
  fun h99 h282 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up282 h282))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban99_281_419 (_rows : Prices q) : hit99 q → hit281 q → hit419 q → False :=
  fun h99 h281 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up281 h281))) (Strict.weak (up419 h419))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban99_276 (_rows : Prices q) : hit99 q → hit276 q → False :=
  fun h99 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up276 h276))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban99_274_433_616 (_rows : Prices q) : hit99 q → hit274 q → hit433 q → hit616 q → False :=
  fun h99 h274 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up274 h274))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban99_165_413 (_rows : Prices q) : hit99 q → hit165 q → hit413 q → False :=
  fun h99 h165 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up165 h165))) (Strict.weak (up413 h413))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban99_165_270_291_616 (_rows : Prices q) : hit99 q → hit165 q → hit270 q → hit291 q → hit616 q → False :=
  fun h99 h165 h270 h291 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up165 h165))) (Strict.weak (up270 h270))) (Strict.weak (up291 h291))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban99_142_476_593 (_rows : Prices q) : hit99 q → hit142 q → hit476 q → hit593 q → False :=
  fun h99 h142 h476 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up142 h142))) (Strict.weak (up476 h476))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban99_142_154_302_594 (_rows : Prices q) : hit99 q → hit142 q → hit154 q → hit302 q → hit594 q → False :=
  fun h99 h142 h154 h302 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban99_131_275 (_rows : Prices q) : hit99 q → hit131 q → hit275 q → False :=
  fun h99 h131 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up275 h275))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban99_109_270_437_616 (_rows : Prices q) : hit99 q → hit109 q → hit270 q → hit437 q → hit616 q → False :=
  fun h99 h109 h270 h437 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up109 h109))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up437 h437))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban98_428 (_rows : Prices q) : hit98 q → hit428 q → False :=
  fun h98 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up428 h428))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban98_414 (_rows : Prices q) : hit98 q → hit414 q → False :=
  fun h98 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban98_413_523 (_rows : Prices q) : hit98 q → hit413 q → hit523 q → False :=
  fun h98 h413 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up413 h413))) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban98_412_483 (_rows : Prices q) : hit98 q → hit412 q → hit483 q → False :=
  fun h98 h412 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up412 h412))) (Strict.weak (up483 h483))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban98_411 (_rows : Prices q) : hit98 q → hit411 q → False :=
  fun h98 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up411 h411))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban98_410 (_rows : Prices q) : hit98 q → hit410 q → False :=
  fun h98 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban98_409 (_rows : Prices q) : hit98 q → hit409 q → False :=
  fun h98 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up409 h409))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban98_291_439_616 (_rows : Prices q) : hit98 q → hit291 q → hit439 q → hit616 q → False :=
  fun h98 h291 h439 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban98_291_433_616 (_rows : Prices q) : hit98 q → hit291 q → hit433 q → hit616 q → False :=
  fun h98 h291 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up291 h291))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban98_165_302_444_662 (_rows : Prices q) : hit98 q → hit165 q → hit302 q → hit444 q → hit662 q → False :=
  fun h98 h165 h302 h444 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up165 h165))) (Strict.weak (up302 h302))) (Strict.weak (up444 h444))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban98_154_436_594 (_rows : Prices q) : hit98 q → hit154 q → hit436 q → hit594 q → False :=
  fun h98 h154 h436 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban98_154_433_594 (_rows : Prices q) : hit98 q → hit154 q → hit433 q → hit594 q → False :=
  fun h98 h154 h433 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up154 h154))) (Strict.weak (up433 h433))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban98_154_425_587 (_rows : Prices q) : hit98 q → hit154 q → hit425 q → hit587 q → False :=
  fun h98 h154 h425 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up154 h154))) (Strict.weak (up425 h425))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban98_154_246_302 (_rows : Prices q) : hit98 q → hit154 q → hit246 q → hit302 q → False :=
  fun h98 h154 h246 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up246 h246))) (Strict.weak (up302 h302))) (rowBound40 _rows)) rfl

theorem ban98_154_245_295 (_rows : Prices q) : hit98 q → hit154 q → hit245 q → hit295 q → False :=
  fun h98 h154 h245 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up245 h245))) (Strict.weak (up295 h295))) (rowBound40 _rows)) rfl

theorem ban98_131_476_593 (_rows : Prices q) : hit98 q → hit131 q → hit476 q → hit593 q → False :=
  fun h98 h131 h476 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up131 h131))) (Strict.weak (up476 h476))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban98_131_154_302_594 (_rows : Prices q) : hit98 q → hit131 q → hit154 q → hit302 q → hit594 q → False :=
  fun h98 h131 h154 h302 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up131 h131))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban98_109_142_434_594 (_rows : Prices q) : hit98 q → hit109 q → hit142 q → hit434 q → hit594 q → False :=
  fun h98 h109 h142 h434 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up434 h434))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban97_411 (_rows : Prices q) : hit97 q → hit411 q → False :=
  fun h97 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up411 h411))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban97_410 (_rows : Prices q) : hit97 q → hit410 q → False :=
  fun h97 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban97_409 (_rows : Prices q) : hit97 q → hit409 q → False :=
  fun h97 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up409 h409))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban97_408_523 (_rows : Prices q) : hit97 q → hit408 q → hit523 q → False :=
  fun h97 h408 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up408 h408))) (Strict.weak (up523 h523))) (rowBound38 _rows)) rfl

theorem ban97_406_483 (_rows : Prices q) : hit97 q → hit406 q → hit483 q → False :=
  fun h97 h406 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up406 h406))) (Strict.weak (up483 h483))) (rowBound38 _rows)) rfl

theorem ban97_274_433_616 (_rows : Prices q) : hit97 q → hit274 q → hit433 q → hit616 q → False :=
  fun h97 h274 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up274 h274))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban97_274_422 (_rows : Prices q) : hit97 q → hit274 q → hit422 q → False :=
  fun h97 h274 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up274 h274))) (Strict.weak (up422 h422))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban97_270_433_616 (_rows : Prices q) : hit97 q → hit270 q → hit433 q → hit616 q → False :=
  fun h97 h270 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up270 h270))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban97_142_433_594 (_rows : Prices q) : hit97 q → hit142 q → hit433 q → hit594 q → False :=
  fun h97 h142 h433 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up142 h142))) (Strict.weak (up433 h433))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban97_131_142_302_594 (_rows : Prices q) : hit97 q → hit131 q → hit142 q → hit302 q → hit594 q → False :=
  fun h97 h131 h142 h302 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up131 h131))) (Strict.weak (up142 h142))) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban96_504 (_rows : Prices q) : hit96 q → hit504 q → False :=
  fun h96 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up504 h504))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban96_501 (_rows : Prices q) : hit96 q → hit501 q → False :=
  fun h96 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up501 h501))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban96_500 (_rows : Prices q) : hit96 q → hit500 q → False :=
  fun h96 h500 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up500 h500))) (rowBound39 _rows)) rfl

theorem ban96_452_519 (_rows : Prices q) : hit96 q → hit452 q → hit519 q → False :=
  fun h96 h452 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up452 h452))) (Strict.weak (up519 h519))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban96_415_519 (_rows : Prices q) : hit96 q → hit415 q → hit519 q → False :=
  fun h96 h415 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up415 h415))) (Strict.weak (up519 h519))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban96_415_515 (_rows : Prices q) : hit96 q → hit415 q → hit515 q → False :=
  fun h96 h415 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up415 h415))) (Strict.weak (up515 h515))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban96_354_506 (_rows : Prices q) : hit96 q → hit354 q → hit506 q → False :=
  fun h96 h354 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (rowBound39 _rows)) rfl

theorem ban96_201_291_302 (_rows : Prices q) : hit96 q → hit201 q → hit291 q → hit302 q → False :=
  fun h96 h201 h291 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up201 h201))) (Strict.weak (up291 h291))) (Strict.weak (up302 h302))) (rowBound39 _rows)) rfl

theorem ban96_200_302 (_rows : Prices q) : hit96 q → hit200 q → hit302 q → False :=
  fun h96 h200 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up200 h200))) (Strict.weak (up302 h302))) (rowBound0 _rows)) rfl

theorem ban96_199_434 (_rows : Prices q) : hit96 q → hit199 q → hit434 q → False :=
  fun h96 h199 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up199 h199))) (Strict.weak (up434 h434))) (rowBound37 _rows)) rfl

theorem ban96_199_433_582 (_rows : Prices q) : hit96 q → hit199 q → hit433 q → hit582 q → False :=
  fun h96 h199 h433 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up199 h199))) (Strict.weak (up433 h433))) (Strict.weak (up582 h582))) (rowBound46 _rows)) rfl

theorem ban96_199_419_581 (_rows : Prices q) : hit96 q → hit199 q → hit419 q → hit581 q → False :=
  fun h96 h199 h419 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up199 h199))) (Strict.weak (up419 h419))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban96_165_199_248 (_rows : Prices q) : hit96 q → hit165 q → hit199 q → hit248 q → False :=
  fun h96 h165 h199 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up165 h165))) (Strict.weak (up199 h199))) (Strict.weak (up248 h248))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban96_154_503 (_rows : Prices q) : hit96 q → hit154 q → hit503 q → False :=
  fun h96 h154 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban96_154_165_361 (_rows : Prices q) : hit96 q → hit154 q → hit165 q → hit361 q → False :=
  fun h96 h154 h165 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up154 h154))) (Strict.weak (up165 h165))) (Strict.weak (up361 h361))) (rowBound39 _rows)) rfl

theorem ban96_154_165_199_249_583 (_rows : Prices q) : hit96 q → hit154 q → hit165 q → hit199 q → hit249 q → hit583 q → False :=
  fun h96 h154 h165 h199 h249 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up154 h154))) (Strict.weak (up165 h165))) (Strict.weak (up199 h199))) (Strict.weak (up249 h249))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban96_127_199_409_583 (_rows : Prices q) : hit96 q → hit127 q → hit199 q → hit409 q → hit583 q → False :=
  fun h96 h127 h199 h409 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up127 h127))) (Strict.weak (up199 h199))) (Strict.weak (up409 h409))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban96_109_503 (_rows : Prices q) : hit96 q → hit109 q → hit503 q → False :=
  fun h96 h109 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (Strict.weak (up503 h503))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban96_n81 (_rows : Prices q) : hit96 q → ¬ hit81 q → False :=
  fun h96 h81 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down81 h81)) (rowBound32 _rows)) rfl

theorem ban95_673 (_rows : Prices q) : hit95 q → hit673 q → False :=
  fun h95 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up673 h673))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban95_354_463 (_rows : Prices q) : hit95 q → hit354 q → hit463 q → False :=
  fun h95 h354 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up354 h354))) (Strict.weak (up463 h463))) (rowBound38 _rows)) rfl

theorem ban95_354_437 (_rows : Prices q) : hit95 q → hit354 q → hit437 q → False :=
  fun h95 h354 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up354 h354))) (Strict.weak (up437 h437))) (rowBound37 _rows)) rfl

theorem ban95_274_460_598 (_rows : Prices q) : hit95 q → hit274 q → hit460 q → hit598 q → False :=
  fun h95 h274 h460 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up274 h274))) (Strict.weak (up460 h460))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban95_240_274_616 (_rows : Prices q) : hit95 q → hit240 q → hit274 q → hit616 q → False :=
  fun h95 h240 h274 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up240 h240))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban95_218_291 (_rows : Prices q) : hit95 q → hit218 q → hit291 q → False :=
  fun h95 h218 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up218 h218))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound39 _rows)) rfl

theorem ban95_213_282_500 (_rows : Prices q) : hit95 q → hit213 q → hit282 q → hit500 q → False :=
  fun h95 h213 h282 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up213 h213))) (Strict.weak (up282 h282))) (Strict.weak (up500 h500))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban95_213_281_460 (_rows : Prices q) : hit95 q → hit213 q → hit281 q → hit460 q → False :=
  fun h95 h213 h281 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up213 h213))) (Strict.weak (up281 h281))) (Strict.weak (up460 h460))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban95_168_291 (_rows : Prices q) : hit95 q → hit168 q → hit291 q → False :=
  fun h95 h168 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up168 h168))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban95_166_274_315 (_rows : Prices q) : hit95 q → hit166 q → hit274 q → hit315 q → False :=
  fun h95 h166 h274 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up166 h166))) (Strict.weak (up274 h274))) (Strict.weak (up315 h315))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban95_165_291 (_rows : Prices q) : hit95 q → hit165 q → hit291 q → False :=
  fun h95 h165 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up165 h165))) (Strict.weak (up291 h291))) (rowBound39 _rows)) rfl

theorem ban95_154_302 (_rows : Prices q) : hit95 q → hit154 q → hit302 q → False :=
  fun h95 h154 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (rowBound39 _rows)) rfl

theorem ban95_154_176_291 (_rows : Prices q) : hit95 q → hit154 q → hit176 q → hit291 q → False :=
  fun h95 h154 h176 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban94_478 (_rows : Prices q) : hit94 q → hit478 q → False :=
  fun h94 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up478 h478))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban94_476 (_rows : Prices q) : hit94 q → hit476 q → False :=
  fun h94 h476 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up476 h476))) (rowBound39 _rows)) rfl

theorem ban94_201_291 (_rows : Prices q) : hit94 q → hit201 q → hit291 q → False :=
  fun h94 h201 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up201 h201))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound39 _rows)) rfl

theorem ban94_158_291 (_rows : Prices q) : hit94 q → hit158 q → hit291 q → False :=
  fun h94 h158 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up158 h158))) (Strict.weak (up291 h291))) (rowBound39 _rows)) rfl

theorem ban94_154_589 (_rows : Prices q) : hit94 q → hit154 q → hit589 q → False :=
  fun h94 h154 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up154 h154))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban94_154_295 (_rows : Prices q) : hit94 q → hit154 q → hit295 q → False :=
  fun h94 h154 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up154 h154))) (Strict.weak (up295 h295))) (rowBound39 _rows)) rfl

theorem ban94_109_154_485 (_rows : Prices q) : hit94 q → hit109 q → hit154 q → hit485 q → False :=
  fun h94 h109 h154 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up485 h485))) (rowBound39 _rows)) rfl

theorem ban93_415_582 (_rows : Prices q) : hit93 q → hit415 q → hit582 q → False :=
  fun h93 h415 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up415 h415))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban93_413 (_rows : Prices q) : hit93 q → hit413 q → False :=
  fun h93 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up413 h413))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban93_412 (_rows : Prices q) : hit93 q → hit412 q → False :=
  fun h93 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up412 h412))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban93_409 (_rows : Prices q) : hit93 q → hit409 q → False :=
  fun h93 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up409 h409))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban93_283_411 (_rows : Prices q) : hit93 q → hit283 q → hit411 q → False :=
  fun h93 h283 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban93_165_254_291_616 (_rows : Prices q) : hit93 q → hit165 q → hit254 q → hit291 q → hit616 q → False :=
  fun h93 h165 h254 h291 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban93_154_460_589 (_rows : Prices q) : hit93 q → hit154 q → hit460 q → hit589 q → False :=
  fun h93 h154 h460 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up154 h154))) (Strict.weak (up460 h460))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban93_149_254 (_rows : Prices q) : hit93 q → hit149 q → hit254 q → False :=
  fun h93 h149 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up149 h149))) (Strict.weak (up254 h254))) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban93_146_582 (_rows : Prices q) : hit93 q → hit146 q → hit582 q → False :=
  fun h93 h146 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up146 h146))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban93_146_410 (_rows : Prices q) : hit93 q → hit146 q → hit410 q → False :=
  fun h93 h146 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban93_109_283_460_616 (_rows : Prices q) : hit93 q → hit109 q → hit283 q → hit460 q → hit616 q → False :=
  fun h93 h109 h283 h460 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up283 h283))) (Strict.weak (up460 h460))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban93_109_158_254_283_615 (_rows : Prices q) : hit93 q → hit109 q → hit158 q → hit254 q → hit283 q → hit615 q → False :=
  fun h93 h109 h158 h254 h283 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up158 h158))) (Strict.weak (up254 h254))) (Strict.weak (up283 h283))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban93_109_152_154_254 (_rows : Prices q) : hit93 q → hit109 q → hit152 q → hit154 q → hit254 q → False :=
  fun h93 h109 h152 h154 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up152 h152))) (Strict.weak (up154 h154))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) rfl

theorem ban93_109_150_254_415 (_rows : Prices q) : hit93 q → hit109 q → hit150 q → hit254 q → hit415 q → False :=
  fun h93 h109 h150 h254 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up150 h150))) (Strict.weak (up254 h254))) (Strict.weak (up415 h415))) (rowBound39 _rows)) rfl

theorem ban93_109_146_461 (_rows : Prices q) : hit93 q → hit109 q → hit146 q → hit461 q → False :=
  fun h93 h109 h146 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (Strict.weak (up461 h461))) (rowBound43 _rows)) rfl

theorem ban93_109_146_415_583 (_rows : Prices q) : hit93 q → hit109 q → hit146 q → hit415 q → hit583 q → False :=
  fun h93 h109 h146 h415 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (Strict.weak (up415 h415))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban93_105_452 (_rows : Prices q) : hit93 q → hit105 q → hit452 q → False :=
  fun h93 h105 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up105 h105))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) rfl

theorem ban93_104_415 (_rows : Prices q) : hit93 q → hit104 q → hit415 q → False :=
  fun h93 h104 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up104 h104))) (Strict.weak (up415 h415))) (rowBound12 _rows)) rfl

theorem ban93_102_415 (_rows : Prices q) : hit93 q → hit102 q → hit415 q → False :=
  fun h93 h102 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up102 h102))) (Strict.weak (up415 h415))) (rowBound9 _rows)) rfl

theorem ban93_101_415_504 (_rows : Prices q) : hit93 q → hit101 q → hit415 q → hit504 q → False :=
  fun h93 h101 h415 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up101 h101))) (Strict.weak (up415 h415))) (Strict.weak (up504 h504))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban93_100_291_504 (_rows : Prices q) : hit93 q → hit100 q → hit291 q → hit504 q → False :=
  fun h93 h100 h291 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up100 h100))) (Strict.weak (up291 h291))) (Strict.weak (up504 h504))) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban93_n81 (_rows : Prices q) : hit93 q → ¬ hit81 q → False :=
  fun h93 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down81 h81)) (down81 h81)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban92_n62 (_rows : Prices q) : hit92 q → ¬ hit62 q → False :=
  fun h92 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down62 h62)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban92_n81 (_rows : Prices q) : hit92 q → ¬ hit81 q → False :=
  fun h92 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down81 h81)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban92_n84 (_rows : Prices q) : hit92 q → ¬ hit84 q → False :=
  fun h92 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down84 h84)) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban92_n88 (_rows : Prices q) : hit92 q → ¬ hit88 q → False :=
  fun h92 h88 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down88 h88)) (rowBound37 _rows)) rfl

theorem ban92_n93 (_rows : Prices q) : hit92 q → ¬ hit93 q → False :=
  fun h92 h93 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down93 h93)) (rowBound41 _rows)) rfl

theorem ban91_415_662 (_rows : Prices q) : hit91 q → hit415 q → hit662 q → False :=
  fun h91 h415 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up415 h415))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban91_413 (_rows : Prices q) : hit91 q → hit413 q → False :=
  fun h91 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up413 h413))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban91_412 (_rows : Prices q) : hit91 q → hit412 q → False :=
  fun h91 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up412 h412))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban91_409 (_rows : Prices q) : hit91 q → hit409 q → False :=
  fun h91 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up409 h409))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban91_291_437 (_rows : Prices q) : hit91 q → hit291 q → hit437 q → False :=
  fun h91 h291 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up291 h291))) (Strict.weak (up437 h437))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban91_291_419_616 (_rows : Prices q) : hit91 q → hit291 q → hit419 q → hit616 q → False :=
  fun h91 h291 h419 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up291 h291))) (Strict.weak (up419 h419))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban91_283_411 (_rows : Prices q) : hit91 q → hit283 q → hit411 q → False :=
  fun h91 h283 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban91_154_434 (_rows : Prices q) : hit91 q → hit154 q → hit434 q → False :=
  fun h91 h154 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up154 h154))) (Strict.weak (up434 h434))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban91_154_433_589 (_rows : Prices q) : hit91 q → hit154 q → hit433 q → hit589 q → False :=
  fun h91 h154 h433 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up154 h154))) (Strict.weak (up433 h433))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban91_149_315_415 (_rows : Prices q) : hit91 q → hit149 q → hit315 q → hit415 q → False :=
  fun h91 h149 h315 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up315 h315))) (Strict.weak (up415 h415))) rfl

theorem ban91_146_410 (_rows : Prices q) : hit91 q → hit146 q → hit410 q → False :=
  fun h91 h146 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban91_109_165_241_283_616 (_rows : Prices q) : hit91 q → hit109 q → hit165 q → hit241 q → hit283 q → hit616 q → False :=
  fun h91 h109 h165 h241 h283 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up109 h109))) (Strict.weak (up165 h165))) (Strict.weak (up241 h241))) (Strict.weak (up283 h283))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban91_109_152_415 (_rows : Prices q) : hit91 q → hit109 q → hit152 q → hit415 q → False :=
  fun h91 h109 h152 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up109 h109))) (Strict.weak (up152 h152))) (Strict.weak (up415 h415))) (rowBound0 _rows)) rfl

theorem ban91_106_415_483 (_rows : Prices q) : hit91 q → hit106 q → hit415 q → hit483 q → False :=
  fun h91 h106 h415 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up106 h106))) (Strict.weak (up415 h415))) (Strict.weak (up483 h483))) (rowBound39 _rows)) rfl

theorem ban91_105_415 (_rows : Prices q) : hit91 q → hit105 q → hit415 q → False :=
  fun h91 h105 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up105 h105))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban91_104_415 (_rows : Prices q) : hit91 q → hit104 q → hit415 q → False :=
  fun h91 h104 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up104 h104))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_102_415 (_rows : Prices q) : hit91 q → hit102 q → hit415 q → False :=
  fun h91 h102 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up102 h102))) (Strict.weak (up415 h415))) (rowBound8 _rows)) rfl

theorem ban91_101_291_504 (_rows : Prices q) : hit91 q → hit101 q → hit291 q → hit504 q → False :=
  fun h91 h101 h291 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up101 h101))) (Strict.weak (up291 h291))) (Strict.weak (up504 h504))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban91_100_291_504 (_rows : Prices q) : hit91 q → hit100 q → hit291 q → hit504 q → False :=
  fun h91 h100 h291 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up100 h100))) (Strict.weak (up291 h291))) (Strict.weak (up504 h504))) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban91_100_147_158_241_291 (_rows : Prices q) : hit91 q → hit100 q → hit147 q → hit158 q → hit241 q → hit291 q → False :=
  fun h91 h100 h147 h158 h241 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (Strict.weak (up147 h147))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban91_n81 (_rows : Prices q) : hit91 q → ¬ hit81 q → False :=
  fun h91 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down81 h81)) (down81 h81)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban90_n68 (_rows : Prices q) : hit90 q → ¬ hit68 q → False :=
  fun h90 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down68 h68)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban90_n81 (_rows : Prices q) : hit90 q → ¬ hit81 q → False :=
  fun h90 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down81 h81)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound38 _rows)) rfl

theorem ban90_n91 (_rows : Prices q) : hit90 q → ¬ hit91 q → False :=
  fun h90 h91 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down91 h91)) (rowBound41 _rows)) rfl

theorem ban89_415 (_rows : Prices q) : hit89 q → hit415 q → False :=
  fun h89 h415 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up415 h415))) (rowBound39 _rows)) rfl

theorem ban89_n81 (_rows : Prices q) : hit89 q → ¬ hit81 q → False :=
  fun h89 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down81 h81)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban88_419_616 (_rows : Prices q) : hit88 q → hit419 q → hit616 q → False :=
  fun h88 h419 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up419 h419))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban88_419_589 (_rows : Prices q) : hit88 q → hit419 q → hit589 q → False :=
  fun h88 h419 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up419 h419))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban88_413 (_rows : Prices q) : hit88 q → hit413 q → False :=
  fun h88 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban88_396 (_rows : Prices q) : hit88 q → hit396 q → False :=
  fun h88 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up396 h396))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban88_248 (_rows : Prices q) : hit88 q → hit248 q → False :=
  fun h88 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up248 h248))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban88_154_420 (_rows : Prices q) : hit88 q → hit154 q → hit420 q → False :=
  fun h88 h154 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up154 h154))) (Strict.weak (up420 h420))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban88_154_252 (_rows : Prices q) : hit88 q → hit154 q → hit252 q → False :=
  fun h88 h154 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up154 h154))) (Strict.weak (up252 h252))) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban88_154_251 (_rows : Prices q) : hit88 q → hit154 q → hit251 q → False :=
  fun h88 h154 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up154 h154))) (Strict.weak (up251 h251))) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban88_147_200_241_254 (_rows : Prices q) : hit88 q → hit147 q → hit200 q → hit241 q → hit254 q → False :=
  fun h88 h147 h200 h241 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up147 h147))) (Strict.weak (up200 h200))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban88_146_410 (_rows : Prices q) : hit88 q → hit146 q → hit410 q → False :=
  fun h88 h146 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban88_146_253 (_rows : Prices q) : hit88 q → hit146 q → hit253 q → False :=
  fun h88 h146 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up146 h146))) (Strict.weak (up253 h253))) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban88_136_433_589 (_rows : Prices q) : hit88 q → hit136 q → hit433 q → hit589 q → False :=
  fun h88 h136 h433 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up136 h136))) (Strict.weak (up433 h433))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban88_105_397_452 (_rows : Prices q) : hit88 q → hit105 q → hit397 q → hit452 q → False :=
  fun h88 h105 h397 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up105 h105))) (Strict.weak (up397 h397))) (Strict.weak (up452 h452))) rfl

theorem ban88_104_415 (_rows : Prices q) : hit88 q → hit104 q → hit415 q → False :=
  fun h88 h104 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up104 h104))) (Strict.weak (up415 h415))) (rowBound8 _rows)) rfl

theorem ban88_102_397 (_rows : Prices q) : hit88 q → hit102 q → hit397 q → False :=
  fun h88 h102 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up102 h102))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) rfl

theorem ban88_101_397_504 (_rows : Prices q) : hit88 q → hit101 q → hit397 q → hit504 q → False :=
  fun h88 h101 h397 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up101 h101))) (Strict.weak (up397 h397))) (Strict.weak (up504 h504))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban88_100_241_504 (_rows : Prices q) : hit88 q → hit100 q → hit241 q → hit504 q → False :=
  fun h88 h100 h241 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up100 h100))) (Strict.weak (up241 h241))) (Strict.weak (up504 h504))) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban88_n81 (_rows : Prices q) : hit88 q → ¬ hit81 q → False :=
  fun h88 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down81 h81)) (down81 h81)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban88_n82 (_rows : Prices q) : hit88 q → ¬ hit82 q → False :=
  fun h88 h82 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down82 h82)) (rowBound3 _rows)) rfl

theorem ban87_n81 (_rows : Prices q) : hit87 q → ¬ hit81 q → False :=
  fun h87 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down81 h81)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban87_n88 (_rows : Prices q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound40 _rows)) rfl

theorem ban87_n89 (_rows : Prices q) : hit87 q → ¬ hit89 q → False :=
  fun h87 h89 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down89 h89)) (rowBound41 _rows)) rfl

theorem ban87_n109 (_rows : Prices q) : hit87 q → ¬ hit109 q → False :=
  fun h87 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down109 h109)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban87_n195 (_rows : Prices q) : hit87 q → ¬ hit195 q → False :=
  fun h87 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down195 h195)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban86_524 (_rows : Prices q) : hit86 q → hit524 q → False :=
  fun h86 h524 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up524 h524))) (rowBound35 _rows)) rfl

theorem ban86_523_572 (_rows : Prices q) : hit86 q → hit523 q → hit572 q → False :=
  fun h86 h523 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up523 h523))) (Strict.weak (up572 h572))) (rowBound46 _rows)) rfl

theorem ban86_522 (_rows : Prices q) : hit86 q → hit522 q → False :=
  fun h86 h522 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up522 h522))) (rowBound39 _rows)) rfl

theorem ban86_504 (_rows : Prices q) : hit86 q → hit504 q → False :=
  fun h86 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up504 h504))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban86_501 (_rows : Prices q) : hit86 q → hit501 q → False :=
  fun h86 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up501 h501))) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban86_500_650 (_rows : Prices q) : hit86 q → hit500 q → hit650 q → False :=
  fun h86 h500 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up500 h500))) (Strict.weak (up650 h650))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban86_500_615 (_rows : Prices q) : hit86 q → hit500 q → hit615 q → False :=
  fun h86 h500 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up500 h500))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban86_500_593 (_rows : Prices q) : hit86 q → hit500 q → hit593 q → False :=
  fun h86 h500 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up500 h500))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban86_486_673 (_rows : Prices q) : hit86 q → hit486 q → hit673 q → False :=
  fun h86 h486 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up486 h486))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban86_477_638 (_rows : Prices q) : hit86 q → hit477 q → hit638 q → False :=
  fun h86 h477 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban86_463 (_rows : Prices q) : hit86 q → hit463 q → False :=
  fun h86 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban86_461 (_rows : Prices q) : hit86 q → hit461 q → False :=
  fun h86 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up461 h461))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban86_460_662 (_rows : Prices q) : hit86 q → hit460 q → hit662 q → False :=
  fun h86 h460 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban86_460_585 (_rows : Prices q) : hit86 q → hit460 q → hit585 q → False :=
  fun h86 h460 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up460 h460))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban86_437 (_rows : Prices q) : hit86 q → hit437 q → False :=
  fun h86 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up437 h437))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban86_434 (_rows : Prices q) : hit86 q → hit434 q → False :=
  fun h86 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up434 h434))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban86_433_651 (_rows : Prices q) : hit86 q → hit433 q → hit651 q → False :=
  fun h86 h433 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban86_433_582 (_rows : Prices q) : hit86 q → hit433 q → hit582 q → False :=
  fun h86 h433 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up433 h433))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban86_419_581 (_rows : Prices q) : hit86 q → hit419 q → hit581 q → False :=
  fun h86 h419 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up419 h419))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban86_415_510 (_rows : Prices q) : hit86 q → hit415 q → hit510 q → False :=
  fun h86 h415 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up415 h415))) (Strict.weak (up510 h510))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban86_414_515 (_rows : Prices q) : hit86 q → hit414 q → hit515 q → False :=
  fun h86 h414 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up414 h414))) (Strict.weak (up515 h515))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban86_412_500 (_rows : Prices q) : hit86 q → hit412 q → hit500 q → False :=
  fun h86 h412 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up412 h412))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban86_396_509 (_rows : Prices q) : hit86 q → hit396 q → hit509 q → False :=
  fun h86 h396 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up396 h396))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban86_314_500 (_rows : Prices q) : hit86 q → hit314 q → hit500 q → False :=
  fun h86 h314 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up314 h314))) (Strict.weak (up500 h500))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban86_310_397 (_rows : Prices q) : hit86 q → hit310 q → hit397 q → False :=
  fun h86 h310 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up310 h310))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban86_303 (_rows : Prices q) : hit86 q → hit303 q → False :=
  fun h86 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up303 h303))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban86_302_612 (_rows : Prices q) : hit86 q → hit302 q → hit612 q → False :=
  fun h86 h302 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up302 h302))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban86_302_486 (_rows : Prices q) : hit86 q → hit302 q → hit486 q → False :=
  fun h86 h302 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up302 h302))) (Strict.weak (up486 h486))) (rowBound42 _rows)) rfl

theorem ban86_291_506 (_rows : Prices q) : hit86 q → hit291 q → hit506 q → False :=
  fun h86 h291 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up291 h291))) (Strict.weak (up506 h506))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban86_291_500_612 (_rows : Prices q) : hit86 q → hit291 q → hit500 q → hit612 q → False :=
  fun h86 h291 h500 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up291 h291))) (Strict.weak (up500 h500))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban86_291_422 (_rows : Prices q) : hit86 q → hit291 q → hit422 q → False :=
  fun h86 h291 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up291 h291))) (Strict.weak (up422 h422))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban86_283_411_515 (_rows : Prices q) : hit86 q → hit283 q → hit411 q → hit515 q → False :=
  fun h86 h283 h411 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (Strict.weak (up515 h515))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban86_283_411_509 (_rows : Prices q) : hit86 q → hit283 q → hit411 q → hit509 q → False :=
  fun h86 h283 h411 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban86_274_439 (_rows : Prices q) : hit86 q → hit274 q → hit439 q → False :=
  fun h86 h274 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up274 h274))) (Strict.weak (up439 h439))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban86_240_274_500_616 (_rows : Prices q) : hit86 q → hit240 q → hit274 q → hit500 q → hit616 q → False :=
  fun h86 h240 h274 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up240 h240))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban86_213_428_583 (_rows : Prices q) : hit86 q → hit213 q → hit428 q → hit583 q → False :=
  fun h86 h213 h428 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up213 h213))) (Strict.weak (up428 h428))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban86_213_396_581 (_rows : Prices q) : hit86 q → hit213 q → hit396 q → hit581 q → False :=
  fun h86 h213 h396 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up213 h213))) (Strict.weak (up396 h396))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban86_175_500 (_rows : Prices q) : hit86 q → hit175 q → hit500 q → False :=
  fun h86 h175 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up175 h175))) (Strict.weak (up500 h500))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban86_175_483 (_rows : Prices q) : hit86 q → hit175 q → hit483 q → False :=
  fun h86 h175 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up175 h175))) (Strict.weak (up483 h483))) (rowBound0 _rows)) rfl

theorem ban86_168_291 (_rows : Prices q) : hit86 q → hit168 q → hit291 q → False :=
  fun h86 h168 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up168 h168))) (Strict.weak (up291 h291))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban86_167 (_rows : Prices q) : hit86 q → hit167 q → False :=
  fun h86 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up167 h167))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban86_166_241 (_rows : Prices q) : hit86 q → hit166 q → hit241 q → False :=
  fun h86 h166 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up166 h166))) (Strict.weak (up241 h241))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban86_165_589 (_rows : Prices q) : hit86 q → hit165 q → hit589 q → False :=
  fun h86 h165 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban86_165_585 (_rows : Prices q) : hit86 q → hit165 q → hit585 q → False :=
  fun h86 h165 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban86_165_580 (_rows : Prices q) : hit86 q → hit165 q → hit580 q → False :=
  fun h86 h165 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban86_165_484 (_rows : Prices q) : hit86 q → hit165 q → hit484 q → False :=
  fun h86 h165 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up484 h484))) (rowBound42 _rows)) rfl

theorem ban86_165_296 (_rows : Prices q) : hit86 q → hit165 q → hit296 q → False :=
  fun h86 h165 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up296 h296))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban86_165_253_500 (_rows : Prices q) : hit86 q → hit165 q → hit253 q → hit500 q → False :=
  fun h86 h165 h253 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban86_165_248 (_rows : Prices q) : hit86 q → hit165 q → hit248 q → False :=
  fun h86 h165 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up248 h248))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban86_154_523_588 (_rows : Prices q) : hit86 q → hit154 q → hit523 q → hit588 q → False :=
  fun h86 h154 h523 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up523 h523))) (Strict.weak (up588 h588))) (rowBound46 _rows)) rfl

theorem ban86_154_503 (_rows : Prices q) : hit86 q → hit154 q → hit503 q → False :=
  fun h86 h154 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban86_154_460_519_594 (_rows : Prices q) : hit86 q → hit154 q → hit460 q → hit519 q → hit594 q → False :=
  fun h86 h154 h460 h519 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up460 h460))) (Strict.weak (up519 h519))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban86_154_436 (_rows : Prices q) : hit86 q → hit154 q → hit436 q → False :=
  fun h86 h154 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up436 h436))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban86_154_433_583 (_rows : Prices q) : hit86 q → hit154 q → hit433 q → hit583 q → False :=
  fun h86 h154 h433 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up433 h433))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban86_154_420 (_rows : Prices q) : hit86 q → hit154 q → hit420 q → False :=
  fun h86 h154 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up420 h420))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban86_154_313 (_rows : Prices q) : hit86 q → hit154 q → hit313 q → False :=
  fun h86 h154 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up313 h313))) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban86_154_312 (_rows : Prices q) : hit86 q → hit154 q → hit312 q → False :=
  fun h86 h154 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up312 h312))) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban86_154_311_397 (_rows : Prices q) : hit86 q → hit154 q → hit311 q → hit397 q → False :=
  fun h86 h154 h311 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up311 h311))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban86_154_304 (_rows : Prices q) : hit86 q → hit154 q → hit304 q → False :=
  fun h86 h154 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban86_154_245_500 (_rows : Prices q) : hit86 q → hit154 q → hit245 q → hit500 q → False :=
  fun h86 h154 h245 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up245 h245))) (Strict.weak (up500 h500))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban86_154_213_270_588 (_rows : Prices q) : hit86 q → hit154 q → hit213 q → hit270 q → hit588 q → False :=
  fun h86 h154 h213 h270 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) (Strict.weak (up270 h270))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban86_154_165_251_361 (_rows : Prices q) : hit86 q → hit154 q → hit165 q → hit251 q → hit361 q → False :=
  fun h86 h154 h165 h251 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up165 h165))) (Strict.weak (up251 h251))) (Strict.weak (up361 h361))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban86_153_302_500 (_rows : Prices q) : hit86 q → hit153 q → hit302 q → hit500 q → False :=
  fun h86 h153 h302 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up153 h153))) (Strict.weak (up302 h302))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban86_152_302_415 (_rows : Prices q) : hit86 q → hit152 q → hit302 q → hit415 q → False :=
  fun h86 h152 h302 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up152 h152))) (Strict.weak (up302 h302))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban86_152_165_254_291 (_rows : Prices q) : hit86 q → hit152 q → hit165 q → hit254 q → hit291 q → False :=
  fun h86 h152 h165 h254 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up152 h152))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) (rowBound40 _rows)) rfl

theorem ban86_152_154_254_302 (_rows : Prices q) : hit86 q → hit152 q → hit154 q → hit254 q → hit302 q → False :=
  fun h86 h152 h154 h254 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up152 h152))) (Strict.weak (up154 h154))) (Strict.weak (up254 h254))) (Strict.weak (up302 h302))) (rowBound40 _rows)) rfl

theorem ban86_151_302_415 (_rows : Prices q) : hit86 q → hit151 q → hit302 q → hit415 q → False :=
  fun h86 h151 h302 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up151 h151))) (Strict.weak (up302 h302))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban86_150_302_415 (_rows : Prices q) : hit86 q → hit150 q → hit302 q → hit415 q → False :=
  fun h86 h150 h302 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up150 h150))) (Strict.weak (up302 h302))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban86_149_302_401 (_rows : Prices q) : hit86 q → hit149 q → hit302 q → hit401 q → False :=
  fun h86 h149 h302 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up149 h149))) (Strict.weak (up302 h302))) (Strict.weak (up401 h401))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban86_148_302 (_rows : Prices q) : hit86 q → hit148 q → hit302 q → False :=
  fun h86 h148 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up148 h148))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban86_147_370_500_594 (_rows : Prices q) : hit86 q → hit147 q → hit370 q → hit500 q → hit594 q → False :=
  fun h86 h147 h370 h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up147 h147))) (Strict.weak (up370 h370))) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban86_147_295_302 (_rows : Prices q) : hit86 q → hit147 q → hit295 q → hit302 q → False :=
  fun h86 h147 h295 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban86_131_149_254_302 (_rows : Prices q) : hit86 q → hit131 q → hit149 q → hit254 q → hit302 q → False :=
  fun h86 h131 h149 h254 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up254 h254))) (Strict.weak (up302 h302))) (rowBound40 _rows)) rfl

theorem ban86_109_506_615 (_rows : Prices q) : hit86 q → hit109 q → hit506 q → hit615 q → False :=
  fun h86 h109 h506 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up109 h109))) (Strict.weak (up506 h506))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban86_109_179_419_616 (_rows : Prices q) : hit86 q → hit109 q → hit179 q → hit419 q → hit616 q → False :=
  fun h86 h109 h179 h419 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up109 h109))) (Strict.weak (up179 h179))) (Strict.weak (up419 h419))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban86_107_235_410_500 (_rows : Prices q) : hit86 q → hit107 q → hit235 q → hit410 q → hit500 q → False :=
  fun h86 h107 h235 h410 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up107 h107))) (Strict.weak (up235 h235))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban86_105_415_509 (_rows : Prices q) : hit86 q → hit105 q → hit415 q → hit509 q → False :=
  fun h86 h105 h415 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up105 h105))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban86_104_415_519 (_rows : Prices q) : hit86 q → hit104 q → hit415 q → hit519 q → False :=
  fun h86 h104 h415 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up104 h104))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up519 h519))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban86_104_415_515 (_rows : Prices q) : hit86 q → hit104 q → hit415 q → hit515 q → False :=
  fun h86 h104 h415 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up104 h104))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up515 h515))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_102_415_509 (_rows : Prices q) : hit86 q → hit102 q → hit415 q → hit509 q → False :=
  fun h86 h102 h415 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up102 h102))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up509 h509))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_102_254_433_616 (_rows : Prices q) : hit86 q → hit102 q → hit254 q → hit433 q → hit616 q → False :=
  fun h86 h102 h254 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up102 h102))) (Strict.weak (up254 h254))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban85_582_616 (_rows : Prices q) : hit85 q → hit582 q → hit616 q → False :=
  fun h85 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban85_580_616 (_rows : Prices q) : hit85 q → hit580 q → hit616 q → False :=
  fun h85 h580 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up580 h580))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban85_500_662 (_rows : Prices q) : hit85 q → hit500 q → hit662 q → False :=
  fun h85 h500 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up500 h500))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban85_500_616 (_rows : Prices q) : hit85 q → hit500 q → hit616 q → False :=
  fun h85 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban85_500_589 (_rows : Prices q) : hit85 q → hit500 q → hit589 q → False :=
  fun h85 h500 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up500 h500))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban85_486 (_rows : Prices q) : hit85 q → hit486 q → False :=
  fun h85 h486 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up486 h486))) (rowBound0 _rows)) rfl

theorem ban85_484 (_rows : Prices q) : hit85 q → hit484 q → False :=
  fun h85 h484 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up484 h484))) (rowBound35 _rows)) rfl

theorem ban85_483_572 (_rows : Prices q) : hit85 q → hit483 q → hit572 q → False :=
  fun h85 h483 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up483 h483))) (Strict.weak (up572 h572))) (rowBound46 _rows)) rfl

theorem ban85_482 (_rows : Prices q) : hit85 q → hit482 q → False :=
  fun h85 h482 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up482 h482))) (rowBound39 _rows)) rfl

end Submission.Eleven.Other.F34222TK
