import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban45_133_174_242_316 (_rows : Prices q) : hit45 q → hit133 q → hit174 q → hit242 q → hit316 q → False :=
  fun h45 h133 _h174 _h242 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up133 h133))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban45_132_190_405 (_rows : Prices q) : hit45 q → hit132 q → hit190 q → hit405 q → False :=
  fun h45 h132 h190 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up132 h132))) (Strict.weak (up190 h190))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_315_441 (_rows : Prices q) : hit45 q → hit101 q → hit315 q → hit441 q → False :=
  fun h45 h101 h315 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up315 h315))) (Strict.weak (up441 h441))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_315_369_444 (_rows : Prices q) : hit45 q → hit101 q → hit315 q → hit369 q → hit444 q → False :=
  fun h45 h101 h315 h369 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up369 h369))) (Strict.weak (up444 h444))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_314_442 (_rows : Prices q) : hit45 q → hit101 q → hit314 q → hit442 q → False :=
  fun h45 h101 h314 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up314 h314))) (Strict.weak (up442 h442))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_314_315_373_445 (_rows : Prices q) : hit45 q → hit101 q → hit314 q → hit315 q → hit373 q → hit445 q → False :=
  fun h45 h101 h314 h315 h373 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up314 h314))) (Strict.weak (up315 h315))) (Strict.weak (up373 h373))) (Strict.weak (up445 h445))) (rowBound36 _rows)) rfl

theorem ban45_101_277_315_502 (_rows : Prices q) : hit45 q → hit101 q → hit277 q → hit315 q → hit502 q → False :=
  fun h45 h101 h277 h315 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban45_101_273_315_502 (_rows : Prices q) : hit45 q → hit101 q → hit273 q → hit315 q → hit502 q → False :=
  fun h45 h101 h273 h315 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up273 h273))) (Strict.weak (up315 h315))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_272_315_373 (_rows : Prices q) : hit45 q → hit101 q → hit272 q → hit315 q → hit373 q → False :=
  fun h45 h101 h272 h315 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up272 h272))) (Strict.weak (up315 h315))) (Strict.weak (up373 h373))) (rowBound36 _rows)) rfl

theorem ban45_101_271_315_368 (_rows : Prices q) : hit45 q → hit101 q → hit271 q → hit315 q → hit368 q → False :=
  fun h45 h101 h271 h315 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up271 h271))) (Strict.weak (up315 h315))) (Strict.weak (up368 h368))) (rowBound36 _rows)) rfl

theorem ban45_101_250_315_445 (_rows : Prices q) : hit45 q → hit101 q → hit250 q → hit315 q → hit445 q → False :=
  fun h45 h101 h250 h315 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up250 h250))) (Strict.weak (up315 h315))) (Strict.weak (up445 h445))) (rowBound36 _rows)) rfl

theorem ban45_101_249_260_410 (_rows : Prices q) : hit45 q → hit101 q → hit249 q → hit260 q → hit410 q → False :=
  fun h45 _h101 h249 _h260 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up249 h249))) (Strict.weak (up410 h410))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban45_101_248_444 (_rows : Prices q) : hit45 q → hit101 q → hit248 q → hit444 q → False :=
  fun _h45 h101 h248 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up248 h248))) (Strict.weak (up444 h444))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_232_279_487 (_rows : Prices q) : hit45 q → hit101 q → hit232 q → hit279 q → hit487 q → False :=
  fun h45 h101 h232 h279 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up232 h232))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_212_314 (_rows : Prices q) : hit45 q → hit101 q → hit212 q → hit314 q → False :=
  fun h45 h101 h212 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up212 h212))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_212_301_487 (_rows : Prices q) : hit45 q → hit101 q → hit212 q → hit301 q → hit487 q → False :=
  fun h45 h101 h212 h301 _h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up301 h301))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_212_260_303_487 (_rows : Prices q) : hit45 q → hit101 q → hit212 q → hit260 q → hit303 q → hit487 q → False :=
  fun h45 h101 h212 h260 h303 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up260 h260))) (Strict.weak (up303 h303))) (Strict.weak (up487 h487))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_212_257_487 (_rows : Prices q) : hit45 q → hit101 q → hit212 q → hit257 q → hit487 q → False :=
  fun h45 h101 h212 h257 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up487 h487))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_210_257_491 (_rows : Prices q) : hit45 q → hit101 q → hit210 q → hit257 q → hit491 q → False :=
  fun h45 h101 h210 h257 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up210 h210))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_205_314_502 (_rows : Prices q) : hit45 q → hit101 q → hit205 q → hit314 q → hit502 q → False :=
  fun _h45 h101 h205 h314 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up205 h205))) (Strict.weak (up314 h314))) (Strict.weak (up502 h502))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_201_314_373 (_rows : Prices q) : hit45 q → hit101 q → hit201 q → hit314 q → hit373 q → False :=
  fun h45 h101 h201 h314 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up201 h201))) (Strict.weak (up314 h314))) (Strict.weak (up373 h373))) (rowBound36 _rows)) rfl

theorem ban45_101_200_314_368 (_rows : Prices q) : hit45 q → hit101 q → hit200 q → hit314 q → hit368 q → False :=
  fun h45 h101 h200 h314 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up200 h200))) (Strict.weak (up314 h314))) (Strict.weak (up368 h368))) (rowBound36 _rows)) rfl

theorem ban45_101_195_441 (_rows : Prices q) : hit45 q → hit101 q → hit195 q → hit441 q → False :=
  fun h45 h101 h195 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up195 h195))) (Strict.weak (up441 h441))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_190_416_465 (_rows : Prices q) : hit45 q → hit101 q → hit190 q → hit416 q → hit465 q → False :=
  fun h45 h101 _h190 h416 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up465 h465))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_190_314_370_444 (_rows : Prices q) : hit45 q → hit101 q → hit190 q → hit314 q → hit370 q → hit444 q → False :=
  fun h45 h101 h190 h314 h370 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up190 h190))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_179_444_468 (_rows : Prices q) : hit45 q → hit101 q → hit179 q → hit444 q → hit468 q → False :=
  fun h45 h101 h179 h444 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up468 h468))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_178_314_444 (_rows : Prices q) : hit45 q → hit101 q → hit178 q → hit314 q → hit444 q → False :=
  fun h45 h101 h178 h314 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up178 h178))) (Strict.weak (up314 h314))) (Strict.weak (up444 h444))) (rowBound36 _rows)) rfl

theorem ban45_101_138_212_260_304_487 (_rows : Prices q) : hit45 q → hit101 q → hit138 q → hit212 q → hit260 q → hit304 q → hit487 q → False :=
  fun h45 h101 _h138 h212 _h260 h304 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up304 h304))) (Strict.weak (up487 h487))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_138_212_254_304_487 (_rows : Prices q) : hit45 q → hit101 q → hit138 q → hit212 q → hit254 q → hit304 q → hit487 q → False :=
  fun _h45 h101 h138 h212 _h254 h304 _h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up304 h304))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_101_138_200_314_445_461_487 (_rows : Prices q) : hit45 q → hit101 q → hit138 q → hit200 q → hit314 q → hit445 q → hit461 q → hit487 q → False :=
  fun h45 h101 h138 h200 h314 h445 _h461 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up487 h487))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_101_123_491_545 (_rows : Prices q) : hit45 q → hit101 q → hit123 q → hit491 q → hit545 q → False :=
  fun _h45 h101 h123 _h491 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up123 h123))) (Strict.weak (up545 h545))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_95_315_386 (_rows : Prices q) : hit45 q → hit95 q → hit315 q → hit386 q → False :=
  fun h45 h95 h315 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up386 h386))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban45_89_315_344_491 (_rows : Prices q) : hit45 q → hit89 q → hit315 q → hit344 q → hit491 q → False :=
  fun h45 h89 h315 h344 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up89 h89))) (Strict.weak (up315 h315))) (Strict.weak (up344 h344))) (Strict.weak (up491 h491))) (rowBound36 _rows)) rfl

theorem ban45_80_315 (_rows : Prices q) : hit45 q → hit80 q → hit315 q → False :=
  fun h45 h80 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up80 h80))) (Strict.weak (up315 h315))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban45_80_297_378_444_579 (_rows : Prices q) : hit45 q → hit80 q → hit297 q → hit378 q → hit444 q → hit579 q → False :=
  fun h45 _h80 h297 h378 h444 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up297 h297))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban45_80_170_378_444_473 (_rows : Prices q) : hit45 q → hit80 q → hit170 q → hit378 q → hit444 q → hit473 q → False :=
  fun h45 h80 h170 h378 h444 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up80 h80))) (Strict.weak (up170 h170))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up473 h473))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_80_170_254_470 (_rows : Prices q) : hit45 q → hit80 q → hit170 q → hit254 q → hit470 q → False :=
  fun h45 h80 h170 h254 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up80 h80))) (Strict.weak (up170 h170))) (Strict.weak (up254 h254))) (Strict.weak (up470 h470))) (rowBound36 _rows)) rfl

theorem ban45_80_170_254_378_444_475 (_rows : Prices q) : hit45 q → hit80 q → hit170 q → hit254 q → hit378 q → hit444 q → hit475 q → False :=
  fun h45 h80 h170 h254 h378 h444 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up170 h170))) (Strict.weak (up254 h254))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_80_170_254_378_444_471 (_rows : Prices q) : hit45 q → hit80 q → hit170 q → hit254 q → hit378 q → hit444 q → hit471 q → False :=
  fun h45 h80 h170 h254 h378 h444 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up80 h80))) (Strict.weak (up170 h170))) (Strict.weak (up254 h254))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up471 h471))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_80_138_170_254_378_444_477 (_rows : Prices q) : hit45 q → hit80 q → hit138 q → hit170 q → hit254 q → hit378 q → hit444 q → hit477 q → False :=
  fun h45 h80 h138 h170 h254 h378 h444 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up170 h170))) (Strict.weak (up254 h254))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up477 h477))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_74_174_277_491 (_rows : Prices q) : hit45 q → hit74 q → hit174 q → hit277 q → hit491 q → False :=
  fun h45 h74 _h174 h277 _h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up74 h74))) (Strict.weak (up277 h277))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_66_416_465 (_rows : Prices q) : hit45 q → hit66 q → hit416 q → hit465 q → False :=
  fun h45 h66 h416 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up416 h416))) (Strict.weak (up465 h465))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban45_66_174_230_314_378_566 (_rows : Prices q) : hit45 q → hit66 q → hit174 q → hit230 q → hit314 q → hit378 q → hit566 q → False :=
  fun h45 h66 h174 h230 h314 _h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up174 h174))) (Strict.weak (up230 h230))) (Strict.weak (up314 h314))) (Strict.weak (up566 h566))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban45_58_314 (_rows : Prices q) : hit45 q → hit58 q → hit314 q → False :=
  fun h45 h58 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up58 h58))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem ban45_57_314 (_rows : Prices q) : hit45 q → hit57 q → hit314 q → False :=
  fun h45 h57 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up57 h57))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem ban45_56_314 (_rows : Prices q) : hit45 q → hit56 q → hit314 q → False :=
  fun h45 h56 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up56 h56))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban45_55_314 (_rows : Prices q) : hit45 q → hit55 q → hit314 q → False :=
  fun h45 h55 h314 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up55 h55))) (Strict.weak (up314 h314))) rfl

theorem ban45_51_314 (_rows : Prices q) : hit45 q → hit51 q → hit314 q → False :=
  fun h45 h51 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up51 h51))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban42_378 (_rows : Prices q) : hit42 q → hit378 q → False :=
  fun h42 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban38_513 (_rows : Prices q) : hit38 q → hit513 q → False :=
  fun h38 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up513 h513))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban38_511 (_rows : Prices q) : hit38 q → hit511 q → False :=
  fun h38 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up511 h511))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban38_509 (_rows : Prices q) : hit38 q → hit509 q → False :=
  fun h38 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up509 h509))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban38_386_422_503 (_rows : Prices q) : hit38 q → hit386 q → hit422 q → hit503 q → False :=
  fun h38 h386 h422 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (Strict.weak (up503 h503))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban38_386_411_503 (_rows : Prices q) : hit38 q → hit386 q → hit411 q → hit503 q → False :=
  fun h38 h386 h411 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up386 h386))) (Strict.weak (up411 h411))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban38_378_444_508 (_rows : Prices q) : hit38 q → hit378 q → hit444 q → hit508 q → False :=
  fun h38 _h378 _h444 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up508 h508))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban38_378_410_503 (_rows : Prices q) : hit38 q → hit378 q → hit410 q → hit503 q → False :=
  fun h38 h378 h410 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up378 h378))) (Strict.weak (up410 h410))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban38_378_404_503 (_rows : Prices q) : hit38 q → hit378 q → hit404 q → hit503 q → False :=
  fun h38 h378 h404 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up378 h378))) (Strict.weak (up404 h404))) (Strict.weak (up503 h503))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban38_318_386_502 (_rows : Prices q) : hit38 q → hit318 q → hit386 q → hit502 q → False :=
  fun h38 h318 h386 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up318 h318))) (Strict.weak (up386 h386))) (Strict.weak (up502 h502))) (rowBound40 _rows)) rfl

theorem ban38_46_378_490 (_rows : Prices q) : hit38 q → hit46 q → hit378 q → hit490 q → False :=
  fun h38 h46 h378 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up46 h46))) (Strict.weak (up378 h378))) (Strict.weak (up490 h490))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban37_101_138_453 (_rows : Prices q) : hit37 q → hit101 q → hit138 q → hit453 q → False :=
  fun h37 h101 h138 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up453 h453))) (rowBound36 _rows)) rfl

theorem ban35_344 (_rows : Prices q) : hit35 q → hit344 q → False :=
  fun h35 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up344 h344))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban34_47 (_rows : Prices q) : hit34 q → hit47 q → False :=
  fun h34 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up47 h47))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban32_101_138 (_rows : Prices q) : hit32 q → hit101 q → hit138 q → False :=
  fun h32 h101 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban31_101_138 (_rows : Prices q) : hit31 q → hit101 q → hit138 q → False :=
  fun h31 h101 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban30_550 (_rows : Prices q) : hit30 q → hit550 q → False :=
  fun h30 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban30_523 (_rows : Prices q) : hit30 q → hit523 q → False :=
  fun h30 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up523 h523))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban30_344_386 (_rows : Prices q) : hit30 q → hit344 q → hit386 q → False :=
  fun h30 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound40 _rows)) rfl

theorem ban30_343_378 (_rows : Prices q) : hit30 q → hit343 q → hit378 q → False :=
  fun h30 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (rowBound40 _rows)) rfl

theorem ban30_338 (_rows : Prices q) : hit30 q → hit338 q → False :=
  fun h30 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up338 h338))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban30_318_386 (_rows : Prices q) : hit30 q → hit318 q → hit386 q → False :=
  fun h30 h318 h386 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up318 h318))) (Strict.weak (up386 h386))) rfl

theorem ban30_242_574 (_rows : Prices q) : hit30 q → hit242 q → hit574 q → False :=
  fun h30 h242 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up242 h242))) (Strict.weak (up574 h574))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban30_242_461_580 (_rows : Prices q) : hit30 q → hit242 q → hit461 q → hit580 q → False :=
  fun h30 h242 h461 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up242 h242))) (Strict.weak (up461 h461))) (Strict.weak (up580 h580))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban30_242_453_579 (_rows : Prices q) : hit30 q → hit242 q → hit453 q → hit579 q → False :=
  fun h30 h242 h453 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up242 h242))) (Strict.weak (up453 h453))) (Strict.weak (up579 h579))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban30_174_560 (_rows : Prices q) : hit30 q → hit174 q → hit560 q → False :=
  fun h30 h174 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up174 h174))) (Strict.weak (up560 h560))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban30_138_422_461 (_rows : Prices q) : hit30 q → hit138 q → hit422 q → hit461 q → False :=
  fun h30 h138 h422 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up138 h138))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_138_421_453 (_rows : Prices q) : hit30 q → hit138 q → hit421 q → hit453 q → False :=
  fun h30 h138 h421 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up138 h138))) (Strict.weak (up421 h421))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_101_538 (_rows : Prices q) : hit30 q → hit101 q → hit538 q → False :=
  fun h30 h101 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up101 h101))) (Strict.weak (up538 h538))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban30_101_416_464 (_rows : Prices q) : hit30 q → hit101 q → hit416 q → hit464 q → False :=
  fun h30 h101 h416 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up464 h464))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_101_415_459 (_rows : Prices q) : hit30 q → hit101 q → hit415 q → hit459 q → False :=
  fun h30 h101 h415 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up459 h459))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_101_415_456 (_rows : Prices q) : hit30 q → hit101 q → hit415 q → hit456 q → False :=
  fun h30 h101 h415 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up415 h415))) (Strict.weak (up456 h456))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_101_415_453 (_rows : Prices q) : hit30 q → hit101 q → hit415 q → hit453 q → False :=
  fun h30 h101 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up101 h101))) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_101_224_276 (_rows : Prices q) : hit30 q → hit101 q → hit224 q → hit276 q → False :=
  fun h30 h101 h224 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up101 h101))) (Strict.weak (up224 h224))) (Strict.weak (up276 h276))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban30_101_183_445_491 (_rows : Prices q) : hit30 q → hit101 q → hit183 q → hit445 q → hit491 q → False :=
  fun h30 h101 h183 h445 _h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (Strict.weak (up445 h445))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban30_101_145 (_rows : Prices q) : hit30 q → hit101 q → hit145 q → False :=
  fun h30 h101 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up101 h101))) (Strict.weak (up145 h145))) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban30_97_101_292_315 (_rows : Prices q) : hit30 q → hit97 q → hit101 q → hit292 q → hit315 q → False :=
  fun h30 h97 h101 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up97 h97))) (Strict.weak (up101 h101))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound36 _rows)) rfl

