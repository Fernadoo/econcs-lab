import Submission.Eleven.Thinr42311kbc.Relations0
import Submission.Eleven.Thinr42311kbc.Relations1
import Submission.Eleven.Thinr42311kbc.Relations2
import Submission.Eleven.Thinr42311kbc.Relations3
import Submission.Eleven.Thinr42311kbc.Relations4
import Submission.Eleven.Thinr42311kbc.Relations5
import Submission.Eleven.Thinr42311kbc.Relations6
import Submission.Eleven.Thinr42311kbc.Relations7
import Submission.Eleven.Thinr42311kbc.Relations8
import Submission.Eleven.Thinr42311kbc.Relations9
import Submission.Eleven.Thinr42311kbc.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound36 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound38 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound31 _rows)) (rowBound50 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (up360 h360) (rowBound52 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (up363 h363) (rowBound53 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (up379 h379) (rowBound54 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound1 _rows)) (rowBound53 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound19 _rows)) (rowBound53 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (rowBound23 _rows)) (rowBound53 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (rowBound25 _rows)) (rowBound53 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound27 _rows)) (rowBound53 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (rowBound29 _rows)) (rowBound53 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (up477 h477) (rowBound57 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound32 _rows)) (rowBound53 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (up493 h493) (rowBound59 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (up494 h494) (rowBound60 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban492_500 (_rows : Prices q) : hit492 q → hit500 q → False :=
  fun h492 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up500 h500))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban484_500 (_rows : Prices q) : hit484 q → hit500 q → False :=
  fun h484 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban482_503 (_rows : Prices q) : hit482 q → hit503 q → False :=
  fun h482 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up503 h503))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban481_503 (_rows : Prices q) : hit481 q → hit503 q → False :=
  fun h481 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up503 h503))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban481_500 (_rows : Prices q) : hit481 q → hit500 q → False :=
  fun h481 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban476_500 (_rows : Prices q) : hit476 q → hit500 q → False :=
  fun h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban474_503 (_rows : Prices q) : hit474 q → hit503 q → False :=
  fun h474 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban423_500 (_rows : Prices q) : hit423 q → hit500 q → False :=
  fun h423 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up500 h500))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban423_481 (_rows : Prices q) : hit423 q → hit481 q → False :=
  fun h423 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up481 h481))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban423_474 (_rows : Prices q) : hit423 q → hit474 q → False :=
  fun h423 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up474 h474))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban419_482 (_rows : Prices q) : hit419 q → hit482 q → False :=
  fun h419 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up482 h482))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban391_423_470 (_rows : Prices q) : hit391 q → hit423 q → hit470 q → False :=
  fun h391 h423 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up423 h423))) (Strict.weak (up470 h470))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban378_495 (_rows : Prices q) : hit378 q → hit495 q → False :=
  fun h378 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up495 h495))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban378_487 (_rows : Prices q) : hit378 q → hit487 q → False :=
  fun h378 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up487 h487))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban378_486 (_rows : Prices q) : hit378 q → hit486 q → False :=
  fun h378 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up486 h486))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban378_418 (_rows : Prices q) : hit378 q → hit418 q → False :=
  fun h378 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up418 h418))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_503 (_rows : Prices q) : hit377 q → hit503 q → False :=
  fun h377 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up503 h503))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_499 (_rows : Prices q) : hit377 q → hit499 q → False :=
  fun h377 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up499 h499))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_492 (_rows : Prices q) : hit377 q → hit492 q → False :=
  fun h377 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up492 h492))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_476 (_rows : Prices q) : hit377 q → hit476 q → False :=
  fun h377 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up476 h476))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_473 (_rows : Prices q) : hit377 q → hit473 q → False :=
  fun h377 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up473 h473))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_451 (_rows : Prices q) : hit377 q → hit451 q → False :=
  fun h377 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_441 (_rows : Prices q) : hit377 q → hit441 q → False :=
  fun h377 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up441 h441))) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_423 (_rows : Prices q) : hit377 q → hit423 q → False :=
  fun h377 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_419 (_rows : Prices q) : hit377 q → hit419 q → False :=
  fun h377 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban377_393 (_rows : Prices q) : hit377 q → hit393 q → False :=
  fun h377 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban376_503 (_rows : Prices q) : hit376 q → hit503 q → False :=
  fun h376 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up503 h503))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban376_476 (_rows : Prices q) : hit376 q → hit476 q → False :=
  fun h376 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up476 h476))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban376_467 (_rows : Prices q) : hit376 q → hit467 q → False :=
  fun h376 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up467 h467))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban376_423 (_rows : Prices q) : hit376 q → hit423 q → False :=
  fun h376 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up423 h423))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban376_422 (_rows : Prices q) : hit376 q → hit422 q → False :=
  fun h376 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up422 h422))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban357_488 (_rows : Prices q) : hit357 q → hit488 q → False :=
  fun h357 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up488 h488))) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban356_488 (_rows : Prices q) : hit356 q → hit488 q → False :=
  fun h356 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up488 h488))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban355_488 (_rows : Prices q) : hit355 q → hit488 q → False :=
  fun h355 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up488 h488))) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban349_484 (_rows : Prices q) : hit349 q → hit484 q → False :=
  fun h349 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up484 h484))) (rowBound25 _rows)) (rowBound53 _rows)) rfl

theorem ban346_484 (_rows : Prices q) : hit346 q → hit484 q → False :=
  fun h346 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up484 h484))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban343_484 (_rows : Prices q) : hit343 q → hit484 q → False :=
  fun h343 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up484 h484))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban342_484 (_rows : Prices q) : hit342 q → hit484 q → False :=
  fun h342 h484 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up484 h484))) (rowBound53 _rows)) rfl

theorem ban342_378_456 (_rows : Prices q) : hit342 q → hit378 q → hit456 q → False :=
  fun h342 h378 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up378 h378))) (Strict.weak (up456 h456))) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban342_378_435 (_rows : Prices q) : hit342 q → hit378 q → hit435 q → False :=
  fun h342 h378 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up378 h378))) (Strict.weak (up435 h435))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban342_378_408 (_rows : Prices q) : hit342 q → hit378 q → hit408 q → False :=
  fun h342 h378 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up378 h378))) (Strict.weak (up408 h408))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban342_378_386 (_rows : Prices q) : hit342 q → hit378 q → hit386 q → False :=
  fun h342 h378 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban342_378_382 (_rows : Prices q) : hit342 q → hit378 q → hit382 q → False :=
  fun h342 h378 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up378 h378))) (Strict.weak (up382 h382))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_484 (_rows : Prices q) : hit341 q → hit484 q → False :=
  fun h341 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban341_483 (_rows : Prices q) : hit341 q → hit483 q → False :=
  fun h341 h483 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up483 h483))) (rowBound53 _rows)) rfl

theorem ban341_482 (_rows : Prices q) : hit341 q → hit482 q → False :=
  fun h341 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban341_378_479 (_rows : Prices q) : hit341 q → hit378 q → hit479 q → False :=
  fun h341 h378 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up378 h378))) (Strict.weak (up479 h479))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_378_438 (_rows : Prices q) : hit341 q → hit378 q → hit438 q → False :=
  fun h341 h378 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up378 h378))) (Strict.weak (up438 h438))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_378_427 (_rows : Prices q) : hit341 q → hit378 q → hit427 q → False :=
  fun h341 h378 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up378 h378))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_378_388 (_rows : Prices q) : hit341 q → hit378 q → hit388 q → False :=
  fun h341 h378 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up378 h378))) (Strict.weak (up388 h388))) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_460 (_rows : Prices q) : hit341 q → hit377 q → hit460 q → False :=
  fun h341 h377 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up460 h460))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_457 (_rows : Prices q) : hit341 q → hit377 q → hit457 q → False :=
  fun h341 h377 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up457 h457))) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_456 (_rows : Prices q) : hit341 q → hit377 q → hit456 q → False :=
  fun h341 h377 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up456 h456))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_439 (_rows : Prices q) : hit341 q → hit377 q → hit439 q → False :=
  fun h341 h377 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up439 h439))) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_436 (_rows : Prices q) : hit341 q → hit377 q → hit436 q → False :=
  fun h341 h377 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up436 h436))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_428 (_rows : Prices q) : hit341 q → hit377 q → hit428 q → False :=
  fun h341 h377 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up428 h428))) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_410 (_rows : Prices q) : hit341 q → hit377 q → hit410 q → False :=
  fun h341 h377 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up410 h410))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_400 (_rows : Prices q) : hit341 q → hit377 q → hit400 q → False :=
  fun h341 h377 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up400 h400))) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_397 (_rows : Prices q) : hit341 q → hit377 q → hit397 q → False :=
  fun h341 h377 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up397 h397))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban341_377_389 (_rows : Prices q) : hit341 q → hit377 q → hit389 q → False :=
  fun h341 h377 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up377 h377))) (Strict.weak (up389 h389))) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban332_482 (_rows : Prices q) : hit332 q → hit482 q → False :=
  fun h332 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up482 h482))) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban331_409 (_rows : Prices q) : hit331 q → hit409 q → False :=
  fun h331 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up409 h409))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban331_377_426 (_rows : Prices q) : hit331 q → hit377 q → hit426 q → False :=
  fun h331 h377 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up377 h377))) (Strict.weak (up426 h426))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban323_481 (_rows : Prices q) : hit323 q → hit481 q → False :=
  fun h323 h481 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up481 h481))) (rowBound53 _rows)) rfl

theorem ban321_475 (_rows : Prices q) : hit321 q → hit475 q → False :=
  fun h321 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound53 _rows)) rfl

theorem ban319_475 (_rows : Prices q) : hit319 q → hit475 q → False :=
  fun h319 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up475 h475))) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban318_475 (_rows : Prices q) : hit318 q → hit475 q → False :=
  fun h318 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up475 h475))) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban316_475 (_rows : Prices q) : hit316 q → hit475 q → False :=
  fun h316 h475 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up475 h475))) (rowBound53 _rows)) rfl

theorem ban308_419 (_rows : Prices q) : hit308 q → hit419 q → False :=
  fun h308 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban308_377 (_rows : Prices q) : hit308 q → hit377 q → False :=
  fun h308 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban305_378 (_rows : Prices q) : hit305 q → hit378 q → False :=
  fun h305 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban305_377 (_rows : Prices q) : hit305 q → hit377 q → False :=
  fun h305 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban305_376 (_rows : Prices q) : hit305 q → hit376 q → False :=
  fun h305 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up376 h376))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban300_473 (_rows : Prices q) : hit300 q → hit473 q → False :=
  fun h300 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up473 h473))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban300_472 (_rows : Prices q) : hit300 q → hit472 q → False :=
  fun h300 h472 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up472 h472))) (rowBound53 _rows)) rfl

