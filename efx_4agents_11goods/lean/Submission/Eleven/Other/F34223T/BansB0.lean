import Submission.Eleven.Other.F34223T.Relations0
import Submission.Eleven.Other.F34223T.Relations1
import Submission.Eleven.Other.F34223T.Relations2
import Submission.Eleven.Other.F34223T.Relations3
import Submission.Eleven.Other.F34223T.Relations4
import Submission.Eleven.Other.F34223T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (up547 h547) (rowBound67 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (up548 h548) (rowBound68 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (up550 h550) (rowBound70 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (up552 h552) (rowBound71 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (up554 h554) (rowBound72 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (up557 h557) (rowBound73 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (up561 h561) (rowBound85 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (up562 h562) (rowBound88 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (up564 h564) (rowBound89 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (up565 h565) (rowBound90 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (up567 h567) (rowBound91 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (rowBound97 _rows)) (rowBound76 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (rowBound98 _rows)) (rowBound76 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (up645 h645) (rowBound100 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (up646 h646) (rowBound101 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (up647 h647) (rowBound102 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound103 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (up653 h653) (rowBound104 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (up655 h655) (rowBound105 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (up656 h656) (rowBound106 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound66 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (up664 h664) (rowBound107 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (up667 h667) (rowBound108 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (up669 h669) (rowBound109 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (up672 h672) (rowBound110 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (up673 h673) (rowBound111 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (up674 h674) (rowBound112 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (up675 h675) (rowBound113 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (up676 h676) (rowBound114 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (up677 h677) (rowBound115 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (up681 h681) (rowBound116 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (up682 h682) (rowBound117 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (up683 h683) (rowBound118 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (up687 h687) (rowBound119 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (up688 h688) (rowBound120 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (up689 h689) (rowBound121 _rows)) rfl

theorem ban690_n471 (_rows : Prices q) : hit690 q → ¬ hit471 q → False :=
  fun h690 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down471 h471)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban690_n649 (_rows : Prices q) : hit690 q → ¬ hit649 q → False :=
  fun h690 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down649 h649)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban690_n686 (_rows : Prices q) : hit690 q → ¬ hit686 q → False :=
  fun h690 h686 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down686 h686)) (rowBound76 _rows)) rfl

theorem ban680_n654 (_rows : Prices q) : hit680 q → ¬ hit654 q → False :=
  fun h680 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down654 h654)) (down654 h654)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban671_n631 (_rows : Prices q) : hit671 q → ¬ hit631 q → False :=
  fun h671 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down631 h631)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) rfl

theorem ban670_n563 (_rows : Prices q) : hit670 q → ¬ hit563 q → False :=
  fun h670 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down563 h563)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban665_n410 (_rows : Prices q) : hit665 q → ¬ hit410 q → False :=
  fun h665 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (down410 h410)) (rowBound102 _rows)) (rowBound120 _rows)) rfl

theorem ban665_n644 (_rows : Prices q) : hit665 q → ¬ hit644 q → False :=
  fun h665 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down644 h644)) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban663_n662 (_rows : Prices q) : hit663 q → ¬ hit662 q → False :=
  fun h663 h662 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down662 h662)) (rowBound93 _rows)) rfl

theorem ban661_n648 (_rows : Prices q) : hit661 q → ¬ hit648 q → False :=
  fun h661 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down648 h648)) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban661_n660 (_rows : Prices q) : hit661 q → ¬ hit660 q → False :=
  fun h661 h660 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (rowBound66 _rows)) rfl

theorem ban659_n652 (_rows : Prices q) : hit659 q → ¬ hit652 q → False :=
  fun h659 h652 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down652 h652)) (rowBound61 _rows)) rfl

theorem ban654_n631 (_rows : Prices q) : hit654 q → ¬ hit631 q → False :=
  fun h654 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down631 h631)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban644_686 (_rows : Prices q) : hit644 q → hit686 q → False :=
  fun h644 h686 => Strict.close (Strict.combine (up644 h644) (Strict.weak (up686 h686))) rfl

theorem ban644_n536 (_rows : Prices q) : hit644 q → ¬ hit536 q → False :=
  fun h644 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down536 h536)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban643_n644 (_rows : Prices q) : hit643 q → ¬ hit644 q → False :=
  fun h643 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down644 h644)) (down644 h644)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban641_n570 (_rows : Prices q) : hit641 q → ¬ hit570 q → False :=
  fun h641 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (down570 h570)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban641_n571 (_rows : Prices q) : hit641 q → ¬ hit571 q → False :=
  fun h641 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (down571 h571)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban641_n572 (_rows : Prices q) : hit641 q → ¬ hit572 q → False :=
  fun h641 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (down572 h572)) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban641_n601 (_rows : Prices q) : hit641 q → ¬ hit601 q → False :=
  fun h641 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (down601 h601)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban641_n639 (_rows : Prices q) : hit641 q → ¬ hit639 q → False :=
  fun h641 h639 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down639 h639)) (rowBound93 _rows)) rfl

theorem ban641_n644 (_rows : Prices q) : hit641 q → ¬ hit644 q → False :=
  fun h641 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (down644 h644)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban641_n648 (_rows : Prices q) : hit641 q → ¬ hit648 q → False :=
  fun h641 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down648 h648)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban640_n601 (_rows : Prices q) : hit640 q → ¬ hit601 q → False :=
  fun h640 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down601 h601)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban640_n644 (_rows : Prices q) : hit640 q → ¬ hit644 q → False :=
  fun h640 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down644 h644)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban639_n571 (_rows : Prices q) : hit639 q → ¬ hit571 q → False :=
  fun h639 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down571 h571)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban639_n601 (_rows : Prices q) : hit639 q → ¬ hit601 q → False :=
  fun h639 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down601 h601)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban639_n612 (_rows : Prices q) : hit639 q → ¬ hit612 q → False :=
  fun h639 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down612 h612)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban639_n644 (_rows : Prices q) : hit639 q → ¬ hit644 q → False :=
  fun h639 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down644 h644)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban638_n644 (_rows : Prices q) : hit638 q → ¬ hit644 q → False :=
  fun h638 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down644 h644)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban637_n644 (_rows : Prices q) : hit637 q → ¬ hit644 q → False :=
  fun h637 h644 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down644 h644)) (rowBound112 _rows)) rfl

theorem ban636_n644 (_rows : Prices q) : hit636 q → ¬ hit644 q → False :=
  fun h636 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down644 h644)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban635_n644 (_rows : Prices q) : hit635 q → ¬ hit644 q → False :=
  fun h635 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down644 h644)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban633_n491 (_rows : Prices q) : hit633 q → ¬ hit491 q → False :=
  fun h633 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down491 h491)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban633_n644 (_rows : Prices q) : hit633 q → ¬ hit644 q → False :=
  fun h633 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down644 h644)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) rfl

theorem ban632_n644 (_rows : Prices q) : hit632 q → ¬ hit644 q → False :=
  fun h632 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down644 h644)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban631_685 (_rows : Prices q) : hit631 q → hit685 q → False :=
  fun h631 h685 => Strict.close (Strict.combine (up631 h631) (Strict.weak (up685 h685))) rfl

theorem ban630_n631 (_rows : Prices q) : hit630 q → ¬ hit631 q → False :=
  fun h630 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down631 h631)) (down631 h631)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban628_n631 (_rows : Prices q) : hit628 q → ¬ hit631 q → False :=
  fun h628 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down631 h631)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban627_n631 (_rows : Prices q) : hit627 q → ¬ hit631 q → False :=
  fun h627 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down631 h631)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban626_n631 (_rows : Prices q) : hit626 q → ¬ hit631 q → False :=
  fun h626 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down631 h631)) (down631 h631)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban625_n631 (_rows : Prices q) : hit625 q → ¬ hit631 q → False :=
  fun h625 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down631 h631)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban624_n631 (_rows : Prices q) : hit624 q → ¬ hit631 q → False :=
  fun h624 h631 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down631 h631)) (rowBound112 _rows)) rfl

theorem ban623_n631 (_rows : Prices q) : hit623 q → ¬ hit631 q → False :=
  fun h623 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down631 h631)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban622_n631 (_rows : Prices q) : hit622 q → ¬ hit631 q → False :=
  fun h622 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down631 h631)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound112 _rows)) rfl

theorem ban621_n631 (_rows : Prices q) : hit621 q → ¬ hit631 q → False :=
  fun h621 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down631 h631)) (down631 h631)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) rfl

theorem ban619_n631 (_rows : Prices q) : hit619 q → ¬ hit631 q → False :=
  fun h619 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down631 h631)) (down631 h631)) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban618_n631 (_rows : Prices q) : hit618 q → ¬ hit631 q → False :=
  fun h618 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down631 h631)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban617_n631 (_rows : Prices q) : hit617 q → ¬ hit631 q → False :=
  fun h617 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down631 h631)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban616_n631 (_rows : Prices q) : hit616 q → ¬ hit631 q → False :=
  fun h616 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down631 h631)) (down631 h631)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban615_n631 (_rows : Prices q) : hit615 q → ¬ hit631 q → False :=
  fun h615 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down631 h631)) (rowBound63 _rows)) (rowBound102 _rows)) rfl