theorem ban30_97_101_242_315_353 (_rows : Prices q) : hit30 q → hit97 q → hit101 q → hit242 q → hit315 q → hit353 q → False :=
  fun h30 h97 h101 h242 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up101 h101))) (Strict.weak (up242 h242))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound36 _rows)) rfl

theorem ban30_89_97_101_166_315_355 (_rows : Prices q) : hit30 q → hit89 q → hit97 q → hit101 q → hit166 q → hit315 q → hit355 q → False :=
  fun h30 _h89 h97 h101 h166 h315 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up355 h355))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_89_97_101_138_315 (_rows : Prices q) : hit30 q → hit89 q → hit97 q → hit101 q → hit138 q → hit315 q → False :=
  fun h30 h89 h97 h101 h138 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up89 h89))) (Strict.weak (up97 h97))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_80_146_254_378_579 (_rows : Prices q) : hit30 q → hit80 q → hit146 q → hit254 q → hit378 q → hit579 q → False :=
  fun h30 h80 h146 _h254 h378 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (Strict.weak (up378 h378))) (Strict.weak (up579 h579))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban30_70_101_174_314_354 (_rows : Prices q) : hit30 q → hit70 q → hit101 q → hit174 q → hit314 q → hit354 q → False :=
  fun h30 h70 h101 h174 h314 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up354 h354))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_70_101_174_314_353 (_rows : Prices q) : hit30 q → hit70 q → hit101 q → hit174 q → hit314 q → hit353 q → False :=
  fun h30 h70 h101 h174 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (rowBound36 _rows)) rfl

theorem ban30_70_101_174_242_314_356 (_rows : Prices q) : hit30 q → hit70 q → hit101 q → hit174 q → hit242 q → hit314 q → hit356 q → False :=
  fun h30 h70 h101 h174 h242 h314 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up356 h356))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_70_101_174_242_314_355 (_rows : Prices q) : hit30 q → hit70 q → hit101 q → hit174 q → hit242 q → hit314 q → hit355 q → False :=
  fun h30 h70 h101 h174 h242 h314 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up355 h355))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_70_101_174_242_314_352 (_rows : Prices q) : hit30 q → hit70 q → hit101 q → hit174 q → hit242 q → hit314 q → hit352 q → False :=
  fun h30 h70 h101 h174 h242 h314 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_66_70_101_138_314 (_rows : Prices q) : hit30 q → hit66 q → hit70 q → hit101 q → hit138 q → hit314 q → False :=
  fun h30 h66 h70 h101 h138 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up70 h70))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_46_101_242_315_442 (_rows : Prices q) : hit30 q → hit46 q → hit101 q → hit242 q → hit315 q → hit442 q → False :=
  fun h30 h46 h101 h242 h315 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up46 h46))) (Strict.weak (up101 h101))) (Strict.weak (up242 h242))) (Strict.weak (up315 h315))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban30_45_256_378_444_579 (_rows : Prices q) : hit30 q → hit45 q → hit256 q → hit378 q → hit444 q → hit579 q → False :=
  fun h30 _h45 h256 h378 _h444 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up256 h256))) (Strict.weak (up378 h378))) (Strict.weak (up579 h579))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban30_45_225_378_566 (_rows : Prices q) : hit30 q → hit45 q → hit225 q → hit378 q → hit566 q → False :=
  fun h30 h45 h225 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up225 h225))) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban30_45_223_378_566 (_rows : Prices q) : hit30 q → hit45 q → hit223 q → hit378 q → hit566 q → False :=
  fun _h30 _h45 h223 _h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban30_45_174_249_421_453 (_rows : Prices q) : hit30 q → hit45 q → hit174 q → hit249 q → hit421 q → hit453 q → False :=
  fun h30 h45 h174 h249 h421 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up421 h421))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban30_45_174_248_421_453 (_rows : Prices q) : hit30 q → hit45 q → hit174 q → hit248 q → hit421 q → hit453 q → False :=
  fun h30 h45 _h174 h248 h421 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up248 h248))) (Strict.weak (up421 h421))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_45_174_247_421_453 (_rows : Prices q) : hit30 q → hit45 q → hit174 q → hit247 q → hit421 q → hit453 q → False :=
  fun h30 h45 _h174 h247 h421 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up247 h247))) (Strict.weak (up421 h421))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_45_174_226_378_566 (_rows : Prices q) : hit30 q → hit45 q → hit174 q → hit226 q → hit378 q → hit566 q → False :=
  fun h30 h45 h174 h226 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up226 h226))) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban30_45_101_416_465 (_rows : Prices q) : hit30 q → hit45 q → hit101 q → hit416 q → hit465 q → False :=
  fun h30 h45 h101 h416 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up465 h465))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_45_98_315 (_rows : Prices q) : hit30 q → hit45 q → hit98 q → hit315 q → False :=
  fun h30 h45 h98 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up45 h45))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban30_45_80_147_254_378_579 (_rows : Prices q) : hit30 q → hit45 q → hit80 q → hit147 q → hit254 q → hit378 q → hit579 q → False :=
  fun h30 h45 h80 h147 h254 h378 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban30_45_80_138_154_254_378_579 (_rows : Prices q) : hit30 q → hit45 q → hit80 q → hit138 q → hit154 q → hit254 q → hit378 q → hit579 q → False :=
  fun h30 h45 h80 _h138 h154 h254 h378 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up45 h45))) (Strict.weak (up80 h80))) (Strict.weak (up154 h154))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban29_550 (_rows : Prices q) : hit29 q → hit550 q → False :=
  fun h29 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban29_530 (_rows : Prices q) : hit29 q → hit530 q → False :=
  fun h29 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up530 h530))) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban29_523 (_rows : Prices q) : hit29 q → hit523 q → False :=
  fun h29 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up523 h523))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban29_446_509 (_rows : Prices q) : hit29 q → hit446 q → hit509 q → False :=
  fun h29 h446 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up446 h446))) (Strict.weak (up509 h509))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban29_446_508 (_rows : Prices q) : hit29 q → hit446 q → hit508 q → False :=
  fun h29 h446 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up446 h446))) (Strict.weak (up508 h508))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban29_343_596 (_rows : Prices q) : hit29 q → hit343 q → hit596 q → False :=
  fun h29 h343 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up343 h343))) (Strict.weak (up596 h596))) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban29_339 (_rows : Prices q) : hit29 q → hit339 q → False :=
  fun h29 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up339 h339))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban29_338 (_rows : Prices q) : hit29 q → hit338 q → False :=
  fun h29 h338 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up338 h338))) (rowBound36 _rows)) rfl

theorem ban29_242_573 (_rows : Prices q) : hit29 q → hit242 q → hit573 q → False :=
  fun h29 h242 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up242 h242))) (Strict.weak (up573 h573))) (rowBound45 _rows)) rfl

theorem ban29_242_461_580 (_rows : Prices q) : hit29 q → hit242 q → hit461 q → hit580 q → False :=
  fun h29 h242 h461 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up242 h242))) (Strict.weak (up461 h461))) (Strict.weak (up580 h580))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban29_242_453_579 (_rows : Prices q) : hit29 q → hit242 q → hit453 q → hit579 q → False :=
  fun h29 h242 h453 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up242 h242))) (Strict.weak (up453 h453))) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban29_174_560 (_rows : Prices q) : hit29 q → hit174 q → hit560 q → False :=
  fun h29 h174 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up174 h174))) (Strict.weak (up560 h560))) (rowBound45 _rows)) rfl

theorem ban29_174_461_567 (_rows : Prices q) : hit29 q → hit174 q → hit461 q → hit567 q → False :=
  fun h29 h174 h461 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (Strict.weak (up567 h567))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban29_174_453_566 (_rows : Prices q) : hit29 q → hit174 q → hit453 q → hit566 q → False :=
  fun h29 h174 h453 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up174 h174))) (Strict.weak (up453 h453))) (Strict.weak (up566 h566))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban29_174_427_461 (_rows : Prices q) : hit29 q → hit174 q → hit427 q → hit461 q → False :=
  fun h29 h174 h427 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up174 h174))) (Strict.weak (up427 h427))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_138_574 (_rows : Prices q) : hit29 q → hit138 q → hit574 q → False :=
  fun h29 h138 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up138 h138))) (Strict.weak (up574 h574))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban29_138_561 (_rows : Prices q) : hit29 q → hit138 q → hit561 q → False :=
  fun h29 h138 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up138 h138))) (Strict.weak (up561 h561))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban29_138_432_461 (_rows : Prices q) : hit29 q → hit138 q → hit432 q → hit461 q → False :=
  fun h29 h138 h432 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up138 h138))) (Strict.weak (up432 h432))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_138_426_453 (_rows : Prices q) : hit29 q → hit138 q → hit426 q → hit453 q → False :=
  fun h29 h138 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up138 h138))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_138_422_461 (_rows : Prices q) : hit29 q → hit138 q → hit422 q → hit461 q → False :=
  fun h29 h138 h422 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up138 h138))) (Strict.weak (up422 h422))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_138_421_453 (_rows : Prices q) : hit29 q → hit138 q → hit421 q → hit453 q → False :=
  fun h29 h138 h421 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up138 h138))) (Strict.weak (up421 h421))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_101_538 (_rows : Prices q) : hit29 q → hit101 q → hit538 q → False :=
  fun h29 h101 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up101 h101))) (Strict.weak (up538 h538))) (rowBound45 _rows)) rfl

theorem ban29_101_461_545 (_rows : Prices q) : hit29 q → hit101 q → hit461 q → hit545 q → False :=
  fun h29 h101 h461 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up101 h101))) (Strict.weak (up461 h461))) (Strict.weak (up545 h545))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban29_101_446_510 (_rows : Prices q) : hit29 q → hit101 q → hit446 q → hit510 q → False :=
  fun h29 h101 h446 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up101 h101))) (Strict.weak (up446 h446))) (Strict.weak (up510 h510))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban29_101_416_461 (_rows : Prices q) : hit29 q → hit101 q → hit416 q → hit461 q → False :=
  fun h29 h101 h416 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_101_415_453 (_rows : Prices q) : hit29 q → hit101 q → hit415 q → hit453 q → False :=
  fun h29 h101 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up101 h101))) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_101_168 (_rows : Prices q) : hit29 q → hit101 q → hit168 q → False :=
  fun h29 h101 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up101 h101))) (Strict.weak (up168 h168))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban29_101_150 (_rows : Prices q) : hit29 q → hit101 q → hit150 q → False :=
  fun h29 h101 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up150 h150))) (rowBound36 _rows)) rfl

theorem ban29_80_411_461 (_rows : Prices q) : hit29 q → hit80 q → hit411 q → hit461 q → False :=
  fun h29 h80 h411 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up411 h411))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_80_410_453 (_rows : Prices q) : hit29 q → hit80 q → hit410 q → hit453 q → False :=
  fun h29 h80 h410 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up410 h410))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_80_173 (_rows : Prices q) : hit29 q → hit80 q → hit173 q → False :=
  fun h29 h80 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up173 h173))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban29_80_171_461 (_rows : Prices q) : hit29 q → hit80 q → hit171 q → hit461 q → False :=
  fun h29 h80 h171 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up171 h171))) (Strict.weak (up461 h461))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_80_169 (_rows : Prices q) : hit29 q → hit80 q → hit169 q → False :=
  fun h29 h80 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up169 h169))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_80_167 (_rows : Prices q) : hit29 q → hit80 q → hit167 q → False :=
  fun h29 h80 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up167 h167))) (rowBound36 _rows)) rfl

theorem ban29_80_138_259_378_579 (_rows : Prices q) : hit29 q → hit80 q → hit138 q → hit259 q → hit378 q → hit579 q → False :=
  fun h29 h80 h138 h259 h378 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up259 h259))) (Strict.weak (up378 h378))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban29_71_314 (_rows : Prices q) : hit29 q → hit71 q → hit314 q → False :=
  fun h29 h71 h314 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up71 h71))) (Strict.weak (up314 h314))) rfl

theorem ban29_54_138 (_rows : Prices q) : hit29 q → hit54 q → hit138 q → False :=
  fun h29 h54 _h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up54 h54))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban29_51_405_461 (_rows : Prices q) : hit29 q → hit51 q → hit405 q → hit461 q → False :=
  fun h29 h51 h405 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up51 h51))) (Strict.weak (up405 h405))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_51_404_453 (_rows : Prices q) : hit29 q → hit51 q → hit404 q → hit453 q → False :=
  fun h29 h51 h404 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up51 h51))) (Strict.weak (up404 h404))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_51_247_378_444 (_rows : Prices q) : hit29 q → hit51 q → hit247 q → hit378 q → hit444 q → False :=
  fun h29 h51 h247 h378 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up247 h247))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban29_51_80_257_378_444 (_rows : Prices q) : hit29 q → hit51 q → hit80 q → hit257 q → hit378 q → hit444 q → False :=
  fun h29 h51 h80 h257 _h378 _h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up80 h80))) (Strict.weak (up257 h257))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_45_80_138_170_259_378_444 (_rows : Prices q) : hit29 q → hit45 q → hit80 q → hit138 q → hit170 q → hit259 q → hit378 q → hit444 q → False :=
  fun h29 _h45 h80 h138 h170 h259 h378 _h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up259 h259))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban27_378 (_rows : Prices q) : hit27 q → hit378 q → False :=
  fun h27 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban18_378 (_rows : Prices q) : hit18 q → hit378 q → False :=
  fun h18 h378 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up378 h378))) (rowBound4 _rows)) rfl

theorem ban16_376 (_rows : Prices q) : hit16 q → hit376 q → False :=
  fun h16 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up376 h376))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban16_375 (_rows : Prices q) : hit16 q → hit375 q → False :=
  fun h16 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up375 h375))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban16_374 (_rows : Prices q) : hit16 q → hit374 q → False :=
  fun h16 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up374 h374))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban16_373 (_rows : Prices q) : hit16 q → hit373 q → False :=
  fun h16 h373 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up373 h373))) (rowBound4 _rows)) rfl

theorem ban16_372 (_rows : Prices q) : hit16 q → hit372 q → False :=
  fun h16 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up372 h372))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban16_125_138 (_rows : Prices q) : hit16 q → hit125 q → hit138 q → False :=
  fun h16 h125 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up125 h125))) (Strict.weak (up138 h138))) (rowBound20 _rows)) rfl

theorem ban16_47_386 (_rows : Prices q) : hit16 q → hit47 q → hit386 q → False :=
  fun h16 h47 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up47 h47))) (Strict.weak (up386 h386))) (rowBound20 _rows)) rfl

theorem ban16_45_404_502 (_rows : Prices q) : hit16 q → hit45 q → hit404 q → hit502 q → False :=
  fun h16 h45 h404 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up45 h45))) (Strict.weak (up404 h404))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban14_371 (_rows : Prices q) : hit14 q → hit371 q → False :=
  fun h14 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban14_367 (_rows : Prices q) : hit14 q → hit367 q → False :=
  fun h14 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up367 h367))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban14_45_370 (_rows : Prices q) : hit14 q → hit45 q → hit370 q → False :=
  fun h14 h45 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up370 h370))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban14_45_369 (_rows : Prices q) : hit14 q → hit45 q → hit369 q → False :=
  fun h14 h45 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up369 h369))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban14_45_368 (_rows : Prices q) : hit14 q → hit45 q → hit368 q → False :=
  fun h14 h45 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up45 h45))) (Strict.weak (up368 h368))) (rowBound14 _rows)) rfl

theorem ban12_490 (_rows : Prices q) : hit12 q → hit490 q → False :=
  fun h12 h490 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up490 h490))) (rowBound4 _rows)) rfl

theorem ban12_363 (_rows : Prices q) : hit12 q → hit363 q → False :=
  fun h12 h363 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up363 h363))) (rowBound4 _rows)) rfl

theorem ban12_132 (_rows : Prices q) : hit12 q → hit132 q → False :=
  fun h12 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound20 _rows)) rfl

