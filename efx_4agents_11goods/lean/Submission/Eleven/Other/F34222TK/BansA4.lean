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

theorem ban85_415_510 (_rows : Prices q) : hit85 q → hit415 q → hit510 q → False :=
  fun h85 h415 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up415 h415))) (Strict.weak (up510 h510))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban85_409_519 (_rows : Prices q) : hit85 q → hit409 q → hit519 q → False :=
  fun h85 h409 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up409 h409))) (Strict.weak (up519 h519))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban85_409_515 (_rows : Prices q) : hit85 q → hit409 q → hit515 q → False :=
  fun h85 h409 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up409 h409))) (Strict.weak (up515 h515))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban85_397_581_616 (_rows : Prices q) : hit85 q → hit397 q → hit581 q → hit616 q → False :=
  fun h85 h397 h581 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up397 h397))) (Strict.weak (up581 h581))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban85_396_509 (_rows : Prices q) : hit85 q → hit396 q → hit509 q → False :=
  fun h85 h396 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up396 h396))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban85_361_604 (_rows : Prices q) : hit85 q → hit361 q → hit604 q → False :=
  fun h85 h361 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up361 h361))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) rfl

theorem ban85_291_487 (_rows : Prices q) : hit85 q → hit291 q → hit487 q → False :=
  fun h85 h291 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up291 h291))) (Strict.weak (up487 h487))) (rowBound39 _rows)) rfl

theorem ban85_291_483_612 (_rows : Prices q) : hit85 q → hit291 q → hit483 q → hit612 q → False :=
  fun h85 h291 h483 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up291 h291))) (Strict.weak (up483 h483))) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban85_254_483_608 (_rows : Prices q) : hit85 q → hit254 q → hit483 q → hit608 q → False :=
  fun h85 h254 h483 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up254 h254))) (Strict.weak (up483 h483))) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban85_201_582 (_rows : Prices q) : hit85 q → hit201 q → hit582 q → False :=
  fun h85 h201 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up201 h201))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) rfl

theorem ban85_201_291_415_583 (_rows : Prices q) : hit85 q → hit201 q → hit291 q → hit415 q → hit583 q → False :=
  fun h85 h201 h291 h415 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up201 h201))) (Strict.weak (up291 h291))) (Strict.weak (up415 h415))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban85_200_409_582 (_rows : Prices q) : hit85 q → hit200 q → hit409 q → hit582 q → False :=
  fun h85 h200 h409 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up409 h409))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban85_200_283_410 (_rows : Prices q) : hit85 q → hit200 q → hit283 q → hit410 q → False :=
  fun h85 h200 h283 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up200 h200))) (Strict.weak (up283 h283))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban85_200_274_582 (_rows : Prices q) : hit85 q → hit200 q → hit274 q → hit582 q → False :=
  fun h85 h200 h274 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up200 h200))) (Strict.weak (up274 h274))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem ban85_200_241_583 (_rows : Prices q) : hit85 q → hit200 q → hit241 q → hit583 q → False :=
  fun h85 h200 h241 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up200 h200))) (Strict.weak (up241 h241))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban85_199_409_583 (_rows : Prices q) : hit85 q → hit199 q → hit409 q → hit583 q → False :=
  fun h85 h199 h409 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up409 h409))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban85_199_409_582 (_rows : Prices q) : hit85 q → hit199 q → hit409 q → hit582 q → False :=
  fun h85 h199 h409 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up409 h409))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban85_167_295 (_rows : Prices q) : hit85 q → hit167 q → hit295 q → False :=
  fun h85 h167 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up167 h167))) (Strict.weak (up295 h295))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban85_165_212_248 (_rows : Prices q) : hit85 q → hit165 q → hit212 q → hit248 q → False :=
  fun h85 h165 h212 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up248 h248))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban85_158_434 (_rows : Prices q) : hit85 q → hit158 q → hit434 q → False :=
  fun h85 h158 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up158 h158))) (Strict.weak (up434 h434))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban85_158_415_583 (_rows : Prices q) : hit85 q → hit158 q → hit415 q → hit583 q → False :=
  fun h85 h158 h415 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up158 h158))) (Strict.weak (up415 h415))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban85_154_503 (_rows : Prices q) : hit85 q → hit154 q → hit503 q → False :=
  fun h85 h154 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up154 h154))) (Strict.weak (up503 h503))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban85_154_483_588 (_rows : Prices q) : hit85 q → hit154 q → hit483 q → hit588 q → False :=
  fun h85 h154 h483 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up154 h154))) (Strict.weak (up483 h483))) (Strict.weak (up588 h588))) (rowBound46 _rows)) rfl

theorem ban85_154_297 (_rows : Prices q) : hit85 q → hit154 q → hit297 q → False :=
  fun h85 h154 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up297 h297))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban85_154_251_361_606 (_rows : Prices q) : hit85 q → hit154 q → hit251 q → hit361 q → hit606 q → False :=
  fun h85 h154 h251 h361 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up251 h251))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up606 h606))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban85_153_295_500 (_rows : Prices q) : hit85 q → hit153 q → hit295 q → hit500 q → False :=
  fun h85 h153 h295 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up153 h153))) (Strict.weak (up295 h295))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban85_152_295_415 (_rows : Prices q) : hit85 q → hit152 q → hit295 q → hit415 q → False :=
  fun h85 h152 h295 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up152 h152))) (Strict.weak (up295 h295))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban85_151_295_415 (_rows : Prices q) : hit85 q → hit151 q → hit295 q → hit415 q → False :=
  fun h85 h151 h295 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up151 h151))) (Strict.weak (up295 h295))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban85_150_295_415 (_rows : Prices q) : hit85 q → hit150 q → hit295 q → hit415 q → False :=
  fun h85 h150 h295 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up150 h150))) (Strict.weak (up295 h295))) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban85_149_295_397 (_rows : Prices q) : hit85 q → hit149 q → hit295 q → hit397 q → False :=
  fun h85 h149 h295 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up149 h149))) (Strict.weak (up295 h295))) (Strict.weak (up397 h397))) (rowBound40 _rows)) rfl

theorem ban85_148_295_302 (_rows : Prices q) : hit85 q → hit148 q → hit295 q → hit302 q → False :=
  fun h85 h148 h295 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up148 h148))) (Strict.weak (up295 h295))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban85_147_360_500 (_rows : Prices q) : hit85 q → hit147 q → hit360 q → hit500 q → False :=
  fun h85 h147 h360 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up147 h147))) (Strict.weak (up360 h360))) (Strict.weak (up500 h500))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban85_147_295 (_rows : Prices q) : hit85 q → hit147 q → hit295 q → False :=
  fun h85 h147 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban85_147_212_291_302 (_rows : Prices q) : hit85 q → hit147 q → hit212 q → hit291 q → hit302 q → False :=
  fun h85 h147 h212 h291 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up147 h147))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban85_147_199_241_580 (_rows : Prices q) : hit85 q → hit147 q → hit199 q → hit241 q → hit580 q → False :=
  fun h85 h147 h199 h241 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up147 h147))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban85_147_154_212_274_375 (_rows : Prices q) : hit85 q → hit147 q → hit154 q → hit212 q → hit274 q → hit375 q → False :=
  fun h85 h147 h154 h212 h274 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up147 h147))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban85_146_519_594 (_rows : Prices q) : hit85 q → hit146 q → hit519 q → hit594 q → False :=
  fun h85 h146 h519 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up146 h146))) (Strict.weak (up519 h519))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban85_146_519_582 (_rows : Prices q) : hit85 q → hit146 q → hit519 q → hit582 q → False :=
  fun h85 h146 h519 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up146 h146))) (Strict.weak (up519 h519))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban85_146_410_519 (_rows : Prices q) : hit85 q → hit146 q → hit410 q → hit519 q → False :=
  fun h85 h146 h410 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (Strict.weak (up519 h519))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban85_146_410_515 (_rows : Prices q) : hit85 q → hit146 q → hit410 q → hit515 q → False :=
  fun h85 h146 h410 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (Strict.weak (up515 h515))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban85_146_410_509 (_rows : Prices q) : hit85 q → hit146 q → hit410 q → hit509 q → False :=
  fun h85 h146 h410 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban85_146_199_410_583 (_rows : Prices q) : hit85 q → hit146 q → hit199 q → hit410 q → hit583 q → False :=
  fun h85 h146 h199 h410 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up146 h146))) (Strict.weak (up199 h199))) (Strict.weak (up410 h410))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban85_146_199_410_582 (_rows : Prices q) : hit85 q → hit146 q → hit199 q → hit410 q → hit582 q → False :=
  fun h85 h146 h199 h410 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up146 h146))) (Strict.weak (up199 h199))) (Strict.weak (up410 h410))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban85_142_199_241_582_615 (_rows : Prices q) : hit85 q → hit142 q → hit199 q → hit241 q → hit582 q → hit615 q → False :=
  fun h85 h142 h199 h241 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up142 h142))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban85_131_483_582 (_rows : Prices q) : hit85 q → hit131 q → hit483 q → hit582 q → False :=
  fun h85 h131 h483 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up131 h131))) (Strict.weak (up483 h483))) (Strict.weak (up582 h582))) (rowBound46 _rows)) rfl

theorem ban85_109_245_483_604 (_rows : Prices q) : hit85 q → hit109 q → hit245 q → hit483 q → hit604 q → False :=
  fun h85 h109 h245 h483 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up604 h604))) (rowBound46 _rows)) rfl

theorem ban85_105_147_254_509 (_rows : Prices q) : hit85 q → hit105 q → hit147 q → hit254 q → hit509 q → False :=
  fun h85 h105 h147 h254 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban85_104_415_519 (_rows : Prices q) : hit85 q → hit104 q → hit415 q → hit519 q → False :=
  fun h85 h104 h415 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up104 h104))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up519 h519))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban85_104_415_515 (_rows : Prices q) : hit85 q → hit104 q → hit415 q → hit515 q → False :=
  fun h85 h104 h415 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up104 h104))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up515 h515))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban85_104_415_509 (_rows : Prices q) : hit85 q → hit104 q → hit415 q → hit509 q → False :=
  fun h85 h104 h415 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up104 h104))) (Strict.weak (up415 h415))) (Strict.weak (up509 h509))) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban85_102_397_509 (_rows : Prices q) : hit85 q → hit102 q → hit397 q → hit509 q → False :=
  fun h85 h102 h397 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up102 h102))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up509 h509))) (rowBound43 _rows)) rfl

theorem ban84_463_616 (_rows : Prices q) : hit84 q → hit463 q → hit616 q → False :=
  fun h84 h463 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_283_553_615 (_rows : Prices q) : hit84 q → hit283 q → hit553 q → hit615 q → False :=
  fun h84 h283 h553 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up283 h283))) (Strict.weak (up553 h553))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban84_283_460_616 (_rows : Prices q) : hit84 q → hit283 q → hit460 q → hit616 q → False :=
  fun h84 h283 h460 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up283 h283))) (Strict.weak (up460 h460))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban84_283_419_616 (_rows : Prices q) : hit84 q → hit283 q → hit419 q → hit616 q → False :=
  fun h84 h283 h419 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up283 h283))) (Strict.weak (up419 h419))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban84_165_254_283_616 (_rows : Prices q) : hit84 q → hit165 q → hit254 q → hit283 q → hit616 q → False :=
  fun h84 h165 h254 h283 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up283 h283))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban84_158_254_283_615 (_rows : Prices q) : hit84 q → hit158 q → hit254 q → hit283 q → hit615 q → False :=
  fun h84 h158 h254 h283 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up158 h158))) (Strict.weak (up254 h254))) (Strict.weak (up283 h283))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban84_146_460_594 (_rows : Prices q) : hit84 q → hit146 q → hit460 q → hit594 q → False :=
  fun h84 h146 h460 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up146 h146))) (Strict.weak (up460 h460))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban84_146_415_582 (_rows : Prices q) : hit84 q → hit146 q → hit415 q → hit582 q → False :=
  fun h84 h146 h415 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up146 h146))) (Strict.weak (up415 h415))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban84_146_254_483_673 (_rows : Prices q) : hit84 q → hit146 q → hit254 q → hit483 q → hit673 q → False :=
  fun h84 h146 h254 h483 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up146 h146))) (Strict.weak (up254 h254))) (Strict.weak (up483 h483))) (Strict.weak (up673 h673))) (rowBound46 _rows)) rfl

theorem ban84_146_253_500 (_rows : Prices q) : hit84 q → hit146 q → hit253 q → hit500 q → False :=
  fun h84 h146 h253 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up146 h146))) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban84_146_251_476 (_rows : Prices q) : hit84 q → hit146 q → hit251 q → hit476 q → False :=
  fun h84 h146 h251 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up146 h146))) (Strict.weak (up251 h251))) (Strict.weak (up476 h476))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban84_146_248 (_rows : Prices q) : hit84 q → hit146 q → hit248 q → False :=
  fun h84 h146 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up248 h248))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban84_136_146_302_594 (_rows : Prices q) : hit84 q → hit136 q → hit146 q → hit302 q → hit594 q → False :=
  fun h84 h136 h146 h302 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up136 h136))) (Strict.weak (up146 h146))) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban84_136_146_295_593 (_rows : Prices q) : hit84 q → hit136 q → hit146 q → hit295 q → hit593 q → False :=
  fun h84 h136 h146 h295 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up136 h136))) (Strict.weak (up146 h146))) (Strict.weak (up295 h295))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban83_291_439_616 (_rows : Prices q) : hit83 q → hit291 q → hit439 q → hit616 q → False :=
  fun h83 h291 h439 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up439 h439))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban83_283_437 (_rows : Prices q) : hit83 q → hit283 q → hit437 q → False :=
  fun h83 h283 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up283 h283))) (Strict.weak (up437 h437))) (rowBound43 _rows)) rfl

theorem ban83_283_433_616 (_rows : Prices q) : hit83 q → hit283 q → hit433 q → hit616 q → False :=
  fun h83 h283 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up283 h283))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban83_283_413_460_598 (_rows : Prices q) : hit83 q → hit283 q → hit413 q → hit460 q → hit598 q → False :=
  fun h83 h283 h413 h460 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up283 h283))) (Strict.weak (up413 h413))) (Strict.weak (up460 h460))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban83_283_411_598 (_rows : Prices q) : hit83 q → hit283 q → hit411 q → hit598 q → False :=
  fun h83 h283 h411 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban83_283_409_598 (_rows : Prices q) : hit83 q → hit283 q → hit409 q → hit598 q → False :=
  fun h83 h283 h409 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up283 h283))) (Strict.weak (up409 h409))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban83_283_291_612 (_rows : Prices q) : hit83 q → hit283 q → hit291 q → hit612 q → False :=
  fun h83 h283 h291 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up283 h283))) (Strict.weak (up291 h291))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban83_254_425_608 (_rows : Prices q) : hit83 q → hit254 q → hit425 q → hit608 q → False :=
  fun h83 h254 h425 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up425 h425))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban83_165_283_413 (_rows : Prices q) : hit83 q → hit165 q → hit283 q → hit413 q → False :=
  fun h83 h165 h283 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up165 h165))) (Strict.weak (up283 h283))) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban83_165_241_283_616 (_rows : Prices q) : hit83 q → hit165 q → hit241 q → hit283 q → hit616 q → False :=
  fun h83 h165 h241 h283 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up165 h165))) (Strict.weak (up241 h241))) (Strict.weak (up283 h283))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban83_158_241_283_615 (_rows : Prices q) : hit83 q → hit158 q → hit241 q → hit283 q → hit615 q → False :=
  fun h83 h158 h241 h283 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up158 h158))) (Strict.weak (up241 h241))) (Strict.weak (up283 h283))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban83_146_434 (_rows : Prices q) : hit83 q → hit146 q → hit434 q → False :=
  fun h83 h146 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up146 h146))) (Strict.weak (up434 h434))) (rowBound43 _rows)) rfl