theorem ban299_489 (_rows : Prices q) : hit299 q → hit489 q → False :=
  fun h299 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up489 h489))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban299_422 (_rows : Prices q) : hit299 q → hit422 q → False :=
  fun h299 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up422 h422))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban299_419 (_rows : Prices q) : hit299 q → hit419 q → False :=
  fun h299 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban299_418 (_rows : Prices q) : hit299 q → hit418 q → False :=
  fun h299 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban298_471 (_rows : Prices q) : hit298 q → hit471 q → False :=
  fun h298 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up471 h471))) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban297_471 (_rows : Prices q) : hit297 q → hit471 q → False :=
  fun h297 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound53 _rows)) rfl

theorem ban295_471 (_rows : Prices q) : hit295 q → hit471 q → False :=
  fun h295 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up471 h471))) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban294_471 (_rows : Prices q) : hit294 q → hit471 q → False :=
  fun h294 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban292_471 (_rows : Prices q) : hit292 q → hit471 q → False :=
  fun h292 h471 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up471 h471))) (rowBound53 _rows)) rfl

theorem ban286_469 (_rows : Prices q) : hit286 q → hit469 q → False :=
  fun h286 h469 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up469 h469))) (rowBound53 _rows)) rfl

theorem ban283_377 (_rows : Prices q) : hit283 q → hit377 q → False :=
  fun h283 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban282_301_378 (_rows : Prices q) : hit282 q → hit301 q → hit378 q → False :=
  fun h282 h301 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up301 h301))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban282_301_377 (_rows : Prices q) : hit282 q → hit301 q → hit377 q → False :=
  fun h282 h301 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up301 h301))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban281_308_378 (_rows : Prices q) : hit281 q → hit308 q → hit378 q → False :=
  fun h281 h308 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up308 h308))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban281_304_378 (_rows : Prices q) : hit281 q → hit304 q → hit378 q → False :=
  fun h281 h304 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up304 h304))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban281_301_378 (_rows : Prices q) : hit281 q → hit301 q → hit378 q → False :=
  fun h281 h301 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up301 h301))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban281_301_377 (_rows : Prices q) : hit281 q → hit301 q → hit377 q → False :=
  fun h281 h301 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up301 h301))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban280_306_378 (_rows : Prices q) : hit280 q → hit306 q → hit378 q → False :=
  fun h280 h306 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up306 h306))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban280_304_378 (_rows : Prices q) : hit280 q → hit304 q → hit378 q → False :=
  fun h280 h304 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up304 h304))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban280_301_378 (_rows : Prices q) : hit280 q → hit301 q → hit378 q → False :=
  fun h280 h301 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up301 h301))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban280_301_377 (_rows : Prices q) : hit280 q → hit301 q → hit377 q → False :=
  fun h280 h301 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up301 h301))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban278_479 (_rows : Prices q) : hit278 q → hit479 q → False :=
  fun h278 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up479 h479))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban278_438 (_rows : Prices q) : hit278 q → hit438 q → False :=
  fun h278 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up438 h438))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban278_428 (_rows : Prices q) : hit278 q → hit428 q → False :=
  fun h278 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up428 h428))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban278_427 (_rows : Prices q) : hit278 q → hit427 q → False :=
  fun h278 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban278_422 (_rows : Prices q) : hit278 q → hit422 q → False :=
  fun h278 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up422 h422))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban278_410 (_rows : Prices q) : hit278 q → hit410 q → False :=
  fun h278 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up410 h410))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban278_400 (_rows : Prices q) : hit278 q → hit400 q → False :=
  fun h278 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up400 h400))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban278_399 (_rows : Prices q) : hit278 q → hit399 q → False :=
  fun h278 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up399 h399))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban278_389 (_rows : Prices q) : hit278 q → hit389 q → False :=
  fun h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up389 h389))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban278_388 (_rows : Prices q) : hit278 q → hit388 q → False :=
  fun h278 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up388 h388))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban278_377_387 (_rows : Prices q) : hit278 q → hit377 q → hit387 q → False :=
  fun h278 h377 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up377 h377))) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban274_482 (_rows : Prices q) : hit274 q → hit482 q → False :=
  fun h274 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up482 h482))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban274_459 (_rows : Prices q) : hit274 q → hit459 q → False :=
  fun h274 h459 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up459 h459))) (rowBound53 _rows)) rfl

theorem ban274_377_426 (_rows : Prices q) : hit274 q → hit377 q → hit426 q → False :=
  fun h274 h377 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up377 h377))) (Strict.weak (up426 h426))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban274_377_398 (_rows : Prices q) : hit274 q → hit377 q → hit398 q → False :=
  fun h274 h377 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up377 h377))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban267_481 (_rows : Prices q) : hit267 q → hit481 q → False :=
  fun h267 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up481 h481))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban267_376_456 (_rows : Prices q) : hit267 q → hit376 q → hit456 q → False :=
  fun h267 h376 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up376 h376))) (Strict.weak (up456 h456))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban267_376_426 (_rows : Prices q) : hit267 q → hit376 q → hit426 q → False :=
  fun h267 h376 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up376 h376))) (Strict.weak (up426 h426))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban267_376_398 (_rows : Prices q) : hit267 q → hit376 q → hit398 q → False :=
  fun h267 h376 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up376 h376))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban267_376_397 (_rows : Prices q) : hit267 q → hit376 q → hit397 q → False :=
  fun h267 h376 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up376 h376))) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban267_376_386 (_rows : Prices q) : hit267 q → hit376 q → hit386 q → False :=
  fun h267 h376 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up376 h376))) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban267_373_470 (_rows : Prices q) : hit267 q → hit373 q → hit470 q → False :=
  fun h267 h373 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban263_502 (_rows : Prices q) : hit263 q → hit502 q → False :=
  fun h263 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up502 h502))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban256_453 (_rows : Prices q) : hit256 q → hit453 q → False :=
  fun h256 h453 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up453 h453))) (rowBound53 _rows)) rfl

theorem ban256_378_430 (_rows : Prices q) : hit256 q → hit378 q → hit430 q → False :=
  fun h256 h378 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up378 h378))) (Strict.weak (up430 h430))) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban256_378_391 (_rows : Prices q) : hit256 q → hit378 q → hit391 q → False :=
  fun h256 h378 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up378 h378))) (Strict.weak (up391 h391))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban252_451 (_rows : Prices q) : hit252 q → hit451 q → False :=
  fun h252 h451 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up451 h451))) (rowBound53 _rows)) rfl

theorem ban252_423_448 (_rows : Prices q) : hit252 q → hit423 q → hit448 q → False :=
  fun h252 h423 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up423 h423))) (Strict.weak (up448 h448))) (rowBound19 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban252_376_414 (_rows : Prices q) : hit252 q → hit376 q → hit414 q → False :=
  fun h252 h376 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up376 h376))) (Strict.weak (up414 h414))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban252_376_406 (_rows : Prices q) : hit252 q → hit376 q → hit406 q → False :=
  fun h252 h376 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban252_305_473 (_rows : Prices q) : hit252 q → hit305 q → hit473 q → False :=
  fun _h252 h305 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban251_378 (_rows : Prices q) : hit251 q → hit378 q → False :=
  fun h251 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban251_377 (_rows : Prices q) : hit251 q → hit377 q → False :=
  fun h251 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up377 h377))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban247_279_378 (_rows : Prices q) : hit247 q → hit279 q → hit378 q → False :=
  fun h247 h279 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up279 h279))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban247_279_377 (_rows : Prices q) : hit247 q → hit279 q → hit377 q → False :=
  fun h247 h279 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up279 h279))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban245_279_378 (_rows : Prices q) : hit245 q → hit279 q → hit378 q → False :=
  fun h245 h279 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up279 h279))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban245_279_377 (_rows : Prices q) : hit245 q → hit279 q → hit377 q → False :=
  fun h245 h279 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up279 h279))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban244_279_378 (_rows : Prices q) : hit244 q → hit279 q → hit378 q → False :=
  fun h244 h279 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up279 h279))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban244_279_301_377 (_rows : Prices q) : hit244 q → hit279 q → hit301 q → hit377 q → False :=
  fun h244 h279 h301 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up301 h301))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban238_449 (_rows : Prices q) : hit238 q → hit449 q → False :=
  fun h238 h449 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up449 h449))) (rowBound53 _rows)) rfl