theorem ban12_45_51_252 (_rows : Prices q) : hit12 q → hit45 q → hit51 q → hit252 q → False :=
  fun h12 h45 h51 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up45 h45))) (Strict.weak (up51 h51))) (Strict.weak (up252 h252))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban12_29_394 (_rows : Prices q) : hit12 q → hit29 q → hit394 q → False :=
  fun h12 h29 h394 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up394 h394))) rfl

theorem ban12_29_138_579 (_rows : Prices q) : hit12 q → hit29 q → hit138 q → hit579 q → False :=
  fun h12 h29 h138 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up138 h138))) (Strict.weak (up579 h579))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban12_29_51_250 (_rows : Prices q) : hit12 q → hit29 q → hit51 q → hit250 q → False :=
  fun h12 h29 h51 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up29 h29))) (Strict.weak (up51 h51))) (Strict.weak (up250 h250))) rfl

theorem ban11_491 (_rows : Prices q) : hit11 q → hit491 q → False :=
  fun h11 h491 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up491 h491))) rfl

theorem ban10_468 (_rows : Prices q) : hit10 q → hit468 q → False :=
  fun h10 h468 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up468 h468))) (rowBound4 _rows)) rfl

theorem ban10_361 (_rows : Prices q) : hit10 q → hit361 q → False :=
  fun h10 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up361 h361))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban10_358 (_rows : Prices q) : hit10 q → hit358 q → False :=
  fun h10 h358 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up358 h358))) (rowBound4 _rows)) rfl

theorem ban10_138_277_502 (_rows : Prices q) : hit10 q → hit138 q → hit277 q → hit502 q → False :=
  fun h10 h138 h277 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up138 h138))) (Strict.weak (up277 h277))) (Strict.weak (up502 h502))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_101_138_446_453_487 (_rows : Prices q) : hit10 q → hit101 q → hit138 q → hit446 q → hit453 q → hit487 q → False :=
  fun h10 h101 h138 h446 h453 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up446 h446))) (Strict.weak (up453 h453))) (Strict.weak (up487 h487))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban10_47_80_378_444_475 (_rows : Prices q) : hit10 q → hit47 q → hit80 q → hit378 q → hit444 q → hit475 q → False :=
  fun h10 h47 h80 h378 h444 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up47 h47))) (Strict.weak (up80 h80))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) rfl

theorem ban10_45_411_461_487 (_rows : Prices q) : hit10 q → hit45 q → hit411 q → hit461 q → hit487 q → False :=
  fun h10 h45 h411 _h461 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up45 h45))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up487 h487))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban10_45_101_178_441 (_rows : Prices q) : hit10 q → hit45 q → hit101 q → hit178 q → hit441 q → False :=
  fun h10 h45 h101 h178 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up178 h178))) (Strict.weak (up441 h441))) (rowBound40 _rows)) rfl

theorem ban10_29_101_181_242 (_rows : Prices q) : hit10 q → hit29 q → hit101 q → hit181 q → hit242 q → False :=
  fun h10 h29 h101 h181 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up242 h242))) rfl

theorem ban9_481 (_rows : Prices q) : hit9 q → hit481 q → False :=
  fun h9 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up481 h481))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban9_479 (_rows : Prices q) : hit9 q → hit479 q → False :=
  fun h9 h479 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up479 h479))) (rowBound1 _rows)) rfl

theorem ban9_478 (_rows : Prices q) : hit9 q → hit478 q → False :=
  fun h9 h478 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up478 h478))) (rowBound14 _rows)) rfl

theorem ban9_476 (_rows : Prices q) : hit9 q → hit476 q → False :=
  fun h9 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban9_474 (_rows : Prices q) : hit9 q → hit474 q → False :=
  fun h9 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up474 h474))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban9_472 (_rows : Prices q) : hit9 q → hit472 q → False :=
  fun h9 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban9_469 (_rows : Prices q) : hit9 q → hit469 q → False :=
  fun h9 h469 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up469 h469))) rfl

theorem ban9_468 (_rows : Prices q) : hit9 q → hit468 q → False :=
  fun h9 h468 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up468 h468))) (rowBound3 _rows)) rfl

theorem ban6_353 (_rows : Prices q) : hit6 q → hit353 q → False :=
  fun h6 h353 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up353 h353))) (rowBound4 _rows)) rfl

theorem ban6_101_416_491 (_rows : Prices q) : hit6 q → hit101 q → hit416 q → hit491 q → False :=
  fun h6 h101 h416 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up491 h491))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban6_101_166 (_rows : Prices q) : hit6 q → hit101 q → hit166 q → False :=
  fun h6 h101 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up166 h166))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban6_101_138_445_491 (_rows : Prices q) : hit6 q → hit101 q → hit138 q → hit445 q → hit491 q → False :=
  fun h6 h101 h138 h445 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (rowBound36 _rows)) rfl

theorem ban6_89_174 (_rows : Prices q) : hit6 q → hit89 q → hit174 q → False :=
  fun h6 h89 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up89 h89))) (Strict.weak (up174 h174))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban6_66_242 (_rows : Prices q) : hit6 q → hit66 q → hit242 q → False :=
  fun h6 h66 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up66 h66))) (Strict.weak (up242 h242))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban6_51_288 (_rows : Prices q) : hit6 q → hit51 q → hit288 q → False :=
  fun h6 h51 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up51 h51))) (Strict.weak (up288 h288))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban6_50_503 (_rows : Prices q) : hit6 q → hit50 q → hit503 q → False :=
  fun h6 h50 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up50 h50))) (Strict.weak (up503 h503))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban6_47 (_rows : Prices q) : hit6 q → hit47 q → False :=
  fun h6 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban6_46_51_291 (_rows : Prices q) : hit6 q → hit46 q → hit51 q → hit291 q → False :=
  fun h6 _h46 h51 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up291 h291))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban6_46_51_138_289 (_rows : Prices q) : hit6 q → hit46 q → hit51 q → hit138 q → hit289 q → False :=
  fun h6 h46 h51 h138 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up46 h46))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up138 h138))) (Strict.weak (up289 h289))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban6_45_174_242_378_421 (_rows : Prices q) : hit6 q → hit45 q → hit174 q → hit242 q → hit378 q → hit421 q → False :=
  fun h6 h45 h174 h242 h378 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up421 h421))) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban6_45_101_242_378_410 (_rows : Prices q) : hit6 q → hit45 q → hit101 q → hit242 q → hit378 q → hit410 q → False :=
  fun h6 h45 h101 h242 h378 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up410 h410))) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban6_45_101_174_378_404 (_rows : Prices q) : hit6 q → hit45 q → hit101 q → hit174 q → hit378 q → hit404 q → False :=
  fun h6 h45 h101 h174 h378 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up378 h378))) (Strict.weak (up404 h404))) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban6_45_101_138 (_rows : Prices q) : hit6 q → hit45 q → hit101 q → hit138 q → False :=
  fun h6 h45 h101 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban6_37_45_101_174_242_378 (_rows : Prices q) : hit6 q → hit37 q → hit45 q → hit101 q → hit174 q → hit242 q → hit378 q → False :=
  fun h6 h37 h45 h101 h174 h242 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up37 h37))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban6_29_101_142 (_rows : Prices q) : hit6 q → hit29 q → hit101 q → hit142 q → False :=
  fun h6 h29 h101 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) rfl

theorem ban6_29_101_138 (_rows : Prices q) : hit6 q → hit29 q → hit101 q → hit138 q → False :=
  fun h6 h29 h101 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban4_514 (_rows : Prices q) : hit4 q → hit514 q → False :=
  fun h4 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban4_461 (_rows : Prices q) : hit4 q → hit461 q → False :=
  fun h4 h461 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up461 h461))) rfl

theorem ban4_253_260 (_rows : Prices q) : hit4 q → hit253 q → hit260 q → False :=
  fun h4 h253 _h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up253 h253))) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban4_129_260_410_453 (_rows : Prices q) : hit4 q → hit129 q → hit260 q → hit410 q → hit453 q → False :=
  fun h4 h129 h260 h410 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up129 h129))) (Strict.weak (up260 h260))) (Strict.weak (up410 h410))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban4_129_190_404_453 (_rows : Prices q) : hit4 q → hit129 q → hit190 q → hit404 q → hit453 q → False :=
  fun h4 h129 h190 h404 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up129 h129))) (Strict.weak (up190 h190))) (Strict.weak (up404 h404))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban4_125_310_386_445_529 (_rows : Prices q) : hit4 q → hit125 q → hit310 q → hit386 q → hit445 q → hit529 q → False :=
  fun h4 _h125 h310 _h386 _h445 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up310 h310))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban4_125_213_441 (_rows : Prices q) : hit4 q → hit125 q → hit213 q → hit441 q → False :=
  fun h4 h125 h213 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up125 h125))) (Strict.weak (up213 h213))) (Strict.weak (up441 h441))) (rowBound40 _rows)) rfl

theorem ban4_10_260_513 (_rows : Prices q) : hit4 q → hit10 q → hit260 q → hit513 q → False :=
  fun h4 h10 _h260 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up10 h10))) (Strict.weak (up513 h513))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann4_596 (_rows : Prices q) : ¬ hit4 q → hit596 q → False :=
  fun h4 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down4 h4)) (rowBound45 _rows)) rfl

theorem bann4_50_468 (_rows : Prices q) : ¬ hit4 q → hit50 q → hit468 q → False :=
  fun h4 h50 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down4 h4)) (Strict.weak (up468 h468))) (rowBound36 _rows)) rfl

theorem bann6_599 (_rows : Prices q) : ¬ hit6 q → hit599 q → False :=
  fun h6 h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down6 h6)) (rowBound45 _rows)) rfl

theorem bann6_260_574 (_rows : Prices q) : ¬ hit6 q → hit260 q → hit574 q → False :=
  fun h6 h260 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down6 h6)) (Strict.weak (up574 h574))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann7_600 (_rows : Prices q) : ¬ hit7 q → hit600 q → False :=
  fun h7 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down7 h7)) (rowBound45 _rows)) rfl

theorem bann8_601 (_rows : Prices q) : ¬ hit8 q → hit601 q → False :=
  fun h8 h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down8 h8)) (rowBound45 _rows)) rfl

theorem bann8_45_316_540 (_rows : Prices q) : ¬ hit8 q → hit45 q → hit316 q → hit540 q → False :=
  fun h8 h45 h316 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down8 h8)) (Strict.weak (up316 h316))) (Strict.weak (up540 h540))) (rowBound45 _rows)) rfl

theorem bann8_6_38_45_101_174_242_378 (_rows : Prices q) : ¬ hit8 q → hit6 q → hit38 q → hit45 q → hit101 q → hit174 q → hit242 q → hit378 q → False :=
  fun h8 h6 h38 h45 h101 h174 h242 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down8 h8)) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up38 h38))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann9_602 (_rows : Prices q) : ¬ hit9 q → hit602 q → False :=
  fun h9 h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down9 h9)) (rowBound45 _rows)) rfl

theorem bann9_281_579 (_rows : Prices q) : ¬ hit9 q → hit281 q → hit579 q → False :=
  fun h9 h281 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down9 h9)) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann9_242_446_503_579 (_rows : Prices q) : ¬ hit9 q → hit242 q → hit446 q → hit503 q → hit579 q → False :=
  fun h9 h242 h446 h503 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down9 h9)) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann9_242_444_574 (_rows : Prices q) : ¬ hit9 q → hit242 q → hit444 q → hit574 q → False :=
  fun h9 h242 h444 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down9 h9)) (Strict.weak (up444 h444))) (Strict.weak (up574 h574))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann9_179_276 (_rows : Prices q) : ¬ hit9 q → hit179 q → hit276 q → False :=
  fun h9 h179 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down9 h9)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_138_444_550 (_rows : Prices q) : ¬ hit9 q → hit138 q → hit444 q → hit550 q → False :=
  fun h9 h138 h444 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down9 h9)) (Strict.weak (up444 h444))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann9_138_444_446_512 (_rows : Prices q) : ¬ hit9 q → hit138 q → hit444 q → hit446 q → hit512 q → False :=
  fun h9 h138 h444 h446 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down9 h9)) (Strict.weak (up444 h444))) (Strict.weak (up446 h446))) (Strict.weak (up512 h512))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_138_444_446_511 (_rows : Prices q) : ¬ hit9 q → hit138 q → hit444 q → hit446 q → hit511 q → False :=
  fun h9 h138 h444 h446 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down9 h9)) (Strict.weak (up444 h444))) (Strict.weak (up446 h446))) (Strict.weak (up511 h511))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_138_426_446_503 (_rows : Prices q) : ¬ hit9 q → hit138 q → hit426 q → hit446 q → hit503 q → False :=
  fun h9 h138 h426 h446 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down9 h9)) (Strict.weak (up426 h426))) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_101_444_446_510 (_rows : Prices q) : ¬ hit9 q → hit101 q → hit444 q → hit446 q → hit510 q → False :=
  fun h9 h101 h444 h446 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down9 h9)) (Strict.weak (up444 h444))) (Strict.weak (up446 h446))) (Strict.weak (up510 h510))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_101_415_446_503 (_rows : Prices q) : ¬ hit9 q → hit101 q → hit415 q → hit446 q → hit503 q → False :=
  fun h9 h101 h415 h446 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down9 h9)) (Strict.weak (up415 h415))) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_101_247_444_529 (_rows : Prices q) : ¬ hit9 q → hit101 q → hit247 q → hit444 q → hit529 q → False :=
  fun h9 h101 h247 h444 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down9 h9)) (Strict.weak (up101 h101))) (Strict.weak (up247 h247))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up529 h529))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann9_101_179_444_522 (_rows : Prices q) : ¬ hit9 q → hit101 q → hit179 q → hit444 q → hit522 q → False :=
  fun h9 h101 h179 h444 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down9 h9)) (Strict.weak (up101 h101))) (Strict.weak (up179 h179))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up522 h522))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann9_101_115_415_453 (_rows : Prices q) : ¬ hit9 q → hit101 q → hit115 q → hit415 q → hit453 q → False :=
  fun _h9 _h101 h115 h415 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up415 h415))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann9_101_106_446_491_503_510 (_rows : Prices q) : ¬ hit9 q → hit101 q → hit106 q → hit446 q → hit491 q → hit503 q → hit510 q → False :=
  fun h9 h101 h106 h446 h491 h503 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down9 h9)) (down9 h9)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up106 h106))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_84_138_579 (_rows : Prices q) : ¬ hit9 q → hit84 q → hit138 q → hit579 q → False :=
  fun h9 h84 h138 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down9 h9)) (Strict.weak (up138 h138))) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann9_80_444_530 (_rows : Prices q) : ¬ hit9 q → hit80 q → hit444 q → hit530 q → False :=
  fun h9 h80 h444 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down9 h9)) (Strict.weak (up444 h444))) (Strict.weak (up530 h530))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann9_54_444 (_rows : Prices q) : ¬ hit9 q → hit54 q → hit444 q → False :=
  fun h9 h54 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down9 h9)) (Strict.weak (up444 h444))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann9_54_415 (_rows : Prices q) : ¬ hit9 q → hit54 q → hit415 q → False :=
  fun h9 h54 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down9 h9)) (Strict.weak (up415 h415))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann9_54_242_446_491_503 (_rows : Prices q) : ¬ hit9 q → hit54 q → hit242 q → hit446 q → hit491 q → hit503 q → False :=
  fun h9 h54 h242 h446 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down9 h9)) (Strict.weak (up242 h242))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_51_444_523 (_rows : Prices q) : ¬ hit9 q → hit51 q → hit444 q → hit523 q → False :=
  fun h9 h51 h444 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down9 h9)) (Strict.weak (up444 h444))) (Strict.weak (up523 h523))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann9_51_138_446_491_503_512 (_rows : Prices q) : ¬ hit9 q → hit51 q → hit138 q → hit446 q → hit491 q → hit503 q → hit512 q → False :=
  fun h9 h51 h138 h446 h491 h503 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down9 h9)) (Strict.weak (up138 h138))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up512 h512))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_51_138_426_444_453 (_rows : Prices q) : ¬ hit9 q → hit51 q → hit138 q → hit426 q → hit444 q → hit453 q → False :=
  fun h9 h51 h138 h426 h444 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down9 h9)) (Strict.weak (up138 h138))) (Strict.weak (up426 h426))) (Strict.weak (up444 h444))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann9_51_80_446_491_503_510 (_rows : Prices q) : ¬ hit9 q → hit51 q → hit80 q → hit446 q → hit491 q → hit503 q → hit510 q → False :=
  fun h9 h51 h80 h446 h491 h503 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down9 h9)) (Strict.weak (up80 h80))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up510 h510))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_51_80_444_538 (_rows : Prices q) : ¬ hit9 q → hit51 q → hit80 q → hit444 q → hit538 q → False :=
  fun h9 h51 h80 h444 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down9 h9)) (Strict.weak (up80 h80))) (Strict.weak (up444 h444))) (Strict.weak (up538 h538))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann9_51_80_415_444_453 (_rows : Prices q) : ¬ hit9 q → hit51 q → hit80 q → hit415 q → hit444 q → hit453 q → False :=
  fun h9 h51 h80 h415 h444 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down9 h9)) (Strict.weak (up80 h80))) (Strict.weak (up415 h415))) (Strict.weak (up444 h444))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann9_47_138_225_426_453 (_rows : Prices q) : ¬ hit9 q → hit47 q → hit138 q → hit225 q → hit426 q → hit453 q → False :=
  fun h9 _h47 _h138 h225 h426 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down9 h9)) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann9_46_174_225_378_566 (_rows : Prices q) : ¬ hit9 q → hit46 q → hit174 q → hit225 q → hit378 q → hit566 q → False :=
  fun _h9 _h46 _h174 h225 _h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann9_46_138_224_426 (_rows : Prices q) : ¬ hit9 q → hit46 q → hit138 q → hit224 q → hit426 q → False :=
  fun h9 h46 h138 h224 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down9 h9)) (down9 h9)) (Strict.weak (up138 h138))) (Strict.weak (up224 h224))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann9_46_101_108_446_491_503_510 (_rows : Prices q) : ¬ hit9 q → hit46 q → hit101 q → hit108 q → hit446 q → hit491 q → hit503 q → hit510 q → False :=
  fun _h9 h46 _h101 h108 h446 _h491 h503 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (Strict.weak (up510 h510))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann9_46_101_107_446_491_503_510 (_rows : Prices q) : ¬ hit9 q → hit46 q → hit101 q → hit107 q → hit446 q → hit491 q → hit503 q → hit510 q → False :=
  fun h9 h46 h101 h107 h446 h491 h503 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down9 h9)) (down9 h9)) (down9 h9)) (down9 h9)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up107 h107))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann9_45_80_170_256_378_444 (_rows : Prices q) : ¬ hit9 q → hit45 q → hit80 q → hit170 q → hit256 q → hit378 q → hit444 q → False :=
  fun h9 h45 h80 h170 h256 _h378 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down9 h9)) (down9 h9)) (down9 h9)) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up256 h256))) (Strict.weak (up444 h444))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann9_45_63_523 (_rows : Prices q) : ¬ hit9 q → hit45 q → hit63 q → hit523 q → False :=
  fun h9 _h45 h63 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down9 h9)) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_25 (_rows : Prices q) : ¬ hit9 q → hit25 q → False :=
  fun h9 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down9 h9)) (rowBound40 _rows)) rfl