theorem ban83_146_433_594 (_rows : Prices q) : hit83 q → hit146 q → hit433 q → hit594 q → False :=
  fun h83 h146 h433 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up146 h146))) (Strict.weak (up433 h433))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban83_146_253_500 (_rows : Prices q) : hit83 q → hit146 q → hit253 q → hit500 q → False :=
  fun h83 h146 h253 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up146 h146))) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban83_146_251_476 (_rows : Prices q) : hit83 q → hit146 q → hit251 q → hit476 q → False :=
  fun h83 h146 h251 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up146 h146))) (Strict.weak (up251 h251))) (Strict.weak (up476 h476))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban83_146_248 (_rows : Prices q) : hit83 q → hit146 q → hit248 q → False :=
  fun h83 h146 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up248 h248))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban83_146_245_476 (_rows : Prices q) : hit83 q → hit146 q → hit245 q → hit476 q → False :=
  fun h83 h146 h245 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up146 h146))) (Strict.weak (up245 h245))) (Strict.weak (up476 h476))) (rowBound39 _rows)) rfl

theorem ban83_131_146_295_593 (_rows : Prices q) : hit83 q → hit131 q → hit146 q → hit295 q → hit593 q → False :=
  fun h83 h131 h146 h295 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up131 h131))) (Strict.weak (up146 h146))) (Strict.weak (up295 h295))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban82_407_500 (_rows : Prices q) : hit82 q → hit407 q → hit500 q → False :=
  fun h82 h407 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up407 h407))) (Strict.weak (up500 h500))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban82_396 (_rows : Prices q) : hit82 q → hit396 q → False :=
  fun h82 h396 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up396 h396))) (rowBound39 _rows)) rfl

theorem ban82_283_411 (_rows : Prices q) : hit82 q → hit283 q → hit411 q → False :=
  fun h82 h283 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up283 h283))) (Strict.weak (up411 h411))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban82_254_437 (_rows : Prices q) : hit82 q → hit254 q → hit437 q → False :=
  fun h82 h254 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up254 h254))) (Strict.weak (up437 h437))) (rowBound43 _rows)) rfl

theorem ban82_254_433_616 (_rows : Prices q) : hit82 q → hit254 q → hit433 q → hit616 q → False :=
  fun h82 h254 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up254 h254))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban82_253_500 (_rows : Prices q) : hit82 q → hit253 q → hit500 q → False :=
  fun h82 h253 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban82_248 (_rows : Prices q) : hit82 q → hit248 q → False :=
  fun h82 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up248 h248))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban82_180_241_415 (_rows : Prices q) : hit82 q → hit180 q → hit241 q → hit415 q → False :=
  fun h82 h180 h241 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up415 h415))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban82_165_283_408 (_rows : Prices q) : hit82 q → hit165 q → hit283 q → hit408 q → False :=
  fun h82 h165 h283 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up165 h165))) (Strict.weak (up283 h283))) (Strict.weak (up408 h408))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban82_165_241_254_616 (_rows : Prices q) : hit82 q → hit165 q → hit241 q → hit254 q → hit616 q → False :=
  fun h82 h165 h241 h254 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up165 h165))) (Strict.weak (up241 h241))) (Strict.weak (up254 h254))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban82_158_283_406 (_rows : Prices q) : hit82 q → hit158 q → hit283 q → hit406 q → False :=
  fun h82 h158 h283 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban82_158_241_254_615 (_rows : Prices q) : hit82 q → hit158 q → hit241 q → hit254 q → hit615 q → False :=
  fun h82 h158 h241 h254 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up158 h158))) (Strict.weak (up241 h241))) (Strict.weak (up254 h254))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban82_154_251_500 (_rows : Prices q) : hit82 q → hit154 q → hit251 q → hit500 q → False :=
  fun h82 h154 h251 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up154 h154))) (Strict.weak (up251 h251))) (Strict.weak (up500 h500))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban82_152_254_415 (_rows : Prices q) : hit82 q → hit152 q → hit254 q → hit415 q → False :=
  fun h82 h152 h254 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (Strict.weak (up415 h415))) (rowBound40 _rows)) rfl

theorem ban82_146_410 (_rows : Prices q) : hit82 q → hit146 q → hit410 q → False :=
  fun h82 h146 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up146 h146))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban82_146_249 (_rows : Prices q) : hit82 q → hit146 q → hit249 q → False :=
  fun h82 h146 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up249 h249))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban82_136_434 (_rows : Prices q) : hit82 q → hit136 q → hit434 q → False :=
  fun h82 h136 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up136 h136))) (Strict.weak (up434 h434))) (rowBound43 _rows)) rfl

theorem ban82_136_433_594 (_rows : Prices q) : hit82 q → hit136 q → hit433 q → hit594 q → False :=
  fun h82 h136 h433 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up136 h136))) (Strict.weak (up433 h433))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban82_136_415_436_594 (_rows : Prices q) : hit82 q → hit136 q → hit415 q → hit436 q → hit594 q → False :=
  fun h82 h136 h415 h436 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up415 h415))) (Strict.weak (up436 h436))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban82_131_460_594 (_rows : Prices q) : hit82 q → hit131 q → hit460 q → hit594 q → False :=
  fun h82 h131 h460 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up131 h131))) (Strict.weak (up460 h460))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban82_131_136_295_593 (_rows : Prices q) : hit82 q → hit131 q → hit136 q → hit295 q → hit593 q → False :=
  fun h82 h131 h136 h295 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up295 h295))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (down81 h81)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban81_572 (_rows : Prices q) : hit81 q → hit572 q → False :=
  fun h81 h572 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up572 h572))) (rowBound46 _rows)) rfl

theorem ban81_527_589 (_rows : Prices q) : hit81 q → hit527 q → hit589 q → False :=
  fun h81 h527 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up527 h527))) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban81_524_639 (_rows : Prices q) : hit81 q → hit524 q → hit639 q → False :=
  fun h81 h524 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up524 h524))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban81_504_589 (_rows : Prices q) : hit81 q → hit504 q → hit589 q → False :=
  fun h81 h504 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up504 h504))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban81_504_543_582 (_rows : Prices q) : hit81 q → hit504 q → hit543 q → hit582 q → False :=
  fun h81 h504 h543 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up504 h504))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban81_501_638 (_rows : Prices q) : hit81 q → hit501 q → hit638 q → False :=
  fun h81 h501 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up501 h501))) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban81_501_616 (_rows : Prices q) : hit81 q → hit501 q → hit616 q → False :=
  fun h81 h501 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up501 h501))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban81_501_615 (_rows : Prices q) : hit81 q → hit501 q → hit615 q → False :=
  fun h81 h501 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up501 h501))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban81_484_638 (_rows : Prices q) : hit81 q → hit484 q → hit638 q → False :=
  fun h81 h484 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up484 h484))) (Strict.weak (up638 h638))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban81_484_615 (_rows : Prices q) : hit81 q → hit484 q → hit615 q → False :=
  fun h81 h484 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up484 h484))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban81_483_577_615 (_rows : Prices q) : hit81 q → hit483 q → hit577 q → hit615 q → False :=
  fun h81 h483 h577 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up483 h483))) (Strict.weak (up577 h577))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_478_579 (_rows : Prices q) : hit81 q → hit478 q → hit579 q → False :=
  fun h81 h478 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up478 h478))) (Strict.weak (up579 h579))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban81_467_662 (_rows : Prices q) : hit81 q → hit467 q → hit662 q → False :=
  fun h81 h467 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up467 h467))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban81_463_662 (_rows : Prices q) : hit81 q → hit463 q → hit662 q → False :=
  fun h81 h463 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up463 h463))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban81_463_594 (_rows : Prices q) : hit81 q → hit463 q → hit594 q → False :=
  fun h81 h463 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up463 h463))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban81_463_589 (_rows : Prices q) : hit81 q → hit463 q → hit589 q → False :=
  fun h81 h463 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up463 h463))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban81_463_585 (_rows : Prices q) : hit81 q → hit463 q → hit585 q → False :=
  fun h81 h463 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up463 h463))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban81_461_662 (_rows : Prices q) : hit81 q → hit461 q → hit662 q → False :=
  fun h81 h461 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up461 h461))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban81_461_639 (_rows : Prices q) : hit81 q → hit461 q → hit639 q → False :=
  fun h81 h461 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up461 h461))) (Strict.weak (up639 h639))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban81_461_616 (_rows : Prices q) : hit81 q → hit461 q → hit616 q → False :=
  fun h81 h461 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up461 h461))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban81_461_598 (_rows : Prices q) : hit81 q → hit461 q → hit598 q → False :=
  fun h81 h461 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up461 h461))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban81_460_662 (_rows : Prices q) : hit81 q → hit460 q → hit662 q → False :=
  fun h81 h460 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up460 h460))) (Strict.weak (up662 h662))) (rowBound46 _rows)) rfl

theorem ban81_460_589_608 (_rows : Prices q) : hit81 q → hit460 q → hit589 q → hit608 q → False :=
  fun h81 h460 h589 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up460 h460))) (Strict.weak (up589 h589))) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_437_651 (_rows : Prices q) : hit81 q → hit437 q → hit651 q → False :=
  fun h81 h437 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up437 h437))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban81_437_594 (_rows : Prices q) : hit81 q → hit437 q → hit594 q → False :=
  fun h81 h437 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up437 h437))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban81_437_582 (_rows : Prices q) : hit81 q → hit437 q → hit582 q → False :=
  fun h81 h437 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up437 h437))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban81_434_616 (_rows : Prices q) : hit81 q → hit434 q → hit616 q → False :=
  fun h81 h434 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up434 h434))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban81_433_651 (_rows : Prices q) : hit81 q → hit433 q → hit651 q → False :=
  fun h81 h433 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban81_433_582_616 (_rows : Prices q) : hit81 q → hit433 q → hit582 q → hit616 q → False :=
  fun h81 h433 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up433 h433))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban81_425_582_599 (_rows : Prices q) : hit81 q → hit425 q → hit582 q → hit599 q → False :=
  fun h81 h425 h582 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_421_582 (_rows : Prices q) : hit81 q → hit421 q → hit582 q → False :=
  fun h81 h421 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up421 h421))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban81_419_662 (_rows : Prices q) : hit81 q → hit419 q → hit662 q → False :=
  fun h81 h419 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up419 h419))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban81_360_615 (_rows : Prices q) : hit81 q → hit360 q → hit615 q → False :=
  fun h81 h360 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up360 h360))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban81_354_437_655 (_rows : Prices q) : hit81 q → hit354 q → hit437 q → hit655 q → False :=
  fun h81 h354 h437 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up354 h354))) (Strict.weak (up437 h437))) (Strict.weak (up655 h655))) (rowBound46 _rows)) rfl

theorem ban81_354_422_651 (_rows : Prices q) : hit81 q → hit354 q → hit422 q → hit651 q → False :=
  fun h81 h354 h422 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up354 h354))) (Strict.weak (up422 h422))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban81_327_527_668 (_rows : Prices q) : hit81 q → hit327 q → hit527 q → hit668 q → False :=
  fun h81 h327 h527 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up327 h327))) (Strict.weak (up527 h527))) (Strict.weak (up668 h668))) (rowBound46 _rows)) rfl

theorem ban81_315_486_656 (_rows : Prices q) : hit81 q → hit315 q → hit486 q → hit656 q → False :=
  fun h81 h315 h486 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up315 h315))) (Strict.weak (up486 h486))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban81_291_612 (_rows : Prices q) : hit81 q → hit291 q → hit612 q → False :=
  fun h81 h291 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up291 h291))) (Strict.weak (up612 h612))) (rowBound46 _rows)) rfl

theorem ban81_254_608 (_rows : Prices q) : hit81 q → hit254 q → hit608 q → False :=
  fun h81 h254 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up254 h254))) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban81_241_604 (_rows : Prices q) : hit81 q → hit241 q → hit604 q → False :=
  fun h81 h241 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up241 h241))) (Strict.weak (up604 h604))) (rowBound46 _rows)) rfl

theorem ban81_216_241_657 (_rows : Prices q) : hit81 q → hit216 q → hit241 q → hit657 q → False :=
  fun h81 h216 h241 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up216 h216))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban81_215_460_589 (_rows : Prices q) : hit81 q → hit215 q → hit460 q → hit589 q → False :=
  fun h81 h215 h460 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up215 h215))) (Strict.weak (up460 h460))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_213_248_616 (_rows : Prices q) : hit81 q → hit213 q → hit248 q → hit616 q → False :=
  fun h81 h213 h248 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up213 h213))) (Strict.weak (up248 h248))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban81_211_593 (_rows : Prices q) : hit81 q → hit211 q → hit593 q → False :=
  fun h81 h211 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up211 h211))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban81_200_406_582 (_rows : Prices q) : hit81 q → hit200 q → hit406 q → hit582 q → False :=
  fun h81 h200 h406 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up200 h200))) (Strict.weak (up406 h406))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban81_200_241_580 (_rows : Prices q) : hit81 q → hit200 q → hit241 q → hit580 q → False :=
  fun h81 h200 h241 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up200 h200))) (Strict.weak (up241 h241))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban81_200_241_354_583_615 (_rows : Prices q) : hit81 q → hit200 q → hit241 q → hit354 q → hit583 q → hit615 q → False :=
  fun h81 h200 h241 h354 h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up200 h200))) (Strict.weak (up241 h241))) (Strict.weak (up354 h354))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_199_248_615 (_rows : Prices q) : hit81 q → hit199 q → hit248 q → hit615 q → False :=
  fun h81 h199 h248 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up199 h199))) (Strict.weak (up248 h248))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban81_199_241_582_615 (_rows : Prices q) : hit81 q → hit199 q → hit241 q → hit582 q → hit615 q → False :=
  fun h81 h199 h241 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_193_585 (_rows : Prices q) : hit81 q → hit193 q → hit585 q → False :=
  fun h81 h193 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up193 h193))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban81_192_444_585 (_rows : Prices q) : hit81 q → hit192 q → hit444 q → hit585 q → False :=
  fun h81 h192 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up192 h192))) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban81_183_524_668 (_rows : Prices q) : hit81 q → hit183 q → hit524 q → hit668 q → False :=
  fun h81 h183 h524 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up183 h183))) (Strict.weak (up524 h524))) (Strict.weak (up668 h668))) (rowBound46 _rows)) rfl