theorem ban614_n631 (_rows : Prices q) : hit614 q → ¬ hit631 q → False :=
  fun h614 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down631 h631)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban613_n631 (_rows : Prices q) : hit613 q → ¬ hit631 q → False :=
  fun h613 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down631 h631)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban611_n612 (_rows : Prices q) : hit611 q → ¬ hit612 q → False :=
  fun h611 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down612 h612)) (down612 h612)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban610_n601 (_rows : Prices q) : hit610 q → ¬ hit601 q → False :=
  fun h610 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down601 h601)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban610_n602 (_rows : Prices q) : hit610 q → ¬ hit602 q → False :=
  fun h610 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down602 h602)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban609_n601 (_rows : Prices q) : hit609 q → ¬ hit601 q → False :=
  fun h609 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down601 h601)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban609_n602 (_rows : Prices q) : hit609 q → ¬ hit602 q → False :=
  fun h609 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down602 h602)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban606_n382 (_rows : Prices q) : hit606 q → ¬ hit382 q → False :=
  fun h606 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down382 h382)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban606_n601 (_rows : Prices q) : hit606 q → ¬ hit601 q → False :=
  fun h606 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (down601 h601)) (down601 h601)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban606_n644 (_rows : Prices q) : hit606 q → ¬ hit644 q → False :=
  fun h606 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (down644 h644)) (down644 h644)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban605_n601 (_rows : Prices q) : hit605 q → ¬ hit601 q → False :=
  fun h605 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (down601 h601)) (down601 h601)) (down601 h601)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban605_n603 (_rows : Prices q) : hit605 q → ¬ hit603 q → False :=
  fun h605 h603 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down603 h603)) (rowBound61 _rows)) rfl

theorem ban604_n601 (_rows : Prices q) : hit604 q → ¬ hit601 q → False :=
  fun h604 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (down601 h601)) (down601 h601)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban604_n602 (_rows : Prices q) : hit604 q → ¬ hit602 q → False :=
  fun h604 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (down602 h602)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban604_n644 (_rows : Prices q) : hit604 q → ¬ hit644 q → False :=
  fun h604 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (down644 h644)) (down644 h644)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban601_n612 (_rows : Prices q) : hit601 q → ¬ hit612 q → False :=
  fun h601 h612 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down612 h612)) (rowBound102 _rows)) rfl

theorem ban600_n601 (_rows : Prices q) : hit600 q → ¬ hit601 q → False :=
  fun h600 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down601 h601)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban600_n602 (_rows : Prices q) : hit600 q → ¬ hit602 q → False :=
  fun h600 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down602 h602)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban600_n644 (_rows : Prices q) : hit600 q → ¬ hit644 q → False :=
  fun h600 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down644 h644)) (rowBound65 _rows)) (rowBound104 _rows)) rfl

theorem ban599_684 (_rows : Prices q) : hit599 q → hit684 q → False :=
  fun h599 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban598_n344 (_rows : Prices q) : hit598 q → ¬ hit344 q → False :=
  fun h598 h344 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down344 h344)) (rowBound68 _rows)) rfl

theorem ban598_n592 (_rows : Prices q) : hit598 q → ¬ hit592 q → False :=
  fun h598 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (down592 h592)) (down592 h592)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban598_n597 (_rows : Prices q) : hit598 q → ¬ hit597 q → False :=
  fun h598 h597 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down597 h597)) (rowBound97 _rows)) rfl

theorem ban598_n599 (_rows : Prices q) : hit598 q → ¬ hit599 q → False :=
  fun h598 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down599 h599)) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem ban597_684 (_rows : Prices q) : hit597 q → hit684 q → False :=
  fun h597 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban597_n599 (_rows : Prices q) : hit597 q → ¬ hit599 q → False :=
  fun h597 h599 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down599 h599)) (rowBound120 _rows)) rfl

theorem ban596_n591 (_rows : Prices q) : hit596 q → ¬ hit591 q → False :=
  fun h596 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (down591 h591)) (down591 h591)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban596_n597 (_rows : Prices q) : hit596 q → ¬ hit597 q → False :=
  fun h596 h597 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down597 h597)) (rowBound98 _rows)) rfl

theorem ban596_n599 (_rows : Prices q) : hit596 q → ¬ hit599 q → False :=
  fun h596 h599 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down599 h599)) (rowBound119 _rows)) rfl

theorem ban596_n601 (_rows : Prices q) : hit596 q → ¬ hit601 q → False :=
  fun h596 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down601 h601)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban596_n644 (_rows : Prices q) : hit596 q → ¬ hit644 q → False :=
  fun h596 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (down644 h644)) (down644 h644)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban595_n592 (_rows : Prices q) : hit595 q → ¬ hit592 q → False :=
  fun h595 h592 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down592 h592)) (rowBound93 _rows)) rfl

theorem ban594_n591 (_rows : Prices q) : hit594 q → ¬ hit591 q → False :=
  fun h594 h591 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down591 h591)) (rowBound93 _rows)) rfl

theorem ban594_n602 (_rows : Prices q) : hit594 q → ¬ hit602 q → False :=
  fun h594 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down602 h602)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban594_n644 (_rows : Prices q) : hit594 q → ¬ hit644 q → False :=
  fun h594 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down644 h644)) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban592_n649 (_rows : Prices q) : hit592 q → ¬ hit649 q → False :=
  fun h592 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down649 h649)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban591_684 (_rows : Prices q) : hit591 q → hit684 q → False :=
  fun h591 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up684 h684))) (rowBound66 _rows)) (rowBound119 _rows)) rfl

theorem ban591_n644 (_rows : Prices q) : hit591 q → ¬ hit644 q → False :=
  fun h591 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down644 h644)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban588_n570 (_rows : Prices q) : hit588 q → ¬ hit570 q → False :=
  fun h588 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down570 h570)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban588_n571 (_rows : Prices q) : hit588 q → ¬ hit571 q → False :=
  fun h588 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (down571 h571)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban588_n572 (_rows : Prices q) : hit588 q → ¬ hit572 q → False :=
  fun h588 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (down572 h572)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban588_n648 (_rows : Prices q) : hit588 q → ¬ hit648 q → False :=
  fun h588 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down648 h648)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban585_n570 (_rows : Prices q) : hit585 q → ¬ hit570 q → False :=
  fun h585 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (down570 h570)) (down570 h570)) (down570 h570)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban585_n571 (_rows : Prices q) : hit585 q → ¬ hit571 q → False :=
  fun h585 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down571 h571)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban585_n572 (_rows : Prices q) : hit585 q → ¬ hit572 q → False :=
  fun h585 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down572 h572)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban585_n574 (_rows : Prices q) : hit585 q → ¬ hit574 q → False :=
  fun h585 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down574 h574)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban585_n575 (_rows : Prices q) : hit585 q → ¬ hit575 q → False :=
  fun h585 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down575 h575)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban585_n648 (_rows : Prices q) : hit585 q → ¬ hit648 q → False :=
  fun h585 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down648 h648)) (down648 h648)) (down648 h648)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban584_n571 (_rows : Prices q) : hit584 q → ¬ hit571 q → False :=
  fun h584 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (down571 h571)) (down571 h571)) (down571 h571)) (down571 h571)) (down571 h571)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban584_n572 (_rows : Prices q) : hit584 q → ¬ hit572 q → False :=
  fun h584 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down572 h572)) (down572 h572)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban584_n577 (_rows : Prices q) : hit584 q → ¬ hit577 q → False :=
  fun h584 h577 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down577 h577)) (rowBound61 _rows)) rfl

theorem ban583_n571 (_rows : Prices q) : hit583 q → ¬ hit571 q → False :=
  fun h583 h571 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down571 h571)) (rowBound60 _rows)) rfl

theorem ban583_n572 (_rows : Prices q) : hit583 q → ¬ hit572 q → False :=
  fun h583 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down572 h572)) (down572 h572)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban582_n570 (_rows : Prices q) : hit582 q → ¬ hit570 q → False :=
  fun h582 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (down570 h570)) (down570 h570)) (down570 h570)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban582_n571 (_rows : Prices q) : hit582 q → ¬ hit571 q → False :=
  fun h582 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down571 h571)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban582_n572 (_rows : Prices q) : hit582 q → ¬ hit572 q → False :=
  fun h582 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down572 h572)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban582_n574 (_rows : Prices q) : hit582 q → ¬ hit574 q → False :=
  fun h582 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down574 h574)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban582_n575 (_rows : Prices q) : hit582 q → ¬ hit575 q → False :=
  fun h582 h575 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down575 h575)) (rowBound61 _rows)) rfl

theorem ban581_n570 (_rows : Prices q) : hit581 q → ¬ hit570 q → False :=
  fun h581 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down570 h570)) (down570 h570)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban581_n571 (_rows : Prices q) : hit581 q → ¬ hit571 q → False :=
  fun h581 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down571 h571)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban581_n574 (_rows : Prices q) : hit581 q → ¬ hit574 q → False :=
  fun h581 h574 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down574 h574)) (rowBound61 _rows)) rfl