theorem bann10_343_444 (_rows : Prices q) : ¬ hit10 q → hit343 q → hit444 q → False :=
  fun h10 h343 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down10 h10)) (down10 h10)) (Strict.weak (up444 h444))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann10_186_566 (_rows : Prices q) : ¬ hit10 q → hit186 q → hit566 q → False :=
  fun h10 h186 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down10 h10)) (Strict.weak (up566 h566))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann10_45_209_242_254_316 (_rows : Prices q) : ¬ hit10 q → hit45 q → hit209 q → hit242 q → hit254 q → hit316 q → False :=
  fun h10 h45 h209 h242 h254 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down10 h10)) (Strict.weak (up209 h209))) (Strict.weak (up242 h242))) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann10_14_46_101_138_453 (_rows : Prices q) : ¬ hit10 q → hit14 q → hit46 q → hit101 q → hit138 q → hit453 q → False :=
  fun h10 h14 h46 h101 h138 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down10 h10)) (down10 h10)) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up46 h46))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up453 h453))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann10_7 (_rows : Prices q) : ¬ hit10 q → hit7 q → False :=
  fun h10 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down10 h10)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann12_254_580 (_rows : Prices q) : ¬ hit12 q → hit254 q → hit580 q → False :=
  fun h12 h254 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down12 h12)) (Strict.weak (up580 h580))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann12_49 (_rows : Prices q) : ¬ hit12 q → hit49 q → False :=
  fun h12 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down12 h12)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann12_45_257_432_487 (_rows : Prices q) : ¬ hit12 q → hit45 q → hit257 q → hit432 q → hit487 q → False :=
  fun h12 h45 h257 h432 _h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down12 h12)) (Strict.weak (up257 h257))) (Strict.weak (up432 h432))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann12_45_210_242_254_316 (_rows : Prices q) : ¬ hit12 q → hit45 q → hit210 q → hit242 q → hit254 q → hit316 q → False :=
  fun h12 h45 h210 h242 h254 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down12 h12)) (Strict.weak (up210 h210))) (Strict.weak (up242 h242))) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann12_45_95_191 (_rows : Prices q) : ¬ hit12 q → hit45 q → hit95 q → hit191 q → False :=
  fun h12 h45 h95 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down12 h12)) (Strict.weak (up95 h95))) (Strict.weak (up191 h191))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann12_29_344 (_rows : Prices q) : ¬ hit12 q → hit29 q → hit344 q → False :=
  fun h12 h29 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down12 h12)) (Strict.weak (up344 h344))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann12_29_318 (_rows : Prices q) : ¬ hit12 q → hit29 q → hit318 q → False :=
  fun h12 h29 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down12 h12)) (Strict.weak (up318 h318))) (rowBound36 _rows)) rfl

theorem bann12_8 (_rows : Prices q) : ¬ hit12 q → hit8 q → False :=
  fun h12 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down12 h12)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann14_202 (_rows : Prices q) : ¬ hit14 q → hit202 q → False :=
  fun h14 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down14 h14)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann14_45_101_200_314_371 (_rows : Prices q) : ¬ hit14 q → hit45 q → hit101 q → hit200 q → hit314 q → hit371 q → False :=
  fun h14 h45 h101 h200 h314 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down14 h14)) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann15_101_163 (_rows : Prices q) : ¬ hit15 q → hit101 q → hit163 q → False :=
  fun h15 h101 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down15 h15)) (Strict.weak (up163 h163))) (rowBound36 _rows)) rfl

theorem bann15_80_203 (_rows : Prices q) : ¬ hit15 q → hit80 q → hit203 q → False :=
  fun h15 h80 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down15 h15)) (Strict.weak (up203 h203))) (rowBound36 _rows)) rfl

theorem bann15_45_316_545 (_rows : Prices q) : ¬ hit15 q → hit45 q → hit316 q → hit545 q → False :=
  fun h15 h45 h316 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down15 h15)) (Strict.weak (up316 h316))) (Strict.weak (up545 h545))) (rowBound45 _rows)) rfl

theorem bann15_43 (_rows : Prices q) : ¬ hit15 q → hit43 q → False :=
  fun h15 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down15 h15)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann15_n8_45_68_314 (_rows : Prices q) : ¬ hit15 q → ¬ hit8 q → hit45 q → hit68 q → hit314 q → False :=
  fun _h15 h8 h45 h68 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down8 h8)) (Strict.weak (up45 h45))) (Strict.weak (up68 h68))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann16_45_316_546 (_rows : Prices q) : ¬ hit16 q → hit45 q → hit316 q → hit546 q → False :=
  fun h16 h45 h316 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down16 h16)) (Strict.weak (up316 h316))) (Strict.weak (up546 h546))) (rowBound45 _rows)) rfl

theorem bann16_45_257_432_487 (_rows : Prices q) : ¬ hit16 q → hit45 q → hit257 q → hit432 q → hit487 q → False :=
  fun h16 h45 h257 h432 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down16 h16)) (down16 h16)) (down16 h16)) (down16 h16)) (down16 h16)) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up487 h487))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann16_45_190_316_405 (_rows : Prices q) : ¬ hit16 q → hit45 q → hit190 q → hit316 q → hit405 q → False :=
  fun h16 h45 h190 h316 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down16 h16)) (Strict.weak (up190 h190))) (Strict.weak (up316 h316))) (Strict.weak (up405 h405))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann16_45_101_277_315 (_rows : Prices q) : ¬ hit16 q → hit45 q → hit101 q → hit277 q → hit315 q → False :=
  fun h16 h45 _h101 h277 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down16 h16)) (Strict.weak (up45 h45))) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann16_36 (_rows : Prices q) : ¬ hit16 q → hit36 q → False :=
  fun h16 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down16 h16)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann18_436 (_rows : Prices q) : ¬ hit18 q → hit436 q → False :=
  fun h18 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down18 h18)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann18_260_579 (_rows : Prices q) : ¬ hit18 q → hit260 q → hit579 q → False :=
  fun h18 h260 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down18 h18)) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann18_190_426 (_rows : Prices q) : ¬ hit18 q → hit190 q → hit426 q → False :=
  fun h18 h190 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down18 h18)) (Strict.weak (up426 h426))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann18_190_329 (_rows : Prices q) : ¬ hit18 q → hit190 q → hit329 q → False :=
  fun h18 h190 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down18 h18)) (Strict.weak (up329 h329))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann18_45_315_426 (_rows : Prices q) : ¬ hit18 q → hit45 q → hit315 q → hit426 q → False :=
  fun h18 h45 h315 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down18 h18)) (Strict.weak (up315 h315))) (Strict.weak (up426 h426))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann18_45_276_315 (_rows : Prices q) : ¬ hit18 q → hit45 q → hit276 q → hit315 q → False :=
  fun h18 h45 h276 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down18 h18)) (Strict.weak (up276 h276))) (Strict.weak (up315 h315))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann18_45_260_333 (_rows : Prices q) : ¬ hit18 q → hit45 q → hit260 q → hit333 q → False :=
  fun h18 h45 h260 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down18 h18)) (Strict.weak (up260 h260))) (Strict.weak (up333 h333))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann18_45_257_333_502 (_rows : Prices q) : ¬ hit18 q → hit45 q → hit257 q → hit333 q → hit502 q → False :=
  fun h18 h45 h257 h333 _h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down18 h18)) (down18 h18)) (Strict.weak (up45 h45))) (Strict.weak (up257 h257))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann18_45_136_316 (_rows : Prices q) : ¬ hit18 q → hit45 q → hit136 q → hit316 q → False :=
  fun h18 h45 h136 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down18 h18)) (Strict.weak (up45 h45))) (Strict.weak (up136 h136))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann18_45_101_209_314 (_rows : Prices q) : ¬ hit18 q → hit45 q → hit101 q → hit209 q → hit314 q → False :=
  fun h18 h45 h101 h209 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down18 h18)) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up209 h209))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann18_n12_6_446 (_rows : Prices q) : ¬ hit18 q → ¬ hit12 q → hit6 q → hit446 q → False :=
  fun h18 h12 h6 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down18 h18)) (down12 h12)) (Strict.weak (up446 h446))) (rowBound36 _rows)) rfl

theorem bann29_445_490 (_rows : Prices q) : ¬ hit29 q → hit445 q → hit490 q → False :=
  fun h29 h445 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down29 h29)) (Strict.weak (up490 h490))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann29_444_487 (_rows : Prices q) : ¬ hit29 q → hit444 q → hit487 q → False :=
  fun h29 h444 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down29 h29)) (down29 h29)) (Strict.weak (up487 h487))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann29_444_478 (_rows : Prices q) : ¬ hit29 q → hit444 q → hit478 q → False :=
  fun h29 h444 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down29 h29)) (down29 h29)) (Strict.weak (up478 h478))) (rowBound40 _rows)) rfl

theorem bann29_444_468 (_rows : Prices q) : ¬ hit29 q → hit444 q → hit468 q → False :=
  fun h29 h444 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down29 h29)) (Strict.weak (up468 h468))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann29_220 (_rows : Prices q) : ¬ hit29 q → hit220 q → False :=
  fun h29 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down29 h29)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann29_101_190_290 (_rows : Prices q) : ¬ hit29 q → hit101 q → hit190 q → hit290 q → False :=
  fun h29 h101 h190 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down29 h29)) (Strict.weak (up190 h190))) (Strict.weak (up290 h290))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann29_47_444_477 (_rows : Prices q) : ¬ hit29 q → hit47 q → hit444 q → hit477 q → False :=
  fun h29 h47 h444 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down29 h29)) (Strict.weak (up444 h444))) (Strict.weak (up477 h477))) (rowBound0 _rows)) rfl

theorem bann29_47_444_475 (_rows : Prices q) : ¬ hit29 q → hit47 q → hit444 q → hit475 q → False :=
  fun h29 h47 h444 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down29 h29)) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (rowBound31 _rows)) rfl

theorem bann29_47_444_473 (_rows : Prices q) : ¬ hit29 q → hit47 q → hit444 q → hit473 q → False :=
  fun h29 h47 h444 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down29 h29)) (Strict.weak (up444 h444))) (Strict.weak (up473 h473))) (rowBound32 _rows)) rfl

theorem bann29_47_444_470 (_rows : Prices q) : ¬ hit29 q → hit47 q → hit444 q → hit470 q → False :=
  fun h29 h47 h444 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down29 h29)) (Strict.weak (up444 h444))) (Strict.weak (up470 h470))) (rowBound40 _rows)) rfl

theorem bann29_47_190_260_422_491 (_rows : Prices q) : ¬ hit29 q → hit47 q → hit190 q → hit260 q → hit422 q → hit491 q → False :=
  fun h29 h47 h190 h260 h422 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down29 h29)) (Strict.weak (up190 h190))) (Strict.weak (up260 h260))) (Strict.weak (up422 h422))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann29_47_101_190_277_491 (_rows : Prices q) : ¬ hit29 q → hit47 q → hit101 q → hit190 q → hit277 q → hit491 q → False :=
  fun h29 h47 h101 h190 h277 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down29 h29)) (Strict.weak (up101 h101))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up277 h277))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann29_45_444_470 (_rows : Prices q) : ¬ hit29 q → hit45 q → hit444 q → hit470 q → False :=
  fun h29 h45 h444 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down29 h29)) (down29 h29)) (Strict.weak (up444 h444))) (Strict.weak (up470 h470))) (rowBound40 _rows)) rfl

theorem bann29_38 (_rows : Prices q) : ¬ hit29 q → hit38 q → False :=
  fun h29 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down29 h29)) (rowBound29 _rows)) rfl

theorem bann29_37_378 (_rows : Prices q) : ¬ hit29 q → hit37 q → hit378 q → False :=
  fun h29 h37 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down29 h29)) (Strict.weak (up378 h378))) (rowBound4 _rows)) rfl

theorem bann29_32 (_rows : Prices q) : ¬ hit29 q → hit32 q → False :=
  fun h29 h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound1 _rows)) rfl

theorem bann29_30 (_rows : Prices q) : ¬ hit29 q → hit30 q → False :=
  fun h29 h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound14 _rows)) rfl

theorem bann29_n10_444 (_rows : Prices q) : ¬ hit29 q → ¬ hit10 q → hit444 q → False :=
  fun h29 h10 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down29 h29)) (down10 h10)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann29_n12_445 (_rows : Prices q) : ¬ hit29 q → ¬ hit12 q → hit445 q → False :=
  fun h29 h12 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down29 h29)) (down12 h12)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann30_45_446_487 (_rows : Prices q) : ¬ hit30 q → hit45 q → hit446 q → hit487 q → False :=
  fun h30 h45 h446 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down30 h30)) (down30 h30)) (down30 h30)) (Strict.weak (up45 h45))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann30_39_47_491 (_rows : Prices q) : ¬ hit30 q → hit39 q → hit47 q → hit491 q → False :=
  fun h30 h39 h47 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down30 h30)) (Strict.weak (up47 h47))) (Strict.weak (up491 h491))) rfl

theorem bann30_39_45_386 (_rows : Prices q) : ¬ hit30 q → hit39 q → hit45 q → hit386 q → False :=
  fun h30 h39 h45 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down30 h30)) (Strict.weak (up45 h45))) (Strict.weak (up386 h386))) rfl

theorem bann30_38_502 (_rows : Prices q) : ¬ hit30 q → hit38 q → hit502 q → False :=
  fun h30 h38 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down30 h30)) (Strict.weak (up502 h502))) (rowBound40 _rows)) rfl

theorem bann30_38_378_386_503_508 (_rows : Prices q) : ¬ hit30 q → hit38 q → hit378 q → hit386 q → hit503 q → hit508 q → False :=
  fun h30 h38 h378 h386 h503 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down30 h30)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up508 h508))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann30_37_45_378 (_rows : Prices q) : ¬ hit30 q → hit37 q → hit45 q → hit378 q → False :=
  fun h30 h37 h45 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down30 h30)) (Strict.weak (up45 h45))) (Strict.weak (up378 h378))) rfl

theorem bann30_36_502 (_rows : Prices q) : ¬ hit30 q → hit36 q → hit502 q → False :=
  fun h30 h36 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down30 h30)) (Strict.weak (up502 h502))) (rowBound41 _rows)) rfl

theorem bann30_36_45_344_491 (_rows : Prices q) : ¬ hit30 q → hit36 q → hit45 q → hit344 q → hit491 q → False :=
  fun h30 h36 h45 h344 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down30 h30)) (Strict.weak (up45 h45))) (Strict.weak (up344 h344))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound36 _rows)) rfl

theorem bann30_35_502 (_rows : Prices q) : ¬ hit30 q → hit35 q → hit502 q → False :=
  fun h30 h35 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down30 h30)) (Strict.weak (up502 h502))) (rowBound42 _rows)) rfl