theorem ban238_377_495 (_rows : Prices q) : hit238 q → hit377 q → hit495 q → False :=
  fun h238 h377 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up377 h377))) (Strict.weak (up495 h495))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban238_376_430 (_rows : Prices q) : hit238 q → hit376 q → hit430 q → False :=
  fun h238 h376 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up376 h376))) (Strict.weak (up430 h430))) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban238_299_487 (_rows : Prices q) : hit238 q → hit299 q → hit487 q → False :=
  fun h238 h299 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up299 h299))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban238_296_471 (_rows : Prices q) : hit238 q → hit296 q → hit471 q → False :=
  fun _h238 h296 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up471 h471))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban238_293_471 (_rows : Prices q) : hit238 q → hit293 q → hit471 q → False :=
  fun h238 h293 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up293 h293))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban237_267_376_387 (_rows : Prices q) : hit237 q → hit267 q → hit376 q → hit387 q → False :=
  fun h237 _h267 h376 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up387 h387))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban237_238_342_481 (_rows : Prices q) : hit237 q → hit238 q → hit342 q → hit481 q → False :=
  fun h237 h238 h342 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban235_252_267_376_387 (_rows : Prices q) : hit235 q → hit252 q → hit267 q → hit376 q → hit387 q → False :=
  fun h235 h252 _h267 h376 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up252 h252))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban234_238_481 (_rows : Prices q) : hit234 q → hit238 q → hit481 q → False :=
  fun h234 h238 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up238 h238))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban234_238_267_376_387 (_rows : Prices q) : hit234 q → hit238 q → hit267 q → hit376 q → hit387 q → False :=
  fun h234 h238 _h267 h376 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up238 h238))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up387 h387))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban231_481 (_rows : Prices q) : hit231 q → hit481 q → False :=
  fun h231 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up481 h481))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban231_376_387 (_rows : Prices q) : hit231 q → hit376 q → hit387 q → False :=
  fun h231 h376 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up376 h376))) (Strict.weak (up387 h387))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban231_373_448 (_rows : Prices q) : hit231 q → hit373 q → hit448 q → False :=
  fun h231 h373 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up373 h373))) (Strict.weak (up448 h448))) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban230_437 (_rows : Prices q) : hit230 q → hit437 q → False :=
  fun h230 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up437 h437))) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban229_437 (_rows : Prices q) : hit229 q → hit437 q → False :=
  fun h229 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up437 h437))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban228_437 (_rows : Prices q) : hit228 q → hit437 q → False :=
  fun h228 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up437 h437))) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban227_437 (_rows : Prices q) : hit227 q → hit437 q → False :=
  fun h227 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up437 h437))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban226_437 (_rows : Prices q) : hit226 q → hit437 q → False :=
  fun h226 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up437 h437))) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem ban225_437 (_rows : Prices q) : hit225 q → hit437 q → False :=
  fun h225 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up437 h437))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban224_437 (_rows : Prices q) : hit224 q → hit437 q → False :=
  fun h224 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up437 h437))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban222_492 (_rows : Prices q) : hit222 q → hit492 q → False :=
  fun h222 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up492 h492))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban222_476 (_rows : Prices q) : hit222 q → hit476 q → False :=
  fun h222 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up476 h476))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban221_492 (_rows : Prices q) : hit221 q → hit492 q → False :=
  fun h221 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up492 h492))) (rowBound5 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban221_476 (_rows : Prices q) : hit221 q → hit476 q → False :=
  fun h221 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up476 h476))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban220_492 (_rows : Prices q) : hit220 q → hit492 q → False :=
  fun h220 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up492 h492))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban220_476 (_rows : Prices q) : hit220 q → hit476 q → False :=
  fun h220 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up476 h476))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban217_491 (_rows : Prices q) : hit217 q → hit491 q → False :=
  fun h217 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up491 h491))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban217_423_432 (_rows : Prices q) : hit217 q → hit423 q → hit432 q → False :=
  fun h217 h423 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up423 h423))) (Strict.weak (up432 h432))) (rowBound19 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban217_413_503 (_rows : Prices q) : hit217 q → hit413 q → hit503 q → False :=
  fun h217 h413 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up413 h413))) (Strict.weak (up503 h503))) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban217_266_502 (_rows : Prices q) : hit217 q → hit266 q → hit502 q → False :=
  fun _h217 h266 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up502 h502))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban215_490 (_rows : Prices q) : hit215 q → hit490 q → False :=
  fun h215 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up490 h490))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban215_474 (_rows : Prices q) : hit215 q → hit474 q → False :=
  fun h215 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up474 h474))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban214_474 (_rows : Prices q) : hit214 q → hit474 q → False :=
  fun h214 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up474 h474))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban213_490 (_rows : Prices q) : hit213 q → hit490 q → False :=
  fun h213 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up490 h490))) (rowBound5 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban213_474 (_rows : Prices q) : hit213 q → hit474 q → False :=
  fun h213 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up474 h474))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban212_490 (_rows : Prices q) : hit212 q → hit490 q → False :=
  fun h212 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up490 h490))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban212_474 (_rows : Prices q) : hit212 q → hit474 q → False :=
  fun h212 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up474 h474))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban211_486 (_rows : Prices q) : hit211 q → hit486 q → False :=
  fun h211 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up486 h486))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban210_376 (_rows : Prices q) : hit210 q → hit376 q → False :=
  fun h210 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up376 h376))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban208_486 (_rows : Prices q) : hit208 q → hit486 q → False :=
  fun h208 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up486 h486))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban208_447 (_rows : Prices q) : hit208 q → hit447 q → False :=
  fun h208 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up447 h447))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban207_439 (_rows : Prices q) : hit207 q → hit439 q → False :=
  fun h207 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban206_378_428 (_rows : Prices q) : hit206 q → hit378 q → hit428 q → False :=
  fun h206 h378 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up378 h378))) (Strict.weak (up428 h428))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban203_252_341_378_439 (_rows : Prices q) : hit203 q → hit252 q → hit341 q → hit378 q → hit439 q → False :=
  fun h203 h252 _h341 h378 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up252 h252))) (Strict.weak (up378 h378))) (Strict.weak (up439 h439))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban202_439 (_rows : Prices q) : hit202 q → hit439 q → False :=
  fun h202 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up439 h439))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban200_438 (_rows : Prices q) : hit200 q → hit438 q → False :=
  fun h200 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up438 h438))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban199_438 (_rows : Prices q) : hit199 q → hit438 q → False :=
  fun h199 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up438 h438))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban198_341_438 (_rows : Prices q) : hit198 q → hit341 q → hit438 q → False :=
  fun h198 h341 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up341 h341))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban197_426 (_rows : Prices q) : hit197 q → hit426 q → False :=
  fun h197 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up426 h426))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban192_458 (_rows : Prices q) : hit192 q → hit458 q → False :=
  fun h192 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban192_426 (_rows : Prices q) : hit192 q → hit426 q → False :=
  fun h192 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up426 h426))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban188_425 (_rows : Prices q) : hit188 q → hit425 q → False :=
  fun h188 h425 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up425 h425))) (rowBound53 _rows)) rfl

theorem ban188_223_492 (_rows : Prices q) : hit188 q → hit223 q → hit492 q → False :=
  fun h188 h223 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up223 h223))) (Strict.weak (up492 h492))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban187_424 (_rows : Prices q) : hit187 q → hit424 q → False :=
  fun h187 h424 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up424 h424))) (rowBound53 _rows)) rfl

theorem ban186_421 (_rows : Prices q) : hit186 q → hit421 q → False :=
  fun h186 h421 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up421 h421))) (rowBound53 _rows)) rfl

theorem ban183_490 (_rows : Prices q) : hit183 q → hit490 q → False :=
  fun h183 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up490 h490))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban183_420 (_rows : Prices q) : hit183 q → hit420 q → False :=
  fun h183 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban180_490 (_rows : Prices q) : hit180 q → hit490 q → False :=
  fun h180 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up490 h490))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem ban180_420 (_rows : Prices q) : hit180 q → hit420 q → False :=
  fun h180 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up420 h420))) (rowBound8 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban179_420 (_rows : Prices q) : hit179 q → hit420 q → False :=
  fun h179 h420 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up420 h420))) (rowBound53 _rows)) rfl

theorem ban179_214_238_490 (_rows : Prices q) : hit179 q → hit214 q → hit238 q → hit490 q → False :=
  fun _h179 h214 _h238 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up490 h490))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban178_252_342_378_419 (_rows : Prices q) : hit178 q → hit252 q → hit342 q → hit378 q → hit419 q → False :=
  fun h178 _h252 h342 h378 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up342 h342))) (Strict.weak (up378 h378))) (Strict.weak (up419 h419))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban177_489 (_rows : Prices q) : hit177 q → hit489 q → False :=
  fun h177 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up489 h489))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban176_252_419 (_rows : Prices q) : hit176 q → hit252 q → hit419 q → False :=
  fun h176 _h252 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up419 h419))) (rowBound23 _rows)) (rowBound53 _rows)) rfl

theorem ban175_419 (_rows : Prices q) : hit175 q → hit419 q → False :=
  fun h175 h419 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up419 h419))) (rowBound53 _rows)) rfl

theorem ban171_418 (_rows : Prices q) : hit171 q → hit418 q → False :=
  fun h171 h418 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up418 h418))) (rowBound53 _rows)) rfl

theorem ban170_417 (_rows : Prices q) : hit170 q → hit417 q → False :=
  fun h170 h417 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up417 h417))) (rowBound53 _rows)) rfl

theorem ban170_187_305_499 (_rows : Prices q) : hit170 q → hit187 q → hit305 q → hit499 q → False :=
  fun h170 h187 h305 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up187 h187))) (Strict.weak (up305 h305))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban166_416 (_rows : Prices q) : hit166 q → hit416 q → False :=
  fun h166 h416 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up416 h416))) (rowBound53 _rows)) rfl

theorem ban162_482 (_rows : Prices q) : hit162 q → hit482 q → False :=
  fun h162 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up482 h482))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban162_409 (_rows : Prices q) : hit162 q → hit409 q → False :=
  fun h162 h409 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up409 h409))) (rowBound53 _rows)) rfl

theorem ban162_377_398 (_rows : Prices q) : hit162 q → hit377 q → hit398 q → False :=
  fun h162 h377 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up377 h377))) (Strict.weak (up398 h398))) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban162_377_387 (_rows : Prices q) : hit162 q → hit377 q → hit387 q → False :=
  fun h162 h377 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up377 h377))) (Strict.weak (up387 h387))) (rowBound7 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban162_304_377_422 (_rows : Prices q) : hit162 q → hit304 q → hit377 q → hit422 q → False :=
  fun h162 h304 h377 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up304 h304))) (Strict.weak (up377 h377))) (Strict.weak (up422 h422))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban162_304_377_418 (_rows : Prices q) : hit162 q → hit304 q → hit377 q → hit418 q → False :=
  fun h162 h304 h377 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up304 h304))) (Strict.weak (up377 h377))) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban162_301_377_422 (_rows : Prices q) : hit162 q → hit301 q → hit377 q → hit422 q → False :=
  fun h162 h301 h377 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up301 h301))) (Strict.weak (up377 h377))) (Strict.weak (up422 h422))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban162_301_377_418 (_rows : Prices q) : hit162 q → hit301 q → hit377 q → hit418 q → False :=
  fun h162 h301 h377 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up301 h301))) (Strict.weak (up377 h377))) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban162_256_306_377_422 (_rows : Prices q) : hit162 q → hit256 q → hit306 q → hit377 q → hit422 q → False :=
  fun h162 h256 h306 h377 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up256 h256))) (Strict.weak (up306 h306))) (Strict.weak (up377 h377))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban162_238_306_377_418 (_rows : Prices q) : hit162 q → hit238 q → hit306 q → hit377 q → hit418 q → False :=
  fun h162 _h238 h306 h377 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up306 h306))) (Strict.weak (up377 h377))) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban159_256_423 (_rows : Prices q) : hit159 q → hit256 q → hit423 q → False :=
  fun h159 _h256 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up423 h423))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound53 _rows)) rfl

theorem ban158_492 (_rows : Prices q) : hit158 q → hit492 q → False :=
  fun h158 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up492 h492))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban158_423 (_rows : Prices q) : hit158 q → hit423 q → False :=
  fun h158 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up423 h423))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban158_406 (_rows : Prices q) : hit158 q → hit406 q → False :=
  fun h158 h406 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up406 h406))) (rowBound53 _rows)) rfl

theorem ban157_195 (_rows : Prices q) : hit157 q → hit195 q → False :=
  fun h157 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up195 h195))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban155_195_458 (_rows : Prices q) : hit155 q → hit195 q → hit458 q → False :=
  fun h155 h195 _h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up195 h195))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban153_489 (_rows : Prices q) : hit153 q → hit489 q → False :=
  fun h153 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up489 h489))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban153_473 (_rows : Prices q) : hit153 q → hit473 q → False :=
  fun h153 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up473 h473))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban153_419 (_rows : Prices q) : hit153 q → hit419 q → False :=
  fun h153 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban145_403 (_rows : Prices q) : hit145 q → hit403 q → False :=
  fun h145 h403 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up403 h403))) (rowBound53 _rows)) rfl

theorem ban145_256_500_503 (_rows : Prices q) : hit145 q → hit256 q → hit500 q → hit503 q → False :=
  fun h145 h256 h500 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up256 h256))) (Strict.weak (up500 h500))) (Strict.weak (up503 h503))) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban144_399 (_rows : Prices q) : hit144 q → hit399 q → False :=
  fun h144 h399 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up399 h399))) (rowBound53 _rows)) rfl