theorem ban580_n439 (_rows : Prices q) : hit580 q → ¬ hit439 q → False :=
  fun h580 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down439 h439)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban580_n571 (_rows : Prices q) : hit580 q → ¬ hit571 q → False :=
  fun h580 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (down571 h571)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban580_n572 (_rows : Prices q) : hit580 q → ¬ hit572 q → False :=
  fun h580 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (down572 h572)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban579_n439 (_rows : Prices q) : hit579 q → ¬ hit439 q → False :=
  fun h579 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down439 h439)) (rowBound101 _rows)) (rowBound75 _rows)) rfl

theorem ban579_n570 (_rows : Prices q) : hit579 q → ¬ hit570 q → False :=
  fun h579 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (down570 h570)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban579_n571 (_rows : Prices q) : hit579 q → ¬ hit571 q → False :=
  fun h579 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (down571 h571)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban579_n572 (_rows : Prices q) : hit579 q → ¬ hit572 q → False :=
  fun h579 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (down572 h572)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban579_n575 (_rows : Prices q) : hit579 q → ¬ hit575 q → False :=
  fun h579 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (down575 h575)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban579_n648 (_rows : Prices q) : hit579 q → ¬ hit648 q → False :=
  fun h579 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down648 h648)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban578_n571 (_rows : Prices q) : hit578 q → ¬ hit571 q → False :=
  fun h578 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down571 h571)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban578_n572 (_rows : Prices q) : hit578 q → ¬ hit572 q → False :=
  fun h578 h572 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down572 h572)) (rowBound63 _rows)) rfl

theorem ban578_n574 (_rows : Prices q) : hit578 q → ¬ hit574 q → False :=
  fun h578 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down574 h574)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban578_n575 (_rows : Prices q) : hit578 q → ¬ hit575 q → False :=
  fun h578 h575 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down575 h575)) (rowBound64 _rows)) rfl

theorem ban578_n577 (_rows : Prices q) : hit578 q → ¬ hit577 q → False :=
  fun h578 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (down577 h577)) (down577 h577)) (down577 h577)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban576_n571 (_rows : Prices q) : hit576 q → ¬ hit571 q → False :=
  fun h576 h571 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down571 h571)) (rowBound63 _rows)) rfl

theorem ban576_n574 (_rows : Prices q) : hit576 q → ¬ hit574 q → False :=
  fun h576 h574 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down574 h574)) (rowBound64 _rows)) rfl

theorem ban576_n577 (_rows : Prices q) : hit576 q → ¬ hit577 q → False :=
  fun h576 h577 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down577 h577)) (rowBound94 _rows)) rfl

theorem ban575_n574 (_rows : Prices q) : hit575 q → ¬ hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound93 _rows)) rfl

theorem ban573_n570 (_rows : Prices q) : hit573 q → ¬ hit570 q → False :=
  fun h573 h570 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down570 h570)) (rowBound63 _rows)) rfl

theorem ban573_n574 (_rows : Prices q) : hit573 q → ¬ hit574 q → False :=
  fun h573 h574 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down574 h574)) (rowBound92 _rows)) rfl

theorem ban573_n575 (_rows : Prices q) : hit573 q → ¬ hit575 q → False :=
  fun h573 h575 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down575 h575)) (rowBound94 _rows)) rfl

theorem ban573_n577 (_rows : Prices q) : hit573 q → ¬ hit577 q → False :=
  fun h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down577 h577)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban573_n599 (_rows : Prices q) : hit573 q → ¬ hit599 q → False :=
  fun h573 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down599 h599)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) rfl

theorem ban572_n571 (_rows : Prices q) : hit572 q → ¬ hit571 q → False :=
  fun h572 h571 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down571 h571)) (rowBound93 _rows)) rfl

theorem ban571_684 (_rows : Prices q) : hit571 q → hit684 q → False :=
  fun h571 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban570_n599 (_rows : Prices q) : hit570 q → ¬ hit599 q → False :=
  fun h570 h599 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down599 h599)) (rowBound102 _rows)) rfl

theorem ban569_n570 (_rows : Prices q) : hit569 q → ¬ hit570 q → False :=
  fun h569 h570 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound64 _rows)) rfl

theorem ban569_n571 (_rows : Prices q) : hit569 q → ¬ hit571 q → False :=
  fun h569 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (down571 h571)) (down571 h571)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban569_n572 (_rows : Prices q) : hit569 q → ¬ hit572 q → False :=
  fun h569 h572 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down572 h572)) (rowBound94 _rows)) rfl

theorem ban569_n599 (_rows : Prices q) : hit569 q → ¬ hit599 q → False :=
  fun h569 h599 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down599 h599)) (rowBound101 _rows)) rfl

theorem ban568_n570 (_rows : Prices q) : hit568 q → ¬ hit570 q → False :=
  fun h568 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down570 h570)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban568_n571 (_rows : Prices q) : hit568 q → ¬ hit571 q → False :=
  fun h568 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down571 h571)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban568_n572 (_rows : Prices q) : hit568 q → ¬ hit572 q → False :=
  fun h568 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down572 h572)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban568_n574 (_rows : Prices q) : hit568 q → ¬ hit574 q → False :=
  fun h568 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down574 h574)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban568_n575 (_rows : Prices q) : hit568 q → ¬ hit575 q → False :=
  fun h568 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down575 h575)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban568_n577 (_rows : Prices q) : hit568 q → ¬ hit577 q → False :=
  fun h568 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down577 h577)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban566_n471 (_rows : Prices q) : hit566 q → ¬ hit471 q → False :=
  fun h566 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down471 h471)) (rowBound70 _rows)) (rowBound120 _rows)) rfl

theorem ban566_n649 (_rows : Prices q) : hit566 q → ¬ hit649 q → False :=
  fun h566 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down649 h649)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban566_n686 (_rows : Prices q) : hit566 q → ¬ hit686 q → False :=
  fun h566 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down686 h686)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban566_n690 (_rows : Prices q) : hit566 q → ¬ hit690 q → False :=
  fun h566 h690 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down690 h690)) (rowBound91 _rows)) rfl

theorem ban563_631 (_rows : Prices q) : hit563 q → hit631 q → False :=
  fun h563 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up631 h631))) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban559_n563 (_rows : Prices q) : hit559 q → ¬ hit563 q → False :=
  fun h559 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down563 h563)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban556_n551 (_rows : Prices q) : hit556 q → ¬ hit551 q → False :=
  fun h556 h551 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down551 h551)) (rowBound61 _rows)) rfl

theorem ban556_n654 (_rows : Prices q) : hit556 q → ¬ hit654 q → False :=
  fun h556 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down654 h654)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban555_n410 (_rows : Prices q) : hit555 q → ¬ hit410 q → False :=
  fun h555 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down410 h410)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban555_n644 (_rows : Prices q) : hit555 q → ¬ hit644 q → False :=
  fun h555 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down644 h644)) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban555_n665 (_rows : Prices q) : hit555 q → ¬ hit665 q → False :=
  fun h555 h665 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down665 h665)) (rowBound91 _rows)) rfl

theorem ban551_n649 (_rows : Prices q) : hit551 q → ¬ hit649 q → False :=
  fun h551 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down649 h649)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban551_n654 (_rows : Prices q) : hit551 q → ¬ hit654 q → False :=
  fun h551 h654 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down654 h654)) (rowBound91 _rows)) rfl

theorem ban545_n649 (_rows : Prices q) : hit545 q → ¬ hit649 q → False :=
  fun h545 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down649 h649)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban545_n652 (_rows : Prices q) : hit545 q → ¬ hit652 q → False :=
  fun h545 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down652 h652)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban545_n686 (_rows : Prices q) : hit545 q → ¬ hit686 q → False :=
  fun h545 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down686 h686)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban544_n685 (_rows : Prices q) : hit544 q → ¬ hit685 q → False :=
  fun h544 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down685 h685)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban542_n649 (_rows : Prices q) : hit542 q → ¬ hit649 q → False :=
  fun h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down649 h649)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban541_631_684 (_rows : Prices q) : hit541 q → hit631 q → hit684 q → False :=
  fun h541 h631 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up631 h631))) (Strict.weak (up684 h684))) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban541_566 (_rows : Prices q) : hit541 q → hit566 q → False :=
  fun h541 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban540_n539 (_rows : Prices q) : hit540 q → ¬ hit539 q → False :=
  fun h540 h539 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down539 h539)) (rowBound61 _rows)) rfl

theorem ban537_684 (_rows : Prices q) : hit537 q → hit684 q → False :=
  fun h537 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up684 h684))) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban536_671 (_rows : Prices q) : hit536 q → hit671 q → False :=
  fun h536 h671 => Strict.close (Strict.combine (up536 h536) (Strict.weak (up671 h671))) rfl

theorem ban536_560 (_rows : Prices q) : hit536 q → hit560 q → False :=
  fun h536 h560 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up560 h560))) (rowBound91 _rows)) rfl