theorem ban81_183_484_667 (_rows : Prices q) : hit81 q → hit183 q → hit484 q → hit667 q → False :=
  fun h81 h183 h484 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up183 h183))) (Strict.weak (up484 h484))) (Strict.weak (up667 h667))) (rowBound46 _rows)) rfl

theorem ban81_183_434_646 (_rows : Prices q) : hit81 q → hit183 q → hit434 q → hit646 q → False :=
  fun h81 h183 h434 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up183 h183))) (Strict.weak (up434 h434))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban81_182_199_241_582 (_rows : Prices q) : hit81 q → hit182 q → hit199 q → hit241 q → hit582 q → False :=
  fun h81 h182 h199 h241 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up182 h182))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban81_178_254_315_616 (_rows : Prices q) : hit81 q → hit178 q → hit254 q → hit315 q → hit616 q → False :=
  fun h81 h178 h254 h315 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up178 h178))) (Strict.weak (up254 h254))) (Strict.weak (up315 h315))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban81_175_295 (_rows : Prices q) : hit81 q → hit175 q → hit295 q → False :=
  fun h81 h175 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up175 h175))) (Strict.weak (up295 h295))) (rowBound43 _rows)) rfl

theorem ban81_167_254_576 (_rows : Prices q) : hit81 q → hit167 q → hit254 q → hit576 q → False :=
  fun h81 h167 h254 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up167 h167))) (Strict.weak (up254 h254))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban81_165_589 (_rows : Prices q) : hit81 q → hit165 q → hit589 q → False :=
  fun h81 h165 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up165 h165))) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban81_165_315_582_616 (_rows : Prices q) : hit81 q → hit165 q → hit315 q → hit582 q → hit616 q → False :=
  fun h81 h165 h315 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up165 h165))) (Strict.weak (up315 h315))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_165_291_672 (_rows : Prices q) : hit81 q → hit165 q → hit291 q → hit672 q → False :=
  fun h81 h165 h291 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up165 h165))) (Strict.weak (up291 h291))) (Strict.weak (up672 h672))) (rowBound46 _rows)) rfl

theorem ban81_165_254_662 (_rows : Prices q) : hit81 q → hit165 q → hit254 q → hit662 q → False :=
  fun h81 h165 h254 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up662 h662))) (rowBound46 _rows)) rfl

theorem ban81_165_241_651 (_rows : Prices q) : hit81 q → hit165 q → hit241 q → hit651 q → False :=
  fun h81 h165 h241 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up165 h165))) (Strict.weak (up241 h241))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban81_158_373_615 (_rows : Prices q) : hit81 q → hit158 q → hit373 q → hit615 q → False :=
  fun h81 h158 h373 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up158 h158))) (Strict.weak (up373 h373))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban81_154_588 (_rows : Prices q) : hit81 q → hit154 q → hit588 q → False :=
  fun h81 h154 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up154 h154))) (Strict.weak (up588 h588))) (rowBound46 _rows)) rfl

theorem ban81_154_252_650 (_rows : Prices q) : hit81 q → hit154 q → hit252 q → hit650 q → False :=
  fun h81 h154 h252 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up154 h154))) (Strict.weak (up252 h252))) (Strict.weak (up650 h650))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban81_154_245_651 (_rows : Prices q) : hit81 q → hit154 q → hit245 q → hit651 q → False :=
  fun h81 h154 h245 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up154 h154))) (Strict.weak (up245 h245))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban81_154_213_246_582 (_rows : Prices q) : hit81 q → hit154 q → hit213 q → hit246 q → hit582 q → False :=
  fun h81 h154 h213 h246 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) (Strict.weak (up246 h246))) (Strict.weak (up582 h582))) (rowBound46 _rows)) rfl

theorem ban81_154_176_296 (_rows : Prices q) : hit81 q → hit154 q → hit176 q → hit296 q → False :=
  fun h81 h154 h176 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up154 h154))) (Strict.weak (up176 h176))) (Strict.weak (up296 h296))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban81_153_501 (_rows : Prices q) : hit81 q → hit153 q → hit501 q → False :=
  fun h81 h153 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up153 h153))) (Strict.weak (up501 h501))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban81_153_213_296 (_rows : Prices q) : hit81 q → hit153 q → hit213 q → hit296 q → False :=
  fun h81 h153 h213 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up153 h153))) (Strict.weak (up213 h213))) (Strict.weak (up296 h296))) (rowBound40 _rows)) rfl

theorem ban81_148_373 (_rows : Prices q) : hit81 q → hit148 q → hit373 q → False :=
  fun h81 h148 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up148 h148))) (Strict.weak (up373 h373))) (rowBound40 _rows)) rfl

theorem ban81_148_343 (_rows : Prices q) : hit81 q → hit148 q → hit343 q → False :=
  fun h81 h148 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up148 h148))) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban81_148_324 (_rows : Prices q) : hit81 q → hit148 q → hit324 q → False :=
  fun h81 h148 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up148 h148))) (Strict.weak (up324 h324))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban81_148_303 (_rows : Prices q) : hit81 q → hit148 q → hit303 q → False :=
  fun h81 h148 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up148 h148))) (Strict.weak (up303 h303))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban81_147_360 (_rows : Prices q) : hit81 q → hit147 q → hit360 q → False :=
  fun h81 h147 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (Strict.weak (up360 h360))) (rowBound40 _rows)) rfl

theorem ban81_147_296 (_rows : Prices q) : hit81 q → hit147 q → hit296 q → False :=
  fun h81 h147 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up147 h147))) (Strict.weak (up296 h296))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban81_147_200_254_585 (_rows : Prices q) : hit81 q → hit147 q → hit200 q → hit254 q → hit585 q → False :=
  fun h81 h147 h200 h254 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up147 h147))) (Strict.weak (up200 h200))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban81_146_250 (_rows : Prices q) : hit81 q → hit146 q → hit250 q → False :=
  fun h81 h146 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up146 h146))) (Strict.weak (up250 h250))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban81_142_484_635 (_rows : Prices q) : hit81 q → hit142 q → hit484 q → hit635 q → False :=
  fun h81 h142 h484 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up142 h142))) (Strict.weak (up484 h484))) (Strict.weak (up635 h635))) (rowBound46 _rows)) rfl

theorem ban81_136_585 (_rows : Prices q) : hit81 q → hit136 q → hit585 q → False :=
  fun h81 h136 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up136 h136))) (Strict.weak (up585 h585))) (rowBound46 _rows)) rfl

theorem ban81_136_516_594 (_rows : Prices q) : hit81 q → hit136 q → hit516 q → hit594 q → False :=
  fun h81 h136 h516 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up136 h136))) (Strict.weak (up516 h516))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban81_136_302_662 (_rows : Prices q) : hit81 q → hit136 q → hit302 q → hit662 q → False :=
  fun h81 h136 h302 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up136 h136))) (Strict.weak (up302 h302))) (Strict.weak (up662 h662))) (rowBound46 _rows)) rfl

theorem ban81_131_582 (_rows : Prices q) : hit81 q → hit131 q → hit582 q → False :=
  fun h81 h131 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up131 h131))) (Strict.weak (up582 h582))) (rowBound46 _rows)) rfl

theorem ban81_131_302_651 (_rows : Prices q) : hit81 q → hit131 q → hit302 q → hit651 q → False :=
  fun h81 h131 h302 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up131 h131))) (Strict.weak (up302 h302))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban81_131_136_310_589 (_rows : Prices q) : hit81 q → hit131 q → hit136 q → hit310 q → hit589 q → False :=
  fun h81 h131 h136 h310 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up310 h310))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban81_109_439_582 (_rows : Prices q) : hit81 q → hit109 q → hit439 q → hit582 q → False :=
  fun h81 h109 h439 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up439 h439))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban81_109_434_655 (_rows : Prices q) : hit81 q → hit109 q → hit434 q → hit655 q → False :=
  fun h81 h109 h434 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up434 h434))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban81_109_422_662 (_rows : Prices q) : hit81 q → hit109 q → hit422 q → hit662 q → False :=
  fun h81 h109 h422 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up422 h422))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban81_109_422_585 (_rows : Prices q) : hit81 q → hit109 q → hit422 q → hit585 q → False :=
  fun h81 h109 h422 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up422 h422))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban81_109_422_582 (_rows : Prices q) : hit81 q → hit109 q → hit422 q → hit582 q → False :=
  fun h81 h109 h422 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up422 h422))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban81_109_254_506_585_615 (_rows : Prices q) : hit81 q → hit109 q → hit254 q → hit506 q → hit585 q → hit615 q → False :=
  fun h81 h109 h254 h506 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up109 h109))) (Strict.weak (up254 h254))) (Strict.weak (up506 h506))) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban81_109_251_483_604 (_rows : Prices q) : hit81 q → hit109 q → hit251 q → hit483 q → hit604 q → False :=
  fun h81 h109 h251 h483 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up251 h251))) (Strict.weak (up483 h483))) (Strict.weak (up604 h604))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban81_109_246_500_604 (_rows : Prices q) : hit81 q → hit109 q → hit246 q → hit500 q → hit604 q → False :=
  fun h81 h109 h246 h500 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up246 h246))) (Strict.weak (up500 h500))) (Strict.weak (up604 h604))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban81_109_245_486 (_rows : Prices q) : hit81 q → hit109 q → hit245 q → hit486 q → False :=
  fun h81 h109 h245 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem ban81_109_240_248_616 (_rows : Prices q) : hit81 q → hit109 q → hit240 q → hit248 q → hit616 q → False :=
  fun h81 h109 h240 h248 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban81_109_168_296 (_rows : Prices q) : hit81 q → hit109 q → hit168 q → hit296 q → False :=
  fun h81 h109 h168 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up168 h168))) (Strict.weak (up296 h296))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban81_109_152_419_594 (_rows : Prices q) : hit81 q → hit109 q → hit152 q → hit419 q → hit594 q → False :=
  fun h81 h109 h152 h419 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up109 h109))) (Strict.weak (up152 h152))) (Strict.weak (up419 h419))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban81_109_147_201_248 (_rows : Prices q) : hit81 q → hit109 q → hit147 q → hit201 q → hit248 q → False :=
  fun h81 h109 h147 h201 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up109 h109))) (Strict.weak (up147 h147))) (Strict.weak (up201 h201))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban81_108_501 (_rows : Prices q) : hit81 q → hit108 q → hit501 q → False :=
  fun h81 h108 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up501 h501))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban81_107_254_527 (_rows : Prices q) : hit81 q → hit107 q → hit254 q → hit527 q → False :=
  fun h81 h107 h254 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up107 h107))) (Strict.weak (up254 h254))) (Strict.weak (up527 h527))) (rowBound40 _rows)) rfl

theorem ban81_106_254_486 (_rows : Prices q) : hit81 q → hit106 q → hit254 q → hit486 q → False :=
  fun h81 h106 h254 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up106 h106))) (Strict.weak (up254 h254))) (Strict.weak (up486 h486))) (rowBound40 _rows)) rfl

theorem ban81_105_165_254_291_616 (_rows : Prices q) : hit81 q → hit105 q → hit165 q → hit254 q → hit291 q → hit616 q → False :=
  fun h81 h105 h165 h254 h291 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up105 h105))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban81_105_158_254_291_615 (_rows : Prices q) : hit81 q → hit105 q → hit158 q → hit254 q → hit291 q → hit615 q → False :=
  fun h81 h105 h158 h254 h291 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban81_104_291_433_616 (_rows : Prices q) : hit81 q → hit104 q → hit291 q → hit433 q → hit616 q → False :=
  fun h81 h104 h291 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up104 h104))) (Strict.weak (up291 h291))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban81_104_154_436_594 (_rows : Prices q) : hit81 q → hit104 q → hit154 q → hit436 q → hit594 q → False :=
  fun h81 h104 h154 h436 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up104 h104))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up436 h436))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban81_102_254_433_616 (_rows : Prices q) : hit81 q → hit102 q → hit254 q → hit433 q → hit616 q → False :=
  fun h81 h102 h254 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up102 h102))) (Strict.weak (up254 h254))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban81_102_158_241_254_615 (_rows : Prices q) : hit81 q → hit102 q → hit158 q → hit241 q → hit254 q → hit615 q → False :=
  fun h81 h102 h158 h241 h254 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up102 h102))) (Strict.weak (up158 h158))) (Strict.weak (up241 h241))) (Strict.weak (up254 h254))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban81_102_136_433_594 (_rows : Prices q) : hit81 q → hit102 q → hit136 q → hit433 q → hit594 q → False :=
  fun h81 h102 h136 h433 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up102 h102))) (Strict.weak (up136 h136))) (Strict.weak (up433 h433))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban81_101_463_571 (_rows : Prices q) : hit81 q → hit101 q → hit463 q → hit571 q → False :=
  fun h81 h101 h463 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up463 h463))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban81_101_286_433_460_616 (_rows : Prices q) : hit81 q → hit101 q → hit286 q → hit433 q → hit460 q → hit616 q → False :=
  fun h81 h101 h286 h433 h460 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up101 h101))) (Strict.weak (up286 h286))) (Strict.weak (up433 h433))) (Strict.weak (up460 h460))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban81_100_165_248_494 (_rows : Prices q) : hit81 q → hit100 q → hit165 q → hit248 q → hit494 q → False :=
  fun h81 h100 h165 h248 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (Strict.weak (up248 h248))) (Strict.weak (up494 h494))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban80_n68 (_rows : Prices q) : hit80 q → ¬ hit68 q → False :=
  fun h80 h68 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down68 h68)) (rowBound32 _rows)) rfl

theorem ban80_n183 (_rows : Prices q) : hit80 q → ¬ hit183 q → False :=
  fun h80 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down183 h183)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban79_165_291 (_rows : Prices q) : hit79 q → hit165 q → hit291 q → False :=
  fun h79 h165 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up165 h165))) (Strict.weak (up291 h291))) (rowBound38 _rows)) rfl

theorem ban79_154_302 (_rows : Prices q) : hit79 q → hit154 q → hit302 q → False :=
  fun h79 h154 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (rowBound38 _rows)) rfl

theorem ban79_n554 (_rows : Prices q) : hit79 q → ¬ hit554 q → False :=
  fun h79 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down554 h554)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban79_n559 (_rows : Prices q) : hit79 q → ¬ hit559 q → False :=
  fun h79 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down559 h559)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban78_476 (_rows : Prices q) : hit78 q → hit476 q → False :=
  fun h78 h476 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up476 h476))) (rowBound38 _rows)) rfl