theorem bann30_34 (_rows : Prices q) : ¬ hit30 q → hit34 q → False :=
  fun h30 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down30 h30)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann30_33 (_rows : Prices q) : ¬ hit30 q → hit33 q → False :=
  fun h30 h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound4 _rows)) rfl

theorem bann30_4_38_491_503 (_rows : Prices q) : ¬ hit30 q → hit4 q → hit38 q → hit491 q → hit503 q → False :=
  fun h30 h4 h38 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down30 h30)) (Strict.weak (up38 h38))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (rowBound40 _rows)) rfl

theorem bann31_444_488 (_rows : Prices q) : ¬ hit31 q → hit444 q → hit488 q → False :=
  fun h31 h444 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down31 h31)) (Strict.weak (up488 h488))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann31_46_444_471 (_rows : Prices q) : ¬ hit31 q → hit46 q → hit444 q → hit471 q → False :=
  fun h31 h46 h444 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down31 h31)) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann31_45_101_198_441 (_rows : Prices q) : ¬ hit31 q → hit45 q → hit101 q → hit198 q → hit441 q → False :=
  fun h31 h45 h101 h198 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down31 h31)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up198 h198))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann31_39_46_386 (_rows : Prices q) : ¬ hit31 q → hit39 q → hit46 q → hit386 q → False :=
  fun h31 h39 h46 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down31 h31)) (Strict.weak (up39 h39))) (Strict.weak (up46 h46))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) rfl

theorem bann31_37_46_378 (_rows : Prices q) : ¬ hit31 q → hit37 q → hit46 q → hit378 q → False :=
  fun h31 h37 h46 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down31 h31)) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) rfl

theorem bann31_36_386_503 (_rows : Prices q) : ¬ hit31 q → hit36 q → hit386 q → hit503 q → False :=
  fun h31 h36 h386 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (Strict.weak (up36 h36))) (Strict.weak (up386 h386))) (Strict.weak (up503 h503))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann31_32 (_rows : Prices q) : ¬ hit31 q → hit32 q → False :=
  fun h31 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann31_30_185_445 (_rows : Prices q) : ¬ hit31 q → hit30 q → hit185 q → hit445 q → False :=
  fun h31 h30 h185 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down31 h31)) (Strict.weak (up185 h185))) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem bann37_38_448 (_rows : Prices q) : ¬ hit37 q → hit38 q → hit448 q → False :=
  fun h37 h38 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (Strict.weak (up448 h448))) (rowBound36 _rows)) rfl

theorem bann37_35 (_rows : Prices q) : ¬ hit37 q → hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down37 h37)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann45_50_502 (_rows : Prices q) : ¬ hit45 q → hit50 q → hit502 q → False :=
  fun h45 h50 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (Strict.weak (up502 h502))) (rowBound40 _rows)) rfl

theorem bann45_47_446_502 (_rows : Prices q) : ¬ hit45 q → hit47 q → hit446 q → hit502 q → False :=
  fun h45 h47 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann45_47_444_485 (_rows : Prices q) : ¬ hit45 q → hit47 q → hit444 q → hit485 q → False :=
  fun h45 h47 h444 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (Strict.weak (up47 h47))) (Strict.weak (up444 h444))) (Strict.weak (up485 h485))) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann45_47_444_484 (_rows : Prices q) : ¬ hit45 q → hit47 q → hit444 q → hit484 q → False :=
  fun h45 h47 h444 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (Strict.weak (up47 h47))) (Strict.weak (up444 h444))) (Strict.weak (up484 h484))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann45_47_444_477 (_rows : Prices q) : ¬ hit45 q → hit47 q → hit444 q → hit477 q → False :=
  fun h45 h47 h444 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (Strict.weak (up47 h47))) (Strict.weak (up444 h444))) (Strict.weak (up477 h477))) (rowBound0 _rows)) rfl

theorem bann45_47_444_475 (_rows : Prices q) : ¬ hit45 q → hit47 q → hit444 q → hit475 q → False :=
  fun h45 h47 h444 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (Strict.weak (up47 h47))) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (rowBound31 _rows)) rfl

theorem bann45_47_444_473 (_rows : Prices q) : ¬ hit45 q → hit47 q → hit444 q → hit473 q → False :=
  fun h45 h47 h444 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (Strict.weak (up47 h47))) (Strict.weak (up444 h444))) (Strict.weak (up473 h473))) (rowBound32 _rows)) rfl

theorem bann45_47_444_470 (_rows : Prices q) : ¬ hit45 q → hit47 q → hit444 q → hit470 q → False :=
  fun h45 h47 h444 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (Strict.weak (up47 h47))) (Strict.weak (up444 h444))) (Strict.weak (up470 h470))) (rowBound40 _rows)) rfl

theorem bann45_47_378_444_489 (_rows : Prices q) : ¬ hit45 q → hit47 q → hit378 q → hit444 q → hit489 q → False :=
  fun h45 h47 h378 h444 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (down45 h45)) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up489 h489))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann45_47_378_444_483 (_rows : Prices q) : ¬ hit45 q → hit47 q → hit378 q → hit444 q → hit483 q → False :=
  fun h45 h47 h378 h444 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (Strict.weak (up47 h47))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up483 h483))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann45_46_421_478 (_rows : Prices q) : ¬ hit45 q → hit46 q → hit421 q → hit478 q → False :=
  fun h45 h46 h421 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (Strict.weak (up421 h421))) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann45_46_411_495 (_rows : Prices q) : ¬ hit45 q → hit46 q → hit411 q → hit495 q → False :=
  fun h45 h46 h411 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (Strict.weak (up411 h411))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann45_46_410_478 (_rows : Prices q) : ¬ hit45 q → hit46 q → hit410 q → hit478 q → False :=
  fun h45 h46 h410 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (Strict.weak (up410 h410))) (Strict.weak (up478 h478))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann45_46_405_495 (_rows : Prices q) : ¬ hit45 q → hit46 q → hit405 q → hit495 q → False :=
  fun h45 h46 h405 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (Strict.weak (up405 h405))) (Strict.weak (up495 h495))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann45_46_404_478 (_rows : Prices q) : ¬ hit45 q → hit46 q → hit404 q → hit478 q → False :=
  fun h45 h46 h404 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (Strict.weak (up404 h404))) (Strict.weak (up478 h478))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann45_46_221 (_rows : Prices q) : ¬ hit45 q → hit46 q → hit221 q → False :=
  fun h45 h46 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (Strict.weak (up221 h221))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann45_46_66_89_166 (_rows : Prices q) : ¬ hit45 q → hit46 q → hit66 q → hit89 q → hit166 q → False :=
  fun h45 h46 h66 h89 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (down45 h45)) (Strict.weak (up66 h66))) (Strict.weak (up89 h89))) (Strict.weak (up166 h166))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann45_38_174_242_378_386_421_503 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit174 q → hit242 q → hit378 q → hit386 q → hit421 q → hit503 q → False :=
  fun _h45 h38 _h174 _h242 h378 _h386 h421 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up378 h378))) (Strict.weak (up421 h421))) (Strict.weak (up503 h503))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann45_38_101_174_246_386_503 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit101 q → hit174 q → hit246 q → hit386 q → hit503 q → False :=
  fun h45 h38 h101 h174 h246 h386 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up246 h246))) (Strict.weak (up386 h386))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann45_38_101_174_242_378_386_489_503 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit101 q → hit174 q → hit242 q → hit378 q → hit386 q → hit489 q → hit503 q → False :=
  fun h45 h38 h101 h174 h242 h378 h386 h489 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann45_38_101_174_242_378_386_487_503 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit101 q → hit174 q → hit242 q → hit378 q → hit386 q → hit487 q → hit503 q → False :=
  fun h45 h38 h101 h174 h242 h378 h386 h487 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up487 h487))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann45_38_101_174_242_378_386_485_503 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit101 q → hit174 q → hit242 q → hit378 q → hit386 q → hit485 q → hit503 q → False :=
  fun h45 h38 h101 h174 h242 h378 h386 h485 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann45_38_101_174_242_378_386_484_503 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit101 q → hit174 q → hit242 q → hit378 q → hit386 q → hit484 q → hit503 q → False :=
  fun h45 h38 h101 h174 h242 h378 h386 h484 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up484 h484))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann45_38_101_174_242_248_378_386_503 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit101 q → hit174 q → hit242 q → hit248 q → hit378 q → hit386 q → hit503 q → False :=
  fun _h45 h38 h101 _h174 _h242 h248 _h378 h386 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up101 h101))) (Strict.weak (up248 h248))) (Strict.weak (up386 h386))) (Strict.weak (up503 h503))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann45_38_101_166_503 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit101 q → hit166 q → hit503 q → False :=
  fun h45 h38 h101 h166 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (Strict.weak (up101 h101))) (Strict.weak (up166 h166))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann45_38_101_138_378_386_503 (_rows : Prices q) : ¬ hit45 q → hit38 q → hit101 q → hit138 q → hit378 q → hit386 q → hit503 q → False :=
  fun h45 h38 h101 h138 _h378 _h386 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (Strict.weak (up38 h38))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann45_37_46_101_174_242_378 (_rows : Prices q) : ¬ hit45 q → hit37 q → hit46 q → hit101 q → hit174 q → hit242 q → hit378 q → False :=
  fun h45 h37 h46 h101 h174 h242 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down45 h45)) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up101 h101))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound36 _rows)) rfl

theorem bann45_30_47 (_rows : Prices q) : ¬ hit45 q → hit30 q → hit47 q → False :=
  fun h45 h30 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down45 h45)) (down45 h45)) (Strict.weak (up47 h47))) (rowBound4 _rows)) rfl

theorem bann45_29_47 (_rows : Prices q) : ¬ hit45 q → hit29 q → hit47 q → False :=
  fun h45 h29 h47 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down45 h45)) (Strict.weak (up47 h47))) rfl

theorem bann45_29_46_351 (_rows : Prices q) : ¬ hit45 q → hit29 q → hit46 q → hit351 q → False :=
  fun h45 h29 h46 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down45 h45)) (down45 h45)) (Strict.weak (up29 h29))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann45_29_46_242_378_579 (_rows : Prices q) : ¬ hit45 q → hit29 q → hit46 q → hit242 q → hit378 q → hit579 q → False :=
  fun h45 h29 h46 h242 h378 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down45 h45)) (Strict.weak (up29 h29))) (Strict.weak (up46 h46))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up579 h579))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann45_29_46_101_378_415 (_rows : Prices q) : ¬ hit45 q → hit29 q → hit46 q → hit101 q → hit378 q → hit415 q → False :=
  fun h45 h29 h46 h101 h378 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down45 h45)) (Strict.weak (up29 h29))) (Strict.weak (up46 h46))) (Strict.weak (up101 h101))) (Strict.weak (up378 h378))) (Strict.weak (up415 h415))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann45_29_46_51_80_138 (_rows : Prices q) : ¬ hit45 q → hit29 q → hit46 q → hit51 q → hit80 q → hit138 q → False :=
  fun h45 h29 h46 h51 h80 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down45 h45)) (down45 h45)) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up46 h46))) (Strict.weak (up51 h51))) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann45_4_46_491 (_rows : Prices q) : ¬ hit45 q → hit4 q → hit46 q → hit491 q → False :=
  fun h45 h4 h46 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down45 h45)) (Strict.weak (up46 h46))) (Strict.weak (up491 h491))) rfl

theorem bann45_n9_46_218_566 (_rows : Prices q) : ¬ hit45 q → ¬ hit9 q → hit46 q → hit218 q → hit566 q → False :=
  fun h45 h9 h46 h218 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (down9 h9)) (Strict.weak (up218 h218))) (Strict.weak (up566 h566))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann45_n9_46_218_426 (_rows : Prices q) : ¬ hit45 q → ¬ hit9 q → hit46 q → hit218 q → hit426 q → False :=
  fun h45 h9 h46 h218 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (down9 h9)) (Strict.weak (up218 h218))) (Strict.weak (up426 h426))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann45_n9_46_51_80_138_444_475 (_rows : Prices q) : ¬ hit45 q → ¬ hit9 q → hit46 q → hit51 q → hit80 q → hit138 q → hit444 q → hit475 q → False :=
  fun h45 _h9 h46 h51 h80 h138 h444 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (Strict.weak (up46 h46))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann45_n12_38_46_378 (_rows : Prices q) : ¬ hit45 q → ¬ hit12 q → hit38 q → hit46 q → hit378 q → False :=
  fun h45 h12 h38 h46 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down45 h45)) (down12 h12)) (Strict.weak (up46 h46))) (Strict.weak (up378 h378))) (rowBound36 _rows)) rfl

theorem bann45_n12_29_46_138_277 (_rows : Prices q) : ¬ hit45 q → ¬ hit12 q → hit29 q → hit46 q → hit138 q → hit277 q → False :=
  fun h45 h12 h29 h46 h138 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down45 h45)) (down12 h12)) (Strict.weak (up46 h46))) (Strict.weak (up138 h138))) (Strict.weak (up277 h277))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann46_50_503 (_rows : Prices q) : ¬ hit46 q → hit50 q → hit503 q → False :=
  fun h46 h50 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (Strict.weak (up503 h503))) (rowBound40 _rows)) rfl

theorem bann46_45_97_315 (_rows : Prices q) : ¬ hit46 q → hit45 q → hit97 q → hit315 q → False :=
  fun h46 h45 h97 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down46 h46)) (Strict.weak (up97 h97))) (Strict.weak (up315 h315))) rfl

theorem bann46_45_70_314 (_rows : Prices q) : ¬ hit46 q → hit45 q → hit70 q → hit314 q → False :=
  fun h46 h45 h70 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down46 h46)) (Strict.weak (up70 h70))) (Strict.weak (up314 h314))) rfl

theorem bann47_50_504 (_rows : Prices q) : ¬ hit47 q → hit50 q → hit504 q → False :=
  fun h47 h50 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (Strict.weak (up504 h504))) (rowBound40 _rows)) rfl

theorem bann47_46_571 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit571 q → False :=
  fun h47 h46 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up571 h571))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann47_46_349 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit349 q → False :=
  fun h47 h46 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down47 h47)) (Strict.weak (up46 h46))) (Strict.weak (up349 h349))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann47_46_346 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit346 q → False :=
  fun h47 h46 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up346 h346))) (rowBound36 _rows)) rfl

theorem bann47_46_242_491_580 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit242 q → hit491 q → hit580 q → False :=
  fun h47 h46 h242 h491 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up242 h242))) (Strict.weak (up491 h491))) (Strict.weak (up580 h580))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann47_46_219_242_550 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit219 q → hit242 q → hit550 q → False :=
  fun h47 h46 h219 h242 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down47 h47)) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann47_46_174_351 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit174 q → hit351 q → False :=
  fun h47 h46 _h174 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down47 h47)) (Strict.weak (up46 h46))) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann47_46_174_289_550 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit174 q → hit289 q → hit550 q → False :=
  fun h47 h46 h174 h289 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down47 h47)) (Strict.weak (up174 h174))) (Strict.weak (up289 h289))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann47_46_138_491_567 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit138 q → hit491 q → hit567 q → False :=
  fun h47 h46 h138 h491 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up138 h138))) (Strict.weak (up491 h491))) (Strict.weak (up567 h567))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann47_46_138_422_491 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit138 q → hit422 q → hit491 q → False :=
  fun h47 h46 h138 h422 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up138 h138))) (Strict.weak (up422 h422))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_46_101_491_545 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit101 q → hit491 q → hit545 q → False :=
  fun h47 h46 h101 h491 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up101 h101))) (Strict.weak (up491 h491))) (Strict.weak (up545 h545))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann47_46_101_416_491 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit101 q → hit416 q → hit491 q → False :=
  fun h47 h46 h101 h416 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_46_101_138_444_477 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit101 q → hit138 q → hit444 q → hit477 q → False :=
  fun h47 h46 h101 h138 h444 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up444 h444))) (Strict.weak (up477 h477))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_46_51_80_138_444_470 (_rows : Prices q) : ¬ hit47 q → hit46 q → hit51 q → hit80 q → hit138 q → hit444 q → hit470 q → False :=
  fun h47 h46 h51 h80 h138 h444 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up51 h51))) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up444 h444))) (Strict.weak (up470 h470))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann47_45_550 (_rows : Prices q) : ¬ hit47 q → hit45 q → hit550 q → False :=
  fun h47 h45 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down47 h47)) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann47_45_242_574 (_rows : Prices q) : ¬ hit47 q → hit45 q → hit242 q → hit574 q → False :=
  fun h47 h45 h242 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down47 h47)) (Strict.weak (up242 h242))) (Strict.weak (up574 h574))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann47_45_101_416_465 (_rows : Prices q) : ¬ hit47 q → hit45 q → hit101 q → hit416 q → hit465 q → False :=
  fun h47 h45 h101 h416 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down47 h47)) (down47 h47)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up465 h465))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_30_97_101_138_315 (_rows : Prices q) : ¬ hit47 q → hit30 q → hit97 q → hit101 q → hit138 q → hit315 q → False :=
  fun h47 h30 h97 h101 h138 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down47 h47)) (Strict.weak (up97 h97))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up315 h315))) (rowBound36 _rows)) rfl