theorem ban143_397 (_rows : Prices q) : hit143 q → hit397 q → False :=
  fun h143 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up397 h397))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban141_153_188_397 (_rows : Prices q) : hit141 q → hit153 q → hit188 q → hit397 q → False :=
  fun h141 h153 _h188 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up153 h153))) (Strict.weak (up397 h397))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban139_397 (_rows : Prices q) : hit139 q → hit397 q → False :=
  fun h139 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up397 h397))) (rowBound25 _rows)) (rowBound53 _rows)) rfl

theorem ban138_224_382 (_rows : Prices q) : hit138 q → hit224 q → hit382 q → False :=
  fun h138 h224 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up224 h224))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban137_397 (_rows : Prices q) : hit137 q → hit397 q → False :=
  fun h137 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound6 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban136_454 (_rows : Prices q) : hit136 q → hit454 q → False :=
  fun h136 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up454 h454))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban136_423 (_rows : Prices q) : hit136 q → hit423 q → False :=
  fun h136 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up423 h423))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban135_422 (_rows : Prices q) : hit135 q → hit422 q → False :=
  fun h135 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up422 h422))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban135_265_502 (_rows : Prices q) : hit135 q → hit265 q → hit502 q → False :=
  fun _h135 h265 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up502 h502))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban135_264_502 (_rows : Prices q) : hit135 q → hit264 q → hit502 q → False :=
  fun _h135 h264 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up502 h502))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban129_438 (_rows : Prices q) : hit129 q → hit438 q → False :=
  fun h129 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban128_341_438 (_rows : Prices q) : hit128 q → hit341 q → hit438 q → False :=
  fun h128 _h341 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban127_438 (_rows : Prices q) : hit127 q → hit438 q → False :=
  fun h127 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban125_252_423 (_rows : Prices q) : hit125 q → hit252 q → hit423 q → False :=
  fun h125 h252 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up252 h252))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound17 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban123_503 (_rows : Prices q) : hit123 q → hit503 q → False :=
  fun h123 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up503 h503))) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban123_467 (_rows : Prices q) : hit123 q → hit467 q → False :=
  fun h123 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up467 h467))) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem ban123_445 (_rows : Prices q) : hit123 q → hit445 q → False :=
  fun h123 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up445 h445))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban123_414 (_rows : Prices q) : hit123 q → hit414 q → False :=
  fun h123 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up414 h414))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban123_395 (_rows : Prices q) : hit123 q → hit395 q → False :=
  fun h123 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban123_385 (_rows : Prices q) : hit123 q → hit385 q → False :=
  fun h123 h385 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up385 h385))) (rowBound53 _rows)) rfl

theorem ban123_204_341_378_439 (_rows : Prices q) : hit123 q → hit204 q → hit341 q → hit378 q → hit439 q → False :=
  fun _h123 h204 h341 h378 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up341 h341))) (Strict.weak (up378 h378))) (Strict.weak (up439 h439))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban122_500 (_rows : Prices q) : hit122 q → hit500 q → False :=
  fun h122 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up500 h500))) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban122_452 (_rows : Prices q) : hit122 q → hit452 q → False :=
  fun h122 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up452 h452))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban122_413 (_rows : Prices q) : hit122 q → hit413 q → False :=
  fun h122 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up413 h413))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban122_405 (_rows : Prices q) : hit122 q → hit405 q → False :=
  fun h122 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up405 h405))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban122_394 (_rows : Prices q) : hit122 q → hit394 q → False :=
  fun h122 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban122_384 (_rows : Prices q) : hit122 q → hit384 q → False :=
  fun h122 h384 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up384 h384))) (rowBound53 _rows)) rfl

theorem ban122_302_377_422 (_rows : Prices q) : hit122 q → hit302 q → hit377 q → hit422 q → False :=
  fun h122 h302 h377 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up302 h302))) (Strict.weak (up377 h377))) (Strict.weak (up422 h422))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban122_201_341_377_438 (_rows : Prices q) : hit122 q → hit201 q → hit341 q → hit377 q → hit438 q → False :=
  fun h122 h201 _h341 h377 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up201 h201))) (Strict.weak (up377 h377))) (Strict.weak (up438 h438))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban122_162_196_377_426 (_rows : Prices q) : hit122 q → hit162 q → hit196 q → hit377 q → hit426 q → False :=
  fun h122 _h162 h196 h377 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up377 h377))) (Strict.weak (up426 h426))) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban122_130_341_377_438 (_rows : Prices q) : hit122 q → hit130 q → hit341 q → hit377 q → hit438 q → False :=
  fun h122 h130 _h341 h377 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up130 h130))) (Strict.weak (up377 h377))) (Strict.weak (up438 h438))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban121_499 (_rows : Prices q) : hit121 q → hit499 q → False :=
  fun h121 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban120_499 (_rows : Prices q) : hit120 q → hit499 q → False :=
  fun h120 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up499 h499))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban119_188_499 (_rows : Prices q) : hit119 q → hit188 q → hit499 q → False :=
  fun h119 h188 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up188 h188))) (Strict.weak (up499 h499))) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban118_499 (_rows : Prices q) : hit118 q → hit499 q → False :=
  fun h118 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up499 h499))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban116_495 (_rows : Prices q) : hit116 q → hit495 q → False :=
  fun h116 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up495 h495))) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban116_462 (_rows : Prices q) : hit116 q → hit462 q → False :=
  fun h116 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up462 h462))) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem ban116_441 (_rows : Prices q) : hit116 q → hit441 q → False :=
  fun h116 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up441 h441))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban116_433 (_rows : Prices q) : hit116 q → hit433 q → False :=
  fun h116 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up433 h433))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban116_412 (_rows : Prices q) : hit116 q → hit412 q → False :=
  fun h116 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban116_404 (_rows : Prices q) : hit116 q → hit404 q → False :=
  fun h116 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up404 h404))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban116_376_432 (_rows : Prices q) : hit116 q → hit376 q → hit432 q → False :=
  fun h116 h376 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up376 h376))) (Strict.weak (up432 h432))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban116_235_342_481 (_rows : Prices q) : hit116 q → hit235 q → hit342 q → hit481 q → False :=
  fun _h116 h235 _h342 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban116_205_428 (_rows : Prices q) : hit116 q → hit205 q → hit428 q → False :=
  fun h116 h205 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up205 h205))) (Strict.weak (up428 h428))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban116_166_486 (_rows : Prices q) : hit116 q → hit166 q → hit486 q → False :=
  fun h116 _h166 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up486 h486))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban112_432 (_rows : Prices q) : hit112 q → hit432 q → False :=
  fun h112 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up432 h432))) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban111_302 (_rows : Prices q) : hit111 q → hit302 q → False :=
  fun h111 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up302 h302))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban104_484 (_rows : Prices q) : hit104 q → hit484 q → False :=
  fun h104 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban103_456 (_rows : Prices q) : hit103 q → hit456 q → False :=
  fun h103 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up456 h456))) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem ban103_435 (_rows : Prices q) : hit103 q → hit435 q → False :=
  fun h103 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up435 h435))) (rowBound7 _rows)) (rowBound53 _rows)) rfl

theorem ban103_408 (_rows : Prices q) : hit103 q → hit408 q → False :=
  fun h103 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up408 h408))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban103_397 (_rows : Prices q) : hit103 q → hit397 q → False :=
  fun h103 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up397 h397))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban103_386 (_rows : Prices q) : hit103 q → hit386 q → False :=
  fun h103 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban103_382 (_rows : Prices q) : hit103 q → hit382 q → False :=
  fun h103 h382 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up382 h382))) (rowBound53 _rows)) rfl

theorem ban103_256_391_484 (_rows : Prices q) : hit103 q → hit256 q → hit391 q → hit484 q → False :=
  fun h103 h256 h391 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up256 h256))) (Strict.weak (up391 h391))) (Strict.weak (up484 h484))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban103_256_337_482 (_rows : Prices q) : hit103 q → hit256 q → hit337 q → hit482 q → False :=
  fun h103 _h256 h337 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up337 h337))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban103_238_336_482 (_rows : Prices q) : hit103 q → hit238 q → hit336 q → hit482 q → False :=
  fun h103 h238 h336 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up238 h238))) (Strict.weak (up336 h336))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban102_492 (_rows : Prices q) : hit102 q → hit492 q → False :=
  fun h102 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban101_378 (_rows : Prices q) : hit101 q → hit378 q → False :=
  fun h101 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban100_116_492 (_rows : Prices q) : hit100 q → hit116 q → hit492 q → False :=
  fun h100 h116 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up116 h116))) (Strict.weak (up492 h492))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban99_341_378 (_rows : Prices q) : hit99 q → hit341 q → hit378 q → False :=
  fun h99 h341 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up341 h341))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban98_378 (_rows : Prices q) : hit98 q → hit378 q → False :=
  fun h98 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban98_188_492 (_rows : Prices q) : hit98 q → hit188 q → hit492 q → False :=
  fun h98 h188 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up188 h188))) (Strict.weak (up492 h492))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban97_341_378 (_rows : Prices q) : hit97 q → hit341 q → hit378 q → False :=
  fun h97 _h341 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban96_492 (_rows : Prices q) : hit96 q → hit492 q → False :=
  fun h96 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up492 h492))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban96_378 (_rows : Prices q) : hit96 q → hit378 q → False :=
  fun h96 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up378 h378))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban95_492 (_rows : Prices q) : hit95 q → hit492 q → False :=
  fun h95 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up492 h492))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban95_378 (_rows : Prices q) : hit95 q → hit378 q → False :=
  fun h95 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up378 h378))) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban94_492 (_rows : Prices q) : hit94 q → hit492 q → False :=
  fun h94 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up492 h492))) (rowBound1 _rows)) (rowBound53 _rows)) rfl

theorem ban94_378 (_rows : Prices q) : hit94 q → hit378 q → False :=
  fun h94 h378 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up378 h378))) (rowBound53 _rows)) rfl

theorem ban93_378 (_rows : Prices q) : hit93 q → hit378 q → False :=
  fun h93 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban93_377 (_rows : Prices q) : hit93 q → hit377 q → False :=
  fun h93 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up377 h377))) (rowBound31 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban90_116_378 (_rows : Prices q) : hit90 q → hit116 q → hit378 q → False :=
  fun h90 h116 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban90_116_377 (_rows : Prices q) : hit90 q → hit116 q → hit377 q → False :=
  fun h90 h116 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up116 h116))) (Strict.weak (up377 h377))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban89_123_378 (_rows : Prices q) : hit89 q → hit123 q → hit378 q → False :=
  fun h89 h123 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up123 h123))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban88_378 (_rows : Prices q) : hit88 q → hit378 q → False :=
  fun h88 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up378 h378))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban88_377 (_rows : Prices q) : hit88 q → hit377 q → False :=
  fun h88 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up377 h377))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban87_378 (_rows : Prices q) : hit87 q → hit378 q → False :=
  fun h87 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up378 h378))) (rowBound17 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban87_377 (_rows : Prices q) : hit87 q → hit377 q → False :=
  fun h87 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up377 h377))) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban81_377 (_rows : Prices q) : hit81 q → hit377 q → False :=
  fun h81 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up377 h377))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban80_490 (_rows : Prices q) : hit80 q → hit490 q → False :=
  fun h80 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up490 h490))) (rowBound1 _rows)) (rowBound53 _rows)) rfl