theorem ban78_346_478 (_rows : Prices q) : hit78 q → hit346 q → hit478 q → False :=
  fun h78 h346 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up346 h346))) (Strict.weak (up478 h478))) (rowBound38 _rows)) rfl

theorem ban78_201_291 (_rows : Prices q) : hit78 q → hit201 q → hit291 q → False :=
  fun h78 h201 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up201 h201))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound38 _rows)) rfl

theorem ban78_199_291_571 (_rows : Prices q) : hit78 q → hit199 q → hit291 q → hit571 q → False :=
  fun h78 h199 h291 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up199 h199))) (Strict.weak (up291 h291))) (Strict.weak (up571 h571))) (rowBound46 _rows)) rfl

theorem ban78_195_500_585 (_rows : Prices q) : hit78 q → hit195 q → hit500 q → hit585 q → False :=
  fun h78 h195 h500 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up195 h195))) (Strict.weak (up500 h500))) (Strict.weak (up585 h585))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban78_195_484 (_rows : Prices q) : hit78 q → hit195 q → hit484 q → False :=
  fun h78 h195 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up195 h195))) (Strict.weak (up484 h484))) (rowBound38 _rows)) rfl

theorem ban78_165_212_291 (_rows : Prices q) : hit78 q → hit165 q → hit212 q → hit291 q → False :=
  fun h78 h165 h212 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound38 _rows)) rfl

theorem ban78_154_361 (_rows : Prices q) : hit78 q → hit154 q → hit361 q → False :=
  fun h78 h154 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up361 h361))) (rowBound38 _rows)) rfl

theorem ban78_154_295 (_rows : Prices q) : hit78 q → hit154 q → hit295 q → False :=
  fun h78 h154 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up154 h154))) (Strict.weak (up295 h295))) (rowBound38 _rows)) rfl

theorem ban78_142_477 (_rows : Prices q) : hit78 q → hit142 q → hit477 q → False :=
  fun h78 h142 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up142 h142))) (Strict.weak (up477 h477))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban78_109_500_586_615 (_rows : Prices q) : hit78 q → hit109 q → hit500 q → hit586 q → hit615 q → False :=
  fun h78 h109 h500 h586 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up586 h586))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban78_109_291_487 (_rows : Prices q) : hit78 q → hit109 q → hit291 q → hit487 q → False :=
  fun h78 h109 h291 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up109 h109))) (Strict.weak (up291 h291))) (Strict.weak (up487 h487))) (rowBound38 _rows)) rfl

theorem ban78_109_270_486 (_rows : Prices q) : hit78 q → hit109 q → hit270 q → hit486 q → False :=
  fun h78 h109 h270 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up109 h109))) (Strict.weak (up270 h270))) (Strict.weak (up486 h486))) (rowBound38 _rows)) rfl

theorem ban78_109_154_485 (_rows : Prices q) : hit78 q → hit109 q → hit154 q → hit485 q → False :=
  fun h78 h109 h154 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up485 h485))) (rowBound38 _rows)) rfl

theorem ban78_109_142_484 (_rows : Prices q) : hit78 q → hit109 q → hit142 q → hit484 q → False :=
  fun h78 h109 h142 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up109 h109))) (Strict.weak (up142 h142))) (Strict.weak (up484 h484))) (rowBound38 _rows)) rfl

theorem ban77_n68 (_rows : Prices q) : hit77 q → ¬ hit68 q → False :=
  fun h77 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down68 h68)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban76_n68 (_rows : Prices q) : hit76 q → ¬ hit68 q → False :=
  fun h76 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down68 h68)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban76_n183 (_rows : Prices q) : hit76 q → ¬ hit183 q → False :=
  fun h76 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down183 h183)) (rowBound35 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban76_n554 (_rows : Prices q) : hit76 q → ¬ hit554 q → False :=
  fun h76 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down554 h554)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban76_n559 (_rows : Prices q) : hit76 q → ¬ hit559 q → False :=
  fun h76 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down559 h559)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban75_n68 (_rows : Prices q) : hit75 q → ¬ hit68 q → False :=
  fun h75 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down68 h68)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban74_n68 (_rows : Prices q) : hit74 q → ¬ hit68 q → False :=
  fun h74 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban74_n183 (_rows : Prices q) : hit74 q → ¬ hit183 q → False :=
  fun h74 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down183 h183)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban74_n327 (_rows : Prices q) : hit74 q → ¬ hit327 q → False :=
  fun h74 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down327 h327)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban74_n554 (_rows : Prices q) : hit74 q → ¬ hit554 q → False :=
  fun h74 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down554 h554)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban73_n68 (_rows : Prices q) : hit73 q → ¬ hit68 q → False :=
  fun h73 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban73_n97 (_rows : Prices q) : hit73 q → ¬ hit97 q → False :=
  fun h73 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down97 h97)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban73_n183 (_rows : Prices q) : hit73 q → ¬ hit183 q → False :=
  fun h73 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down183 h183)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban73_n557 (_rows : Prices q) : hit73 q → ¬ hit557 q → False :=
  fun h73 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down557 h557)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban72_484_667 (_rows : Prices q) : hit72 q → hit484 q → hit667 q → False :=
  fun h72 h484 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up484 h484))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban72_433_646 (_rows : Prices q) : hit72 q → hit433 q → hit646 q → False :=
  fun h72 h433 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban72_433_571 (_rows : Prices q) : hit72 q → hit433 q → hit571 q → False :=
  fun h72 h433 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up433 h433))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban72_235_594 (_rows : Prices q) : hit72 q → hit235 q → hit594 q → False :=
  fun h72 h235 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban72_165_571 (_rows : Prices q) : hit72 q → hit165 q → hit571 q → False :=
  fun h72 h165 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up165 h165))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban72_154_302_586 (_rows : Prices q) : hit72 q → hit154 q → hit302 q → hit586 q → False :=
  fun h72 h154 h302 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban72_154_213_254_586 (_rows : Prices q) : hit72 q → hit154 q → hit213 q → hit254 q → hit586 q → False :=
  fun h72 h154 h213 h254 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) (Strict.weak (up254 h254))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban72_142_501 (_rows : Prices q) : hit72 q → hit142 q → hit501 q → False :=
  fun h72 h142 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up142 h142))) (Strict.weak (up501 h501))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban71_500_646 (_rows : Prices q) : hit71 q → hit500 q → hit646 q → False :=
  fun h71 h500 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up500 h500))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban71_500_616 (_rows : Prices q) : hit71 q → hit500 q → hit616 q → False :=
  fun h71 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban71_500_594 (_rows : Prices q) : hit71 q → hit500 q → hit594 q → False :=
  fun h71 h500 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban71_500_571 (_rows : Prices q) : hit71 q → hit500 q → hit571 q → False :=
  fun h71 h500 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up500 h500))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban71_483_667 (_rows : Prices q) : hit71 q → hit483 q → hit667 q → False :=
  fun h71 h483 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up667 h667))) (rowBound46 _rows)) rfl

theorem ban71_483_571 (_rows : Prices q) : hit71 q → hit483 q → hit571 q → False :=
  fun h71 h483 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up483 h483))) (Strict.weak (up571 h571))) (rowBound46 _rows)) rfl

theorem ban71_295_667 (_rows : Prices q) : hit71 q → hit295 q → hit667 q → False :=
  fun h71 h295 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up667 h667))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban71_235_594 (_rows : Prices q) : hit71 q → hit235 q → hit594 q → False :=
  fun h71 h235 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up235 h235))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban71_154_485 (_rows : Prices q) : hit71 q → hit154 q → hit485 q → False :=
  fun h71 h154 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up154 h154))) (Strict.weak (up485 h485))) (rowBound38 _rows)) rfl

theorem ban71_142_484 (_rows : Prices q) : hit71 q → hit142 q → hit484 q → False :=
  fun h71 h142 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up484 h484))) (rowBound38 _rows)) rfl

theorem ban71_81_484_571 (_rows : Prices q) : hit71 q → hit81 q → hit484 q → hit571 q → False :=
  fun h71 h81 h484 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up81 h81))) (Strict.weak (up484 h484))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (rowBound11 _rows)) rfl

theorem ban70_n183 (_rows : Prices q) : hit70 q → ¬ hit183 q → False :=
  fun h70 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down183 h183)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban70_n327 (_rows : Prices q) : hit70 q → ¬ hit327 q → False :=
  fun h70 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down327 h327)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (rowBound8 _rows)) rfl

theorem ban69_n183 (_rows : Prices q) : hit69 q → ¬ hit183 q → False :=
  fun h69 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down183 h183)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban69_n327 (_rows : Prices q) : hit69 q → ¬ hit327 q → False :=
  fun h69 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down327 h327)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban68_571 (_rows : Prices q) : hit68 q → hit571 q → False :=
  fun h68 h571 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up571 h571))) (rowBound46 _rows)) rfl

theorem ban68_551_581_615 (_rows : Prices q) : hit68 q → hit551 q → hit581 q → hit615 q → False :=
  fun h68 h551 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up551 h551))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban68_549_581_615 (_rows : Prices q) : hit68 q → hit549 q → hit581 q → hit615 q → False :=
  fun h68 h549 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up549 h549))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban68_547_581_615 (_rows : Prices q) : hit68 q → hit547 q → hit581 q → hit615 q → False :=
  fun h68 h547 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up547 h547))) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban68_523_594_598 (_rows : Prices q) : hit68 q → hit523 q → hit594 q → hit598 q → False :=
  fun h68 h523 h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up523 h523))) (Strict.weak (up594 h594))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban68_523_576_616 (_rows : Prices q) : hit68 q → hit523 q → hit576 q → hit616 q → False :=
  fun h68 h523 h576 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban68_510_662 (_rows : Prices q) : hit68 q → hit510 q → hit662 q → False :=
  fun h68 h510 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up510 h510))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban68_500_594_598 (_rows : Prices q) : hit68 q → hit500 q → hit594 q → hit598 q → False :=
  fun h68 h500 h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up500 h500))) (Strict.weak (up594 h594))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban68_500_593_598 (_rows : Prices q) : hit68 q → hit500 q → hit593 q → hit598 q → False :=
  fun h68 h500 h593 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up500 h500))) (Strict.weak (up593 h593))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban68_500_576_616 (_rows : Prices q) : hit68 q → hit500 q → hit576 q → hit616 q → False :=
  fun h68 h500 h576 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up500 h500))) (Strict.weak (up576 h576))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban68_487_576_615 (_rows : Prices q) : hit68 q → hit487 q → hit576 q → hit615 q → False :=
  fun h68 h487 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up487 h487))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban68_483_593_598 (_rows : Prices q) : hit68 q → hit483 q → hit593 q → hit598 q → False :=
  fun h68 h483 h593 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up483 h483))) (Strict.weak (up593 h593))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban68_483_576_615 (_rows : Prices q) : hit68 q → hit483 q → hit576 q → hit615 q → False :=
  fun h68 h483 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up483 h483))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban68_470_593_598 (_rows : Prices q) : hit68 q → hit470 q → hit593 q → hit598 q → False :=
  fun h68 h470 h593 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up470 h470))) (Strict.weak (up593 h593))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban68_469_593_598 (_rows : Prices q) : hit68 q → hit469 q → hit593 q → hit598 q → False :=
  fun h68 h469 h593 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up469 h469))) (Strict.weak (up593 h593))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban68_441_646 (_rows : Prices q) : hit68 q → hit441 q → hit646 q → False :=
  fun h68 h441 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up441 h441))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban68_434_439_646 (_rows : Prices q) : hit68 q → hit434 q → hit439 q → hit646 q → False :=
  fun h68 h434 h439 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up434 h434))) (Strict.weak (up439 h439))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban68_433_646 (_rows : Prices q) : hit68 q → hit433 q → hit646 q → False :=
  fun h68 h433 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up433 h433))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban68_433_594_598 (_rows : Prices q) : hit68 q → hit433 q → hit594 q → hit598 q → False :=
  fun h68 h433 h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up433 h433))) (Strict.weak (up594 h594))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban68_433_576_616 (_rows : Prices q) : hit68 q → hit433 q → hit576 q → hit616 q → False :=
  fun h68 h433 h576 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up433 h433))) (Strict.weak (up576 h576))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban68_346_527_668 (_rows : Prices q) : hit68 q → hit346 q → hit527 q → hit668 q → False :=
  fun h68 h346 h527 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up346 h346))) (Strict.weak (up527 h527))) (Strict.weak (up668 h668))) (rowBound46 _rows)) rfl

theorem ban68_346_437_646 (_rows : Prices q) : hit68 q → hit346 q → hit437 q → hit646 q → False :=
  fun h68 h346 h437 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up346 h346))) (Strict.weak (up437 h437))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban68_291_610 (_rows : Prices q) : hit68 q → hit291 q → hit610 q → False :=
  fun h68 h291 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up291 h291))) (Strict.weak (up610 h610))) (rowBound46 _rows)) rfl

theorem ban68_291_519_616 (_rows : Prices q) : hit68 q → hit291 q → hit519 q → hit616 q → False :=
  fun h68 h291 h519 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up291 h291))) (Strict.weak (up519 h519))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban68_290_500_598 (_rows : Prices q) : hit68 q → hit290 q → hit500 q → hit598 q → False :=
  fun h68 h290 h500 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up290 h290))) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_287_415_598 (_rows : Prices q) : hit68 q → hit287 q → hit415 q → hit598 q → False :=
  fun h68 h287 h415 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up287 h287))) (Strict.weak (up415 h415))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_286_401_598 (_rows : Prices q) : hit68 q → hit286 q → hit401 q → hit598 q → False :=
  fun h68 h286 h401 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up286 h286))) (Strict.weak (up401 h401))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_284_598_616 (_rows : Prices q) : hit68 q → hit284 q → hit598 q → hit616 q → False :=
  fun h68 h284 h598 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up284 h284))) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban68_283_609 (_rows : Prices q) : hit68 q → hit283 q → hit609 q → False :=
  fun h68 h283 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up283 h283))) (Strict.weak (up609 h609))) (rowBound46 _rows)) rfl

theorem ban68_283_433_616_629 (_rows : Prices q) : hit68 q → hit283 q → hit433 q → hit616 q → hit629 q → False :=
  fun h68 h283 h433 h616 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up283 h283))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban68_282_500_598 (_rows : Prices q) : hit68 q → hit282 q → hit500 q → hit598 q → False :=
  fun h68 h282 h500 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up282 h282))) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban68_274_498_615 (_rows : Prices q) : hit68 q → hit274 q → hit498 q → hit615 q → False :=
  fun h68 h274 h498 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up274 h274))) (Strict.weak (up498 h498))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban68_270_608 (_rows : Prices q) : hit68 q → hit270 q → hit608 q → False :=
  fun h68 h270 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up270 h270))) (Strict.weak (up608 h608))) (rowBound46 _rows)) rfl