theorem ban535_n536 (_rows : Prices q) : hit535 q → ¬ hit536 q → False :=
  fun h535 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down536 h536)) (down536 h536)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban534_n536 (_rows : Prices q) : hit534 q → ¬ hit536 q → False :=
  fun h534 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (down536 h536)) (down536 h536)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban533_n528 (_rows : Prices q) : hit533 q → ¬ hit528 q → False :=
  fun h533 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (down528 h528)) (down528 h528)) (down528 h528)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban532_n528 (_rows : Prices q) : hit532 q → ¬ hit528 q → False :=
  fun h532 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (down528 h528)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban532_n644 (_rows : Prices q) : hit532 q → ¬ hit644 q → False :=
  fun h532 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (down644 h644)) (down644 h644)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban531_n536 (_rows : Prices q) : hit531 q → ¬ hit536 q → False :=
  fun h531 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down536 h536)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban530_n528 (_rows : Prices q) : hit530 q → ¬ hit528 q → False :=
  fun h530 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (down528 h528)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban530_n644 (_rows : Prices q) : hit530 q → ¬ hit644 q → False :=
  fun h530 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (down644 h644)) (down644 h644)) (down644 h644)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban529_n536 (_rows : Prices q) : hit529 q → ¬ hit536 q → False :=
  fun h529 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down536 h536)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban528_671 (_rows : Prices q) : hit528 q → hit671 q → False :=
  fun h528 h671 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up671 h671))) (rowBound112 _rows)) rfl

theorem ban528_560 (_rows : Prices q) : hit528 q → hit560 q → False :=
  fun h528 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up560 h560))) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban527_n536 (_rows : Prices q) : hit527 q → ¬ hit536 q → False :=
  fun h527 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down536 h536)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban526_n536 (_rows : Prices q) : hit526 q → ¬ hit536 q → False :=
  fun h526 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down536 h536)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban525_n536 (_rows : Prices q) : hit525 q → ¬ hit536 q → False :=
  fun h525 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down536 h536)) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban524_n536 (_rows : Prices q) : hit524 q → ¬ hit536 q → False :=
  fun h524 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down536 h536)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban524_n644 (_rows : Prices q) : hit524 q → ¬ hit644 q → False :=
  fun h524 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down644 h644)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban523_671 (_rows : Prices q) : hit523 q → hit671 q → False :=
  fun h523 h671 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up671 h671))) (rowBound104 _rows)) rfl

theorem ban523_n536 (_rows : Prices q) : hit523 q → ¬ hit536 q → False :=
  fun h523 h536 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down536 h536)) (rowBound104 _rows)) rfl

theorem ban522_671 (_rows : Prices q) : hit522 q → hit671 q → False :=
  fun h522 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound120 _rows)) rfl

theorem ban522_n536 (_rows : Prices q) : hit522 q → ¬ hit536 q → False :=
  fun h522 h536 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down536 h536)) (rowBound101 _rows)) rfl

theorem ban521_n536 (_rows : Prices q) : hit521 q → ¬ hit536 q → False :=
  fun h521 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down536 h536)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban521_n644 (_rows : Prices q) : hit521 q → ¬ hit644 q → False :=
  fun h521 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down644 h644)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban520_n518 (_rows : Prices q) : hit520 q → ¬ hit518 q → False :=
  fun h520 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down518 h518)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban519_n518 (_rows : Prices q) : hit519 q → ¬ hit518 q → False :=
  fun h519 h518 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down518 h518)) (rowBound93 _rows)) rfl

theorem ban518_546 (_rows : Prices q) : hit518 q → hit546 q → False :=
  fun h518 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up546 h546))) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban518_545 (_rows : Prices q) : hit518 q → hit545 q → False :=
  fun h518 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up545 h545))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban517_n514 (_rows : Prices q) : hit517 q → ¬ hit514 q → False :=
  fun h517 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down514 h514)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban516_n515 (_rows : Prices q) : hit516 q → ¬ hit515 q → False :=
  fun h516 h515 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (rowBound61 _rows)) rfl

theorem ban514_n522 (_rows : Prices q) : hit514 q → ¬ hit522 q → False :=
  fun h514 h522 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down522 h522)) (rowBound97 _rows)) rfl

theorem ban513_670 (_rows : Prices q) : hit513 q → hit670 q → False :=
  fun h513 h670 => Strict.close (Strict.combine (up513 h513) (Strict.weak (up670 h670))) rfl

theorem ban512_n500 (_rows : Prices q) : hit512 q → ¬ hit500 q → False :=
  fun h512 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down500 h500)) (down500 h500)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban511_n499 (_rows : Prices q) : hit511 q → ¬ hit499 q → False :=
  fun h511 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down499 h499)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban510_n499 (_rows : Prices q) : hit510 q → ¬ hit499 q → False :=
  fun h510 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down499 h499)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban509_n631 (_rows : Prices q) : hit509 q → ¬ hit631 q → False :=
  fun h509 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (down631 h631)) (down631 h631)) (down631 h631)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban508_n505 (_rows : Prices q) : hit508 q → ¬ hit505 q → False :=
  fun h508 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down505 h505)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban507_n631 (_rows : Prices q) : hit507 q → ¬ hit631 q → False :=
  fun h507 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down631 h631)) (down631 h631)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban506_n505 (_rows : Prices q) : hit506 q → ¬ hit505 q → False :=
  fun h506 h505 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down505 h505)) (rowBound93 _rows)) rfl

theorem ban505_670 (_rows : Prices q) : hit505 q → hit670 q → False :=
  fun h505 h670 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up670 h670))) (rowBound112 _rows)) rfl

theorem ban504_n499 (_rows : Prices q) : hit504 q → ¬ hit499 q → False :=
  fun h504 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down499 h499)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban503_n499 (_rows : Prices q) : hit503 q → ¬ hit499 q → False :=
  fun h503 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down499 h499)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban502_n500 (_rows : Prices q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound61 _rows)) rfl

theorem ban501_n631 (_rows : Prices q) : hit501 q → ¬ hit631 q → False :=
  fun h501 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down631 h631)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban500_670 (_rows : Prices q) : hit500 q → hit670 q → False :=
  fun h500 h670 => Strict.close (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up670 h670))) (rowBound104 _rows)) rfl

theorem ban499_670 (_rows : Prices q) : hit499 q → hit670 q → False :=
  fun h499 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban498_n631 (_rows : Prices q) : hit498 q → ¬ hit631 q → False :=
  fun h498 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down631 h631)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban497_518 (_rows : Prices q) : hit497 q → hit518 q → False :=
  fun h497 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up518 h518))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban496_n649 (_rows : Prices q) : hit496 q → ¬ hit649 q → False :=
  fun h496 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (down649 h649)) (down649 h649)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban495_n522 (_rows : Prices q) : hit495 q → ¬ hit522 q → False :=
  fun h495 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (down522 h522)) (down522 h522)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban495_n601 (_rows : Prices q) : hit495 q → ¬ hit601 q → False :=
  fun h495 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down601 h601)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban495_n602 (_rows : Prices q) : hit495 q → ¬ hit602 q → False :=
  fun h495 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (down602 h602)) (down602 h602)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban495_n644 (_rows : Prices q) : hit495 q → ¬ hit644 q → False :=
  fun h495 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (down644 h644)) (down644 h644)) (down644 h644)) (down644 h644)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban494_n493 (_rows : Prices q) : hit494 q → ¬ hit493 q → False :=
  fun h494 h493 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound61 _rows)) rfl

theorem ban492_n648 (_rows : Prices q) : hit492 q → ¬ hit648 q → False :=
  fun h492 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down648 h648)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban491_666 (_rows : Prices q) : hit491 q → hit666 q → False :=
  fun h491 h666 => Strict.close (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up666 h666))) (rowBound61 _rows)) rfl

theorem ban491_654 (_rows : Prices q) : hit491 q → hit654 q → False :=
  fun h491 h654 => Strict.close (Strict.combine (up491 h491) (Strict.weak (up654 h654))) rfl

theorem ban491_592_686 (_rows : Prices q) : hit491 q → hit592 q → hit686 q → False :=
  fun h491 h592 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up592 h592))) (Strict.weak (up686 h686))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban491_575_686 (_rows : Prices q) : hit491 q → hit575 q → hit686 q → False :=
  fun h491 h575 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up575 h575))) (Strict.weak (up686 h686))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban491_574_686 (_rows : Prices q) : hit491 q → hit574 q → hit686 q → False :=
  fun h491 h574 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up574 h574))) (Strict.weak (up686 h686))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban491_571_690 (_rows : Prices q) : hit491 q → hit571 q → hit690 q → False :=
  fun h491 h571 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up571 h571))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban491_566_660 (_rows : Prices q) : hit491 q → hit566 q → hit660 q → False :=
  fun h491 h566 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up566 h566))) (Strict.weak (up660 h660))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban491_566_577 (_rows : Prices q) : hit491 q → hit566 q → hit577 q → False :=
  fun h491 h566 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban491_566_574 (_rows : Prices q) : hit491 q → hit566 q → hit574 q → False :=
  fun h491 h566 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up566 h566))) (Strict.weak (up574 h574))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban491_566_572 (_rows : Prices q) : hit491 q → hit566 q → hit572 q → False :=
  fun h491 h566 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up572 h572))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban491_566_571 (_rows : Prices q) : hit491 q → hit566 q → hit571 q → False :=
  fun h491 h566 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up571 h571))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban491_539_599_690 (_rows : Prices q) : hit491 q → hit539 q → hit599 q → hit690 q → False :=
  fun h491 h539 h599 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up539 h539))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban491_539_566_599 (_rows : Prices q) : hit491 q → hit539 q → hit566 q → hit599 q → False :=
  fun h491 h539 h566 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban491_537_690 (_rows : Prices q) : hit491 q → hit537 q → hit690 q → False :=
  fun h491 h537 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up537 h537))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban491_537_566 (_rows : Prices q) : hit491 q → hit537 q → hit566 q → False :=
  fun h491 h537 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up537 h537))) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban491_515_597_690 (_rows : Prices q) : hit491 q → hit515 q → hit597 q → hit690 q → False :=
  fun h491 h515 h597 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban491_515_570_690 (_rows : Prices q) : hit491 q → hit515 q → hit570 q → hit690 q → False :=
  fun h491 h515 h570 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up515 h515))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound69 _rows)) rfl