theorem bann47_30_70_101_138_314 (_rows : Prices q) : ¬ hit47 q → hit30 q → hit70 q → hit101 q → hit138 q → hit314 q → False :=
  fun h47 h30 h70 h101 h138 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down47 h47)) (Strict.weak (up70 h70))) (Strict.weak (up101 h101))) (Strict.weak (up138 h138))) (Strict.weak (up314 h314))) (rowBound36 _rows)) rfl

theorem bann47_12_130_138 (_rows : Prices q) : ¬ hit47 q → hit12 q → hit130 q → hit138 q → False :=
  fun h47 h12 h130 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down47 h47)) (Strict.weak (up130 h130))) (Strict.weak (up138 h138))) rfl

theorem bann47_4_46_386 (_rows : Prices q) : ¬ hit47 q → hit4 q → hit46 q → hit386 q → False :=
  fun h47 h4 h46 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down47 h47)) (Strict.weak (up46 h46))) (Strict.weak (up386 h386))) rfl

theorem bann47_n9_46_138_426 (_rows : Prices q) : ¬ hit47 q → ¬ hit9 q → hit46 q → hit138 q → hit426 q → False :=
  fun h47 h9 h46 h138 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down9 h9)) (Strict.weak (up138 h138))) (Strict.weak (up426 h426))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_n9_46_101_415 (_rows : Prices q) : ¬ hit47 q → ¬ hit9 q → hit46 q → hit101 q → hit415 q → False :=
  fun h47 h9 h46 h101 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down9 h9)) (Strict.weak (up101 h101))) (Strict.weak (up415 h415))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_n9_46_80_410 (_rows : Prices q) : ¬ hit47 q → ¬ hit9 q → hit46 q → hit80 q → hit410 q → False :=
  fun h47 h9 h46 h80 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down9 h9)) (Strict.weak (up80 h80))) (Strict.weak (up410 h410))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_n9_46_51_404 (_rows : Prices q) : ¬ hit47 q → ¬ hit9 q → hit46 q → hit51 q → hit404 q → False :=
  fun h47 h9 h46 h51 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down9 h9)) (Strict.weak (up51 h51))) (Strict.weak (up404 h404))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_n9_46_51_80_138_444_473 (_rows : Prices q) : ¬ hit47 q → ¬ hit9 q → hit46 q → hit51 q → hit80 q → hit138 q → hit444 q → hit473 q → False :=
  fun h47 h9 h46 h51 h80 h138 h444 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down47 h47)) (down47 h47)) (down9 h9)) (Strict.weak (up46 h46))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up473 h473))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann47_n12_46_422 (_rows : Prices q) : ¬ hit47 q → ¬ hit12 q → hit46 q → hit422 q → False :=
  fun h47 h12 h46 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down12 h12)) (Strict.weak (up422 h422))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_n12_46_411 (_rows : Prices q) : ¬ hit47 q → ¬ hit12 q → hit46 q → hit411 q → False :=
  fun h47 h12 h46 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down12 h12)) (Strict.weak (up411 h411))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_n12_46_405 (_rows : Prices q) : ¬ hit47 q → ¬ hit12 q → hit46 q → hit405 q → False :=
  fun h47 h12 h46 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (down12 h12)) (Strict.weak (up405 h405))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann47_n29_45 (_rows : Prices q) : ¬ hit47 q → ¬ hit29 q → hit45 q → False :=
  fun h47 h29 h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down47 h47)) (down29 h29)) rfl

theorem bann48_45_94_315 (_rows : Prices q) : ¬ hit48 q → hit45 q → hit94 q → hit315 q → False :=
  fun h48 h45 h94 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down48 h48)) (Strict.weak (up45 h45))) (Strict.weak (up94 h94))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) rfl

theorem bann48_45_67_314 (_rows : Prices q) : ¬ hit48 q → hit45 q → hit67 q → hit314 q → False :=
  fun h48 h45 h67 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down48 h48)) (Strict.weak (up45 h45))) (Strict.weak (up67 h67))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) rfl

theorem bann49_45_101_210_267 (_rows : Prices q) : ¬ hit49 q → hit45 q → hit101 q → hit210 q → hit267 q → False :=
  fun h49 h45 h101 h210 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down49 h49)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up210 h210))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann49_45_95_315 (_rows : Prices q) : ¬ hit49 q → hit45 q → hit95 q → hit315 q → False :=
  fun h49 h45 h95 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down49 h49)) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) rfl

theorem bann49_45_68_314 (_rows : Prices q) : ¬ hit49 q → hit45 q → hit68 q → hit314 q → False :=
  fun h49 h45 h68 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down49 h49)) (Strict.weak (up45 h45))) (Strict.weak (up68 h68))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) rfl

theorem bann49_15 (_rows : Prices q) : ¬ hit49 q → hit15 q → False :=
  fun h49 h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down49 h49)) (rowBound4 _rows)) rfl

theorem bann50_47_446 (_rows : Prices q) : ¬ hit50 q → hit47 q → hit446 q → False :=
  fun h50 h47 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down50 h50)) (Strict.weak (up446 h446))) (rowBound40 _rows)) rfl

theorem bann50_45_345 (_rows : Prices q) : ¬ hit50 q → hit45 q → hit345 q → False :=
  fun h50 h45 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down50 h50)) (Strict.weak (up345 h345))) (rowBound40 _rows)) rfl

theorem bann50_45_319 (_rows : Prices q) : ¬ hit50 q → hit45 q → hit319 q → False :=
  fun h50 h45 h319 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down50 h50)) (Strict.weak (up319 h319))) rfl

theorem bann50_45_72_314 (_rows : Prices q) : ¬ hit50 q → hit45 q → hit72 q → hit314 q → False :=
  fun h50 h45 h72 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down50 h50)) (Strict.weak (up72 h72))) (Strict.weak (up314 h314))) rfl

theorem bann50_n30_38_45 (_rows : Prices q) : ¬ hit50 q → ¬ hit30 q → hit38 q → hit45 q → False :=
  fun h50 h30 h38 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down50 h50)) (down30 h30)) (Strict.weak (up45 h45))) rfl

theorem bann51_571 (_rows : Prices q) : ¬ hit51 q → hit571 q → False :=
  fun h51 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down51 h51)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem bann51_218_550 (_rows : Prices q) : ¬ hit51 q → hit218 q → hit550 q → False :=
  fun h51 h218 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down51 h51)) (Strict.weak (up550 h550))) (rowBound45 _rows)) rfl

theorem bann51_129_411 (_rows : Prices q) : ¬ hit51 q → hit129 q → hit411 q → False :=
  fun h51 h129 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down51 h51)) (Strict.weak (up411 h411))) (rowBound36 _rows)) rfl

theorem bann51_101_130_411_461 (_rows : Prices q) : ¬ hit51 q → hit101 q → hit130 q → hit411 q → hit461 q → False :=
  fun h51 h101 h130 h411 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down51 h51)) (down51 h51)) (Strict.weak (up130 h130))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann51_66_174_550 (_rows : Prices q) : ¬ hit51 q → hit66 q → hit174 q → hit550 q → False :=
  fun h51 h66 h174 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down51 h51)) (down51 h51)) (Strict.weak (up174 h174))) (Strict.weak (up550 h550))) (rowBound45 _rows)) rfl

theorem bann51_53 (_rows : Prices q) : ¬ hit51 q → hit53 q → False :=
  fun h51 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann51_52 (_rows : Prices q) : ¬ hit51 q → hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann55_58 (_rows : Prices q) : ¬ hit55 q → hit58 q → False :=
  fun h55 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann55_51 (_rows : Prices q) : ¬ hit55 q → hit51 q → False :=
  fun h55 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down55 h55)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann55_n51_45_57 (_rows : Prices q) : ¬ hit55 q → ¬ hit51 q → hit45 q → hit57 q → False :=
  fun h55 h51 h45 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down55 h55)) (down51 h51)) (Strict.weak (up57 h57))) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem bann55_n51_45_56 (_rows : Prices q) : ¬ hit55 q → ¬ hit51 q → hit45 q → hit56 q → False :=
  fun h55 h51 h45 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down55 h55)) (down51 h51)) (Strict.weak (up56 h56))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann66_101_220 (_rows : Prices q) : ¬ hit66 q → hit101 q → hit220 q → False :=
  fun h66 h101 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down66 h66)) (Strict.weak (up220 h220))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann66_51_446_502 (_rows : Prices q) : ¬ hit66 q → hit51 q → hit446 q → hit502 q → False :=
  fun h66 h51 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down66 h66)) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann66_45_101_442 (_rows : Prices q) : ¬ hit66 q → hit45 q → hit101 q → hit442 q → False :=
  fun h66 h45 h101 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down66 h66)) (Strict.weak (up101 h101))) (Strict.weak (up442 h442))) (rowBound40 _rows)) rfl

theorem bann66_45_101_191 (_rows : Prices q) : ¬ hit66 q → hit45 q → hit101 q → hit191 q → False :=
  fun h66 h45 h101 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down66 h66)) (Strict.weak (up101 h101))) (Strict.weak (up191 h191))) (rowBound31 _rows)) rfl

theorem bann66_45_101_190_212_487 (_rows : Prices q) : ¬ hit66 q → hit45 q → hit101 q → hit190 q → hit212 q → hit487 q → False :=
  fun h66 h45 h101 h190 h212 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down66 h66)) (down66 h66)) (down66 h66)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up487 h487))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann66_30_51 (_rows : Prices q) : ¬ hit66 q → hit30 q → hit51 q → False :=
  fun h66 h30 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down66 h66)) (Strict.weak (up51 h51))) (rowBound14 _rows)) rfl

theorem bann66_30_47_101_315 (_rows : Prices q) : ¬ hit66 q → hit30 q → hit47 q → hit101 q → hit315 q → False :=
  fun h66 h30 h47 h101 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down66 h66)) (Strict.weak (up47 h47))) (Strict.weak (up101 h101))) (Strict.weak (up315 h315))) (rowBound20 _rows)) rfl

theorem bann66_29_51 (_rows : Prices q) : ¬ hit66 q → hit29 q → hit51 q → False :=
  fun h66 h29 h51 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down66 h66)) (Strict.weak (up51 h51))) rfl

theorem bann66_4_129_190 (_rows : Prices q) : ¬ hit66 q → hit4 q → hit129 q → hit190 q → False :=
  fun h66 h4 h129 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down66 h66)) (Strict.weak (up129 h129))) (Strict.weak (up190 h190))) rfl

theorem bann66_4_101_130_190 (_rows : Prices q) : ¬ hit66 q → hit4 q → hit101 q → hit130 q → hit190 q → False :=
  fun h66 h4 h101 h130 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down66 h66)) (down66 h66)) (Strict.weak (up101 h101))) (Strict.weak (up130 h130))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) rfl

theorem bann66_n12_101_201 (_rows : Prices q) : ¬ hit66 q → ¬ hit12 q → hit101 q → hit201 q → False :=
  fun h66 h12 h101 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down66 h66)) (down12 h12)) (Strict.weak (up201 h201))) (rowBound36 _rows)) rfl

theorem bann69_45_55 (_rows : Prices q) : ¬ hit69 q → hit45 q → hit55 q → False :=
  fun h69 h45 h55 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down69 h69)) (Strict.weak (up55 h55))) rfl

theorem bann80_558 (_rows : Prices q) : ¬ hit80 q → hit558 q → False :=
  fun h80 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down80 h80)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem bann80_288_550 (_rows : Prices q) : ¬ hit80 q → hit288 q → hit550 q → False :=
  fun h80 h288 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down80 h80)) (Strict.weak (up550 h550))) (rowBound45 _rows)) rfl

theorem bann80_242_291_550 (_rows : Prices q) : ¬ hit80 q → hit242 q → hit291 q → hit550 q → False :=
  fun h80 h242 h291 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down80 h80)) (down80 h80)) (Strict.weak (up291 h291))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann80_242_289_550 (_rows : Prices q) : ¬ hit80 q → hit242 q → hit289 q → hit550 q → False :=
  fun h80 h242 h289 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down80 h80)) (down80 h80)) (Strict.weak (up289 h289))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann80_174_260_309_422_461 (_rows : Prices q) : ¬ hit80 q → hit174 q → hit260 q → hit309 q → hit422 q → hit461 q → False :=
  fun h80 h174 h260 h309 h422 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down80 h80)) (Strict.weak (up260 h260))) (Strict.weak (up309 h309))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann80_129_405 (_rows : Prices q) : ¬ hit80 q → hit129 q → hit405 q → False :=
  fun h80 h129 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down80 h80)) (Strict.weak (up405 h405))) (rowBound36 _rows)) rfl

theorem bann80_129_174_277 (_rows : Prices q) : ¬ hit80 q → hit129 q → hit174 q → hit277 q → False :=
  fun h80 h129 h174 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down80 h80)) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann80_83 (_rows : Prices q) : ¬ hit80 q → hit83 q → False :=
  fun h80 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann80_82_378_446_461 (_rows : Prices q) : ¬ hit80 q → hit82 q → hit378 q → hit446 q → hit461 q → False :=
  fun h80 h82 _h378 _h446 _h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann80_82_378_444 (_rows : Prices q) : ¬ hit80 q → hit82 q → hit378 q → hit444 q → False :=
  fun h80 h82 _h378 _h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann80_81 (_rows : Prices q) : ¬ hit80 q → hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann80_45_386_427 (_rows : Prices q) : ¬ hit80 q → hit45 q → hit386 q → hit427 q → False :=
  fun h80 h45 h386 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down80 h80)) (Strict.weak (up386 h386))) (Strict.weak (up427 h427))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann80_45_242_246_421_453 (_rows : Prices q) : ¬ hit80 q → hit45 q → hit242 q → hit246 q → hit421 q → hit453 q → False :=
  fun h80 h45 _h242 h246 h421 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down80 h80)) (Strict.weak (up246 h246))) (Strict.weak (up421 h421))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann80_45_82 (_rows : Prices q) : ¬ hit80 q → hit45 q → hit82 q → False :=
  fun h80 h45 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down80 h80)) (Strict.weak (up82 h82))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann80_n18_566 (_rows : Prices q) : ¬ hit80 q → ¬ hit18 q → hit566 q → False :=
  fun h80 h18 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down80 h80)) (down18 h18)) (rowBound45 _rows)) rfl

theorem bann80_n29_89 (_rows : Prices q) : ¬ hit80 q → ¬ hit29 q → hit89 q → False :=
  fun h80 h29 h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down80 h80)) (down29 h29)) rfl

theorem bann81_46_82 (_rows : Prices q) : ¬ hit81 q → hit46 q → hit82 q → False :=
  fun h81 h46 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down81 h81)) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann81_n29_n9_47_426 (_rows : Prices q) : ¬ hit81 q → ¬ hit29 q → ¬ hit9 q → hit47 q → hit426 q → False :=
  fun h81 h29 h9 h47 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down81 h81)) (down29 h29)) (down9 h9)) (Strict.weak (up426 h426))) (rowBound36 _rows)) rfl

theorem bann81_n45_47_82_445_491 (_rows : Prices q) : ¬ hit81 q → ¬ hit45 q → hit47 q → hit82 q → hit445 q → hit491 q → False :=
  fun h81 h45 h47 h82 h445 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down81 h81)) (down81 h81)) (down81 h81)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann89_427_491 (_rows : Prices q) : ¬ hit89 q → hit427 q → hit491 q → False :=
  fun h89 h427 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down89 h89)) (Strict.weak (up491 h491))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann89_101_290 (_rows : Prices q) : ¬ hit89 q → hit101 q → hit290 q → False :=
  fun h89 h101 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down89 h89)) (Strict.weak (up290 h290))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann89_92 (_rows : Prices q) : ¬ hit89 q → hit92 q → False :=
  fun h89 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (down89 h89)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann89_90 (_rows : Prices q) : ¬ hit89 q → hit90 q → False :=
  fun h89 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound14 _rows)) rfl

theorem bann89_45_491_567 (_rows : Prices q) : ¬ hit89 q → hit45 q → hit491 q → hit567 q → False :=
  fun h89 h45 h491 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down89 h89)) (Strict.weak (up491 h491))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem bann89_45_242_443 (_rows : Prices q) : ¬ hit89 q → hit45 q → hit242 q → hit443 q → False :=
  fun h89 h45 h242 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down89 h89)) (Strict.weak (up242 h242))) (Strict.weak (up443 h443))) (rowBound40 _rows)) rfl

theorem bann89_45_101_441 (_rows : Prices q) : ¬ hit89 q → hit45 q → hit101 q → hit441 q → False :=
  fun h89 h45 h101 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down89 h89)) (Strict.weak (up101 h101))) (Strict.weak (up441 h441))) (rowBound40 _rows)) rfl