theorem ban68_241_603 (_rows : Prices q) : hit68 q → hit241 q → hit603 q → False :=
  fun h68 h241 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up241 h241))) (Strict.weak (up603 h603))) (rowBound46 _rows)) rfl

theorem ban68_235_594 (_rows : Prices q) : hit68 q → hit235 q → hit594 q → False :=
  fun h68 h235 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up235 h235))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban68_215_285 (_rows : Prices q) : hit68 q → hit215 q → hit285 q → False :=
  fun h68 h215 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up215 h215))) (Strict.weak (up285 h285))) (rowBound40 _rows)) rfl

theorem ban68_214_415_576_646 (_rows : Prices q) : hit68 q → hit214 q → hit415 q → hit576 q → hit646 q → False :=
  fun h68 h214 h415 h576 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up214 h214))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban68_214_241_646 (_rows : Prices q) : hit68 q → hit214 q → hit241 q → hit646 q → False :=
  fun h68 h214 h241 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban68_179_274_315_616 (_rows : Prices q) : hit68 q → hit179 q → hit274 q → hit315 q → hit616 q → False :=
  fun h68 h179 h274 h315 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up179 h179))) (Strict.weak (up274 h274))) (Strict.weak (up315 h315))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban68_178_270_315_616 (_rows : Prices q) : hit68 q → hit178 q → hit270 q → hit315 q → hit616 q → False :=
  fun h68 h178 h270 h315 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up178 h178))) (Strict.weak (up270 h270))) (Strict.weak (up315 h315))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_167_444_576 (_rows : Prices q) : hit68 q → hit167 q → hit444 q → hit576 q → False :=
  fun h68 h167 h444 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up167 h167))) (Strict.weak (up444 h444))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban68_166_281_433 (_rows : Prices q) : hit68 q → hit166 q → hit281 q → hit433 q → False :=
  fun h68 h166 h281 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up166 h166))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up433 h433))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban68_165_291_666 (_rows : Prices q) : hit68 q → hit165 q → hit291 q → hit666 q → False :=
  fun h68 h165 h291 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up165 h165))) (Strict.weak (up291 h291))) (Strict.weak (up666 h666))) (rowBound46 _rows)) rfl

theorem ban68_165_281 (_rows : Prices q) : hit68 q → hit165 q → hit281 q → False :=
  fun h68 h165 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up165 h165))) (Strict.weak (up281 h281))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban68_165_270_662 (_rows : Prices q) : hit68 q → hit165 q → hit270 q → hit662 q → False :=
  fun h68 h165 h270 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up165 h165))) (Strict.weak (up270 h270))) (Strict.weak (up662 h662))) (rowBound46 _rows)) rfl

theorem ban68_164_280 (_rows : Prices q) : hit68 q → hit164 q → hit280 q → False :=
  fun h68 h164 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up164 h164))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban68_158_280 (_rows : Prices q) : hit68 q → hit158 q → hit280 q → False :=
  fun h68 h158 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up158 h158))) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban68_154_586 (_rows : Prices q) : hit68 q → hit154 q → hit586 q → False :=
  fun h68 h154 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up154 h154))) (Strict.weak (up586 h586))) (rowBound46 _rows)) rfl

theorem ban68_154_519_593 (_rows : Prices q) : hit68 q → hit154 q → hit519 q → hit593 q → False :=
  fun h68 h154 h519 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up154 h154))) (Strict.weak (up519 h519))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban68_154_235_295_592 (_rows : Prices q) : hit68 q → hit154 q → hit235 q → hit295 q → hit592 q → False :=
  fun h68 h154 h235 h295 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up154 h154))) (Strict.weak (up235 h235))) (Strict.weak (up295 h295))) (Strict.weak (up592 h592))) (rowBound46 _rows)) rfl

theorem ban68_153_500_576 (_rows : Prices q) : hit68 q → hit153 q → hit500 q → hit576 q → False :=
  fun h68 h153 h500 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up153 h153))) (Strict.weak (up500 h500))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_152_448_576 (_rows : Prices q) : hit68 q → hit152 q → hit448 q → hit576 q → False :=
  fun h68 h152 h448 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up152 h152))) (Strict.weak (up448 h448))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_152_274 (_rows : Prices q) : hit68 q → hit152 q → hit274 q → False :=
  fun h68 h152 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (rowBound40 _rows)) rfl

theorem ban68_152_154_469_576_593 (_rows : Prices q) : hit68 q → hit152 q → hit154 q → hit469 q → hit576 q → hit593 q → False :=
  fun h68 h152 h154 h469 h576 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up152 h152))) (Strict.weak (up154 h154))) (Strict.weak (up469 h469))) (Strict.weak (up576 h576))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_150_500_545_576 (_rows : Prices q) : hit68 q → hit150 q → hit500 q → hit545 q → hit576 q → False :=
  fun h68 h150 h500 h545 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up150 h150))) (Strict.weak (up500 h500))) (Strict.weak (up545 h545))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban68_150_409_576 (_rows : Prices q) : hit68 q → hit150 q → hit409 q → hit576 q → False :=
  fun h68 h150 h409 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up409 h409))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban68_149_401_576 (_rows : Prices q) : hit68 q → hit149 q → hit401 q → hit576 q → False :=
  fun h68 h149 h401 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up149 h149))) (Strict.weak (up401 h401))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_148_576_593 (_rows : Prices q) : hit68 q → hit148 q → hit576 q → hit593 q → False :=
  fun h68 h148 h576 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up148 h148))) (Strict.weak (up576 h576))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban68_148_372 (_rows : Prices q) : hit68 q → hit148 q → hit372 q → False :=
  fun h68 h148 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up148 h148))) (Strict.weak (up372 h372))) (rowBound40 _rows)) rfl

theorem ban68_148_165_254_576 (_rows : Prices q) : hit68 q → hit148 q → hit165 q → hit254 q → hit576 q → False :=
  fun h68 h148 h165 h254 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up148 h148))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_147_295_576 (_rows : Prices q) : hit68 q → hit147 q → hit295 q → hit576 q → False :=
  fun h68 h147 h295 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up147 h147))) (Strict.weak (up295 h295))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_146_295_593_629 (_rows : Prices q) : hit68 q → hit146 q → hit295 q → hit593 q → hit629 q → False :=
  fun h68 h146 h295 h593 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up295 h295))) (Strict.weak (up593 h593))) (Strict.weak (up629 h629))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_142_585 (_rows : Prices q) : hit68 q → hit142 q → hit585 q → False :=
  fun h68 h142 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up142 h142))) (Strict.weak (up585 h585))) (rowBound46 _rows)) rfl

theorem ban68_142_572_576 (_rows : Prices q) : hit68 q → hit142 q → hit572 q → hit576 q → False :=
  fun h68 h142 h572 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up142 h142))) (Strict.weak (up572 h572))) (Strict.weak (up576 h576))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban68_142_516_594 (_rows : Prices q) : hit68 q → hit142 q → hit516 q → hit594 q → False :=
  fun h68 h142 h516 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up142 h142))) (Strict.weak (up516 h516))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban68_142_302_662 (_rows : Prices q) : hit68 q → hit142 q → hit302 q → hit662 q → False :=
  fun h68 h142 h302 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up142 h142))) (Strict.weak (up302 h302))) (Strict.weak (up662 h662))) (rowBound46 _rows)) rfl

theorem ban68_142_154_313_594 (_rows : Prices q) : hit68 q → hit142 q → hit154 q → hit313 q → hit594 q → False :=
  fun h68 h142 h154 h313 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up313 h313))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban68_131_581 (_rows : Prices q) : hit68 q → hit131 q → hit581 q → False :=
  fun h68 h131 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up581 h581))) (rowBound46 _rows)) rfl

theorem ban68_131_509_594 (_rows : Prices q) : hit68 q → hit131 q → hit509 q → hit594 q → False :=
  fun h68 h131 h509 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up509 h509))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban68_131_302_646 (_rows : Prices q) : hit68 q → hit131 q → hit302 q → hit646 q → False :=
  fun h68 h131 h302 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up302 h302))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban68_131_154_311_594 (_rows : Prices q) : hit68 q → hit131 q → hit154 q → hit311 q → hit594 q → False :=
  fun h68 h131 h154 h311 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up131 h131))) (Strict.weak (up154 h154))) (Strict.weak (up311 h311))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban68_131_142_310_594 (_rows : Prices q) : hit68 q → hit131 q → hit142 q → hit310 q → hit594 q → False :=
  fun h68 h131 h142 h310 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up131 h131))) (Strict.weak (up142 h142))) (Strict.weak (up310 h310))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban68_109_289_469_615 (_rows : Prices q) : hit68 q → hit109 q → hit289 q → hit469 q → hit615 q → False :=
  fun h68 h109 h289 h469 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up289 h289))) (Strict.weak (up469 h469))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_109_179_241_616 (_rows : Prices q) : hit68 q → hit109 q → hit179 q → hit241 q → hit616 q → False :=
  fun h68 h109 h179 h241 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up179 h179))) (Strict.weak (up241 h241))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban68_109_152_469_593 (_rows : Prices q) : hit68 q → hit109 q → hit152 q → hit469 q → hit593 q → False :=
  fun h68 h109 h152 h469 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up109 h109))) (Strict.weak (up152 h152))) (Strict.weak (up469 h469))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_107_154_304 (_rows : Prices q) : hit68 q → hit107 q → hit154 q → hit304 q → False :=
  fun h68 h107 h154 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up107 h107))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban68_106_500_616 (_rows : Prices q) : hit68 q → hit106 q → hit500 q → hit616 q → False :=
  fun h68 h106 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up106 h106))) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban68_106_482 (_rows : Prices q) : hit68 q → hit106 q → hit482 q → False :=
  fun h68 h106 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up106 h106))) (Strict.weak (up482 h482))) (rowBound40 _rows)) rfl

theorem ban68_106_291_487 (_rows : Prices q) : hit68 q → hit106 q → hit291 q → hit487 q → False :=
  fun h68 h106 h291 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up106 h106))) (Strict.weak (up291 h291))) (Strict.weak (up487 h487))) (rowBound40 _rows)) rfl

theorem ban68_106_270_486 (_rows : Prices q) : hit68 q → hit106 q → hit270 q → hit486 q → False :=
  fun h68 h106 h270 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up106 h106))) (Strict.weak (up270 h270))) (Strict.weak (up486 h486))) (rowBound40 _rows)) rfl

theorem ban68_106_254_494_500 (_rows : Prices q) : hit68 q → hit106 q → hit254 q → hit494 q → hit500 q → False :=
  fun h68 h106 h254 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up254 h254))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban68_106_154_485 (_rows : Prices q) : hit68 q → hit106 q → hit154 q → hit485 q → False :=
  fun h68 h106 h154 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up106 h106))) (Strict.weak (up154 h154))) (Strict.weak (up485 h485))) (rowBound40 _rows)) rfl

theorem ban68_106_142_500_589 (_rows : Prices q) : hit68 q → hit106 q → hit142 q → hit500 q → hit589 q → False :=
  fun h68 h106 h142 h500 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up106 h106))) (Strict.weak (up142 h142))) (Strict.weak (up500 h500))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_105_276 (_rows : Prices q) : hit68 q → hit105 q → hit276 q → False :=
  fun h68 h105 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban68_105_154_469_593 (_rows : Prices q) : hit68 q → hit105 q → hit154 q → hit469 q → hit593 q → False :=
  fun h68 h105 h154 h469 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up469 h469))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_105_109_147_284_470 (_rows : Prices q) : hit68 q → hit105 q → hit109 q → hit147 q → hit284 q → hit470 q → False :=
  fun h68 h105 h109 h147 h284 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up284 h284))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban68_102_270_433_616 (_rows : Prices q) : hit68 q → hit102 q → hit270 q → hit433 q → hit616 q → False :=
  fun h68 h102 h270 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up102 h102))) (Strict.weak (up270 h270))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_100_280_494_500 (_rows : Prices q) : hit68 q → hit100 q → hit280 q → hit494 q → hit500 q → False :=
  fun h68 h100 h280 h494 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up100 h100))) (Strict.weak (up280 h280))) (Strict.weak (up494 h494))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban68_88_179_241_415 (_rows : Prices q) : hit68 q → hit88 q → hit179 q → hit241 q → hit415 q → False :=
  fun h68 h88 h179 h241 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up88 h88))) (Strict.weak (up179 h179))) (Strict.weak (up241 h241))) (Strict.weak (up415 h415))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban68_88_158_241_283_615 (_rows : Prices q) : hit68 q → hit88 q → hit158 q → hit241 q → hit283 q → hit615 q → False :=
  fun h68 h88 h158 h241 h283 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (Strict.weak (up241 h241))) (Strict.weak (up283 h283))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban68_88_149_241_415 (_rows : Prices q) : hit68 q → hit88 q → hit149 q → hit241 q → hit415 q → False :=
  fun h68 h88 h149 h241 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up88 h88))) (Strict.weak (up149 h149))) (Strict.weak (up241 h241))) (Strict.weak (up415 h415))) (rowBound41 _rows)) rfl

theorem ban68_88_146_434 (_rows : Prices q) : hit68 q → hit88 q → hit146 q → hit434 q → False :=
  fun h68 h88 h146 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up88 h88))) (Strict.weak (up146 h146))) (Strict.weak (up434 h434))) (rowBound43 _rows)) rfl

theorem ban68_81_291_517_615 (_rows : Prices q) : hit68 q → hit81 q → hit291 q → hit517 q → hit615 q → False :=
  fun h68 h81 h291 h517 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up291 h291))) (Strict.weak (up517 h517))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban68_81_286_433_616 (_rows : Prices q) : hit68 q → hit81 q → hit286 q → hit433 q → hit616 q → False :=
  fun h68 h81 h286 h433 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up286 h286))) (Strict.weak (up433 h433))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_81_283_516_615 (_rows : Prices q) : hit68 q → hit81 q → hit283 q → hit516 q → hit615 q → False :=
  fun h68 h81 h283 h516 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up283 h283))) (Strict.weak (up516 h516))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban68_81_154_436_662 (_rows : Prices q) : hit68 q → hit81 q → hit154 q → hit436 q → hit662 q → False :=
  fun h68 h81 h154 h436 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up154 h154))) (Strict.weak (up436 h436))) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban68_81_149_433_594 (_rows : Prices q) : hit68 q → hit81 q → hit149 q → hit433 q → hit594 q → False :=
  fun h68 h81 h149 h433 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up149 h149))) (Strict.weak (up433 h433))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_81_131_149_295_593 (_rows : Prices q) : hit68 q → hit81 q → hit131 q → hit149 q → hit295 q → hit593 q → False :=
  fun h68 h81 h131 h149 h295 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up81 h81))) (Strict.weak (up131 h131))) (Strict.weak (up149 h149))) (Strict.weak (up295 h295))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban68_n183 (_rows : Prices q) : hit68 q → ¬ hit183 q → False :=
  fun h68 h183 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down183 h183)) (rowBound35 _rows)) rfl