theorem ban80_377 (_rows : Prices q) : hit80 q → hit377 q → False :=
  fun h80 h377 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up377 h377))) (rowBound53 _rows)) rfl

theorem ban80_116_376_500 (_rows : Prices q) : hit80 q → hit116 q → hit376 q → hit500 q → False :=
  fun h80 h116 h376 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up376 h376))) (Strict.weak (up500 h500))) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban79_378 (_rows : Prices q) : hit79 q → hit378 q → False :=
  fun h79 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban78_377 (_rows : Prices q) : hit78 q → hit377 q → False :=
  fun h78 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban76_377 (_rows : Prices q) : hit76 q → hit377 q → False :=
  fun h76 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound53 _rows)) rfl

theorem ban75_377 (_rows : Prices q) : hit75 q → hit377 q → False :=
  fun h75 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban74_372 (_rows : Prices q) : hit74 q → hit372 q → False :=
  fun h74 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up372 h372))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban70_372 (_rows : Prices q) : hit70 q → hit372 q → False :=
  fun h70 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up372 h372))) (rowBound23 _rows)) (rowBound53 _rows)) rfl

theorem ban69_372 (_rows : Prices q) : hit69 q → hit372 q → False :=
  fun h69 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up372 h372))) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban67_378 (_rows : Prices q) : hit67 q → hit378 q → False :=
  fun h67 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound53 _rows)) rfl

theorem ban64_378 (_rows : Prices q) : hit64 q → hit378 q → False :=
  fun h64 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban63_377 (_rows : Prices q) : hit63 q → hit377 q → False :=
  fun h63 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban62_377 (_rows : Prices q) : hit62 q → hit377 q → False :=
  fun h62 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up377 h377))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban61_238_377 (_rows : Prices q) : hit61 q → hit238 q → hit377 q → False :=
  fun h61 h238 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up238 h238))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban60_377 (_rows : Prices q) : hit60 q → hit377 q → False :=
  fun h60 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up377 h377))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban57_377 (_rows : Prices q) : hit57 q → hit377 q → False :=
  fun h57 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up377 h377))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban56_242_376 (_rows : Prices q) : hit56 q → hit242 q → hit376 q → False :=
  fun h56 h242 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up242 h242))) (Strict.weak (up376 h376))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban56_111_242_278_378 (_rows : Prices q) : hit56 q → hit111 q → hit242 q → hit278 q → hit378 q → False :=
  fun h56 h111 h242 _h278 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up111 h111))) (Strict.weak (up242 h242))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban56_109_278_378 (_rows : Prices q) : hit56 q → hit109 q → hit278 q → hit378 q → False :=
  fun h56 h109 _h278 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up109 h109))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban56_107 (_rows : Prices q) : hit56 q → hit107 q → False :=
  fun h56 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up107 h107))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban55_242 (_rows : Prices q) : hit55 q → hit242 q → False :=
  fun h55 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up242 h242))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban54_242_378 (_rows : Prices q) : hit54 q → hit242 q → hit378 q → False :=
  fun h54 h242 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban53_103 (_rows : Prices q) : hit53 q → hit103 q → False :=
  fun h53 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up103 h103))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban52_242_378 (_rows : Prices q) : hit52 q → hit242 q → hit378 q → False :=
  fun h52 h242 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban51_278_378 (_rows : Prices q) : hit51 q → hit278 q → hit378 q → False :=
  fun h51 h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban50_135 (_rows : Prices q) : hit50 q → hit135 q → False :=
  fun h50 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up135 h135))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban49_153 (_rows : Prices q) : hit49 q → hit153 q → False :=
  fun h49 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up153 h153))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban49_116_123_177_252 (_rows : Prices q) : hit49 q → hit116 q → hit123 q → hit177 q → hit252 q → False :=
  fun h49 _h116 _h123 h177 _h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up177 h177))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban48_171 (_rows : Prices q) : hit48 q → hit171 q → False :=
  fun h48 h171 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up171 h171))) (rowBound46 _rows)) rfl

theorem ban47_178_489 (_rows : Prices q) : hit47 q → hit178 q → hit489 q → False :=
  fun h47 h178 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up178 h178))) (Strict.weak (up489 h489))) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban47_176_252_489 (_rows : Prices q) : hit47 q → hit176 q → hit252 q → hit489 q → False :=
  fun h47 h176 _h252 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up176 h176))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound53 _rows)) rfl

theorem ban47_175_489 (_rows : Prices q) : hit47 q → hit175 q → hit489 q → False :=
  fun h47 h175 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up175 h175))) (Strict.weak (up489 h489))) (rowBound53 _rows)) rfl

theorem ban47_171_487 (_rows : Prices q) : hit47 q → hit171 q → hit487 q → False :=
  fun h47 h171 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up171 h171))) (Strict.weak (up487 h487))) (rowBound53 _rows)) rfl

theorem ban47_154_466 (_rows : Prices q) : hit47 q → hit154 q → hit466 q → False :=
  fun h47 h154 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up154 h154))) (Strict.weak (up466 h466))) (rowBound53 _rows)) rfl

theorem ban47_153_464 (_rows : Prices q) : hit47 q → hit153 q → hit464 q → False :=
  fun h47 h153 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up153 h153))) (Strict.weak (up464 h464))) (rowBound53 _rows)) rfl

theorem ban47_153_229_458 (_rows : Prices q) : hit47 q → hit153 q → hit229 q → hit458 q → False :=
  fun h47 h153 h229 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up153 h153))) (Strict.weak (up229 h229))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban47_152_188_463 (_rows : Prices q) : hit47 q → hit152 q → hit188 q → hit463 q → False :=
  fun h47 h152 _h188 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up152 h152))) (Strict.weak (up463 h463))) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban47_150_171_188_463 (_rows : Prices q) : hit47 q → hit150 q → hit171 q → hit188 q → hit463 q → False :=
  fun h47 h150 _h171 h188 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up150 h150))) (Strict.weak (up188 h188))) (Strict.weak (up463 h463))) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban47_149_463 (_rows : Prices q) : hit47 q → hit149 q → hit463 q → False :=
  fun h47 h149 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up149 h149))) (Strict.weak (up463 h463))) (rowBound53 _rows)) rfl

theorem ban47_145_196_426 (_rows : Prices q) : hit47 q → hit145 q → hit196 q → hit426 q → False :=
  fun h47 h145 h196 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up145 h145))) (Strict.weak (up196 h196))) (Strict.weak (up426 h426))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban47_135_444 (_rows : Prices q) : hit47 q → hit135 q → hit444 q → False :=
  fun h47 h135 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up135 h135))) (Strict.weak (up444 h444))) (rowBound53 _rows)) rfl

theorem ban47_135_156_186_187_195_217_458_466 (_rows : Prices q) : hit47 q → hit135 q → hit156 q → hit186 q → hit187 q → hit195 q → hit217 q → hit458 q → hit466 q → False :=
  fun _h47 _h135 h156 _h186 _h187 h195 _h217 _h458 _h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up195 h195))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban47_116_122_151_171_463 (_rows : Prices q) : hit47 q → hit116 q → hit122 q → hit151 q → hit171 q → hit463 q → False :=
  fun h47 _h116 _h122 h151 _h171 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up151 h151))) (Strict.weak (up463 h463))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban47_113_432 (_rows : Prices q) : hit47 q → hit113 q → hit432 q → False :=
  fun h47 h113 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up113 h113))) (Strict.weak (up432 h432))) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban46_377 (_rows : Prices q) : hit46 q → hit377 q → False :=
  fun h46 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up377 h377))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban45_378 (_rows : Prices q) : hit45 q → hit378 q → False :=
  fun h45 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban44_341_378 (_rows : Prices q) : hit44 q → hit341 q → hit378 q → False :=
  fun h44 h341 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up341 h341))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban43_278_378 (_rows : Prices q) : hit43 q → hit278 q → hit378 q → False :=
  fun h43 h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban42_278_378 (_rows : Prices q) : hit42 q → hit278 q → hit378 q → False :=
  fun h42 h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban41_278_378 (_rows : Prices q) : hit41 q → hit278 q → hit378 q → False :=
  fun h41 h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban39_256 (_rows : Prices q) : hit39 q → hit256 q → False :=
  fun h39 h256 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up256 h256))) (rowBound46 _rows)) rfl

theorem ban38_252 (_rows : Prices q) : hit38 q → hit252 q → False :=
  fun h38 h252 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up252 h252))) (rowBound46 _rows)) rfl

theorem ban37_238 (_rows : Prices q) : hit37 q → hit238 q → False :=
  fun h37 h238 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up238 h238))) (rowBound46 _rows)) rfl

theorem ban36_230_256 (_rows : Prices q) : hit36 q → hit230 q → hit256 q → False :=
  fun h36 h230 _h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up230 h230))) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban36_229_252 (_rows : Prices q) : hit36 q → hit229 q → hit252 q → False :=
  fun h36 h229 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up229 h229))) (Strict.weak (up252 h252))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban36_228 (_rows : Prices q) : hit36 q → hit228 q → False :=
  fun h36 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up228 h228))) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban36_225 (_rows : Prices q) : hit36 q → hit225 q → False :=
  fun h36 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up225 h225))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban36_224 (_rows : Prices q) : hit36 q → hit224 q → False :=
  fun h36 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban36_188_226 (_rows : Prices q) : hit36 q → hit188 q → hit226 q → False :=
  fun h36 h188 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up188 h188))) (Strict.weak (up226 h226))) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban35_230_256 (_rows : Prices q) : hit35 q → hit230 q → hit256 q → False :=
  fun h35 h230 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up230 h230))) (Strict.weak (up256 h256))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban35_229_252 (_rows : Prices q) : hit35 q → hit229 q → hit252 q → False :=
  fun h35 h229 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up229 h229))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban35_226 (_rows : Prices q) : hit35 q → hit226 q → False :=
  fun h35 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up226 h226))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban35_225 (_rows : Prices q) : hit35 q → hit225 q → False :=
  fun h35 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up225 h225))) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban35_224 (_rows : Prices q) : hit35 q → hit224 q → False :=
  fun h35 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up224 h224))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban33_221_467 (_rows : Prices q) : hit33 q → hit221 q → hit467 q → False :=
  fun h33 h221 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up221 h221))) (Strict.weak (up467 h467))) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban33_220_467 (_rows : Prices q) : hit33 q → hit220 q → hit467 q → False :=
  fun h33 h220 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up220 h220))) (Strict.weak (up467 h467))) (rowBound53 _rows)) rfl

theorem ban33_161_256_423 (_rows : Prices q) : hit33 q → hit161 q → hit256 q → hit423 q → False :=
  fun _h33 h161 _h256 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up423 h423))) (rowBound7 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) rfl