theorem ban491_515_546_599_690 (_rows : Prices q) : hit491 q → hit515 q → hit546 q → hit599 q → hit690 q → False :=
  fun h491 h515 h546 h599 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up515 h515))) (Strict.weak (up546 h546))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban491_515_545_566_599 (_rows : Prices q) : hit491 q → hit515 q → hit545 q → hit566 q → hit599 q → False :=
  fun h491 h515 h545 h566 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up515 h515))) (Strict.weak (up545 h545))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban491_514_546_690 (_rows : Prices q) : hit491 q → hit514 q → hit546 q → hit690 q → False :=
  fun h491 h514 h546 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up514 h514))) (Strict.weak (up546 h546))) (Strict.weak (up690 h690))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban491_514_546_566 (_rows : Prices q) : hit491 q → hit514 q → hit546 q → hit566 q → False :=
  fun h491 h514 h546 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up514 h514))) (Strict.weak (up546 h546))) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban491_514_545_690 (_rows : Prices q) : hit491 q → hit514 q → hit545 q → hit690 q → False :=
  fun h491 h514 h545 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up514 h514))) (Strict.weak (up545 h545))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban491_496_539 (_rows : Prices q) : hit491 q → hit496 q → hit539 q → False :=
  fun h491 h496 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up539 h539))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban491_496_515_546 (_rows : Prices q) : hit491 q → hit496 q → hit515 q → hit546 q → False :=
  fun h491 h496 h515 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up515 h515))) (Strict.weak (up546 h546))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban490_n491 (_rows : Prices q) : hit490 q → ¬ hit491 q → False :=
  fun h490 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (down491 h491)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban489_n491 (_rows : Prices q) : hit489 q → ¬ hit491 q → False :=
  fun h489 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down491 h491)) (rowBound60 _rows)) (rowBound104 _rows)) rfl

theorem ban488_n491 (_rows : Prices q) : hit488 q → ¬ hit491 q → False :=
  fun h488 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down491 h491)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban486_n491 (_rows : Prices q) : hit486 q → ¬ hit491 q → False :=
  fun h486 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down491 h491)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban484_n491 (_rows : Prices q) : hit484 q → ¬ hit491 q → False :=
  fun h484 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down491 h491)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban483_542 (_rows : Prices q) : hit483 q → hit542 q → False :=
  fun h483 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up542 h542))) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban483_n491 (_rows : Prices q) : hit483 q → ¬ hit491 q → False :=
  fun h483 h491 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down491 h491)) (rowBound112 _rows)) rfl

theorem ban482_n491 (_rows : Prices q) : hit482 q → ¬ hit491 q → False :=
  fun h482 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down491 h491)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban481_n491 (_rows : Prices q) : hit481 q → ¬ hit491 q → False :=
  fun h481 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down491 h491)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound112 _rows)) rfl

theorem ban480_n491 (_rows : Prices q) : hit480 q → ¬ hit491 q → False :=
  fun h480 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down491 h491)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban478_n463 (_rows : Prices q) : hit478 q → ¬ hit463 q → False :=
  fun h478 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down463 h463)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban478_n476 (_rows : Prices q) : hit478 q → ¬ hit476 q → False :=
  fun h478 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban478_n483 (_rows : Prices q) : hit478 q → ¬ hit483 q → False :=
  fun h478 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down483 h483)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban477_n463 (_rows : Prices q) : hit477 q → ¬ hit463 q → False :=
  fun h477 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down463 h463)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban477_n476 (_rows : Prices q) : hit477 q → ¬ hit476 q → False :=
  fun h477 h476 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound93 _rows)) rfl

theorem ban477_n483 (_rows : Prices q) : hit477 q → ¬ hit483 q → False :=
  fun h477 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down483 h483)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban476_599_686 (_rows : Prices q) : hit476 q → hit599 q → hit686 q → False :=
  fun h476 h599 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban476_546 (_rows : Prices q) : hit476 q → hit546 q → False :=
  fun h476 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up546 h546))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban476_542 (_rows : Prices q) : hit476 q → hit542 q → False :=
  fun h476 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up542 h542))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban476_541 (_rows : Prices q) : hit476 q → hit541 q → False :=
  fun h476 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up541 h541))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban476_497 (_rows : Prices q) : hit476 q → hit497 q → False :=
  fun h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban476_496 (_rows : Prices q) : hit476 q → hit496 q → False :=
  fun h476 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban476_495 (_rows : Prices q) : hit476 q → hit495 q → False :=
  fun h476 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban476_n463 (_rows : Prices q) : hit476 q → ¬ hit463 q → False :=
  fun h476 h463 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down463 h463)) (rowBound98 _rows)) rfl

theorem ban476_n471 (_rows : Prices q) : hit476 q → ¬ hit471 q → False :=
  fun h476 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down471 h471)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban476_n483 (_rows : Prices q) : hit476 q → ¬ hit483 q → False :=
  fun h476 h483 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down483 h483)) (rowBound97 _rows)) rfl

theorem ban475_542 (_rows : Prices q) : hit475 q → hit542 q → False :=
  fun h475 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up542 h542))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban475_541 (_rows : Prices q) : hit475 q → hit541 q → False :=
  fun h475 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up541 h541))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban475_n462 (_rows : Prices q) : hit475 q → ¬ hit462 q → False :=
  fun h475 h462 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down462 h462)) (rowBound98 _rows)) rfl

theorem ban475_n471 (_rows : Prices q) : hit475 q → ¬ hit471 q → False :=
  fun h475 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down471 h471)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) rfl

theorem ban475_n515 (_rows : Prices q) : hit475 q → ¬ hit515 q → False :=
  fun h475 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down515 h515)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban475_n518 (_rows : Prices q) : hit475 q → ¬ hit518 q → False :=
  fun h475 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down518 h518)) (down518 h518)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban475_n644 (_rows : Prices q) : hit475 q → ¬ hit644 q → False :=
  fun h475 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down644 h644)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban474_497 (_rows : Prices q) : hit474 q → hit497 q → False :=
  fun h474 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up497 h497))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban474_495 (_rows : Prices q) : hit474 q → hit495 q → False :=
  fun h474 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban474_n471 (_rows : Prices q) : hit474 q → ¬ hit471 q → False :=
  fun h474 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down471 h471)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban473_566 (_rows : Prices q) : hit473 q → hit566 q → False :=
  fun h473 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up566 h566))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban473_497 (_rows : Prices q) : hit473 q → hit497 q → False :=
  fun h473 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban473_495 (_rows : Prices q) : hit473 q → hit495 q → False :=
  fun h473 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban473_n471 (_rows : Prices q) : hit473 q → ¬ hit471 q → False :=
  fun h473 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down471 h471)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban472_n382 (_rows : Prices q) : hit472 q → ¬ hit382 q → False :=
  fun h472 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down382 h382)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban472_n471 (_rows : Prices q) : hit472 q → ¬ hit471 q → False :=
  fun h472 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down471 h471)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban472_n473 (_rows : Prices q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban472_n644 (_rows : Prices q) : hit472 q → ¬ hit644 q → False :=
  fun h472 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down644 h644)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban471_665 (_rows : Prices q) : hit471 q → hit665 q → False :=
  fun h471 h665 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up665 h665))) (rowBound61 _rows)) rfl

theorem ban471_555 (_rows : Prices q) : hit471 q → hit555 q → False :=
  fun h471 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up555 h555))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban470_n471 (_rows : Prices q) : hit470 q → ¬ hit471 q → False :=
  fun h470 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down471 h471)) (down471 h471)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban469_n471 (_rows : Prices q) : hit469 q → ¬ hit471 q → False :=
  fun h469 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down471 h471)) (rowBound60 _rows)) (rowBound104 _rows)) rfl

theorem ban468_n471 (_rows : Prices q) : hit468 q → ¬ hit471 q → False :=
  fun h468 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down471 h471)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban466_n471 (_rows : Prices q) : hit466 q → ¬ hit471 q → False :=
  fun h466 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down471 h471)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban464_n471 (_rows : Prices q) : hit464 q → ¬ hit471 q → False :=
  fun h464 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down471 h471)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban463_n471 (_rows : Prices q) : hit463 q → ¬ hit471 q → False :=
  fun h463 h471 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down471 h471)) (rowBound112 _rows)) rfl