theorem ban68_n327 (_rows : Prices q) : hit68 q → ¬ hit327 q → False :=
  fun h68 h327 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down327 h327)) (rowBound0 _rows)) rfl

theorem ban67_n62 (_rows : Prices q) : hit67 q → ¬ hit62 q → False :=
  fun h67 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down62 h62)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down62 h62)) (down62 h62)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (down62 h62)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound9 _rows)) rfl

theorem ban62_580 (_rows : Prices q) : hit62 q → hit580 q → False :=
  fun h62 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban62_570 (_rows : Prices q) : hit62 q → hit570 q → False :=
  fun h62 h570 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up570 h570))) (rowBound46 _rows)) rfl

theorem ban62_523_657 (_rows : Prices q) : hit62 q → hit523 q → hit657 q → False :=
  fun h62 h523 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (rowBound46 _rows)) rfl

theorem ban62_483_656 (_rows : Prices q) : hit62 q → hit483 q → hit656 q → False :=
  fun h62 h483 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up483 h483))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban62_482_625 (_rows : Prices q) : hit62 q → hit482 q → hit625 q → False :=
  fun h62 h482 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up482 h482))) (Strict.weak (up625 h625))) (rowBound46 _rows)) rfl

theorem ban62_469_650 (_rows : Prices q) : hit62 q → hit469 q → hit650 q → False :=
  fun h62 h469 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up469 h469))) (Strict.weak (up650 h650))) (rowBound46 _rows)) rfl

theorem ban62_460_646 (_rows : Prices q) : hit62 q → hit460 q → hit646 q → False :=
  fun h62 h460 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up460 h460))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban62_460_581_616 (_rows : Prices q) : hit62 q → hit460 q → hit581 q → hit616 q → False :=
  fun h62 h460 h581 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up460 h460))) (Strict.weak (up581 h581))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban62_354_506_656 (_rows : Prices q) : hit62 q → hit354 q → hit506 q → hit656 q → False :=
  fun h62 h354 h506 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban62_354_487_656 (_rows : Prices q) : hit62 q → hit354 q → hit487 q → hit656 q → False :=
  fun h62 h354 h487 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up354 h354))) (Strict.weak (up487 h487))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban62_354_471_650 (_rows : Prices q) : hit62 q → hit354 q → hit471 q → hit650 q → False :=
  fun h62 h354 h471 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up354 h354))) (Strict.weak (up471 h471))) (Strict.weak (up650 h650))) (rowBound46 _rows)) rfl

theorem ban62_350_529_651 (_rows : Prices q) : hit62 q → hit350 q → hit529 q → hit651 q → False :=
  fun h62 h350 h529 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up350 h350))) (Strict.weak (up529 h529))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban62_346_486_656 (_rows : Prices q) : hit62 q → hit346 q → hit486 q → hit656 q → False :=
  fun h62 h346 h486 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up346 h346))) (Strict.weak (up486 h486))) (Strict.weak (up656 h656))) (rowBound46 _rows)) rfl

theorem ban62_302_657 (_rows : Prices q) : hit62 q → hit302 q → hit657 q → False :=
  fun h62 h302 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up302 h302))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban62_295_656 (_rows : Prices q) : hit62 q → hit295 q → hit656 q → False :=
  fun h62 h295 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up295 h295))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban62_291_606 (_rows : Prices q) : hit62 q → hit291 q → hit606 q → False :=
  fun h62 h291 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up291 h291))) (Strict.weak (up606 h606))) (rowBound46 _rows)) rfl

theorem ban62_283_605 (_rows : Prices q) : hit62 q → hit283 q → hit605 q → False :=
  fun h62 h283 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up283 h283))) (Strict.weak (up605 h605))) (rowBound46 _rows)) rfl

theorem ban62_283_476_615_623 (_rows : Prices q) : hit62 q → hit283 q → hit476 q → hit615 q → hit623 q → False :=
  fun h62 h283 h476 h615 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up283 h283))) (Strict.weak (up476 h476))) (Strict.weak (up615 h615))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban62_274_606 (_rows : Prices q) : hit62 q → hit274 q → hit606 q → False :=
  fun h62 h274 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up274 h274))) (Strict.weak (up606 h606))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban62_274_512_615 (_rows : Prices q) : hit62 q → hit274 q → hit512 q → hit615 q → False :=
  fun h62 h274 h512 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up274 h274))) (Strict.weak (up512 h512))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban62_270_604 (_rows : Prices q) : hit62 q → hit270 q → hit604 q → False :=
  fun h62 h270 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up270 h270))) (Strict.weak (up604 h604))) (rowBound46 _rows)) rfl

theorem ban62_270_512_615 (_rows : Prices q) : hit62 q → hit270 q → hit512 q → hit615 q → False :=
  fun h62 h270 h512 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up270 h270))) (Strict.weak (up512 h512))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban62_254_615_646 (_rows : Prices q) : hit62 q → hit254 q → hit615 q → hit646 q → False :=
  fun h62 h254 h615 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up254 h254))) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban62_254_603 (_rows : Prices q) : hit62 q → hit254 q → hit603 q → False :=
  fun h62 h254 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up254 h254))) (Strict.weak (up603 h603))) (rowBound46 _rows)) rfl

theorem ban62_232_594 (_rows : Prices q) : hit62 q → hit232 q → hit594 q → False :=
  fun h62 h232 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up232 h232))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban62_214_594 (_rows : Prices q) : hit62 q → hit214 q → hit594 q → False :=
  fun h62 h214 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up214 h214))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban62_214_285 (_rows : Prices q) : hit62 q → hit214 q → hit285 q → False :=
  fun h62 h214 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up214 h214))) (Strict.weak (up285 h285))) (rowBound40 _rows)) rfl

theorem ban62_213_275_616 (_rows : Prices q) : hit62 q → hit213 q → hit275 q → hit616 q → False :=
  fun h62 h213 h275 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up213 h213))) (Strict.weak (up275 h275))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban62_201_275 (_rows : Prices q) : hit62 q → hit201 q → hit275 q → False :=
  fun h62 h201 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up201 h201))) (Strict.weak (up275 h275))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban62_199_484_656 (_rows : Prices q) : hit62 q → hit199 q → hit484 q → hit656 q → False :=
  fun h62 h199 h484 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up199 h199))) (Strict.weak (up484 h484))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban62_199_275_615 (_rows : Prices q) : hit62 q → hit199 q → hit275 q → hit615 q → False :=
  fun h62 h199 h275 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up199 h199))) (Strict.weak (up275 h275))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban62_195_484_656 (_rows : Prices q) : hit62 q → hit195 q → hit484 q → hit656 q → False :=
  fun h62 h195 h484 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up195 h195))) (Strict.weak (up484 h484))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban62_195_312_594 (_rows : Prices q) : hit62 q → hit195 q → hit312 q → hit594 q → False :=
  fun h62 h195 h312 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up195 h195))) (Strict.weak (up312 h312))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban62_193_581 (_rows : Prices q) : hit62 q → hit193 q → hit581 q → False :=
  fun h62 h193 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up193 h193))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) rfl

theorem ban62_192_581 (_rows : Prices q) : hit62 q → hit192 q → hit581 q → False :=
  fun h62 h192 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up192 h192))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban62_191_581_616 (_rows : Prices q) : hit62 q → hit191 q → hit581 q → hit616 q → False :=
  fun h62 h191 h581 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up191 h191))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban62_167_254_346_646 (_rows : Prices q) : hit62 q → hit167 q → hit254 q → hit346 q → hit646 q → False :=
  fun h62 h167 h254 h346 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up167 h167))) (Strict.weak (up254 h254))) (Strict.weak (up346 h346))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban62_165_291_655 (_rows : Prices q) : hit62 q → hit165 q → hit291 q → hit655 q → False :=
  fun h62 h165 h291 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up165 h165))) (Strict.weak (up291 h291))) (Strict.weak (up655 h655))) (rowBound46 _rows)) rfl

theorem ban62_165_270_651 (_rows : Prices q) : hit62 q → hit165 q → hit270 q → hit651 q → False :=
  fun h62 h165 h270 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up165 h165))) (Strict.weak (up270 h270))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban62_165_254_646 (_rows : Prices q) : hit62 q → hit165 q → hit254 q → hit646 q → False :=
  fun h62 h165 h254 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban62_158_283_615_623 (_rows : Prices q) : hit62 q → hit158 q → hit283 q → hit615 q → hit623 q → False :=
  fun h62 h158 h283 h615 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (Strict.weak (up615 h615))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban62_154_583 (_rows : Prices q) : hit62 q → hit154 q → hit583 q → False :=
  fun h62 h154 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up154 h154))) (Strict.weak (up583 h583))) (rowBound46 _rows)) rfl

theorem ban62_154_515_594 (_rows : Prices q) : hit62 q → hit154 q → hit515 q → hit594 q → False :=
  fun h62 h154 h515 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up154 h154))) (Strict.weak (up515 h515))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban62_154_515_593 (_rows : Prices q) : hit62 q → hit154 q → hit515 q → hit593 q → False :=
  fun h62 h154 h515 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up154 h154))) (Strict.weak (up515 h515))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban62_154_485_656 (_rows : Prices q) : hit62 q → hit154 q → hit485 q → hit656 q → False :=
  fun h62 h154 h485 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up154 h154))) (Strict.weak (up485 h485))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban62_154_344_646 (_rows : Prices q) : hit62 q → hit154 q → hit344 q → hit646 q → False :=
  fun h62 h154 h344 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up344 h344))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban62_154_302_655 (_rows : Prices q) : hit62 q → hit154 q → hit302 q → hit655 q → False :=
  fun h62 h154 h302 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (Strict.weak (up655 h655))) (rowBound46 _rows)) rfl

theorem ban62_151_274 (_rows : Prices q) : hit62 q → hit151 q → hit274 q → False :=
  fun h62 h151 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up151 h151))) (Strict.weak (up274 h274))) (rowBound40 _rows)) rfl

theorem ban62_146_456_593_623 (_rows : Prices q) : hit62 q → hit146 q → hit456 q → hit593 q → hit623 q → False :=
  fun h62 h146 h456 h593 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up146 h146))) (Strict.weak (up456 h456))) (Strict.weak (up593 h593))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban62_146_278 (_rows : Prices q) : hit62 q → hit146 q → hit278 q → False :=
  fun h62 h146 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up146 h146))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban62_142_582 (_rows : Prices q) : hit62 q → hit142 q → hit582 q → False :=
  fun h62 h142 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up142 h142))) (Strict.weak (up582 h582))) (rowBound46 _rows)) rfl

theorem ban62_142_512_593 (_rows : Prices q) : hit62 q → hit142 q → hit512 q → hit593 q → False :=
  fun h62 h142 h512 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up142 h142))) (Strict.weak (up512 h512))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban62_142_302_651 (_rows : Prices q) : hit62 q → hit142 q → hit302 q → hit651 q → False :=
  fun h62 h142 h302 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up142 h142))) (Strict.weak (up302 h302))) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban62_142_154_312_594 (_rows : Prices q) : hit62 q → hit142 q → hit154 q → hit312 q → hit594 q → False :=
  fun h62 h142 h154 h312 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up312 h312))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban62_136_581 (_rows : Prices q) : hit62 q → hit136 q → hit581 q → False :=
  fun h62 h136 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up136 h136))) (Strict.weak (up581 h581))) (rowBound46 _rows)) rfl

theorem ban62_136_509_593 (_rows : Prices q) : hit62 q → hit136 q → hit509 q → hit593 q → False :=
  fun h62 h136 h509 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up136 h136))) (Strict.weak (up509 h509))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban62_136_302_646 (_rows : Prices q) : hit62 q → hit136 q → hit302 q → hit646 q → False :=
  fun h62 h136 h302 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up136 h136))) (Strict.weak (up302 h302))) (Strict.weak (up646 h646))) (rowBound46 _rows)) rfl

theorem ban62_136_154_311_594 (_rows : Prices q) : hit62 q → hit136 q → hit154 q → hit311 q → hit594 q → False :=
  fun h62 h136 h154 h311 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (Strict.weak (up311 h311))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban62_114_165_254_283_616 (_rows : Prices q) : hit62 q → hit114 q → hit165 q → hit254 q → hit283 q → hit616 q → False :=
  fun h62 h114 h165 h254 h283 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up283 h283))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban62_109_485_656 (_rows : Prices q) : hit62 q → hit109 q → hit485 q → hit656 q → False :=
  fun h62 h109 h485 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up109 h109))) (Strict.weak (up485 h485))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban62_109_270_504_655 (_rows : Prices q) : hit62 q → hit109 q → hit270 q → hit504 q → hit655 q → False :=
  fun h62 h109 h270 h504 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up109 h109))) (Strict.weak (up270 h270))) (Strict.weak (up504 h504))) (Strict.weak (up655 h655))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban62_109_180_270_616 (_rows : Prices q) : hit62 q → hit109 q → hit180 q → hit270 q → hit616 q → False :=
  fun h62 h109 h180 h270 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up109 h109))) (Strict.weak (up180 h180))) (Strict.weak (up270 h270))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban62_109_166_254_666 (_rows : Prices q) : hit62 q → hit109 q → hit166 q → hit254 q → hit666 q → False :=
  fun h62 h109 h166 h254 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up109 h109))) (Strict.weak (up166 h166))) (Strict.weak (up254 h254))) (Strict.weak (up666 h666))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban62_104_274_483_615 (_rows : Prices q) : hit62 q → hit104 q → hit274 q → hit483 q → hit615 q → False :=
  fun h62 h104 h274 h483 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up104 h104))) (Strict.weak (up274 h274))) (Strict.weak (up483 h483))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban62_100_165_275_494 (_rows : Prices q) : hit62 q → hit100 q → hit165 q → hit275 q → hit494 q → False :=
  fun h62 h100 h165 h275 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (Strict.weak (up275 h275))) (Strict.weak (up494 h494))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban62_91_150_291_415 (_rows : Prices q) : hit62 q → hit91 q → hit150 q → hit291 q → hit415 q → False :=
  fun h62 h91 h150 h291 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up91 h91))) (Strict.weak (up150 h150))) (Strict.weak (up291 h291))) (Strict.weak (up415 h415))) (rowBound39 _rows)) rfl

theorem ban62_88_165_254_283_616 (_rows : Prices q) : hit62 q → hit88 q → hit165 q → hit254 q → hit283 q → hit616 q → False :=
  fun h62 h88 h165 h254 h283 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up88 h88))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (Strict.weak (up283 h283))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban62_88_150_254_415 (_rows : Prices q) : hit62 q → hit88 q → hit150 q → hit254 q → hit415 q → False :=
  fun h62 h88 h150 h254 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up88 h88))) (Strict.weak (up150 h150))) (Strict.weak (up254 h254))) (Strict.weak (up415 h415))) (rowBound39 _rows)) rfl