theorem ban33_136_414 (_rows : Prices q) : hit33 q → hit136 q → hit414 q → False :=
  fun h33 h136 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up136 h136))) (Strict.weak (up414 h414))) (rowBound53 _rows)) rfl

theorem ban33_136_158_222_467 (_rows : Prices q) : hit33 q → hit136 q → hit158 q → hit222 q → hit467 q → False :=
  fun h33 _h136 _h158 h222 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up222 h222))) (Strict.weak (up467 h467))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban32_299 (_rows : Prices q) : hit32 q → hit299 q → False :=
  fun h32 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up299 h299))) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban31_122 (_rows : Prices q) : hit31 q → hit122 q → False :=
  fun h31 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up122 h122))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban30_274 (_rows : Prices q) : hit30 q → hit274 q → False :=
  fun h30 h274 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up274 h274))) (rowBound50 _rows)) rfl

theorem ban29_103 (_rows : Prices q) : hit29 q → hit103 q → False :=
  fun h29 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up103 h103))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban28_300_377 (_rows : Prices q) : hit28 q → hit300 q → hit377 q → False :=
  fun h28 h300 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up300 h300))) (Strict.weak (up377 h377))) (rowBound8 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban27_278_377 (_rows : Prices q) : hit27 q → hit278 q → hit377 q → False :=
  fun h27 h278 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up278 h278))) (Strict.weak (up377 h377))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban24_34_188_238 (_rows : Prices q) : hit24 q → hit34 q → hit188 q → hit238 q → False :=
  fun h24 h34 h188 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up34 h34))) (Strict.weak (up188 h188))) (Strict.weak (up238 h238))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban21_34_188 (_rows : Prices q) : hit21 q → hit34 q → hit188 q → False :=
  fun h21 h34 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up34 h34))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban18_299_341 (_rows : Prices q) : hit18 q → hit299 q → hit341 q → False :=
  fun h18 h299 _h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban18_135_378 (_rows : Prices q) : hit18 q → hit135 q → hit378 q → False :=
  fun h18 h135 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up135 h135))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban17_278 (_rows : Prices q) : hit17 q → hit278 q → False :=
  fun h17 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up278 h278))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban10_487 (_rows : Prices q) : hit10 q → hit487 q → False :=
  fun h10 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up487 h487))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban10_252_376 (_rows : Prices q) : hit10 q → hit252 q → hit376 q → False :=
  fun h10 h252 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up252 h252))) (Strict.weak (up376 h376))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban10_217_384 (_rows : Prices q) : hit10 q → hit217 q → hit384 q → False :=
  fun h10 h217 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up217 h217))) (Strict.weak (up384 h384))) (rowBound19 _rows)) (rowBound53 _rows)) rfl

theorem ban10_160 (_rows : Prices q) : hit10 q → hit160 q → False :=
  fun h10 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up160 h160))) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban10_125 (_rows : Prices q) : hit10 q → hit125 q → False :=
  fun h10 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up125 h125))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban10_124 (_rows : Prices q) : hit10 q → hit124 q → False :=
  fun h10 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up124 h124))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban10_123 (_rows : Prices q) : hit10 q → hit123 q → False :=
  fun h10 h123 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up123 h123))) (rowBound9 _rows)) rfl

theorem ban10_33_217_402 (_rows : Prices q) : hit10 q → hit33 q → hit217 q → hit402 q → False :=
  fun h10 h33 h217 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up217 h217))) (Strict.weak (up402 h402))) (rowBound19 _rows)) (rowBound53 _rows)) rfl

theorem ban10_33_217_252_423_433 (_rows : Prices q) : hit10 q → hit33 q → hit217 q → hit252 q → hit423 q → hit433 q → False :=
  fun h10 h33 h217 h252 h423 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (Strict.weak (up423 h423))) (Strict.weak (up433 h433))) (rowBound19 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban9_423 (_rows : Prices q) : hit9 q → hit423 q → False :=
  fun h9 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up423 h423))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban9_238_376 (_rows : Prices q) : hit9 q → hit238 q → hit376 q → False :=
  fun h9 h238 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up238 h238))) (Strict.weak (up376 h376))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound53 _rows)) rfl

theorem ban9_186 (_rows : Prices q) : hit9 q → hit186 q → False :=
  fun h9 h186 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up186 h186))) (rowBound6 _rows)) rfl

theorem ban9_122 (_rows : Prices q) : hit9 q → hit122 q → False :=
  fun h9 h122 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up122 h122))) (rowBound9 _rows)) rfl

theorem ban9_33_256_467 (_rows : Prices q) : hit9 q → hit33 q → hit256 q → hit467 q → False :=
  fun h9 h33 h256 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up256 h256))) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound53 _rows)) rfl

theorem ban9_10_217 (_rows : Prices q) : hit9 q → hit10 q → hit217 q → False :=
  fun h9 h10 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up10 h10))) (Strict.weak (up217 h217))) (rowBound9 _rows)) (rowBound19 _rows)) rfl

theorem ban6_484 (_rows : Prices q) : hit6 q → hit484 q → False :=
  fun h6 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up484 h484))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban6_482 (_rows : Prices q) : hit6 q → hit482 q → False :=
  fun h6 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up482 h482))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban6_423 (_rows : Prices q) : hit6 q → hit423 q → False :=
  fun h6 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up423 h423))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban6_378 (_rows : Prices q) : hit6 q → hit378 q → False :=
  fun h6 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban6_116 (_rows : Prices q) : hit6 q → hit116 q → False :=
  fun h6 h116 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up116 h116))) (rowBound9 _rows)) rfl

theorem ban5_220 (_rows : Prices q) : hit5 q → hit220 q → False :=
  fun h5 h220 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up220 h220))) (rowBound5 _rows)) rfl

theorem ban5_158 (_rows : Prices q) : hit5 q → hit158 q → False :=
  fun h5 h158 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up158 h158))) (rowBound7 _rows)) rfl

theorem ban5_136 (_rows : Prices q) : hit5 q → hit136 q → False :=
  fun h5 h136 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up136 h136))) (rowBound8 _rows)) rfl

theorem ban5_123 (_rows : Prices q) : hit5 q → hit123 q → False :=
  fun h5 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up123 h123))) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban4_122_238 (_rows : Prices q) : hit4 q → hit122 q → hit238 q → False :=
  fun h4 h122 _h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem ban4_57 (_rows : Prices q) : hit4 q → hit57 q → False :=
  fun h4 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up57 h57))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban3_342 (_rows : Prices q) : hit3 q → hit342 q → False :=
  fun h3 h342 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up342 h342))) rfl

theorem ban2_339 (_rows : Prices q) : hit2 q → hit339 q → False :=
  fun h2 h339 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up339 h339))) (rowBound29 _rows)) rfl

theorem ban2_337 (_rows : Prices q) : hit2 q → hit337 q → False :=
  fun h2 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up337 h337))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban2_333 (_rows : Prices q) : hit2 q → hit333 q → False :=
  fun h2 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up333 h333))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban2_332 (_rows : Prices q) : hit2 q → hit332 q → False :=
  fun h2 h332 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up332 h332))) (rowBound9 _rows)) rfl

theorem ban2_330 (_rows : Prices q) : hit2 q → hit330 q → False :=
  fun h2 h330 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up330 h330))) rfl

theorem ban2_238_336 (_rows : Prices q) : hit2 q → hit238 q → hit336 q → False :=
  fun h2 h238 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up238 h238))) (Strict.weak (up336 h336))) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban2_188_340 (_rows : Prices q) : hit2 q → hit188 q → hit340 q → False :=
  fun h2 h188 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up188 h188))) (Strict.weak (up340 h340))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban2_188_256_338 (_rows : Prices q) : hit2 q → hit188 q → hit256 q → hit338 q → False :=
  fun h2 h188 h256 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up188 h188))) (Strict.weak (up256 h256))) (Strict.weak (up338 h338))) (rowBound5 _rows)) rfl

theorem ban2_163_188 (_rows : Prices q) : hit2 q → hit163 q → hit188 q → False :=
  fun h2 h163 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban2_162 (_rows : Prices q) : hit2 q → hit162 q → False :=
  fun h2 h162 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up162 h162))) (rowBound6 _rows)) rfl

theorem ban2_122_335_342 (_rows : Prices q) : hit2 q → hit122 q → hit335 q → hit342 q → False :=
  fun h2 h122 h335 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up122 h122))) (Strict.weak (up335 h335))) (Strict.weak (up342 h342))) (rowBound5 _rows)) rfl

theorem ban2_122_334_342 (_rows : Prices q) : hit2 q → hit122 q → hit334 q → hit342 q → False :=
  fun h2 h122 h334 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up122 h122))) (Strict.weak (up334 h334))) (Strict.weak (up342 h342))) (rowBound3 _rows)) rfl

theorem ban2_103_256_334 (_rows : Prices q) : hit2 q → hit103 q → hit256 q → hit334 q → False :=
  fun h2 h103 h256 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up103 h103))) (Strict.weak (up256 h256))) (Strict.weak (up334 h334))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban2_57_103 (_rows : Prices q) : hit2 q → hit57 q → hit103 q → False :=
  fun h2 h57 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up57 h57))) (Strict.weak (up103 h103))) (rowBound4 _rows)) rfl

theorem bann2_482 (_rows : Prices q) : ¬ hit2 q → hit482 q → False :=
  fun h2 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down2 h2)) (rowBound53 _rows)) rfl

theorem bann6_495 (_rows : Prices q) : ¬ hit6 q → hit495 q → False :=
  fun h6 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down6 h6)) (rowBound53 _rows)) rfl

theorem bann6_376_392 (_rows : Prices q) : ¬ hit6 q → hit376 q → hit392 q → False :=
  fun h6 h376 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down6 h6)) (Strict.weak (up392 h392))) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann9_500 (_rows : Prices q) : ¬ hit9 q → hit500 q → False :=
  fun h9 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down9 h9)) (rowBound53 _rows)) rfl

theorem bann9_89_377 (_rows : Prices q) : ¬ hit9 q → hit89 q → hit377 q → False :=
  fun h9 h89 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down9 h9)) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann10_503 (_rows : Prices q) : ¬ hit10 q → hit503 q → False :=
  fun h10 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down10 h10)) (rowBound53 _rows)) rfl

theorem bann35_22_34_188 (_rows : Prices q) : ¬ hit35 q → hit22 q → hit34 q → hit188 q → False :=
  fun h35 h22 h34 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down35 h35)) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann36_23_34_188 (_rows : Prices q) : ¬ hit36 q → hit23 q → hit34 q → hit188 q → False :=
  fun h36 h23 h34 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down36 h36)) (Strict.weak (up34 h34))) (Strict.weak (up188 h188))) (rowBound46 _rows)) rfl

theorem bann38_25_34_188 (_rows : Prices q) : ¬ hit38 q → hit25 q → hit34 q → hit188 q → False :=
  fun h38 h25 h34 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down38 h38)) (Strict.weak (up34 h34))) (Strict.weak (up188 h188))) (rowBound46 _rows)) rfl