theorem ban462_n471 (_rows : Prices q) : hit462 q → ¬ hit471 q → False :=
  fun h462 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down471 h471)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban461_n471 (_rows : Prices q) : hit461 q → ¬ hit471 q → False :=
  fun h461 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down471 h471)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound112 _rows)) rfl

theorem ban460_n471 (_rows : Prices q) : hit460 q → ¬ hit471 q → False :=
  fun h460 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down471 h471)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban458_648_684 (_rows : Prices q) : hit458 q → hit648 q → hit684 q → False :=
  fun h458 h648 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up684 h684))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban457_n654 (_rows : Prices q) : hit457 q → ¬ hit654 q → False :=
  fun h457 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down654 h654)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban456_n555 (_rows : Prices q) : hit456 q → ¬ hit555 q → False :=
  fun h456 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down555 h555)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban453_n450 (_rows : Prices q) : hit453 q → ¬ hit450 q → False :=
  fun h453 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down450 h450)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban452_n448 (_rows : Prices q) : hit452 q → ¬ hit448 q → False :=
  fun h452 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (down448 h448)) (down448 h448)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban450_684 (_rows : Prices q) : hit450 q → hit684 q → False :=
  fun h450 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up684 h684))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound112 _rows)) rfl

theorem ban448_648_684 (_rows : Prices q) : hit448 q → hit648 q → hit684 q → False :=
  fun h448 h648 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban446_476 (_rows : Prices q) : hit446 q → hit476 q → False :=
  fun h446 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up476 h476))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban446_474 (_rows : Prices q) : hit446 q → hit474 q → False :=
  fun h446 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up474 h474))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban446_473 (_rows : Prices q) : hit446 q → hit473 q → False :=
  fun h446 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up473 h473))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban444_n443 (_rows : Prices q) : hit444 q → ¬ hit443 q → False :=
  fun h444 h443 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down443 h443)) (rowBound93 _rows)) rfl

theorem ban441_n649 (_rows : Prices q) : hit441 q → ¬ hit649 q → False :=
  fun h441 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down649 h649)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban440_631_684 (_rows : Prices q) : hit440 q → hit631 q → hit684 q → False :=
  fun h440 h631 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban440_473 (_rows : Prices q) : hit440 q → hit473 q → False :=
  fun h440 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban440_463 (_rows : Prices q) : hit440 q → hit463 q → False :=
  fun h440 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban439_657 (_rows : Prices q) : hit439 q → hit657 q → False :=
  fun h439 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up657 h657))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban439_651 (_rows : Prices q) : hit439 q → hit651 q → False :=
  fun h439 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up651 h651))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban439_648_684 (_rows : Prices q) : hit439 q → hit648 q → hit684 q → False :=
  fun h439 h648 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up648 h648))) (Strict.weak (up684 h684))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban439_493 (_rows : Prices q) : hit439 q → hit493 q → False :=
  fun h439 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up493 h493))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban438_n654 (_rows : Prices q) : hit438 q → ¬ hit654 q → False :=
  fun h438 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (down654 h654)) (down654 h654)) (down654 h654)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban437_n439 (_rows : Prices q) : hit437 q → ¬ hit439 q → False :=
  fun h437 h439 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down439 h439)) (rowBound120 _rows)) rfl

theorem ban436_n410 (_rows : Prices q) : hit436 q → ¬ hit410 q → False :=
  fun h436 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (down410 h410)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban436_n555 (_rows : Prices q) : hit436 q → ¬ hit555 q → False :=
  fun h436 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (down555 h555)) (down555 h555)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban436_n601 (_rows : Prices q) : hit436 q → ¬ hit601 q → False :=
  fun h436 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (down601 h601)) (down601 h601)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban434_n654 (_rows : Prices q) : hit434 q → ¬ hit654 q → False :=
  fun h434 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down654 h654)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban433_n410 (_rows : Prices q) : hit433 q → ¬ hit410 q → False :=
  fun h433 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down410 h410)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban433_n555 (_rows : Prices q) : hit433 q → ¬ hit555 q → False :=
  fun h433 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down555 h555)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban433_n601 (_rows : Prices q) : hit433 q → ¬ hit601 q → False :=
  fun h433 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (down601 h601)) (down601 h601)) (down601 h601)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban431_n654 (_rows : Prices q) : hit431 q → ¬ hit654 q → False :=
  fun h431 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down654 h654)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban429_n439 (_rows : Prices q) : hit429 q → ¬ hit439 q → False :=
  fun h429 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down439 h439)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban427_483 (_rows : Prices q) : hit427 q → hit483 q → False :=
  fun h427 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban426_n439 (_rows : Prices q) : hit426 q → ¬ hit439 q → False :=
  fun h426 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down439 h439)) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban422_652 (_rows : Prices q) : hit422 q → hit652 q → False :=
  fun h422 h652 => Strict.close (Strict.combine (up422 h422) (Strict.weak (up652 h652))) rfl

theorem ban422_566_570 (_rows : Prices q) : hit422 q → hit566 q → hit570 q → False :=
  fun h422 h566 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up570 h570))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban422_543_566 (_rows : Prices q) : hit422 q → hit543 q → hit566 q → False :=
  fun h422 h543 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up543 h543))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban422_474_566 (_rows : Prices q) : hit422 q → hit474 q → hit566 q → False :=
  fun h422 h474 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban422_n523 (_rows : Prices q) : hit422 q → ¬ hit523 q → False :=
  fun h422 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down523 h523)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban421_n422 (_rows : Prices q) : hit421 q → ¬ hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down422 h422)) (down422 h422)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban420_515_566 (_rows : Prices q) : hit420 q → hit515 q → hit566 q → False :=
  fun h420 h515 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up515 h515))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban419_n422 (_rows : Prices q) : hit419 q → ¬ hit422 q → False :=
  fun h419 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down422 h422)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban418_n422 (_rows : Prices q) : hit418 q → ¬ hit422 q → False :=
  fun h418 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down422 h422)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound104 _rows)) rfl

theorem ban416_n413 (_rows : Prices q) : hit416 q → ¬ hit413 q → False :=
  fun h416 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down413 h413)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban416_n422 (_rows : Prices q) : hit416 q → ¬ hit422 q → False :=
  fun h416 h422 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down422 h422)) (rowBound115 _rows)) rfl

theorem ban416_n483 (_rows : Prices q) : hit416 q → ¬ hit483 q → False :=
  fun h416 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down483 h483)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban414_n413 (_rows : Prices q) : hit414 q → ¬ hit413 q → False :=
  fun h414 h413 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down413 h413)) (rowBound93 _rows)) rfl

theorem ban414_n422 (_rows : Prices q) : hit414 q → ¬ hit422 q → False :=
  fun h414 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down422 h422)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban414_n483 (_rows : Prices q) : hit414 q → ¬ hit483 q → False :=
  fun h414 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down483 h483)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban413_n422 (_rows : Prices q) : hit413 q → ¬ hit422 q → False :=
  fun h413 h422 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down422 h422)) (rowBound112 _rows)) rfl

theorem ban413_n483 (_rows : Prices q) : hit413 q → ¬ hit483 q → False :=
  fun h413 h483 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down483 h483)) (rowBound64 _rows)) rfl

theorem ban412_n422 (_rows : Prices q) : hit412 q → ¬ hit422 q → False :=
  fun h412 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down422 h422)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban412_n644 (_rows : Prices q) : hit412 q → ¬ hit644 q → False :=
  fun h412 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down644 h644)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban411_n422 (_rows : Prices q) : hit411 q → ¬ hit422 q → False :=
  fun h411 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down422 h422)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound112 _rows)) rfl

theorem ban410_566 (_rows : Prices q) : hit410 q → hit566 q → False :=
  fun h410 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban409_566 (_rows : Prices q) : hit409 q → hit566 q → False :=
  fun h409 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban407_443 (_rows : Prices q) : hit407 q → hit443 q → False :=
  fun h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up443 h443))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban406_n654 (_rows : Prices q) : hit406 q → ¬ hit654 q → False :=
  fun h406 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down654 h654)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban405_518_539 (_rows : Prices q) : hit405 q → hit518 q → hit539 q → False :=
  fun h405 h518 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up518 h518))) (Strict.weak (up539 h539))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban405_515 (_rows : Prices q) : hit405 q → hit515 q → False :=
  fun h405 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up515 h515))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban405_491_545 (_rows : Prices q) : hit405 q → hit491 q → hit545 q → False :=
  fun h405 h491 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up491 h491))) (Strict.weak (up545 h545))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban405_491_514_686 (_rows : Prices q) : hit405 q → hit491 q → hit514 q → hit686 q → False :=
  fun h405 h491 h514 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up491 h491))) (Strict.weak (up514 h514))) (Strict.weak (up686 h686))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban405_476 (_rows : Prices q) : hit405 q → hit476 q → False :=
  fun h405 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up476 h476))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban405_474 (_rows : Prices q) : hit405 q → hit474 q → False :=
  fun h405 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban405_473 (_rows : Prices q) : hit405 q → hit473 q → False :=
  fun h405 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up473 h473))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban404_n555 (_rows : Prices q) : hit404 q → ¬ hit555 q → False :=
  fun h404 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down555 h555)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban401_n398 (_rows : Prices q) : hit401 q → ¬ hit398 q → False :=
  fun h401 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down398 h398)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban399_n398 (_rows : Prices q) : hit399 q → ¬ hit398 q → False :=
  fun h399 h398 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down398 h398)) (rowBound93 _rows)) rfl