theorem ban62_88_149_254_397 (_rows : Prices q) : hit62 q → hit88 q → hit149 q → hit254 q → hit397 q → False :=
  fun h62 h88 h149 h254 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up88 h88))) (Strict.weak (up149 h149))) (Strict.weak (up254 h254))) (Strict.weak (up397 h397))) rfl

theorem ban62_88_146_460_594 (_rows : Prices q) : hit62 q → hit88 q → hit146 q → hit460 q → hit594 q → False :=
  fun h62 h88 h146 h460 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up88 h88))) (Strict.weak (up146 h146))) (Strict.weak (up460 h460))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban62_82_461_594 (_rows : Prices q) : hit62 q → hit82 q → hit461 q → hit594 q → False :=
  fun h62 h82 h461 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up461 h461))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban62_82_254_504_615 (_rows : Prices q) : hit62 q → hit82 q → hit254 q → hit504 q → hit615 q → False :=
  fun h62 h82 h254 h504 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up254 h254))) (Strict.weak (up504 h504))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban62_81_524_657 (_rows : Prices q) : hit62 q → hit81 q → hit524 q → hit657 q → False :=
  fun h62 h81 h524 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban62_81_484_656 (_rows : Prices q) : hit62 q → hit81 q → hit484 q → hit656 q → False :=
  fun h62 h81 h484 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up484 h484))) (Strict.weak (up656 h656))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban62_81_461_646 (_rows : Prices q) : hit62 q → hit81 q → hit461 q → hit646 q → False :=
  fun h62 h81 h461 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up461 h461))) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban62_81_291_506_651 (_rows : Prices q) : hit62 q → hit81 q → hit291 q → hit506 q → hit651 q → False :=
  fun h62 h81 h291 h506 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up291 h291))) (Strict.weak (up506 h506))) (Strict.weak (up651 h651))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban62_81_288_476_615 (_rows : Prices q) : hit62 q → hit81 q → hit288 q → hit476 q → hit615 q → False :=
  fun h62 h81 h288 h476 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up288 h288))) (Strict.weak (up476 h476))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban62_81_283_512_615 (_rows : Prices q) : hit62 q → hit81 q → hit283 q → hit512 q → hit615 q → False :=
  fun h62 h81 h283 h512 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up283 h283))) (Strict.weak (up512 h512))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban62_81_154_312_594 (_rows : Prices q) : hit62 q → hit81 q → hit154 q → hit312 q → hit594 q → False :=
  fun h62 h81 h154 h312 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up312 h312))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban62_81_136_150_154_296_593 (_rows : Prices q) : hit62 q → hit81 q → hit136 q → hit150 q → hit154 q → hit296 q → hit593 q → False :=
  fun h62 h81 h136 h150 h154 h296 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (Strict.weak (up150 h150))) (Strict.weak (up154 h154))) (Strict.weak (up296 h296))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban62_68_291_510_615 (_rows : Prices q) : hit62 q → hit68 q → hit291 q → hit510 q → hit615 q → False :=
  fun h62 h68 h291 h510 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (Strict.weak (up291 h291))) (Strict.weak (up510 h510))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban62_68_286_469_615 (_rows : Prices q) : hit62 q → hit68 q → hit286 q → hit469 q → hit615 q → False :=
  fun h62 h68 h286 h469 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (Strict.weak (up286 h286))) (Strict.weak (up469 h469))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban62_68_283_509_616 (_rows : Prices q) : hit62 q → hit68 q → hit283 q → hit509 q → hit616 q → False :=
  fun h62 h68 h283 h509 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (Strict.weak (up283 h283))) (Strict.weak (up509 h509))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban62_68_274_496_615 (_rows : Prices q) : hit62 q → hit68 q → hit274 q → hit496 q → hit615 q → False :=
  fun h62 h68 h274 h496 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (Strict.weak (up274 h274))) (Strict.weak (up496 h496))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban62_68_270_508_615 (_rows : Prices q) : hit62 q → hit68 q → hit270 q → hit508 q → hit615 q → False :=
  fun h62 h68 h270 h508 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (Strict.weak (up270 h270))) (Strict.weak (up508 h508))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban62_68_150_154_302_594 (_rows : Prices q) : hit62 q → hit68 q → hit150 q → hit154 q → hit302 q → hit594 q → False :=
  fun h62 h68 h150 h154 h302 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (Strict.weak (up150 h150))) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban62_68_146_509_594 (_rows : Prices q) : hit62 q → hit68 q → hit146 q → hit509 q → hit594 q → False :=
  fun h62 h68 h146 h509 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (Strict.weak (up146 h146))) (Strict.weak (up509 h509))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban62_68_142_310_589 (_rows : Prices q) : hit62 q → hit68 q → hit142 q → hit310 q → hit589 q → False :=
  fun h62 h68 h142 h310 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up310 h310))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban62_68_103_148_165_274_296 (_rows : Prices q) : hit62 q → hit68 q → hit103 q → hit148 q → hit165 q → hit274 q → hit296 q → False :=
  fun h62 h68 h103 h148 h165 h274 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up68 h68))) (Strict.weak (up103 h103))) (Strict.weak (up148 h148))) (Strict.weak (up165 h165))) (Strict.weak (up274 h274))) (Strict.weak (up296 h296))) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban62_n315 (_rows : Prices q) : hit62 q → ¬ hit315 q → False :=
  fun h62 h315 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down315 h315)) (rowBound0 _rows)) rfl

theorem ban57_213_581 (_rows : Prices q) : hit57 q → hit213 q → hit581 q → False :=
  fun h57 h213 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up213 h213))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban57_213_270 (_rows : Prices q) : hit57 q → hit213 q → hit270 q → False :=
  fun h57 h213 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up213 h213))) (Strict.weak (up270 h270))) (rowBound41 _rows)) rfl

theorem ban57_195_395 (_rows : Prices q) : hit57 q → hit195 q → hit395 q → False :=
  fun h57 h195 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up195 h195))) (Strict.weak (up395 h395))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban57_168_346 (_rows : Prices q) : hit57 q → hit168 q → hit346 q → False :=
  fun h57 h168 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up168 h168))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban57_142_375 (_rows : Prices q) : hit57 q → hit142 q → hit375 q → False :=
  fun h57 h142 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up375 h375))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban57_142_373 (_rows : Prices q) : hit57 q → hit142 q → hit373 q → False :=
  fun h57 h142 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up373 h373))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban57_142_323 (_rows : Prices q) : hit57 q → hit142 q → hit323 q → False :=
  fun h57 h142 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up142 h142))) (Strict.weak (up323 h323))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban57_142_302 (_rows : Prices q) : hit57 q → hit142 q → hit302 q → False :=
  fun h57 h142 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up142 h142))) (Strict.weak (up302 h302))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban57_86_523 (_rows : Prices q) : hit57 q → hit86 q → hit523 q → False :=
  fun h57 h86 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up86 h86))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound41 _rows)) rfl

theorem ban57_81_529 (_rows : Prices q) : hit57 q → hit81 q → hit529 q → False :=
  fun h57 h81 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up529 h529))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban57_81_527 (_rows : Prices q) : hit57 q → hit81 q → hit527 q → False :=
  fun h57 h81 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up527 h527))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban57_81_524 (_rows : Prices q) : hit57 q → hit81 q → hit524 q → False :=
  fun h57 h81 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up524 h524))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban57_n20 (_rows : Prices q) : hit57 q → ¬ hit20 q → False :=
  fun h57 h20 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down20 h20)) (rowBound41 _rows)) rfl

theorem ban57_n476 (_rows : Prices q) : hit57 q → ¬ hit476 q → False :=
  fun h57 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down476 h476)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban57_n483 (_rows : Prices q) : hit57 q → ¬ hit483 q → False :=
  fun h57 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down483 h483)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban57_n554 (_rows : Prices q) : hit57 q → ¬ hit554 q → False :=
  fun h57 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down554 h554)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban56_471 (_rows : Prices q) : hit56 q → hit471 q → False :=
  fun h56 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban56_470 (_rows : Prices q) : hit56 q → hit470 q → False :=
  fun h56 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up470 h470))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_469 (_rows : Prices q) : hit56 q → hit469 q → False :=
  fun h56 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up469 h469))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban56_346_506 (_rows : Prices q) : hit56 q → hit346 q → hit506 q → False :=
  fun h56 h346 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up346 h346))) (Strict.weak (up506 h506))) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban56_346_487 (_rows : Prices q) : hit56 q → hit346 q → hit487 q → False :=
  fun h56 h346 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up346 h346))) (Strict.weak (up487 h487))) (rowBound2 _rows)) rfl

theorem ban56_212_346 (_rows : Prices q) : hit56 q → hit212 q → hit346 q → False :=
  fun h56 h212 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up212 h212))) (Strict.weak (up346 h346))) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban56_201_346 (_rows : Prices q) : hit56 q → hit201 q → hit346 q → False :=
  fun h56 h201 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up201 h201))) (Strict.weak (up346 h346))) (rowBound0 _rows)) rfl

theorem ban56_200_270 (_rows : Prices q) : hit56 q → hit200 q → hit270 q → False :=
  fun h56 h200 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up200 h200))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban56_199_270 (_rows : Prices q) : hit56 q → hit199 q → hit270 q → False :=
  fun h56 h199 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up199 h199))) (Strict.weak (up270 h270))) (rowBound41 _rows)) rfl

theorem ban56_199_254_280 (_rows : Prices q) : hit56 q → hit199 q → hit254 q → hit280 q → False :=
  fun h56 h199 h254 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up254 h254))) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_195_485 (_rows : Prices q) : hit56 q → hit195 q → hit485 q → False :=
  fun h56 h195 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up195 h195))) (Strict.weak (up485 h485))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban56_195_361 (_rows : Prices q) : hit56 q → hit195 q → hit361 q → False :=
  fun h56 h195 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up195 h195))) (Strict.weak (up361 h361))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban56_195_295 (_rows : Prices q) : hit56 q → hit195 q → hit295 q → False :=
  fun h56 h195 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up195 h195))) (Strict.weak (up295 h295))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_142_485 (_rows : Prices q) : hit56 q → hit142 q → hit485 q → False :=
  fun h56 h142 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up142 h142))) (Strict.weak (up485 h485))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban56_142_361 (_rows : Prices q) : hit56 q → hit142 q → hit361 q → False :=
  fun h56 h142 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up361 h361))) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban56_142_358 (_rows : Prices q) : hit56 q → hit142 q → hit358 q → False :=
  fun h56 h142 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up142 h142))) (Strict.weak (up358 h358))) (rowBound41 _rows)) rfl

theorem ban56_142_295 (_rows : Prices q) : hit56 q → hit142 q → hit295 q → False :=
  fun h56 h142 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up142 h142))) (Strict.weak (up295 h295))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban56_101_500 (_rows : Prices q) : hit56 q → hit101 q → hit500 q → False :=
  fun h56 h101 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up101 h101))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban56_93 (_rows : Prices q) : hit56 q → hit93 q → False :=
  fun h56 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up93 h93))) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban56_91 (_rows : Prices q) : hit56 q → hit91 q → False :=
  fun h56 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up91 h91))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban56_86_486 (_rows : Prices q) : hit56 q → hit86 q → hit486 q → False :=
  fun h56 h86 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up486 h486))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban56_n19 (_rows : Prices q) : hit56 q → ¬ hit19 q → False :=
  fun h56 h19 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down19 h19)) (rowBound41 _rows)) rfl

theorem ban56_n523 (_rows : Prices q) : hit56 q → ¬ hit523 q → False :=
  fun h56 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down523 h523)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban54_564 (_rows : Prices q) : hit54 q → hit564 q → False :=
  fun h54 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up564 h564))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban54_563 (_rows : Prices q) : hit54 q → hit563 q → False :=
  fun h54 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up563 h563))) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban54_562 (_rows : Prices q) : hit54 q → hit562 q → False :=
  fun h54 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up562 h562))) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban54_213_254 (_rows : Prices q) : hit54 q → hit213 q → hit254 q → False :=
  fun h54 h213 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up213 h213))) (Strict.weak (up254 h254))) (rowBound41 _rows)) rfl

theorem ban54_191 (_rows : Prices q) : hit54 q → hit191 q → False :=
  fun h54 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban54_142_461 (_rows : Prices q) : hit54 q → hit142 q → hit461 q → False :=
  fun h54 h142 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up142 h142))) (Strict.weak (up461 h461))) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban54_127 (_rows : Prices q) : hit54 q → hit127 q → False :=
  fun h54 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up127 h127))) (rowBound41 _rows)) (rowBound9 _rows)) rfl

theorem ban54_68_165 (_rows : Prices q) : hit54 q → hit68 q → hit165 q → False :=
  fun h54 h68 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up68 h68))) (Strict.weak (up165 h165))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban54_n13 (_rows : Prices q) : hit54 q → ¬ hit13 q → False :=
  fun h54 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down13 h13)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_n15 (_rows : Prices q) : hit54 q → ¬ hit15 q → False :=
  fun h54 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down15 h15)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban54_n16 (_rows : Prices q) : hit54 q → ¬ hit16 q → False :=
  fun h54 h16 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down16 h16)) (rowBound41 _rows)) rfl

theorem ban54_n107 (_rows : Prices q) : hit54 q → ¬ hit107 q → False :=
  fun h54 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down107 h107)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban54_n476 (_rows : Prices q) : hit54 q → ¬ hit476 q → False :=
  fun h54 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down476 h476)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban54_n547 (_rows : Prices q) : hit54 q → ¬ hit547 q → False :=
  fun h54 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down547 h547)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban53_564 (_rows : Prices q) : hit53 q → hit564 q → False :=
  fun h53 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up564 h564))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban53_563 (_rows : Prices q) : hit53 q → hit563 q → False :=
  fun h53 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up563 h563))) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban53_562 (_rows : Prices q) : hit53 q → hit562 q → False :=
  fun h53 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up562 h562))) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban53_561 (_rows : Prices q) : hit53 q → hit561 q → False :=
  fun h53 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up561 h561))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban53_554 (_rows : Prices q) : hit53 q → hit554 q → False :=
  fun h53 h554 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up554 h554))) (rowBound41 _rows)) rfl

theorem ban53_200_254_346 (_rows : Prices q) : hit53 q → hit200 q → hit254 q → hit346 q → False :=
  fun h53 h200 h254 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up200 h200))) (Strict.weak (up254 h254))) (Strict.weak (up346 h346))) (rowBound41 _rows)) rfl

theorem ban53_183_295 (_rows : Prices q) : hit53 q → hit183 q → hit295 q → False :=
  fun h53 h183 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up183 h183))) (Strict.weak (up295 h295))) (rowBound41 _rows)) rfl

theorem ban53_68_483 (_rows : Prices q) : hit53 q → hit68 q → hit483 q → False :=
  fun h53 h68 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up68 h68))) (Strict.weak (up483 h483))) (rowBound41 _rows)) rfl