theorem bann39_26_34_188 (_rows : Prices q) : ¬ hit39 q → hit26 q → hit34 q → hit188 q → False :=
  fun h39 h26 h34 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down39 h39)) (Strict.weak (up34 h34))) (Strict.weak (up188 h188))) (rowBound46 _rows)) rfl

theorem bann44_40_377 (_rows : Prices q) : ¬ hit44 q → hit40 q → hit377 q → False :=
  fun h44 h40 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down44 h44)) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem bann47_50 (_rows : Prices q) : ¬ hit47 q → hit50 q → False :=
  fun h47 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann47_49 (_rows : Prices q) : ¬ hit47 q → hit49 q → False :=
  fun h47 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann51_56_108_242 (_rows : Prices q) : ¬ hit51 q → hit56 q → hit108 q → hit242 q → False :=
  fun h51 h56 h108 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (Strict.weak (up56 h56))) (Strict.weak (up108 h108))) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann57_63_123 (_rows : Prices q) : ¬ hit57 q → hit63 q → hit123 q → False :=
  fun h57 h63 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down57 h57)) (Strict.weak (up123 h123))) (rowBound9 _rows)) rfl

theorem bann57_62_252 (_rows : Prices q) : ¬ hit57 q → hit62 q → hit252 q → False :=
  fun h57 h62 _h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down57 h57)) (down57 h57)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann57_60_188 (_rows : Prices q) : ¬ hit57 q → hit60 q → hit188 q → False :=
  fun h57 h60 _h188 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound31 _rows)) rfl

theorem bann57_59 (_rows : Prices q) : ¬ hit57 q → hit59 q → False :=
  fun h57 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann57_58 (_rows : Prices q) : ¬ hit57 q → hit58 q → False :=
  fun h57 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound17 _rows)) rfl

theorem bann57_n6_61 (_rows : Prices q) : ¬ hit57 q → ¬ hit6 q → hit61 q → False :=
  fun h57 h6 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down57 h57)) (down6 h6)) rfl

theorem bann64_342_397 (_rows : Prices q) : ¬ hit64 q → hit342 q → hit397 q → False :=
  fun h64 h342 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down64 h64)) (Strict.weak (up397 h397))) (rowBound53 _rows)) rfl

theorem bann64_66 (_rows : Prices q) : ¬ hit64 q → hit66 q → False :=
  fun h64 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound19 _rows)) rfl

theorem bann64_65 (_rows : Prices q) : ¬ hit64 q → hit65 q → False :=
  fun h64 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann69_68_224_458 (_rows : Prices q) : ¬ hit69 q → hit68 q → hit224 q → hit458 q → False :=
  fun h69 h68 h224 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down69 h69)) (down69 h69)) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up224 h224))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann75_77_238 (_rows : Prices q) : ¬ hit75 q → hit77 q → hit238 q → False :=
  fun h75 h77 _h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (down75 h75)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann79_97_300 (_rows : Prices q) : ¬ hit79 q → hit97 q → hit300 q → False :=
  fun h79 h97 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down79 h79)) (down79 h79)) (Strict.weak (up300 h300))) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem bann80_495 (_rows : Prices q) : ¬ hit80 q → hit495 q → False :=
  fun h80 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down80 h80)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem bann80_423 (_rows : Prices q) : ¬ hit80 q → hit423 q → False :=
  fun h80 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down80 h80)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem bann80_86_188 (_rows : Prices q) : ¬ hit80 q → hit86 q → hit188 q → False :=
  fun h80 h86 _h188 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down80 h80)) (rowBound31 _rows)) rfl

theorem bann80_85 (_rows : Prices q) : ¬ hit80 q → hit85 q → False :=
  fun h80 h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (rowBound29 _rows)) rfl

theorem bann80_84 (_rows : Prices q) : ¬ hit80 q → hit84 q → False :=
  fun h80 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem bann80_83 (_rows : Prices q) : ¬ hit80 q → hit83 q → False :=
  fun h80 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound27 _rows)) rfl

theorem bann80_82 (_rows : Prices q) : ¬ hit80 q → hit82 q → False :=
  fun h80 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound19 _rows)) rfl

theorem bann80_81 (_rows : Prices q) : ¬ hit80 q → hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann80_57 (_rows : Prices q) : ¬ hit80 q → hit57 q → False :=
  fun h80 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down80 h80)) (rowBound4 _rows)) rfl

theorem bann94_500 (_rows : Prices q) : ¬ hit94 q → hit500 q → False :=
  fun h94 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down94 h94)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem bann94_102 (_rows : Prices q) : ¬ hit94 q → hit102 q → False :=
  fun h94 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down94 h94)) (down94 h94)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann94_101 (_rows : Prices q) : ¬ hit94 q → hit101 q → False :=
  fun h94 h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down94 h94)) (rowBound36 _rows)) rfl

theorem bann94_100 (_rows : Prices q) : ¬ hit94 q → hit100 q → False :=
  fun h94 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (down94 h94)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann94_98_188 (_rows : Prices q) : ¬ hit94 q → hit98 q → hit188 q → False :=
  fun h94 h98 _h188 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down94 h94)) (rowBound31 _rows)) rfl

theorem bann94_96 (_rows : Prices q) : ¬ hit94 q → hit96 q → False :=
  fun h94 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem bann94_95 (_rows : Prices q) : ¬ hit94 q → hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound17 _rows)) rfl

theorem bann103_106 (_rows : Prices q) : ¬ hit103 q → hit106 q → False :=
  fun h103 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann103_105 (_rows : Prices q) : ¬ hit103 q → hit105 q → False :=
  fun h103 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann103_104 (_rows : Prices q) : ¬ hit103 q → hit104 q → False :=
  fun h103 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound36 _rows)) rfl

theorem bann112_115 (_rows : Prices q) : ¬ hit112 q → hit115 q → False :=
  fun h112 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann112_114_252 (_rows : Prices q) : ¬ hit112 q → hit114 q → hit252 q → False :=
  fun h112 h114 _h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann116_492 (_rows : Prices q) : ¬ hit116 q → hit492 q → False :=
  fun h116 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down116 h116)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann116_378 (_rows : Prices q) : ¬ hit116 q → hit378 q → False :=
  fun h116 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down116 h116)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann116_377 (_rows : Prices q) : ¬ hit116 q → hit377 q → False :=
  fun h116 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down116 h116)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem bann118_117_499 (_rows : Prices q) : ¬ hit118 q → hit117 q → hit499 q → False :=
  fun h118 h117 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (down118 h118)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up499 h499))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem bann122_489 (_rows : Prices q) : ¬ hit122 q → hit489 q → False :=
  fun h122 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down122 h122)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem bann122_378 (_rows : Prices q) : ¬ hit122 q → hit378 q → False :=
  fun h122 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down122 h122)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem bann122_238_376 (_rows : Prices q) : ¬ hit122 q → hit238 q → hit376 q → False :=
  fun h122 h238 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down122 h122)) (Strict.weak (up376 h376))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem bann122_145_256_503 (_rows : Prices q) : ¬ hit122 q → hit145 q → hit256 q → hit503 q → False :=
  fun h122 h145 h256 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down122 h122)) (Strict.weak (up256 h256))) (Strict.weak (up503 h503))) (rowBound53 _rows)) rfl

theorem bann123_377 (_rows : Prices q) : ¬ hit123 q → hit377 q → False :=
  fun h123 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down123 h123)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem bann123_252_376 (_rows : Prices q) : ¬ hit123 q → hit252 q → hit376 q → False :=
  fun h123 _h252 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down123 h123)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann123_126 (_rows : Prices q) : ¬ hit123 q → hit126 q → False :=
  fun h123 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down123 h123)) (down123 h123)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann123_124_342 (_rows : Prices q) : ¬ hit123 q → hit124 q → hit342 q → False :=
  fun h123 h124 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (down123 h123)) (Strict.weak (up342 h342))) (rowBound1 _rows)) rfl

theorem bann123_116_125_342 (_rows : Prices q) : ¬ hit123 q → hit116 q → hit125 q → hit342 q → False :=
  fun h123 h116 h125 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down123 h123)) (down123 h123)) (Strict.weak (up125 h125))) (Strict.weak (up342 h342))) rfl

theorem bann123_9_145_256 (_rows : Prices q) : ¬ hit123 q → hit9 q → hit145 q → hit256 q → False :=
  fun h123 h9 h145 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down123 h123)) (Strict.weak (up145 h145))) (Strict.weak (up256 h256))) rfl

theorem bann136_9_256 (_rows : Prices q) : ¬ hit136 q → hit9 q → hit256 q → False :=
  fun h136 h9 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down136 h136)) (Strict.weak (up256 h256))) (rowBound19 _rows)) rfl

theorem bann136_2_256 (_rows : Prices q) : ¬ hit136 q → hit2 q → hit256 q → False :=
  fun h136 h2 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down136 h136)) (Strict.weak (up256 h256))) (rowBound17 _rows)) rfl

theorem bann145_148 (_rows : Prices q) : ¬ hit145 q → hit148 q → False :=
  fun h145 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann145_147 (_rows : Prices q) : ¬ hit145 q → hit147 q → False :=
  fun h145 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann145_146 (_rows : Prices q) : ¬ hit145 q → hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound36 _rows)) rfl

theorem bann153_377 (_rows : Prices q) : ¬ hit153 q → hit377 q → False :=
  fun h153 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down153 h153)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem bann158_376 (_rows : Prices q) : ¬ hit158 q → hit376 q → False :=
  fun h158 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down158 h158)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann158_123 (_rows : Prices q) : ¬ hit158 q → hit123 q → False :=
  fun h158 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down158 h158)) (rowBound4 _rows)) rfl

theorem bann162_165 (_rows : Prices q) : ¬ hit162 q → hit165 q → False :=
  fun h162 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann162_136_164 (_rows : Prices q) : ¬ hit162 q → hit136 q → hit164 q → False :=
  fun h162 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down162 h162)) (Strict.weak (up164 h164))) (rowBound8 _rows)) rfl

theorem bann162_116_163_238 (_rows : Prices q) : ¬ hit162 q → hit116 q → hit163 q → hit238 q → False :=
  fun h162 h116 h163 _h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down162 h162)) (Strict.weak (up163 h163))) (rowBound4 _rows)) (rowBound7 _rows)) rfl

theorem bann166_169 (_rows : Prices q) : ¬ hit166 q → hit169 q → False :=
  fun h166 h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound25 _rows)) rfl

theorem bann166_168 (_rows : Prices q) : ¬ hit166 q → hit168 q → False :=
  fun h166 h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound9 _rows)) rfl

theorem bann166_167 (_rows : Prices q) : ¬ hit166 q → hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann171_174 (_rows : Prices q) : ¬ hit171 q → hit174 q → False :=
  fun h171 h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down171 h171)) (rowBound31 _rows)) rfl

theorem bann171_173_238 (_rows : Prices q) : ¬ hit171 q → hit173 q → hit238 q → False :=
  fun h171 h173 _h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down171 h171)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann171_172 (_rows : Prices q) : ¬ hit171 q → hit172 q → False :=
  fun h171 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound23 _rows)) rfl