theorem ban398_651 (_rows : Prices q) : hit398 q → hit651 q → False :=
  fun h398 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up651 h651))) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban398_543 (_rows : Prices q) : hit398 q → hit543 q → False :=
  fun h398 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up543 h543))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban398_539 (_rows : Prices q) : hit398 q → hit539 q → False :=
  fun h398 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up539 h539))) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban398_515_546 (_rows : Prices q) : hit398 q → hit515 q → hit546 q → False :=
  fun h398 h515 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up515 h515))) (Strict.weak (up546 h546))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban398_493 (_rows : Prices q) : hit398 q → hit493 q → False :=
  fun h398 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up493 h493))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban398_491_545 (_rows : Prices q) : hit398 q → hit491 q → hit545 q → False :=
  fun h398 h491 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up491 h491))) (Strict.weak (up545 h545))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban398_440_474 (_rows : Prices q) : hit398 q → hit440 q → hit474 q → False :=
  fun h398 h440 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up440 h440))) (Strict.weak (up474 h474))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban398_n407 (_rows : Prices q) : hit398 q → ¬ hit407 q → False :=
  fun h398 h407 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down407 h407)) (rowBound112 _rows)) rfl

theorem ban397_684 (_rows : Prices q) : hit397 q → hit684 q → False :=
  fun h397 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban397_539 (_rows : Prices q) : hit397 q → hit539 q → False :=
  fun h397 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up539 h539))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban397_491_690 (_rows : Prices q) : hit397 q → hit491 q → hit690 q → False :=
  fun h397 h491 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up491 h491))) (Strict.weak (up690 h690))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban397_491_566 (_rows : Prices q) : hit397 q → hit491 q → hit566 q → False :=
  fun h397 h491 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up491 h491))) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban397_491_545 (_rows : Prices q) : hit397 q → hit491 q → hit545 q → False :=
  fun h397 h491 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up491 h491))) (Strict.weak (up545 h545))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban397_474 (_rows : Prices q) : hit397 q → hit474 q → False :=
  fun h397 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up474 h474))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) rfl

theorem ban397_n407 (_rows : Prices q) : hit397 q → ¬ hit407 q → False :=
  fun h397 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down407 h407)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban396_n657 (_rows : Prices q) : hit396 q → ¬ hit657 q → False :=
  fun h396 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down657 h657)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban395_491_545 (_rows : Prices q) : hit395 q → hit491 q → hit545 q → False :=
  fun h395 h491 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up545 h545))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban395_n649 (_rows : Prices q) : hit395 q → ¬ hit649 q → False :=
  fun h395 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down649 h649)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban394_631_684 (_rows : Prices q) : hit394 q → hit631 q → hit684 q → False :=
  fun h394 h631 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up631 h631))) (Strict.weak (up684 h684))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban394_474 (_rows : Prices q) : hit394 q → hit474 q → False :=
  fun h394 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban394_473 (_rows : Prices q) : hit394 q → hit473 q → False :=
  fun h394 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up473 h473))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban394_463_539 (_rows : Prices q) : hit394 q → hit463 q → hit539 q → False :=
  fun h394 h463 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up463 h463))) (Strict.weak (up539 h539))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban394_462_539 (_rows : Prices q) : hit394 q → hit462 q → hit539 q → False :=
  fun h394 h462 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up462 h462))) (Strict.weak (up539 h539))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban394_443_631 (_rows : Prices q) : hit394 q → hit443 q → hit631 q → False :=
  fun h394 h443 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up631 h631))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban394_n644 (_rows : Prices q) : hit394 q → ¬ hit644 q → False :=
  fun h394 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down644 h644)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) rfl

theorem ban392_660 (_rows : Prices q) : hit392 q → hit660 q → False :=
  fun h392 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up660 h660))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban392_657 (_rows : Prices q) : hit392 q → hit657 q → False :=
  fun h392 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up657 h657))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban392_651 (_rows : Prices q) : hit392 q → hit651 q → False :=
  fun h392 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up651 h651))) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban392_475_495 (_rows : Prices q) : hit392 q → hit475 q → hit495 q → False :=
  fun h392 h475 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up475 h475))) (Strict.weak (up495 h495))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban391_644_657 (_rows : Prices q) : hit391 q → hit644 q → hit657 q → False :=
  fun h391 h644 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up644 h644))) (Strict.weak (up657 h657))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban391_495_515 (_rows : Prices q) : hit391 q → hit495 q → hit515 q → False :=
  fun h391 h495 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up495 h495))) (Strict.weak (up515 h515))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban391_491_660 (_rows : Prices q) : hit391 q → hit491 q → hit660 q → False :=
  fun h391 h491 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up491 h491))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound112 _rows)) rfl

theorem ban391_491_574 (_rows : Prices q) : hit391 q → hit491 q → hit574 q → False :=
  fun h391 h491 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban390_n386 (_rows : Prices q) : hit390 q → ¬ hit386 q → False :=
  fun h390 h386 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down386 h386)) (rowBound94 _rows)) rfl

theorem ban390_n649 (_rows : Prices q) : hit390 q → ¬ hit649 q → False :=
  fun h390 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down649 h649)) (down649 h649)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban390_n686 (_rows : Prices q) : hit390 q → ¬ hit686 q → False :=
  fun h390 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (down686 h686)) (down686 h686)) (down686 h686)) (down686 h686)) (down686 h686)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban389_n685 (_rows : Prices q) : hit389 q → ¬ hit685 q → False :=
  fun h389 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (down685 h685)) (down685 h685)) (down685 h685)) (down685 h685)) (down685 h685)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban388_n315 (_rows : Prices q) : hit388 q → ¬ hit315 q → False :=
  fun h388 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down315 h315)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban388_n392 (_rows : Prices q) : hit388 q → ¬ hit392 q → False :=
  fun h388 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (down392 h392)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban388_n539 (_rows : Prices q) : hit388 q → ¬ hit539 q → False :=
  fun h388 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (down539 h539)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban386_651 (_rows : Prices q) : hit386 q → hit651 q → False :=
  fun h386 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up651 h651))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound120 _rows)) rfl

theorem ban386_495 (_rows : Prices q) : hit386 q → hit495 q → False :=
  fun h386 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban386_491_648 (_rows : Prices q) : hit386 q → hit491 q → hit648 q → False :=
  fun h386 h491 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up491 h491))) (Strict.weak (up648 h648))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban386_491_574 (_rows : Prices q) : hit386 q → hit491 q → hit574 q → False :=
  fun h386 h491 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban385_n315 (_rows : Prices q) : hit385 q → ¬ hit315 q → False :=
  fun h385 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down315 h315)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban385_n392 (_rows : Prices q) : hit385 q → ¬ hit392 q → False :=
  fun h385 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (down392 h392)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban382_649 (_rows : Prices q) : hit382 q → hit649 q → False :=
  fun h382 h649 => Strict.close (Strict.combine (up382 h382) (Strict.weak (up649 h649))) rfl

theorem ban382_546_631 (_rows : Prices q) : hit382 q → hit546 q → hit631 q → False :=
  fun h382 h546 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up546 h546))) (Strict.weak (up631 h631))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban382_446_462 (_rows : Prices q) : hit382 q → hit446 q → hit462 q → False :=
  fun h382 h446 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban382_391_651 (_rows : Prices q) : hit382 q → hit391 q → hit651 q → False :=
  fun h382 h391 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban382_386_660 (_rows : Prices q) : hit382 q → hit386 q → hit660 q → False :=
  fun h382 h386 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up660 h660))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban382_n491 (_rows : Prices q) : hit382 q → ¬ hit491 q → False :=
  fun h382 h491 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down491 h491)) (rowBound63 _rows)) rfl

theorem ban382_n536 (_rows : Prices q) : hit382 q → ¬ hit536 q → False :=
  fun h382 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down536 h536)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban382_n612 (_rows : Prices q) : hit382 q → ¬ hit612 q → False :=
  fun h382 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down612 h612)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban382_n644 (_rows : Prices q) : hit382 q → ¬ hit644 q → False :=
  fun h382 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down644 h644)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban381_n382 (_rows : Prices q) : hit381 q → ¬ hit382 q → False :=
  fun h381 h382 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down382 h382)) (rowBound119 _rows)) rfl