theorem bann89_29_80 (_rows : Prices q) : ¬ hit89 q → hit29 q → hit80 q → False :=
  fun h89 h29 h80 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down89 h89)) (Strict.weak (up80 h80))) rfl

theorem bann89_29_45_378_566 (_rows : Prices q) : ¬ hit89 q → hit29 q → hit45 q → hit378 q → hit566 q → False :=
  fun h89 h29 h45 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down89 h89)) (Strict.weak (up45 h45))) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem bann94_80_444 (_rows : Prices q) : ¬ hit94 q → hit80 q → hit444 q → False :=
  fun h94 h80 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down94 h94)) (Strict.weak (up80 h80))) (Strict.weak (up444 h444))) (rowBound36 _rows)) rfl

theorem bann95_45_101_277 (_rows : Prices q) : ¬ hit95 q → hit45 q → hit101 q → hit277 q → False :=
  fun h95 h45 h101 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down95 h95)) (Strict.weak (up101 h101))) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann96_97_410_478 (_rows : Prices q) : ¬ hit96 q → hit97 q → hit410 q → hit478 q → False :=
  fun h96 h97 h410 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (Strict.weak (up410 h410))) (Strict.weak (up478 h478))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann96_45_101_246_444 (_rows : Prices q) : ¬ hit96 q → hit45 q → hit101 q → hit246 q → hit444 q → False :=
  fun h96 h45 h101 h246 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down96 h96)) (Strict.weak (up101 h101))) (Strict.weak (up246 h246))) (Strict.weak (up444 h444))) (rowBound36 _rows)) rfl

theorem bann96_45_98_442 (_rows : Prices q) : ¬ hit96 q → hit45 q → hit98 q → hit442 q → False :=
  fun h96 h45 h98 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down96 h96)) (down96 h96)) (Strict.weak (up45 h45))) (Strict.weak (up98 h98))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann96_30_45_98 (_rows : Prices q) : ¬ hit96 q → hit30 q → hit45 q → hit98 q → False :=
  fun h96 h30 h45 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down96 h96)) (down96 h96)) (down96 h96)) (Strict.weak (up45 h45))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem bann96_n10_30_97_101_242_444 (_rows : Prices q) : ¬ hit96 q → ¬ hit10 q → hit30 q → hit97 q → hit101 q → hit242 q → hit444 q → False :=
  fun h96 h10 h30 h97 h101 h242 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down96 h96)) (down96 h96)) (down10 h10)) (Strict.weak (up97 h97))) (Strict.weak (up101 h101))) (Strict.weak (up242 h242))) (Strict.weak (up444 h444))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann101_104 (_rows : Prices q) : ¬ hit101 q → hit104 q → False :=
  fun h101 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann101_103 (_rows : Prices q) : ¬ hit101 q → hit103 q → False :=
  fun h101 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann101_102 (_rows : Prices q) : ¬ hit101 q → hit102 q → False :=
  fun h101 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann104_166_550 (_rows : Prices q) : ¬ hit104 q → hit166 q → hit550 q → False :=
  fun _h104 h166 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up550 h550))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann106_29_101 (_rows : Prices q) : ¬ hit106 q → hit29 q → hit101 q → False :=
  fun h106 h29 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down106 h106)) (Strict.weak (up29 h29))) (Strict.weak (up101 h101))) (rowBound36 _rows)) rfl

theorem bann113_119 (_rows : Prices q) : ¬ hit113 q → hit119 q → False :=
  fun h113 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann113_n9_114 (_rows : Prices q) : ¬ hit113 q → ¬ hit9 q → hit114 q → False :=
  fun h113 h9 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (down113 h113)) (down9 h9)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann118_30_93_101_315_456 (_rows : Prices q) : ¬ hit118 q → hit30 q → hit93 q → hit101 q → hit315 q → hit456 q → False :=
  fun h118 h30 h93 h101 h315 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down118 h118)) (Strict.weak (up30 h30))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up456 h456))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann125_129 (_rows : Prices q) : ¬ hit125 q → hit129 q → False :=
  fun h125 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound36 _rows)) rfl

theorem bann129_130 (_rows : Prices q) : ¬ hit129 q → hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound14 _rows)) rfl

theorem bann129_45_132 (_rows : Prices q) : ¬ hit129 q → hit45 q → hit132 q → False :=
  fun h129 h45 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down129 h129)) (Strict.weak (up132 h132))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann130_45_566 (_rows : Prices q) : ¬ hit130 q → hit45 q → hit566 q → False :=
  fun h130 h45 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down130 h130)) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann138_141 (_rows : Prices q) : ¬ hit138 q → hit141 q → False :=
  fun h138 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann138_140 (_rows : Prices q) : ¬ hit138 q → hit140 q → False :=
  fun h138 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann138_139 (_rows : Prices q) : ¬ hit138 q → hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann138_45_468_544 (_rows : Prices q) : ¬ hit138 q → hit45 q → hit468 q → hit544 q → False :=
  fun h138 h45 h468 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down138 h138)) (Strict.weak (up468 h468))) (Strict.weak (up544 h544))) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann138_45_174_178_404_453 (_rows : Prices q) : ¬ hit138 q → hit45 q → hit174 q → hit178 q → hit404 q → hit453 q → False :=
  fun h138 h45 _h174 h178 h404 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down138 h138)) (Strict.weak (up178 h178))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann138_45_101_246_260_410_453 (_rows : Prices q) : ¬ hit138 q → hit45 q → hit101 q → hit246 q → hit260 q → hit410 q → hit453 q → False :=
  fun h138 h45 _h101 h246 _h260 h410 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down138 h138)) (Strict.weak (up246 h246))) (Strict.weak (up410 h410))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann138_45_101_179_404 (_rows : Prices q) : ¬ hit138 q → hit45 q → hit101 q → hit179 q → hit404 q → False :=
  fun h138 h45 h101 h179 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down138 h138)) (down138 h138)) (down138 h138)) (Strict.weak (up101 h101))) (Strict.weak (up179 h179))) (Strict.weak (up404 h404))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem bann138_n12_45_416 (_rows : Prices q) : ¬ hit138 q → ¬ hit12 q → hit45 q → hit416 q → False :=
  fun h138 h12 h45 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down138 h138)) (down12 h12)) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann138_n16_416 (_rows : Prices q) : ¬ hit138 q → ¬ hit16 q → hit416 q → False :=
  fun h138 h16 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down138 h138)) (down16 h16)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann138_n18_415 (_rows : Prices q) : ¬ hit138 q → ¬ hit18 q → hit415 q → False :=
  fun h138 h18 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down138 h138)) (down18 h18)) (rowBound36 _rows)) rfl

theorem bann138_n29_166 (_rows : Prices q) : ¬ hit138 q → ¬ hit29 q → hit166 q → False :=
  fun h138 h29 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down138 h138)) (down29 h29)) rfl

theorem bann142_242_442 (_rows : Prices q) : ¬ hit142 q → hit242 q → hit442 q → False :=
  fun h142 h242 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down142 h142)) (Strict.weak (up442 h442))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann146_138_189 (_rows : Prices q) : ¬ hit146 q → hit138 q → hit189 q → False :=
  fun h146 h138 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down146 h146)) (Strict.weak (up189 h189))) (rowBound31 _rows)) rfl

theorem bann148_n47_46_138 (_rows : Prices q) : ¬ hit148 q → ¬ hit47 q → hit46 q → hit138 q → False :=
  fun h148 h47 h46 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down148 h148)) (down47 h47)) (down47 h47)) (down47 h47)) (Strict.weak (up46 h46))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann158_30_453_544 (_rows : Prices q) : ¬ hit158 q → hit30 q → hit453 q → hit544 q → False :=
  fun h158 h30 h453 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down158 h158)) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann166_138_219_260 (_rows : Prices q) : ¬ hit166 q → hit138 q → hit219 q → hit260 q → False :=
  fun h166 h138 h219 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down166 h166)) (down166 h166)) (Strict.weak (up219 h219))) (Strict.weak (up260 h260))) rfl

theorem bann166_30_138 (_rows : Prices q) : ¬ hit166 q → hit30 q → hit138 q → False :=
  fun h166 h30 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down166 h166)) (Strict.weak (up138 h138))) (rowBound14 _rows)) rfl

theorem bann166_29_138 (_rows : Prices q) : ¬ hit166 q → hit29 q → hit138 q → False :=
  fun h166 h29 h138 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down166 h166)) (Strict.weak (up138 h138))) rfl

theorem bann166_n9_47_415 (_rows : Prices q) : ¬ hit166 q → ¬ hit9 q → hit47 q → hit415 q → False :=
  fun h166 h9 h47 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down166 h166)) (down9 h9)) (Strict.weak (up415 h415))) (rowBound38 _rows)) rfl

theorem bann166_n130_n12_45 (_rows : Prices q) : ¬ hit166 q → ¬ hit130 q → ¬ hit12 q → hit45 q → False :=
  fun h166 h130 h12 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down166 h166)) (down130 h130)) (down12 h12)) rfl

theorem bann174_177 (_rows : Prices q) : ¬ hit174 q → hit177 q → False :=
  fun h174 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann174_176 (_rows : Prices q) : ¬ hit174 q → hit176 q → False :=
  fun h174 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem bann174_175 (_rows : Prices q) : ¬ hit174 q → hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann178_45_138_210_487 (_rows : Prices q) : ¬ hit178 q → hit45 q → hit138 q → hit210 q → hit487 q → False :=
  fun h178 _h45 h138 h210 _h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down178 h178)) (Strict.weak (up210 h210))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann178_30_138_181 (_rows : Prices q) : ¬ hit178 q → hit30 q → hit138 q → hit181 q → False :=
  fun h178 h30 h138 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down178 h178)) (Strict.weak (up138 h138))) (Strict.weak (up181 h181))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann182_30_101_185 (_rows : Prices q) : ¬ hit182 q → hit30 q → hit101 q → hit185 q → False :=
  fun h182 h30 h101 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down182 h182)) (Strict.weak (up101 h101))) (Strict.weak (up185 h185))) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem bann186_45_315 (_rows : Prices q) : ¬ hit186 q → hit45 q → hit315 q → False :=
  fun h186 h45 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down186 h186)) (Strict.weak (up45 h45))) (Strict.weak (up315 h315))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann186_45_190 (_rows : Prices q) : ¬ hit186 q → hit45 q → hit190 q → False :=
  fun h186 h45 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down186 h186)) (Strict.weak (up190 h190))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann186_n80_45 (_rows : Prices q) : ¬ hit186 q → ¬ hit80 q → hit45 q → False :=
  fun h186 h80 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down186 h186)) (down80 h80)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann190_408 (_rows : Prices q) : ¬ hit190 q → hit408 q → False :=
  fun h190 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down190 h190)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann190_386_445_529 (_rows : Prices q) : ¬ hit190 q → hit386 q → hit445 q → hit529 q → False :=
  fun h190 h386 h445 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down190 h190)) (Strict.weak (up445 h445))) (Strict.weak (up529 h529))) (rowBound45 _rows)) rfl

theorem bann190_201_386 (_rows : Prices q) : ¬ hit190 q → hit201 q → hit386 q → False :=
  fun h190 h201 h386 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down190 h190)) (Strict.weak (up386 h386))) rfl

theorem bann190_45_442 (_rows : Prices q) : ¬ hit190 q → hit45 q → hit442 q → False :=
  fun h190 h45 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down190 h190)) (Strict.weak (up442 h442))) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem bann190_45_315 (_rows : Prices q) : ¬ hit190 q → hit45 q → hit315 q → False :=
  fun h190 h45 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down190 h190)) (Strict.weak (up315 h315))) (rowBound20 _rows)) rfl

theorem bann190_45_200_468 (_rows : Prices q) : ¬ hit190 q → hit45 q → hit200 q → hit468 q → False :=
  fun h190 h45 h200 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down190 h190)) (Strict.weak (up200 h200))) (Strict.weak (up468 h468))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann190_n47_45_192 (_rows : Prices q) : ¬ hit190 q → ¬ hit47 q → hit45 q → hit192 q → False :=
  fun h190 _h47 _h45 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (down190 h190)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann190_n47_45_191 (_rows : Prices q) : ¬ hit190 q → ¬ hit47 q → hit45 q → hit191 q → False :=
  fun h190 _h47 _h45 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann190_n47_45_138_198 (_rows : Prices q) : ¬ hit190 q → ¬ hit47 q → hit45 q → hit138 q → hit198 q → False :=
  fun h190 h47 h45 h138 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down190 h190)) (down190 h190)) (down47 h47)) (Strict.weak (up45 h45))) (Strict.weak (up138 h138))) (Strict.weak (up198 h198))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann190_n96_45 (_rows : Prices q) : ¬ hit190 q → ¬ hit96 q → hit45 q → False :=
  fun h190 h96 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down190 h190)) (down96 h96)) (rowBound20 _rows)) rfl

theorem bann192_138_198 (_rows : Prices q) : ¬ hit192 q → hit138 q → hit198 q → False :=
  fun h192 h138 h198 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down192 h192)) (Strict.weak (up198 h198))) rfl

theorem bann195_191_402 (_rows : Prices q) : ¬ hit195 q → hit191 q → hit402 q → False :=
  fun h195 h191 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down195 h195)) (Strict.weak (up402 h402))) (rowBound36 _rows)) rfl

theorem bann199_6_30_174 (_rows : Prices q) : ¬ hit199 q → hit6 q → hit30 q → hit174 q → False :=
  fun h199 h6 h30 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down199 h199)) (Strict.weak (up6 h6))) (Strict.weak (up30 h30))) (Strict.weak (up174 h174))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann199_n30_31_174 (_rows : Prices q) : ¬ hit199 q → ¬ hit30 q → hit31 q → hit174 q → False :=
  fun h199 h30 h31 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down199 h199)) (down30 h30)) (Strict.weak (up31 h31))) (Strict.weak (up174 h174))) rfl

theorem bann199_n45_30_46_174 (_rows : Prices q) : ¬ hit199 q → ¬ hit45 q → hit30 q → hit46 q → hit174 q → False :=
  fun h199 h45 h30 h46 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down199 h199)) (down45 h45)) (down45 h45)) (down45 h45)) (down45 h45)) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up174 h174))) rfl

theorem bann205_4_200 (_rows : Prices q) : ¬ hit205 q → hit4 q → hit200 q → False :=
  fun h205 h4 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down205 h205)) (Strict.weak (up200 h200))) (rowBound14 _rows)) rfl

theorem bann209_n50_45_212_333 (_rows : Prices q) : ¬ hit209 q → ¬ hit50 q → hit45 q → hit212 q → hit333 q → False :=
  fun h209 h50 h45 h212 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down209 h209)) (down50 h50)) (Strict.weak (up45 h45))) (Strict.weak (up212 h212))) (Strict.weak (up333 h333))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann210_4_209_453 (_rows : Prices q) : ¬ hit210 q → hit4 q → hit209 q → hit453 q → False :=
  fun h210 h4 h209 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down210 h210)) (Strict.weak (up209 h209))) (Strict.weak (up453 h453))) rfl

theorem bann211_45_442_583 (_rows : Prices q) : ¬ hit211 q → hit45 q → hit442 q → hit583 q → False :=
  fun h211 h45 h442 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down211 h211)) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann212_445_579 (_rows : Prices q) : ¬ hit212 q → hit445 q → hit579 q → False :=
  fun h212 h445 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down212 h212)) (Strict.weak (up579 h579))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann212_411_444 (_rows : Prices q) : ¬ hit212 q → hit411 q → hit444 q → False :=
  fun h212 h411 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down212 h212)) (Strict.weak (up444 h444))) (rowBound36 _rows)) rfl

theorem bann212_50_442 (_rows : Prices q) : ¬ hit212 q → hit50 q → hit442 q → False :=
  fun h212 h50 h442 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down212 h212)) (Strict.weak (up442 h442))) rfl

theorem bann212_4_45_209_260 (_rows : Prices q) : ¬ hit212 q → hit4 q → hit45 q → hit209 q → hit260 q → False :=
  fun h212 h4 h45 h209 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down212 h212)) (Strict.weak (up45 h45))) (Strict.weak (up209 h209))) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann212_n12_45_210_273 (_rows : Prices q) : ¬ hit212 q → ¬ hit12 q → hit45 q → hit210 q → hit273 q → False :=
  fun h212 h12 h45 h210 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down212 h212)) (down12 h12)) (Strict.weak (up210 h210))) (Strict.weak (up273 h273))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann218_166 (_rows : Prices q) : ¬ hit218 q → hit166 q → False :=
  fun h218 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down218 h218)) (rowBound32 _rows)) rfl

theorem bann218_29_174 (_rows : Prices q) : ¬ hit218 q → hit29 q → hit174 q → False :=
  fun h218 h29 h174 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down218 h218)) (Strict.weak (up174 h174))) rfl