theorem bann175_176_252 (_rows : Prices q) : ¬ hit175 q → hit176 q → hit252 q → False :=
  fun h175 h176 _h252 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound23 _rows)) rfl

theorem bann175_47_178 (_rows : Prices q) : ¬ hit175 q → hit47 q → hit178 q → False :=
  fun h175 h47 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down175 h175)) (Strict.weak (up178 h178))) (rowBound17 _rows)) rfl

theorem bann179_185 (_rows : Prices q) : ¬ hit179 q → hit185 q → False :=
  fun h179 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down179 h179)) (rowBound31 _rows)) rfl

theorem bann179_184 (_rows : Prices q) : ¬ hit179 q → hit184 q → False :=
  fun h179 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down179 h179)) (rowBound29 _rows)) rfl

theorem bann179_182 (_rows : Prices q) : ¬ hit179 q → hit182 q → False :=
  fun h179 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down179 h179)) (rowBound23 _rows)) rfl

theorem bann179_181 (_rows : Prices q) : ¬ hit179 q → hit181 q → False :=
  fun h179 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound9 _rows)) rfl

theorem bann188_191 (_rows : Prices q) : ¬ hit188 q → hit191 q → False :=
  fun h188 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann188_190 (_rows : Prices q) : ¬ hit188 q → hit190 q → False :=
  fun h188 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann188_189 (_rows : Prices q) : ¬ hit188 q → hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound36 _rows)) rfl

theorem bann195_196_466 (_rows : Prices q) : ¬ hit195 q → hit196 q → hit466 q → False :=
  fun h195 h196 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (Strict.weak (up196 h196))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem bann208_211 (_rows : Prices q) : ¬ hit208 q → hit211 q → False :=
  fun h208 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (rowBound31 _rows)) rfl

theorem bann208_209 (_rows : Prices q) : ¬ hit208 q → hit209 q → False :=
  fun h208 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound17 _rows)) rfl

theorem bann209_n208_210 (_rows : Prices q) : ¬ hit209 q → ¬ hit208 q → hit210 q → False :=
  fun _h209 h208 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann217_219 (_rows : Prices q) : ¬ hit217 q → hit219 q → False :=
  fun h217 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound19 _rows)) rfl

theorem bann217_218 (_rows : Prices q) : ¬ hit217 q → hit218 q → False :=
  fun h217 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound9 _rows)) rfl

theorem bann217_216 (_rows : Prices q) : ¬ hit217 q → hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (down217 h217)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann220_222 (_rows : Prices q) : ¬ hit220 q → hit222 q → False :=
  fun h220 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem bann220_221 (_rows : Prices q) : ¬ hit220 q → hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound17 _rows)) rfl

theorem bann220_188_223 (_rows : Prices q) : ¬ hit220 q → hit188 q → hit223 q → False :=
  fun h220 h188 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down220 h220)) (Strict.weak (up223 h223))) (rowBound5 _rows)) rfl

theorem bann224_230_256 (_rows : Prices q) : ¬ hit224 q → hit230 q → hit256 q → False :=
  fun h224 h230 h256 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down224 h224)) (Strict.weak (up256 h256))) rfl

theorem bann224_228_238 (_rows : Prices q) : ¬ hit224 q → hit228 q → hit238 q → False :=
  fun h224 h228 h238 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (Strict.weak (up238 h238))) rfl

theorem bann224_227 (_rows : Prices q) : ¬ hit224 q → hit227 q → False :=
  fun h224 h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (rowBound1 _rows)) rfl

theorem bann224_138_225_397 (_rows : Prices q) : ¬ hit224 q → hit138 q → hit225 q → hit397 q → False :=
  fun h224 h138 h225 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down224 h224)) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann224_68_225_458 (_rows : Prices q) : ¬ hit224 q → hit68 q → hit225 q → hit458 q → False :=
  fun h224 h68 h225 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down224 h224)) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound17 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann224_47_226 (_rows : Prices q) : ¬ hit224 q → hit47 q → hit226 q → False :=
  fun h224 h47 h226 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down224 h224)) (Strict.weak (up226 h226))) rfl

theorem bann231_252_271_376 (_rows : Prices q) : ¬ hit231 q → hit252 q → hit271 q → hit376 q → False :=
  fun h231 h252 h271 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down231 h231)) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem bann238_241 (_rows : Prices q) : ¬ hit238 q → hit241 q → False :=
  fun h238 h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (rowBound31 _rows)) rfl

theorem bann238_240 (_rows : Prices q) : ¬ hit238 q → hit240 q → False :=
  fun h238 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann238_239 (_rows : Prices q) : ¬ hit238 q → hit239 q → False :=
  fun h238 h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound17 _rows)) rfl

theorem bann242_249_278_378 (_rows : Prices q) : ¬ hit242 q → hit249 q → hit278 q → hit378 q → False :=
  fun h242 h249 h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down242 h242)) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann242_247_278_378 (_rows : Prices q) : ¬ hit242 q → hit247 q → hit278 q → hit378 q → False :=
  fun h242 h247 h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down242 h242)) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann242_245_278_378 (_rows : Prices q) : ¬ hit242 q → hit245 q → hit278 q → hit378 q → False :=
  fun h242 h245 h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down242 h242)) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann242_244_278_378 (_rows : Prices q) : ¬ hit242 q → hit244 q → hit278 q → hit378 q → False :=
  fun h242 h244 h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down242 h242)) (Strict.weak (up278 h278))) (Strict.weak (up378 h378))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann242_123_245_282_378 (_rows : Prices q) : ¬ hit242 q → hit123 q → hit245 q → hit282 q → hit378 q → False :=
  fun h242 h123 h245 h282 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down242 h242)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up282 h282))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann252_254 (_rows : Prices q) : ¬ hit252 q → hit254 q → False :=
  fun h252 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann252_253 (_rows : Prices q) : ¬ hit252 q → hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound17 _rows)) rfl

theorem bann252_188_255 (_rows : Prices q) : ¬ hit252 q → hit188 q → hit255 q → False :=
  fun h252 h188 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down252 h252)) (Strict.weak (up255 h255))) (rowBound5 _rows)) rfl

theorem bann252_9 (_rows : Prices q) : ¬ hit252 q → hit9 q → False :=
  fun h252 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down252 h252)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem bann256_261 (_rows : Prices q) : ¬ hit256 q → hit261 q → False :=
  fun h256 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down256 h256)) (rowBound29 _rows)) rfl

theorem bann256_260 (_rows : Prices q) : ¬ hit256 q → hit260 q → False :=
  fun h256 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down256 h256)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann256_259 (_rows : Prices q) : ¬ hit256 q → hit259 q → False :=
  fun h256 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down256 h256)) (rowBound17 _rows)) rfl

theorem bann256_258 (_rows : Prices q) : ¬ hit256 q → hit258 q → False :=
  fun h256 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound9 _rows)) rfl

theorem bann256_257 (_rows : Prices q) : ¬ hit256 q → hit257 q → False :=
  fun h256 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann256_188_262 (_rows : Prices q) : ¬ hit256 q → hit188 q → hit262 q → False :=
  fun h256 h188 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down256 h256)) (Strict.weak (up262 h262))) (rowBound5 _rows)) rfl

theorem bann267_270 (_rows : Prices q) : ¬ hit267 q → hit270 q → False :=
  fun h267 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down267 h267)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann267_256_273_377 (_rows : Prices q) : ¬ hit267 q → hit256 q → hit273 q → hit377 q → False :=
  fun h267 h256 h273 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down267 h267)) (down267 h267)) (down267 h267)) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann267_256_271_377 (_rows : Prices q) : ¬ hit267 q → hit256 q → hit271 q → hit377 q → False :=
  fun h267 _h256 h271 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down267 h267)) (down267 h267)) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem bann267_231_252_273_376 (_rows : Prices q) : ¬ hit267 q → hit231 q → hit252 q → hit273 q → hit376 q → False :=
  fun h267 _h231 h252 h273 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down267 h267)) (down267 h267)) (down267 h267)) (Strict.weak (up252 h252))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up376 h376))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound53 _rows)) rfl

theorem bann267_231_252_271_376 (_rows : Prices q) : ¬ hit267 q → hit231 q → hit252 q → hit271 q → hit376 q → False :=
  fun h267 h231 h252 h271 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down267 h267)) (down267 h267)) (Strict.weak (up252 h252))) (Strict.weak (up271 h271))) (Strict.weak (up376 h376))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem bann278_282_299_377 (_rows : Prices q) : ¬ hit278 q → hit282 q → hit299 q → hit377 q → False :=
  fun h278 h282 h299 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down278 h278)) (Strict.weak (up299 h299))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann278_281_299_378 (_rows : Prices q) : ¬ hit278 q → hit281 q → hit299 q → hit378 q → False :=
  fun h278 h281 h299 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (Strict.weak (up299 h299))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann278_281_299_377 (_rows : Prices q) : ¬ hit278 q → hit281 q → hit299 q → hit377 q → False :=
  fun h278 h281 h299 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (Strict.weak (up299 h299))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann278_280_299_378 (_rows : Prices q) : ¬ hit278 q → hit280 q → hit299 q → hit378 q → False :=
  fun h278 h280 h299 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (Strict.weak (up299 h299))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann278_280_299_377 (_rows : Prices q) : ¬ hit278 q → hit280 q → hit299 q → hit377 q → False :=
  fun h278 h280 h299 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (Strict.weak (up299 h299))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann278_249_279_377 (_rows : Prices q) : ¬ hit278 q → hit249 q → hit279 q → hit377 q → False :=
  fun h278 h249 h279 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down278 h278)) (Strict.weak (up249 h249))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann278_244_279_299_377 (_rows : Prices q) : ¬ hit278 q → hit244 q → hit279 q → hit299 q → hit377 q → False :=
  fun h278 h244 h279 h299 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down278 h278)) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up299 h299))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann278_242_279_378 (_rows : Prices q) : ¬ hit278 q → hit242 q → hit279 q → hit378 q → False :=
  fun h278 h242 h279 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down278 h278)) (Strict.weak (up279 h279))) (Strict.weak (up378 h378))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann278_242_279_377 (_rows : Prices q) : ¬ hit278 q → hit242 q → hit279 q → hit377 q → False :=
  fun h278 h242 h279 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down278 h278)) (Strict.weak (up279 h279))) (Strict.weak (up377 h377))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann278_123_249_279_378 (_rows : Prices q) : ¬ hit278 q → hit123 q → hit249 q → hit279 q → hit378 q → False :=
  fun _h278 _h123 h249 h279 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann279_283_378 (_rows : Prices q) : ¬ hit279 q → hit283 q → hit378 q → False :=
  fun h279 h283 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down279 h279)) (Strict.weak (up283 h283))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann279_282_302_377 (_rows : Prices q) : ¬ hit279 q → hit282 q → hit302 q → hit377 q → False :=
  fun h279 h282 h302 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down279 h279)) (Strict.weak (up302 h302))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Thinr42311kbc