theorem ban381_n563 (_rows : Prices q) : hit381 q → ¬ hit563 q → False :=
  fun h381 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down563 h563)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban377_n382 (_rows : Prices q) : hit377 q → ¬ hit382 q → False :=
  fun h377 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down382 h382)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban377_n644 (_rows : Prices q) : hit377 q → ¬ hit644 q → False :=
  fun h377 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down644 h644)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban375_n382 (_rows : Prices q) : hit375 q → ¬ hit382 q → False :=
  fun h375 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down382 h382)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban375_n644 (_rows : Prices q) : hit375 q → ¬ hit644 q → False :=
  fun h375 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down644 h644)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban374_n382 (_rows : Prices q) : hit374 q → ¬ hit382 q → False :=
  fun h374 h382 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down382 h382)) (rowBound112 _rows)) rfl

theorem ban374_n644 (_rows : Prices q) : hit374 q → ¬ hit644 q → False :=
  fun h374 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down644 h644)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban358_n560 (_rows : Prices q) : hit358 q → ¬ hit560 q → False :=
  fun h358 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down560 h560)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban357_n563 (_rows : Prices q) : hit357 q → ¬ hit563 q → False :=
  fun h357 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down563 h563)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban357_n670 (_rows : Prices q) : hit357 q → ¬ hit670 q → False :=
  fun h357 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down670 h670)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban350_n340 (_rows : Prices q) : hit350 q → ¬ hit340 q → False :=
  fun h350 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down340 h340)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban350_n631 (_rows : Prices q) : hit350 q → ¬ hit631 q → False :=
  fun h350 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (down631 h631)) (down631 h631)) (down631 h631)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban350_n654 (_rows : Prices q) : hit350 q → ¬ hit654 q → False :=
  fun h350 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (down654 h654)) (down654 h654)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban349_n345 (_rows : Prices q) : hit349 q → ¬ hit345 q → False :=
  fun h349 h345 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down345 h345)) (rowBound93 _rows)) rfl

theorem ban349_n644 (_rows : Prices q) : hit349 q → ¬ hit644 q → False :=
  fun h349 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (down644 h644)) (down644 h644)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban346_n344 (_rows : Prices q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound94 _rows)) rfl

theorem ban346_n631 (_rows : Prices q) : hit346 q → ¬ hit631 q → False :=
  fun h346 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down631 h631)) (down631 h631)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound109 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) rfl

theorem ban346_n654 (_rows : Prices q) : hit346 q → ¬ hit654 q → False :=
  fun h346 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down654 h654)) (down654 h654)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban345_471 (_rows : Prices q) : hit345 q → hit471 q → False :=
  fun h345 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban345_n601 (_rows : Prices q) : hit345 q → ¬ hit601 q → False :=
  fun h345 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down601 h601)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban345_n644 (_rows : Prices q) : hit345 q → ¬ hit644 q → False :=
  fun h345 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (down644 h644)) (down644 h644)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban344_483 (_rows : Prices q) : hit344 q → hit483 q → False :=
  fun h344 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban344_476 (_rows : Prices q) : hit344 q → hit476 q → False :=
  fun h344 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban344_n335 (_rows : Prices q) : hit344 q → ¬ hit335 q → False :=
  fun h344 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down335 h335)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban344_n631 (_rows : Prices q) : hit344 q → ¬ hit631 q → False :=
  fun h344 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (down631 h631)) (down631 h631)) (down631 h631)) (down631 h631)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban344_n649 (_rows : Prices q) : hit344 q → ¬ hit649 q → False :=
  fun h344 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (down649 h649)) (down649 h649)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban340_612 (_rows : Prices q) : hit340 q → hit612 q → False :=
  fun h340 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up612 h612))) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban340_601 (_rows : Prices q) : hit340 q → hit601 q → False :=
  fun h340 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up601 h601))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban340_523_661 (_rows : Prices q) : hit340 q → hit523 q → hit661 q → False :=
  fun h340 h523 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up523 h523))) (Strict.weak (up661 h661))) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban340_491_662 (_rows : Prices q) : hit340 q → hit491 q → hit662 q → False :=
  fun h340 h491 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up491 h491))) (Strict.weak (up662 h662))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban340_491_603 (_rows : Prices q) : hit340 q → hit491 q → hit603 q → False :=
  fun h340 h491 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up491 h491))) (Strict.weak (up603 h603))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban340_491_602_686 (_rows : Prices q) : hit340 q → hit491 q → hit602 q → hit686 q → False :=
  fun h340 h491 h602 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up686 h686))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban340_491_599_686 (_rows : Prices q) : hit340 q → hit491 q → hit599 q → hit686 q → False :=
  fun h340 h491 h599 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up599 h599))) (Strict.weak (up686 h686))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban340_491_566_599 (_rows : Prices q) : hit340 q → hit491 q → hit566 q → hit599 q → False :=
  fun h340 h491 h566 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up566 h566))) (Strict.weak (up599 h599))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban340_491_496 (_rows : Prices q) : hit340 q → hit491 q → hit496 q → False :=
  fun h340 h491 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up496 h496))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban340_439_491 (_rows : Prices q) : hit340 q → hit439 q → hit491 q → False :=
  fun h340 h439 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up439 h439))) (Strict.weak (up491 h491))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban340_427_491 (_rows : Prices q) : hit340 q → hit427 q → hit491 q → False :=
  fun h340 h427 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up427 h427))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban340_422_543 (_rows : Prices q) : hit340 q → hit422 q → hit543 q → False :=
  fun h340 h422 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up543 h543))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban340_344_491 (_rows : Prices q) : hit340 q → hit344 q → hit491 q → False :=
  fun h340 h344 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up344 h344))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban340_n335 (_rows : Prices q) : hit340 q → ¬ hit335 q → False :=
  fun h340 h335 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down335 h335)) (rowBound92 _rows)) rfl

theorem ban340_n631 (_rows : Prices q) : hit340 q → ¬ hit631 q → False :=
  fun h340 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down631 h631)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban340_n649 (_rows : Prices q) : hit340 q → ¬ hit649 q → False :=
  fun h340 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down649 h649)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban338_n335 (_rows : Prices q) : hit338 q → ¬ hit335 q → False :=
  fun h338 h335 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down335 h335)) (rowBound93 _rows)) rfl

theorem ban338_n631 (_rows : Prices q) : hit338 q → ¬ hit631 q → False :=
  fun h338 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down631 h631)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban338_n649 (_rows : Prices q) : hit338 q → ¬ hit649 q → False :=
  fun h338 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down649 h649)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban335_644_684 (_rows : Prices q) : hit335 q → hit644 q → hit684 q → False :=
  fun h335 h644 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up644 h644))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban335_491_651 (_rows : Prices q) : hit335 q → hit491 q → hit651 q → False :=
  fun h335 h491 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up491 h491))) (Strict.weak (up651 h651))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban335_491_648_686 (_rows : Prices q) : hit335 q → hit491 q → hit648 q → hit686 q → False :=
  fun h335 h491 h648 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up648 h648))) (Strict.weak (up686 h686))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban335_491_497_515 (_rows : Prices q) : hit335 q → hit491 q → hit497 q → hit515 q → False :=
  fun h335 h491 h497 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up491 h491))) (Strict.weak (up497 h497))) (Strict.weak (up515 h515))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban335_491_497_514_566 (_rows : Prices q) : hit335 q → hit491 q → hit497 q → hit514 q → hit566 q → False :=
  fun h335 h491 h497 h514 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban335_491_493 (_rows : Prices q) : hit335 q → hit491 q → hit493 q → False :=
  fun h335 h491 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up491 h491))) (Strict.weak (up493 h493))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban335_483_539 (_rows : Prices q) : hit335 q → hit483 q → hit539 q → False :=
  fun h335 h483 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up483 h483))) (Strict.weak (up539 h539))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban335_483_515_546 (_rows : Prices q) : hit335 q → hit483 q → hit515 q → hit546 q → False :=
  fun h335 h483 h515 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up483 h483))) (Strict.weak (up515 h515))) (Strict.weak (up546 h546))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban335_475_539 (_rows : Prices q) : hit335 q → hit475 q → hit539 q → False :=
  fun h335 h475 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up475 h475))) (Strict.weak (up539 h539))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban335_474_599 (_rows : Prices q) : hit335 q → hit474 q → hit599 q → False :=
  fun h335 h474 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban335_473 (_rows : Prices q) : hit335 q → hit473 q → False :=
  fun h335 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up473 h473))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban335_422_543 (_rows : Prices q) : hit335 q → hit422 q → hit543 q → False :=
  fun h335 h422 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up543 h543))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban335_422_474 (_rows : Prices q) : hit335 q → hit422 q → hit474 q → False :=
  fun h335 h422 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban335_420_518_539 (_rows : Prices q) : hit335 q → hit420 q → hit518 q → hit539 q → False :=
  fun h335 h420 h518 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up420 h420))) (Strict.weak (up518 h518))) (Strict.weak (up539 h539))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban335_420_515 (_rows : Prices q) : hit335 q → hit420 q → hit515 q → False :=
  fun h335 h420 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up420 h420))) (Strict.weak (up515 h515))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban335_420_514_686 (_rows : Prices q) : hit335 q → hit420 q → hit514 q → hit686 q → False :=
  fun h335 h420 h514 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up686 h686))) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Other.F34223T