theorem bann218_n138_174_221 (_rows : Prices q) : ¬ hit218 q → ¬ hit138 q → hit174 q → hit221 q → False :=
  fun h218 _h138 h174 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down218 h218)) (down218 h218)) (Strict.weak (up221 h221))) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann242_245 (_rows : Prices q) : ¬ hit242 q → hit245 q → False :=
  fun h242 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down242 h242)) (rowBound20 _rows)) (rowBound34 _rows)) rfl

theorem bann242_244 (_rows : Prices q) : ¬ hit242 q → hit244 q → False :=
  fun h242 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down242 h242)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann242_243 (_rows : Prices q) : ¬ hit242 q → hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down242 h242)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann246_n51_n9_101_247 (_rows : Prices q) : ¬ hit246 q → ¬ hit51 q → ¬ hit9 q → hit101 q → hit247 q → False :=
  fun h246 h51 h9 h101 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down246 h246)) (down246 h246)) (down51 h51)) (down9 h9)) (Strict.weak (up247 h247))) rfl

theorem bann250_251_491 (_rows : Prices q) : ¬ hit250 q → hit251 q → hit491 q → False :=
  fun h250 h251 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (down250 h250)) (Strict.weak (up491 h491))) (rowBound31 _rows)) rfl

theorem bann250_30_101_253 (_rows : Prices q) : ¬ hit250 q → hit30 q → hit101 q → hit253 q → False :=
  fun h250 h30 h101 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down250 h250)) (Strict.weak (up101 h101))) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem bann254_255 (_rows : Prices q) : ¬ hit254 q → hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann254_89_174_258 (_rows : Prices q) : ¬ hit254 q → hit89 q → hit174 q → hit258 q → False :=
  fun h254 h89 h174 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down254 h254)) (Strict.weak (up174 h174))) (Strict.weak (up258 h258))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann254_45_260 (_rows : Prices q) : ¬ hit254 q → hit45 q → hit260 q → False :=
  fun h254 h45 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down254 h254)) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann254_45_101_138_258_442_529 (_rows : Prices q) : ¬ hit254 q → hit45 q → hit101 q → hit138 q → hit258 q → hit442 q → hit529 q → False :=
  fun h254 h45 _h101 h138 h258 _h442 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down254 h254)) (down254 h254)) (Strict.weak (up138 h138))) (Strict.weak (up258 h258))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann254_n51_45 (_rows : Prices q) : ¬ hit254 q → ¬ hit51 q → hit45 q → False :=
  fun h254 h51 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down254 h254)) (down51 h51)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann260_522 (_rows : Prices q) : ¬ hit260 q → hit522 q → False :=
  fun h260 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down260 h260)) (rowBound20 _rows)) (rowBound45 _rows)) rfl

theorem bann260_441 (_rows : Prices q) : ¬ hit260 q → hit441 q → False :=
  fun h260 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down260 h260)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann260_402 (_rows : Prices q) : ¬ hit260 q → hit402 q → False :=
  fun h260 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down260 h260)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann260_246_444 (_rows : Prices q) : ¬ hit260 q → hit246 q → hit444 q → False :=
  fun h260 h246 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down260 h260)) (Strict.weak (up444 h444))) (rowBound40 _rows)) rfl

theorem bann260_138_269 (_rows : Prices q) : ¬ hit260 q → hit138 q → hit269 q → False :=
  fun h260 _h138 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down260 h260)) (down260 h260)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem bann260_45_314 (_rows : Prices q) : ¬ hit260 q → hit45 q → hit314 q → False :=
  fun h260 h45 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down260 h260)) (Strict.weak (up314 h314))) (rowBound20 _rows)) rfl

theorem bann260_n10_271 (_rows : Prices q) : ¬ hit260 q → ¬ hit10 q → hit271 q → False :=
  fun h260 h10 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down260 h260)) (down10 h10)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann262_263 (_rows : Prices q) : ¬ hit262 q → hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann262_138_269 (_rows : Prices q) : ¬ hit262 q → hit138 q → hit269 q → False :=
  fun h262 h138 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down262 h262)) (Strict.weak (up269 h269))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann262_n190_267 (_rows : Prices q) : ¬ hit262 q → ¬ hit190 q → hit267 q → False :=
  fun h262 h190 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down262 h262)) (down190 h190)) (rowBound20 _rows)) rfl

theorem bann267_45_262_315 (_rows : Prices q) : ¬ hit267 q → hit45 q → hit262 q → hit315 q → False :=
  fun h267 h45 h262 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down267 h267)) (Strict.weak (up262 h262))) (Strict.weak (up315 h315))) rfl

theorem bann271_402_444 (_rows : Prices q) : ¬ hit271 q → hit402 q → hit444 q → False :=
  fun h271 h402 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down271 h271)) (Strict.weak (up444 h444))) (rowBound36 _rows)) rfl

theorem bann271_45_314_444 (_rows : Prices q) : ¬ hit271 q → hit45 q → hit314 q → hit444 q → False :=
  fun h271 h45 h314 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down271 h271)) (Strict.weak (up314 h314))) (Strict.weak (up444 h444))) rfl

theorem bann272_45_314_445 (_rows : Prices q) : ¬ hit272 q → hit45 q → hit314 q → hit445 q → False :=
  fun h272 h45 h314 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down272 h272)) (Strict.weak (up314 h314))) (Strict.weak (up445 h445))) rfl

theorem bann272_n80_277 (_rows : Prices q) : ¬ hit272 q → ¬ hit80 q → hit277 q → False :=
  fun h272 h80 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down272 h272)) (down80 h80)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann272_n207_45_210_262_373 (_rows : Prices q) : ¬ hit272 q → ¬ hit207 q → hit45 q → hit210 q → hit262 q → hit373 q → False :=
  fun h272 _h207 h45 h210 h262 _h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down272 h272)) (Strict.weak (up45 h45))) (Strict.weak (up210 h210))) (Strict.weak (up262 h262))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann273_279 (_rows : Prices q) : ¬ hit273 q → hit279 q → False :=
  fun h273 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down273 h273)) (rowBound40 _rows)) rfl

theorem bann274_252_445 (_rows : Prices q) : ¬ hit274 q → hit252 q → hit445 q → False :=
  fun h274 h252 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down274 h274)) (Strict.weak (up445 h445))) (rowBound4 _rows)) rfl

theorem bann278_45_441_583 (_rows : Prices q) : ¬ hit278 q → hit45 q → hit441 q → hit583 q → False :=
  fun h278 h45 h441 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down278 h278)) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann278_30_70_314_441 (_rows : Prices q) : ¬ hit278 q → hit30 q → hit70 q → hit314 q → hit441 q → False :=
  fun h278 h30 h70 h314 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down278 h278)) (Strict.weak (up70 h70))) (Strict.weak (up314 h314))) (Strict.weak (up441 h441))) rfl

theorem bann278_29_249_444 (_rows : Prices q) : ¬ hit278 q → hit29 q → hit249 q → hit444 q → False :=
  fun h278 h29 h249 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down278 h278)) (Strict.weak (up249 h249))) (Strict.weak (up444 h444))) rfl

theorem bann279_174_277_444 (_rows : Prices q) : ¬ hit279 q → hit174 q → hit277 q → hit444 q → False :=
  fun h279 h174 h277 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down279 h279)) (Strict.weak (up277 h277))) (Strict.weak (up444 h444))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann279_174_276_445_522 (_rows : Prices q) : ¬ hit279 q → hit174 q → hit276 q → hit445 q → hit522 q → False :=
  fun h279 h174 h276 h445 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down279 h279)) (Strict.weak (up276 h276))) (Strict.weak (up445 h445))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann279_138_276_445 (_rows : Prices q) : ¬ hit279 q → hit138 q → hit276 q → hit445 q → False :=
  fun h279 h138 h276 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down279 h279)) (Strict.weak (up276 h276))) (Strict.weak (up445 h445))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann279_50_441 (_rows : Prices q) : ¬ hit279 q → hit50 q → hit441 q → False :=
  fun h279 h50 h441 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down279 h279)) (Strict.weak (up441 h441))) rfl

theorem bann279_45_277_415_441_522 (_rows : Prices q) : ¬ hit279 q → hit45 q → hit277 q → hit415 q → hit441 q → hit522 q → False :=
  fun h279 _h45 h277 h415 _h441 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down279 h279)) (Strict.weak (up415 h415))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann279_4_186_276 (_rows : Prices q) : ¬ hit279 q → hit4 q → hit186 q → hit276 q → False :=
  fun h279 h4 h186 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down279 h279)) (Strict.weak (up186 h186))) (Strict.weak (up276 h276))) rfl

theorem bann281_283 (_rows : Prices q) : ¬ hit281 q → hit283 q → False :=
  fun h281 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down281 h281)) (down281 h281)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) rfl

theorem bann281_282 (_rows : Prices q) : ¬ hit281 q → hit282 q → False :=
  fun h281 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (down281 h281)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem bann281_280 (_rows : Prices q) : ¬ hit281 q → hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down281 h281)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann281_n30_45_260 (_rows : Prices q) : ¬ hit281 q → ¬ hit30 q → hit45 q → hit260 q → False :=
  fun h281 h30 h45 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down281 h281)) (down30 h30)) (Strict.weak (up260 h260))) rfl

theorem bann288_166 (_rows : Prices q) : ¬ hit288 q → hit166 q → False :=
  fun h288 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down288 h288)) (rowBound31 _rows)) rfl

theorem bann288_n47_45_242 (_rows : Prices q) : ¬ hit288 q → ¬ hit47 q → hit45 q → hit242 q → False :=
  fun h288 h47 h45 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down288 h288)) (down47 h47)) (Strict.weak (up242 h242))) rfl

theorem bann293_295_378_444 (_rows : Prices q) : ¬ hit293 q → hit295 q → hit378 q → hit444 q → False :=
  fun h293 h295 _h378 _h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down293 h293)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann305_45_101_303 (_rows : Prices q) : ¬ hit305 q → hit45 q → hit101 q → hit303 q → False :=
  fun h305 h45 h101 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down305 h305)) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann314_526 (_rows : Prices q) : ¬ hit314 q → hit526 q → False :=
  fun h314 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down314 h314)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem bann314_263 (_rows : Prices q) : ¬ hit314 q → hit263 q → False :=
  fun h314 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down314 h314)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann314_174_269 (_rows : Prices q) : ¬ hit314 q → hit174 q → hit269 q → False :=
  fun h314 h174 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down314 h314)) (Strict.weak (up269 h269))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann314_101_267 (_rows : Prices q) : ¬ hit314 q → hit101 q → hit267 q → False :=
  fun h314 h101 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down314 h314)) (Strict.weak (up267 h267))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann314_101_262_408 (_rows : Prices q) : ¬ hit314 q → hit101 q → hit262 q → hit408 q → False :=
  fun h314 h101 h262 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down314 h314)) (Strict.weak (up262 h262))) (Strict.weak (up408 h408))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann314_30_174_316_404_453 (_rows : Prices q) : ¬ hit314 q → hit30 q → hit174 q → hit316 q → hit404 q → hit453 q → False :=
  fun h314 h30 h174 h316 h404 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down314 h314)) (Strict.weak (up174 h174))) (Strict.weak (up316 h316))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann314_30_166_186_230_378_566 (_rows : Prices q) : ¬ hit314 q → hit30 q → hit166 q → hit186 q → hit230 q → hit378 q → hit566 q → False :=
  fun h314 h30 h166 h186 h230 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down314 h314)) (Strict.weak (up30 h30))) (Strict.weak (up166 h166))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up230 h230))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann314_n66_89_315 (_rows : Prices q) : ¬ hit314 q → ¬ hit66 q → hit89 q → hit315 q → False :=
  fun h314 h66 h89 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down314 h314)) (down66 h66)) (Strict.weak (up315 h315))) rfl

theorem bann315_101_195 (_rows : Prices q) : ¬ hit315 q → hit101 q → hit195 q → False :=
  fun h315 h101 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down315 h315)) (Strict.weak (up195 h195))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann315_101_192_260 (_rows : Prices q) : ¬ hit315 q → hit101 q → hit192 q → hit260 q → False :=
  fun h315 _h101 h192 _h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down315 h315)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann315_66_70_138_314 (_rows : Prices q) : ¬ hit315 q → hit66 q → hit70 q → hit138 q → hit314 q → False :=
  fun h315 h66 h70 h138 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down315 h315)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up70 h70))) (Strict.weak (up138 h138))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann315_45_101_192_314 (_rows : Prices q) : ¬ hit315 q → hit45 q → hit101 q → hit192 q → hit314 q → False :=
  fun h315 h45 h101 h192 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down315 h315)) (Strict.weak (up101 h101))) (Strict.weak (up192 h192))) (Strict.weak (up314 h314))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann315_45_101_191_314 (_rows : Prices q) : ¬ hit315 q → hit45 q → hit101 q → hit191 q → hit314 q → False :=
  fun h315 h45 h101 h191 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down315 h315)) (Strict.weak (up101 h101))) (Strict.weak (up191 h191))) (Strict.weak (up314 h314))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann317_n29_444 (_rows : Prices q) : ¬ hit317 q → ¬ hit29 q → hit444 q → False :=
  fun h317 h29 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down317 h317)) (down29 h29)) (down29 h29)) (rowBound40 _rows)) rfl

theorem bann318_344 (_rows : Prices q) : ¬ hit318 q → hit344 q → False :=
  fun h318 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down318 h318)) (rowBound40 _rows)) rfl

theorem bann318_n29_445 (_rows : Prices q) : ¬ hit318 q → ¬ hit29 q → hit445 q → False :=
  fun h318 h29 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down318 h318)) (down29 h29)) (down29 h29)) (rowBound40 _rows)) rfl

theorem bann318_n45_46_422 (_rows : Prices q) : ¬ hit318 q → ¬ hit45 q → hit46 q → hit422 q → False :=
  fun h318 h45 h46 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down318 h318)) (down45 h45)) (Strict.weak (up422 h422))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann319_345 (_rows : Prices q) : ¬ hit319 q → hit345 q → False :=
  fun h319 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down319 h319)) (rowBound40 _rows)) rfl

theorem bann319_99_315 (_rows : Prices q) : ¬ hit319 q → hit99 q → hit315 q → False :=
  fun h319 h99 h315 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down319 h319)) (Strict.weak (up315 h315))) rfl

theorem bann319_72_314 (_rows : Prices q) : ¬ hit319 q → hit72 q → hit314 q → False :=
  fun h319 h72 h314 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down319 h319)) (Strict.weak (up314 h314))) rfl

theorem bann319_n29_446 (_rows : Prices q) : ¬ hit319 q → ¬ hit29 q → hit446 q → False :=
  fun h319 h29 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down319 h319)) (down29 h29)) (rowBound40 _rows)) rfl

theorem bann319_n30_38 (_rows : Prices q) : ¬ hit319 q → ¬ hit30 q → hit38 q → False :=
  fun h319 h30 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down319 h319)) (down30 h30)) rfl

theorem bann338_45_283_378_444_579 (_rows : Prices q) : ¬ hit338 q → hit45 q → hit283 q → hit378 q → hit444 q → hit579 q → False :=
  fun h338 h45 h283 h378 h444 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down338 h338)) (Strict.weak (up283 h283))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann343_n29_444 (_rows : Prices q) : ¬ hit343 q → ¬ hit29 q → hit444 q → False :=
  fun h343 h29 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down343 h343)) (down29 h29)) (down29 h29)) rfl

theorem bann344_n29_445 (_rows : Prices q) : ¬ hit344 q → ¬ hit29 q → hit445 q → False :=
  fun h344 h29 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down344 h344)) (down29 h29)) (down29 h29)) rfl

theorem bann345_n29_446 (_rows : Prices q) : ¬ hit345 q → ¬ hit29 q → hit446 q → False :=
  fun h345 h29 h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down345 h345)) (down29 h29)) rfl

theorem bann346_350 (_rows : Prices q) : ¬ hit346 q → hit350 q → False :=
  fun h346 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down346 h346)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann346_174_427_491 (_rows : Prices q) : ¬ hit346 q → hit174 q → hit427 q → hit491 q → False :=
  fun h346 h174 h427 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down346 h346)) (Strict.weak (up427 h427))) (Strict.weak (up491 h491))) (rowBound36 _rows)) rfl

theorem bann351_347_408 (_rows : Prices q) : ¬ hit351 q → hit347 q → hit408 q → False :=
  fun h351 h347 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down351 h351)) (Strict.weak (up408 h408))) (rowBound36 _rows)) rfl

theorem bann368_190_242_371 (_rows : Prices q) : ¬ hit368 q → hit190 q → hit242 q → hit371 q → False :=
  fun h368 h190 h242 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down368 h368)) (Strict.weak (up242 h242))) (Strict.weak (up371 h371))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann370_190_367 (_rows : Prices q) : ¬ hit370 q → hit190 q → hit367 q → False :=
  fun h370 h190 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down370 h370)) (Strict.weak (up367 h367))) (rowBound36 _rows)) rfl

end Submission.Eleven.Thinb43223a