theorem ban53_n12 (_rows : Prices q) : hit53 q → ¬ hit12 q → False :=
  fun h53 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down12 h12)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_n14 (_rows : Prices q) : hit53 q → ¬ hit14 q → False :=
  fun h53 h14 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down14 h14)) (rowBound41 _rows)) rfl

theorem ban53_n15 (_rows : Prices q) : hit53 q → ¬ hit15 q → False :=
  fun h53 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down15 h15)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban53_n106 (_rows : Prices q) : hit53 q → ¬ hit106 q → False :=
  fun h53 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down106 h106)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban53_n523 (_rows : Prices q) : hit53 q → ¬ hit523 q → False :=
  fun h53 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down523 h523)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban46_n22 (_rows : Prices q) : hit46 q → ¬ hit22 q → False :=
  fun h46 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down22 h22)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban46_n23 (_rows : Prices q) : hit46 q → ¬ hit23 q → False :=
  fun h46 h23 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down23 h23)) (rowBound39 _rows)) rfl

theorem ban46_n547 (_rows : Prices q) : hit46 q → ¬ hit547 q → False :=
  fun h46 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down547 h547)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban46_n554 (_rows : Prices q) : hit46 q → ¬ hit554 q → False :=
  fun h46 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down554 h554)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban45_452_631 (_rows : Prices q) : hit45 q → hit452 q → hit631 q → False :=
  fun h45 h452 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up452 h452))) (Strict.weak (up631 h631))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban45_354_506_544 (_rows : Prices q) : hit45 q → hit354 q → hit506 q → hit544 q → False :=
  fun h45 h354 h506 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up354 h354))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban45_354_504 (_rows : Prices q) : hit45 q → hit354 q → hit504 q → False :=
  fun h45 h354 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up354 h354))) (Strict.weak (up504 h504))) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban45_165_212_291 (_rows : Prices q) : hit45 q → hit165 q → hit212 q → hit291 q → False :=
  fun h45 h165 h212 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban45_164_165_354 (_rows : Prices q) : hit45 q → hit164 q → hit165 q → hit354 q → False :=
  fun h45 h164 h165 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up164 h164))) (Strict.weak (up165 h165))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound39 _rows)) rfl

theorem ban45_n12 (_rows : Prices q) : hit45 q → ¬ hit12 q → False :=
  fun h45 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down12 h12)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban45_n21 (_rows : Prices q) : hit45 q → ¬ hit21 q → False :=
  fun h45 h21 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down21 h21)) (rowBound39 _rows)) rfl

theorem ban45_n22 (_rows : Prices q) : hit45 q → ¬ hit22 q → False :=
  fun h45 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down22 h22)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban45_n94 (_rows : Prices q) : hit45 q → ¬ hit94 q → False :=
  fun h45 h94 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down94 h94)) (rowBound2 _rows)) rfl

theorem ban43_192 (_rows : Prices q) : hit43 q → hit192 q → False :=
  fun h43 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up192 h192))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_191 (_rows : Prices q) : hit43 q → hit191 q → False :=
  fun h43 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up191 h191))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban43_n13 (_rows : Prices q) : hit43 q → ¬ hit13 q → False :=
  fun h43 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down13 h13)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban43_n15 (_rows : Prices q) : hit43 q → ¬ hit15 q → False :=
  fun h43 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down15 h15)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban43_n16 (_rows : Prices q) : hit43 q → ¬ hit16 q → False :=
  fun h43 h16 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down16 h16)) (rowBound39 _rows)) rfl

theorem ban43_n107 (_rows : Prices q) : hit43 q → ¬ hit107 q → False :=
  fun h43 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down107 h107)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban43_n547 (_rows : Prices q) : hit43 q → ¬ hit547 q → False :=
  fun h43 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down547 h547)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban42_201_291_327 (_rows : Prices q) : hit42 q → hit201 q → hit291 q → hit327 q → False :=
  fun h42 h201 h291 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up201 h201))) (Strict.weak (up291 h291))) (Strict.weak (up327 h327))) (rowBound39 _rows)) rfl

theorem ban42_183_295 (_rows : Prices q) : hit42 q → hit183 q → hit295 q → False :=
  fun h42 h183 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up183 h183))) (Strict.weak (up295 h295))) (rowBound39 _rows)) rfl

theorem ban42_164_370 (_rows : Prices q) : hit42 q → hit164 q → hit370 q → False :=
  fun h42 h164 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up164 h164))) (Strict.weak (up370 h370))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban42_68_483 (_rows : Prices q) : hit42 q → hit68 q → hit483 q → False :=
  fun h42 h68 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up68 h68))) (Strict.weak (up483 h483))) (rowBound39 _rows)) rfl

theorem ban42_n12 (_rows : Prices q) : hit42 q → ¬ hit12 q → False :=
  fun h42 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down12 h12)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban42_n14 (_rows : Prices q) : hit42 q → ¬ hit14 q → False :=
  fun h42 h14 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down14 h14)) (rowBound39 _rows)) rfl

theorem ban42_n15 (_rows : Prices q) : hit42 q → ¬ hit15 q → False :=
  fun h42 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down15 h15)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban42_n106 (_rows : Prices q) : hit42 q → ¬ hit106 q → False :=
  fun h42 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down106 h106)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban35_195_302 (_rows : Prices q) : hit35 q → hit195 q → hit302 q → False :=
  fun h35 h195 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up195 h195))) (Strict.weak (up302 h302))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban35_165_354 (_rows : Prices q) : hit35 q → hit165 q → hit354 q → False :=
  fun h35 h165 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up165 h165))) (Strict.weak (up354 h354))) (rowBound38 _rows)) rfl

theorem ban35_n22 (_rows : Prices q) : hit35 q → ¬ hit22 q → False :=
  fun h35 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down22 h22)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban35_n23 (_rows : Prices q) : hit35 q → ¬ hit23 q → False :=
  fun h35 h23 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down23 h23)) (rowBound38 _rows)) rfl

theorem ban35_n483 (_rows : Prices q) : hit35 q → ¬ hit483 q → False :=
  fun h35 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down483 h483)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban35_n547 (_rows : Prices q) : hit35 q → ¬ hit547 q → False :=
  fun h35 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down547 h547)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban35_n553 (_rows : Prices q) : hit35 q → ¬ hit553 q → False :=
  fun h35 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down553 h553)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban34_354_607 (_rows : Prices q) : hit34 q → hit354 q → hit607 q → False :=
  fun h34 h354 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up354 h354))) (Strict.weak (up607 h607))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban34_199_291 (_rows : Prices q) : hit34 q → hit199 q → hit291 q → False :=
  fun h34 h199 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up199 h199))) (Strict.weak (up291 h291))) (rowBound38 _rows)) rfl

theorem ban34_127_164_354 (_rows : Prices q) : hit34 q → hit127 q → hit164 q → hit354 q → False :=
  fun h34 h127 h164 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up127 h127))) (Strict.weak (up164 h164))) (Strict.weak (up354 h354))) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban34_109_487 (_rows : Prices q) : hit34 q → hit109 q → hit487 q → False :=
  fun h34 h109 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up487 h487))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban34_109_483 (_rows : Prices q) : hit34 q → hit109 q → hit483 q → False :=
  fun h34 h109 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up109 h109))) (Strict.weak (up483 h483))) (rowBound38 _rows)) rfl

theorem ban34_109_158 (_rows : Prices q) : hit34 q → hit109 q → hit158 q → False :=
  fun h34 h109 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up109 h109))) (Strict.weak (up158 h158))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban34_n12 (_rows : Prices q) : hit34 q → ¬ hit12 q → False :=
  fun h34 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down12 h12)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban34_n21 (_rows : Prices q) : hit34 q → ¬ hit21 q → False :=
  fun h34 h21 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down21 h21)) (rowBound38 _rows)) rfl

theorem ban34_n22 (_rows : Prices q) : hit34 q → ¬ hit22 q → False :=
  fun h34 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down22 h22)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban34_n78 (_rows : Prices q) : hit34 q → ¬ hit78 q → False :=
  fun h34 h78 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down78 h78)) (rowBound2 _rows)) rfl

theorem ban34_n460 (_rows : Prices q) : hit34 q → ¬ hit460 q → False :=
  fun h34 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down460 h460)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban32_213_270 (_rows : Prices q) : hit32 q → hit213 q → hit270 q → False :=
  fun h32 h213 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up213 h213))) (Strict.weak (up270 h270))) (rowBound38 _rows)) rfl

theorem ban32_n20 (_rows : Prices q) : hit32 q → ¬ hit20 q → False :=
  fun h32 h20 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down20 h20)) (rowBound38 _rows)) rfl

theorem ban31_547 (_rows : Prices q) : hit31 q → hit547 q → False :=
  fun h31 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up547 h547))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban31_n19 (_rows : Prices q) : hit31 q → ¬ hit19 q → False :=
  fun h31 h19 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down19 h19)) (rowBound38 _rows)) rfl

theorem ban23_218_291 (_rows : Prices q) : hit23 q → hit218 q → hit291 q → False :=
  fun h23 h218 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up218 h218))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound2 _rows)) rfl

theorem ban23_213_291 (_rows : Prices q) : hit23 q → hit213 q → hit291 q → False :=
  fun h23 h213 h291 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up213 h213))) (Strict.weak (up291 h291))) rfl

theorem ban23_195_373 (_rows : Prices q) : hit23 q → hit195 q → hit373 q → False :=
  fun h23 h195 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up195 h195))) (Strict.weak (up373 h373))) (rowBound35 _rows)) rfl

theorem ban23_195_302 (_rows : Prices q) : hit23 q → hit195 q → hit302 q → False :=
  fun h23 h195 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up195 h195))) (Strict.weak (up302 h302))) (rowBound39 _rows)) rfl

theorem ban23_191_291 (_rows : Prices q) : hit23 q → hit191 q → hit291 q → False :=
  fun h23 h191 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up191 h191))) (Strict.weak (up291 h291))) (rowBound38 _rows)) rfl

theorem ban23_165_354 (_rows : Prices q) : hit23 q → hit165 q → hit354 q → False :=
  fun h23 h165 h354 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up165 h165))) (Strict.weak (up354 h354))) rfl

theorem ban23_154_375 (_rows : Prices q) : hit23 q → hit154 q → hit375 q → False :=
  fun h23 h154 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up375 h375))) (rowBound2 _rows)) rfl

theorem ban23_154_370 (_rows : Prices q) : hit23 q → hit154 q → hit370 q → False :=
  fun h23 h154 h370 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up154 h154))) (Strict.weak (up370 h370))) rfl

theorem ban23_142_154_373 (_rows : Prices q) : hit23 q → hit142 q → hit154 q → hit373 q → False :=
  fun h23 h142 h154 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up373 h373))) (rowBound2 _rows)) rfl

theorem ban23_127 (_rows : Prices q) : hit23 q → hit127 q → False :=
  fun h23 h127 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up127 h127))) (rowBound12 _rows)) rfl

theorem ban23_119_523 (_rows : Prices q) : hit23 q → hit119 q → hit523 q → False :=
  fun h23 h119 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up119 h119))) (Strict.weak (up523 h523))) (rowBound32 _rows)) rfl

theorem ban23_111_523 (_rows : Prices q) : hit23 q → hit111 q → hit523 q → False :=
  fun h23 h111 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up111 h111))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) rfl

theorem ban23_109_529 (_rows : Prices q) : hit23 q → hit109 q → hit529 q → False :=
  fun h23 h109 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up529 h529))) (rowBound0 _rows)) rfl

theorem ban23_109_526 (_rows : Prices q) : hit23 q → hit109 q → hit526 q → False :=
  fun h23 h109 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up526 h526))) (rowBound35 _rows)) rfl

theorem ban23_109_523 (_rows : Prices q) : hit23 q → hit109 q → hit523 q → False :=
  fun h23 h109 h523 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up109 h109))) (Strict.weak (up523 h523))) rfl

theorem ban23_109_346_527 (_rows : Prices q) : hit23 q → hit109 q → hit346 q → hit527 q → False :=
  fun h23 h109 h346 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up109 h109))) (Strict.weak (up346 h346))) (Strict.weak (up527 h527))) rfl

theorem ban23_n13 (_rows : Prices q) : hit23 q → ¬ hit13 q → False :=
  fun h23 h13 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down13 h13)) (rowBound38 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound42 _rows)) rfl

theorem ban23_n483 (_rows : Prices q) : hit23 q → ¬ hit483 q → False :=
  fun h23 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down483 h483)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban23_n554 (_rows : Prices q) : hit23 q → ¬ hit554 q → False :=
  fun h23 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down554 h554)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban22_516 (_rows : Prices q) : hit22 q → hit516 q → False :=
  fun h22 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up516 h516))) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban22_195_501 (_rows : Prices q) : hit22 q → hit195 q → hit501 q → False :=
  fun h22 h195 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up195 h195))) (Strict.weak (up501 h501))) (rowBound2 _rows)) rfl

theorem ban22_127_154_199_241_580 (_rows : Prices q) : hit22 q → hit127 q → hit154 q → hit199 q → hit241 q → hit580 q → False :=
  fun h22 h127 h154 h199 h241 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (Strict.weak (up580 h580))) (rowBound46 _rows)) rfl

theorem ban22_111_500 (_rows : Prices q) : hit22 q → hit111 q → hit500 q → False :=
  fun h22 h111 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up111 h111))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound42 _rows)) rfl

theorem ban22_110_500 (_rows : Prices q) : hit22 q → hit110 q → hit500 q → False :=
  fun h22 h110 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up110 h110))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound43 _rows)) rfl

theorem ban22_109_506 (_rows : Prices q) : hit22 q → hit109 q → hit506 q → False :=
  fun h22 h109 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up506 h506))) (rowBound0 _rows)) rfl

theorem ban22_109_503 (_rows : Prices q) : hit22 q → hit109 q → hit503 q → False :=
  fun h22 h109 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up503 h503))) (rowBound35 _rows)) rfl

theorem ban22_109_500 (_rows : Prices q) : hit22 q → hit109 q → hit500 q → False :=
  fun h22 h109 h500 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up500 h500))) rfl

theorem ban22_109_127_154_485 (_rows : Prices q) : hit22 q → hit109 q → hit127 q → hit154 q → hit485 q → False :=
  fun h22 h109 h127 h154 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up127 h127))) (Strict.weak (up154 h154))) (Strict.weak (up485 h485))) rfl

theorem ban21_662 (_rows : Prices q) : hit21 q → hit662 q → False :=
  fun h21 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up662 h662))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban21_646 (_rows : Prices q) : hit21 q → hit646 q → False :=
  fun h21 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up646 h646))) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban21_516 (_rows : Prices q) : hit21 q → hit516 q → False :=
  fun h21 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up516 h516))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

end Submission.Eleven.Other.F34222TK
