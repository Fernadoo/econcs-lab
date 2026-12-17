import Submission.Eleven.Thinw42312kbd.Relations0
import Submission.Eleven.Thinw42312kbd.Relations1
import Submission.Eleven.Thinw42312kbd.Relations2
import Submission.Eleven.Thinw42312kbd.Relations3
import Submission.Eleven.Thinw42312kbd.Relations4
import Submission.Eleven.Thinw42312kbd.Relations5
import Submission.Eleven.Thinw42312kbd.Relations6
import Submission.Eleven.Thinw42312kbd.Relations7
import Submission.Eleven.Thinw42312kbd.Relations8
import Submission.Eleven.Thinw42312kbd.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound27 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound28 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound32 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound33 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound35 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound37 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (up461 h461) (rowBound50 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (up486 h486) (rowBound51 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (up504 h504) (rowBound52 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (rowBound26 _rows)) (rowBound50 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (up535 h535) (rowBound54 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (up549 h549) (rowBound56 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (up555 h555) (rowBound58 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (up558 h558) (rowBound59 _rows)) rfl

theorem ban481_513 (_rows : Prices q) : hit481 q → hit513 q → False :=
  fun h481 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up513 h513))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban476_495 (_rows : Prices q) : hit476 q → hit495 q → False :=
  fun h476 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up495 h495))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban471_495 (_rows : Prices q) : hit471 q → hit495 q → False :=
  fun h471 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban468_516 (_rows : Prices q) : hit468 q → hit516 q → False :=
  fun h468 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up516 h516))) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban467_517 (_rows : Prices q) : hit467 q → hit517 q → False :=
  fun h467 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up517 h517))) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban434_501 (_rows : Prices q) : hit434 q → hit501 q → False :=
  fun h434 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up501 h501))) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban420_482 (_rows : Prices q) : hit420 q → hit482 q → False :=
  fun h420 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound42 _rows)) rfl

theorem ban414_540 (_rows : Prices q) : hit414 q → hit540 q → False :=
  fun h414 h540 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up540 h540))) (rowBound50 _rows)) rfl

theorem ban397_539 (_rows : Prices q) : hit397 q → hit539 q → False :=
  fun h397 h539 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up539 h539))) (rowBound50 _rows)) rfl

theorem ban397_495_511 (_rows : Prices q) : hit397 q → hit495 q → hit511 q → False :=
  fun h397 h495 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up495 h495))) (Strict.weak (up511 h511))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban397_481_495 (_rows : Prices q) : hit397 q → hit481 q → hit495 q → False :=
  fun h397 h481 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up481 h481))) (Strict.weak (up495 h495))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban381_533 (_rows : Prices q) : hit381 q → hit533 q → False :=
  fun h381 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up533 h533))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban379_533 (_rows : Prices q) : hit379 q → hit533 q → False :=
  fun h379 h533 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up533 h533))) (rowBound50 _rows)) rfl

theorem ban378_533 (_rows : Prices q) : hit378 q → hit533 q → False :=
  fun h378 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up533 h533))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban377_532 (_rows : Prices q) : hit377 q → hit532 q → False :=
  fun h377 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up532 h532))) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban376_532 (_rows : Prices q) : hit376 q → hit532 q → False :=
  fun h376 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban375_532 (_rows : Prices q) : hit375 q → hit532 q → False :=
  fun h375 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up532 h532))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban374_532 (_rows : Prices q) : hit374 q → hit532 q → False :=
  fun h374 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up532 h532))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban373_532 (_rows : Prices q) : hit373 q → hit532 q → False :=
  fun h373 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up532 h532))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban372_532 (_rows : Prices q) : hit372 q → hit532 q → False :=
  fun h372 h532 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up532 h532))) (rowBound50 _rows)) rfl

theorem ban371_532 (_rows : Prices q) : hit371 q → hit532 q → False :=
  fun h371 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban370_531 (_rows : Prices q) : hit370 q → hit531 q → False :=
  fun h370 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up531 h531))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban369_531 (_rows : Prices q) : hit369 q → hit531 q → False :=
  fun h369 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up531 h531))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban368_531 (_rows : Prices q) : hit368 q → hit531 q → False :=
  fun h368 h531 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up531 h531))) (rowBound50 _rows)) rfl

theorem ban366_530 (_rows : Prices q) : hit366 q → hit530 q → False :=
  fun h366 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban365_530 (_rows : Prices q) : hit365 q → hit530 q → False :=
  fun h365 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban364_530 (_rows : Prices q) : hit364 q → hit530 q → False :=
  fun h364 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up530 h530))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban363_530 (_rows : Prices q) : hit363 q → hit530 q → False :=
  fun h363 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up530 h530))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban362_530 (_rows : Prices q) : hit362 q → hit530 q → False :=
  fun h362 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up530 h530))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban361_530 (_rows : Prices q) : hit361 q → hit530 q → False :=
  fun h361 h530 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up530 h530))) (rowBound50 _rows)) rfl

theorem ban360_530 (_rows : Prices q) : hit360 q → hit530 q → False :=
  fun h360 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up530 h530))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban356_545 (_rows : Prices q) : hit356 q → hit545 q → False :=
  fun h356 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban356_544 (_rows : Prices q) : hit356 q → hit544 q → False :=
  fun h356 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up544 h544))) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban356_502 (_rows : Prices q) : hit356 q → hit502 q → False :=
  fun h356 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up502 h502))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban356_501 (_rows : Prices q) : hit356 q → hit501 q → False :=
  fun h356 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up501 h501))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban356_484 (_rows : Prices q) : hit356 q → hit484 q → False :=
  fun h356 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up484 h484))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban356_481 (_rows : Prices q) : hit356 q → hit481 q → False :=
  fun h356 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban355_502_516 (_rows : Prices q) : hit355 q → hit502 q → hit516 q → False :=
  fun h355 h502 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up502 h502))) (Strict.weak (up516 h516))) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban355_447_468 (_rows : Prices q) : hit355 q → hit447 q → hit468 q → False :=
  fun h355 h447 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up447 h447))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_445_468 (_rows : Prices q) : hit355 q → hit445 q → hit468 q → False :=
  fun h355 h445 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up445 h445))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_435_501 (_rows : Prices q) : hit355 q → hit435 q → hit501 q → False :=
  fun h355 h435 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up435 h435))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_435_483 (_rows : Prices q) : hit355 q → hit435 q → hit483 q → False :=
  fun h355 h435 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up435 h435))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_434_483 (_rows : Prices q) : hit355 q → hit434 q → hit483 q → False :=
  fun h355 h434 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up434 h434))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_428_481 (_rows : Prices q) : hit355 q → hit428 q → hit481 q → False :=
  fun h355 h428 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up428 h428))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban355_424_482 (_rows : Prices q) : hit355 q → hit424 q → hit482 q → False :=
  fun h355 h424 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up424 h424))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_424_467 (_rows : Prices q) : hit355 q → hit424 q → hit467 q → False :=
  fun h355 h424 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_414_500_547 (_rows : Prices q) : hit355 q → hit414 q → hit500 q → hit547 q → False :=
  fun h355 h414 h500 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban355_414_500_544 (_rows : Prices q) : hit355 q → hit414 q → hit500 q → hit544 q → False :=
  fun h355 h414 h500 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban355_414_483_544 (_rows : Prices q) : hit355 q → hit414 q → hit483 q → hit544 q → False :=
  fun h355 h414 h483 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up414 h414))) (Strict.weak (up483 h483))) (Strict.weak (up544 h544))) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban355_414_482_547 (_rows : Prices q) : hit355 q → hit414 q → hit482 q → hit547 q → False :=
  fun h355 h414 h482 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban355_407_499 (_rows : Prices q) : hit355 q → hit407 q → hit499 q → False :=
  fun h355 h407 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up407 h407))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_407_481 (_rows : Prices q) : hit355 q → hit407 q → hit481 q → False :=
  fun h355 h407 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up407 h407))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_405_499 (_rows : Prices q) : hit355 q → hit405 q → hit499 q → False :=
  fun h355 h405 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up405 h405))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_404_499 (_rows : Prices q) : hit355 q → hit404 q → hit499 q → False :=
  fun h355 h404 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up404 h404))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_404_481 (_rows : Prices q) : hit355 q → hit404 q → hit481 q → False :=
  fun h355 h404 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up404 h404))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_397_499_547 (_rows : Prices q) : hit355 q → hit397 q → hit499 q → hit547 q → False :=
  fun h355 _h397 h499 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up499 h499))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban355_397_499_545 (_rows : Prices q) : hit355 q → hit397 q → hit499 q → hit545 q → False :=
  fun h355 h397 h499 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban355_397_499_544 (_rows : Prices q) : hit355 q → hit397 q → hit499 q → hit544 q → False :=
  fun h355 h397 h499 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up544 h544))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban355_397_481_545 (_rows : Prices q) : hit355 q → hit397 q → hit481 q → hit545 q → False :=
  fun h355 h397 h481 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban355_397_481_544 (_rows : Prices q) : hit355 q → hit397 q → hit481 q → hit544 q → False :=
  fun h355 h397 h481 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up544 h544))) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban355_394_468 (_rows : Prices q) : hit355 q → hit394 q → hit468 q → False :=
  fun h355 h394 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up394 h394))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban355_393_468 (_rows : Prices q) : hit355 q → hit393 q → hit468 q → False :=
  fun h355 h393 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up393 h393))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban354_482 (_rows : Prices q) : hit354 q → hit482 q → False :=
  fun h354 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban347_502 (_rows : Prices q) : hit347 q → hit502 q → False :=
  fun h347 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up502 h502))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban347_499 (_rows : Prices q) : hit347 q → hit499 q → False :=
  fun h347 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban347_494 (_rows : Prices q) : hit347 q → hit494 q → False :=
  fun h347 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up494 h494))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban342_500 (_rows : Prices q) : hit342 q → hit500 q → False :=
  fun h342 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up500 h500))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban342_499 (_rows : Prices q) : hit342 q → hit499 q → False :=
  fun h342 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban342_482 (_rows : Prices q) : hit342 q → hit482 q → False :=
  fun h342 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban342_481 (_rows : Prices q) : hit342 q → hit481 q → False :=
  fun h342 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban342_477 (_rows : Prices q) : hit342 q → hit477 q → False :=
  fun h342 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up477 h477))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban341_436_467 (_rows : Prices q) : hit341 q → hit436 q → hit467 q → False :=
  fun h341 h436 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up436 h436))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound47 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban341_435_500 (_rows : Prices q) : hit341 q → hit435 q → hit500 q → False :=
  fun h341 h435 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up435 h435))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban341_435_467 (_rows : Prices q) : hit341 q → hit435 q → hit467 q → False :=
  fun h341 h435 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up435 h435))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban341_421_482 (_rows : Prices q) : hit341 q → hit421 q → hit482 q → False :=
  fun h341 h421 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up421 h421))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban341_421_467 (_rows : Prices q) : hit341 q → hit421 q → hit467 q → False :=
  fun h341 h421 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up421 h421))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban341_414_482_544 (_rows : Prices q) : hit341 q → hit414 q → hit482 q → hit544 q → False :=
  fun h341 h414 h482 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up544 h544))) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban341_397_481_499 (_rows : Prices q) : hit341 q → hit397 q → hit481 q → hit499 q → False :=
  fun h341 h397 h481 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban341_386_462_499 (_rows : Prices q) : hit341 q → hit386 q → hit462 q → hit499 q → False :=
  fun h341 h386 _h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban334_529 (_rows : Prices q) : hit334 q → hit529 q → False :=
  fun h334 h529 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up529 h529))) (rowBound50 _rows)) rfl

theorem ban334_482_550 (_rows : Prices q) : hit334 q → hit482 q → hit550 q → False :=
  fun h334 h482 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up482 h482))) (Strict.weak (up550 h550))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban334_482_528 (_rows : Prices q) : hit334 q → hit482 q → hit528 q → False :=
  fun h334 h482 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up482 h482))) (Strict.weak (up528 h528))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban332_527 (_rows : Prices q) : hit332 q → hit527 q → False :=
  fun h332 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up527 h527))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban331_527 (_rows : Prices q) : hit331 q → hit527 q → False :=
  fun h331 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban330_527 (_rows : Prices q) : hit330 q → hit527 q → False :=
  fun h330 h527 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up527 h527))) (rowBound50 _rows)) rfl

theorem ban329_527 (_rows : Prices q) : hit329 q → hit527 q → False :=
  fun h329 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban326_355_468 (_rows : Prices q) : hit326 q → hit355 q → hit468 q → False :=
  fun h326 h355 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up355 h355))) (Strict.weak (up468 h468))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban321_520 (_rows : Prices q) : hit321 q → hit520 q → False :=
  fun h321 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up520 h520))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban320_520 (_rows : Prices q) : hit320 q → hit520 q → False :=
  fun h320 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up520 h520))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban319_520 (_rows : Prices q) : hit319 q → hit520 q → False :=
  fun h319 h520 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up520 h520))) (rowBound50 _rows)) rfl

theorem ban315_519 (_rows : Prices q) : hit315 q → hit519 q → False :=
  fun h315 h519 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up519 h519))) (rowBound50 _rows)) rfl

theorem ban313_518 (_rows : Prices q) : hit313 q → hit518 q → False :=
  fun h313 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up518 h518))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban311_518 (_rows : Prices q) : hit311 q → hit518 q → False :=
  fun h311 h518 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up518 h518))) (rowBound50 _rows)) rfl

theorem ban304_516 (_rows : Prices q) : hit304 q → hit516 q → False :=
  fun h304 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up516 h516))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban303_516 (_rows : Prices q) : hit303 q → hit516 q → False :=
  fun h303 h516 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up516 h516))) (rowBound50 _rows)) rfl

theorem ban299_515 (_rows : Prices q) : hit299 q → hit515 q → False :=
  fun h299 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up515 h515))) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban296_515 (_rows : Prices q) : hit296 q → hit515 q → False :=
  fun h296 h515 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up515 h515))) (rowBound50 _rows)) rfl

theorem ban295_515 (_rows : Prices q) : hit295 q → hit515 q → False :=
  fun h295 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban294_513 (_rows : Prices q) : hit294 q → hit513 q → False :=
  fun h294 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up513 h513))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban293_513 (_rows : Prices q) : hit293 q → hit513 q → False :=
  fun h293 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up513 h513))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban292_520 (_rows : Prices q) : hit292 q → hit520 q → False :=
  fun h292 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up520 h520))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban292_513 (_rows : Prices q) : hit292 q → hit513 q → False :=
  fun h292 h513 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up513 h513))) (rowBound50 _rows)) rfl

theorem ban288_512 (_rows : Prices q) : hit288 q → hit512 q → False :=
  fun h288 h512 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up512 h512))) (rowBound50 _rows)) rfl

theorem ban284_559 (_rows : Prices q) : hit284 q → hit559 q → False :=
  fun h284 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up559 h559))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban283_372_559 (_rows : Prices q) : hit283 q → hit372 q → hit559 q → False :=
  fun h283 _h372 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban268_554 (_rows : Prices q) : hit268 q → hit554 q → False :=
  fun h268 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up554 h554))) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban268_528 (_rows : Prices q) : hit268 q → hit528 q → False :=
  fun h268 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up528 h528))) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban267_554 (_rows : Prices q) : hit267 q → hit554 q → False :=
  fun h267 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban267_517 (_rows : Prices q) : hit267 q → hit517 q → False :=
  fun h267 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up517 h517))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban263_554 (_rows : Prices q) : hit263 q → hit554 q → False :=
  fun h263 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up554 h554))) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban262_517 (_rows : Prices q) : hit262 q → hit517 q → False :=
  fun h262 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up517 h517))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban261_554 (_rows : Prices q) : hit261 q → hit554 q → False :=
  fun h261 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up554 h554))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban261_517 (_rows : Prices q) : hit261 q → hit517 q → False :=
  fun h261 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up517 h517))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban260_554 (_rows : Prices q) : hit260 q → hit554 q → False :=
  fun h260 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up554 h554))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban260_517 (_rows : Prices q) : hit260 q → hit517 q → False :=
  fun h260 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up517 h517))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban257_481 (_rows : Prices q) : hit257 q → hit481 q → False :=
  fun h257 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban254_544 (_rows : Prices q) : hit254 q → hit544 q → False :=
  fun h254 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up544 h544))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban251_550 (_rows : Prices q) : hit251 q → hit550 q → False :=
  fun h251 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up550 h550))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban247_502 (_rows : Prices q) : hit247 q → hit502 q → False :=
  fun h247 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up502 h502))) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban245_502 (_rows : Prices q) : hit245 q → hit502 q → False :=
  fun h245 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up502 h502))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban242_502 (_rows : Prices q) : hit242 q → hit502 q → False :=
  fun h242 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban240_502 (_rows : Prices q) : hit240 q → hit502 q → False :=
  fun h240 h502 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up502 h502))) (rowBound50 _rows)) rfl

theorem ban239_500 (_rows : Prices q) : hit239 q → hit500 q → False :=
  fun h239 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up500 h500))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban236_500 (_rows : Prices q) : hit236 q → hit500 q → False :=
  fun h236 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up500 h500))) (rowBound26 _rows)) (rowBound50 _rows)) rfl

theorem ban230_500 (_rows : Prices q) : hit230 q → hit500 q → False :=
  fun h230 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban228_500 (_rows : Prices q) : hit228 q → hit500 q → False :=
  fun h228 h500 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up500 h500))) (rowBound50 _rows)) rfl

theorem ban222_499 (_rows : Prices q) : hit222 q → hit499 q → False :=
  fun h222 h499 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up499 h499))) (rowBound50 _rows)) rfl

theorem ban221_495 (_rows : Prices q) : hit221 q → hit495 q → False :=
  fun h221 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up495 h495))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban220_495 (_rows : Prices q) : hit220 q → hit495 q → False :=
  fun h220 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up495 h495))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban219_495 (_rows : Prices q) : hit219 q → hit495 q → False :=
  fun h219 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up495 h495))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban219_271_341_500 (_rows : Prices q) : hit219 q → hit271 q → hit341 q → hit500 q → False :=
  fun h219 h271 h341 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up271 h271))) (Strict.weak (up341 h341))) (Strict.weak (up500 h500))) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban219_251_341_499 (_rows : Prices q) : hit219 q → hit251 q → hit341 q → hit499 q → False :=
  fun h219 h251 h341 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up251 h251))) (Strict.weak (up341 h341))) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban216_495 (_rows : Prices q) : hit216 q → hit495 q → False :=
  fun h216 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban215_495 (_rows : Prices q) : hit215 q → hit495 q → False :=
  fun h215 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban212_495 (_rows : Prices q) : hit212 q → hit495 q → False :=
  fun h212 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound44 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban211_495 (_rows : Prices q) : hit211 q → hit495 q → False :=
  fun h211 h495 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up495 h495))) (rowBound50 _rows)) rfl

theorem ban211_341_499_500 (_rows : Prices q) : hit211 q → hit341 q → hit499 q → hit500 q → False :=
  fun h211 h341 h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up341 h341))) (Strict.weak (up499 h499))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban203_493 (_rows : Prices q) : hit203 q → hit493 q → False :=
  fun h203 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up493 h493))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban202_493 (_rows : Prices q) : hit202 q → hit493 q → False :=
  fun h202 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up493 h493))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban201_493 (_rows : Prices q) : hit201 q → hit493 q → False :=
  fun h201 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up493 h493))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban199_493 (_rows : Prices q) : hit199 q → hit493 q → False :=
  fun h199 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban199_455_482 (_rows : Prices q) : hit199 q → hit455 q → hit482 q → False :=
  fun h199 h455 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up455 h455))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban198_493 (_rows : Prices q) : hit198 q → hit493 q → False :=
  fun h198 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up493 h493))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban197_493 (_rows : Prices q) : hit197 q → hit493 q → False :=
  fun h197 h493 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up493 h493))) (rowBound50 _rows)) rfl

theorem ban196_502 (_rows : Prices q) : hit196 q → hit502 q → False :=
  fun h196 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up502 h502))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban191_500 (_rows : Prices q) : hit191 q → hit500 q → False :=
  fun h191 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up500 h500))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban186_491 (_rows : Prices q) : hit186 q → hit491 q → False :=
  fun h186 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up491 h491))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban185_491 (_rows : Prices q) : hit185 q → hit491 q → False :=
  fun h185 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban181_491 (_rows : Prices q) : hit181 q → hit491 q → False :=
  fun h181 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban180_491 (_rows : Prices q) : hit180 q → hit491 q → False :=
  fun h180 h491 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up491 h491))) (rowBound50 _rows)) rfl

theorem ban170_467_489 (_rows : Prices q) : hit170 q → hit467 q → hit489 q → False :=
  fun h170 h467 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up467 h467))) (Strict.weak (up489 h489))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban165_355_414_500 (_rows : Prices q) : hit165 q → hit355 q → hit414 q → hit500 q → False :=
  fun h165 h355 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban164_356 (_rows : Prices q) : hit164 q → hit356 q → False :=
  fun h164 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban164_355_397_499 (_rows : Prices q) : hit164 q → hit355 q → hit397 q → hit499 q → False :=
  fun h164 h355 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban163_355_414_501 (_rows : Prices q) : hit163 q → hit355 q → hit414 q → hit501 q → False :=
  fun h163 h355 h414 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up501 h501))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban163_355_397_499 (_rows : Prices q) : hit163 q → hit355 q → hit397 q → hit499 q → False :=
  fun h163 h355 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban163_341_414_500 (_rows : Prices q) : hit163 q → hit341 q → hit414 q → hit500 q → False :=
  fun h163 h341 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban163_305 (_rows : Prices q) : hit163 q → hit305 q → False :=
  fun h163 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up305 h305))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban162_397_499 (_rows : Prices q) : hit162 q → hit397 q → hit499 q → False :=
  fun h162 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban159_510 (_rows : Prices q) : hit159 q → hit510 q → False :=
  fun h159 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up510 h510))) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban159_507 (_rows : Prices q) : hit159 q → hit507 q → False :=
  fun h159 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up507 h507))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban159_499_547 (_rows : Prices q) : hit159 q → hit499 q → hit547 q → False :=
  fun h159 h499 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up499 h499))) (Strict.weak (up547 h547))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban159_493 (_rows : Prices q) : hit159 q → hit493 q → False :=
  fun h159 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up493 h493))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban159_491 (_rows : Prices q) : hit159 q → hit491 q → False :=
  fun h159 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up491 h491))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_448_502 (_rows : Prices q) : hit159 q → hit355 q → hit448 q → hit502 q → False :=
  fun h159 h355 h448 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up448 h448))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_447_502 (_rows : Prices q) : hit159 q → hit355 q → hit447 q → hit502 q → False :=
  fun h159 h355 h447 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up447 h447))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_446_502 (_rows : Prices q) : hit159 q → hit355 q → hit446 q → hit502 q → False :=
  fun h159 h355 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_445_502 (_rows : Prices q) : hit159 q → hit355 q → hit445 q → hit502 q → False :=
  fun h159 h355 h445 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up445 h445))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_424_500 (_rows : Prices q) : hit159 q → hit355 q → hit424 q → hit500 q → False :=
  fun h159 h355 h424 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up424 h424))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_422_500 (_rows : Prices q) : hit159 q → hit355 q → hit422 q → hit500 q → False :=
  fun h159 h355 h422 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up422 h422))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_421_500 (_rows : Prices q) : hit159 q → hit355 q → hit421 q → hit500 q → False :=
  fun h159 h355 h421 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up421 h421))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_397_499_554 (_rows : Prices q) : hit159 q → hit355 q → hit397 q → hit499 q → hit554 q → False :=
  fun h159 h355 h397 h499 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up554 h554))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_397_499_519 (_rows : Prices q) : hit159 q → hit355 q → hit397 q → hit499 q → hit519 q → False :=
  fun h159 h355 h397 h499 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_355_387_499 (_rows : Prices q) : hit159 q → hit355 q → hit387 q → hit499 q → False :=
  fun h159 h355 h387 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban159_251_305_341_414_516 (_rows : Prices q) : hit159 q → hit251 q → hit305 q → hit341 q → hit414 q → hit516 q → False :=
  fun h159 _h251 h305 _h341 _h414 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up305 h305))) (Strict.weak (up516 h516))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban156_397_495 (_rows : Prices q) : hit156 q → hit397 q → hit495 q → False :=
  fun h156 h397 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up397 h397))) (Strict.weak (up495 h495))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban155_494 (_rows : Prices q) : hit155 q → hit494 q → False :=
  fun h155 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up494 h494))) (rowBound47 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban154_414_494 (_rows : Prices q) : hit154 q → hit414 q → hit494 q → False :=
  fun h154 h414 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up414 h414))) (Strict.weak (up494 h494))) (rowBound47 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban151_341_414_494 (_rows : Prices q) : hit151 q → hit341 q → hit414 q → hit494 q → False :=
  fun h151 h341 h414 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban150_489 (_rows : Prices q) : hit150 q → hit489 q → False :=
  fun h150 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up489 h489))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban148_489 (_rows : Prices q) : hit148 q → hit489 q → False :=
  fun h148 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up489 h489))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban147_489 (_rows : Prices q) : hit147 q → hit489 q → False :=
  fun h147 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up489 h489))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban146_253 (_rows : Prices q) : hit146 q → hit253 q → False :=
  fun h146 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up253 h253))) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban146_251_489 (_rows : Prices q) : hit146 q → hit251 q → hit489 q → False :=
  fun h146 h251 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up251 h251))) (Strict.weak (up489 h489))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban142_497 (_rows : Prices q) : hit142 q → hit497 q → False :=
  fun h142 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up497 h497))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban142_489 (_rows : Prices q) : hit142 q → hit489 q → False :=
  fun h142 h489 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up489 h489))) (rowBound50 _rows)) rfl

theorem ban142_355_409_499 (_rows : Prices q) : hit142 q → hit355 q → hit409 q → hit499 q → False :=
  fun h142 h355 h409 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up355 h355))) (Strict.weak (up409 h409))) (Strict.weak (up499 h499))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban142_355_387_462_499 (_rows : Prices q) : hit142 q → hit355 q → hit387 q → hit462 q → hit499 q → False :=
  fun h142 h355 h387 _h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban142_355_386_462_499 (_rows : Prices q) : hit142 q → hit355 q → hit386 q → hit462 q → hit499 q → False :=
  fun h142 h355 h386 _h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban139_484 (_rows : Prices q) : hit139 q → hit484 q → False :=
  fun h139 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up484 h484))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban138_484 (_rows : Prices q) : hit138 q → hit484 q → False :=
  fun h138 h484 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up484 h484))) (rowBound50 _rows)) rfl

theorem ban137_483 (_rows : Prices q) : hit137 q → hit483 q → False :=
  fun h137 h483 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up483 h483))) (rowBound50 _rows)) rfl

theorem ban129_482 (_rows : Prices q) : hit129 q → hit482 q → False :=
  fun h129 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up482 h482))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban128_482 (_rows : Prices q) : hit128 q → hit482 q → False :=
  fun h128 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up482 h482))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban127_482 (_rows : Prices q) : hit127 q → hit482 q → False :=
  fun h127 h482 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up482 h482))) (rowBound50 _rows)) rfl

theorem ban125_262_481 (_rows : Prices q) : hit125 q → hit262 q → hit481 q → False :=
  fun h125 h262 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up262 h262))) (Strict.weak (up481 h481))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban124_481 (_rows : Prices q) : hit124 q → hit481 q → False :=
  fun h124 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban123_481 (_rows : Prices q) : hit123 q → hit481 q → False :=
  fun h123 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up481 h481))) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban122_334_481 (_rows : Prices q) : hit122 q → hit334 q → hit481 q → False :=
  fun h122 _h334 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up481 h481))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban121_481 (_rows : Prices q) : hit121 q → hit481 q → False :=
  fun h121 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up481 h481))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban120_481 (_rows : Prices q) : hit120 q → hit481 q → False :=
  fun h120 h481 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up481 h481))) (rowBound50 _rows)) rfl

theorem ban118_479 (_rows : Prices q) : hit118 q → hit479 q → False :=
  fun h118 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up479 h479))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban117_479 (_rows : Prices q) : hit117 q → hit479 q → False :=
  fun h117 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up479 h479))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban116_479 (_rows : Prices q) : hit116 q → hit479 q → False :=
  fun h116 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up479 h479))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban114_479 (_rows : Prices q) : hit114 q → hit479 q → False :=
  fun h114 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up479 h479))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban113_479 (_rows : Prices q) : hit113 q → hit479 q → False :=
  fun h113 h479 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up479 h479))) (rowBound50 _rows)) rfl

theorem ban109_476 (_rows : Prices q) : hit109 q → hit476 q → False :=
  fun h109 h476 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up476 h476))) (rowBound50 _rows)) rfl

theorem ban109_421_455_482 (_rows : Prices q) : hit109 q → hit421 q → hit455 q → hit482 q → False :=
  fun h109 h421 h455 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up421 h421))) (Strict.weak (up455 h455))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban109_177_534 (_rows : Prices q) : hit109 q → hit177 q → hit534 q → False :=
  fun h109 h177 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up177 h177))) (Strict.weak (up534 h534))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban108_473 (_rows : Prices q) : hit108 q → hit473 q → False :=
  fun h108 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up473 h473))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban108_356 (_rows : Prices q) : hit108 q → hit356 q → False :=
  fun h108 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban106_414_456_482 (_rows : Prices q) : hit106 q → hit414 q → hit456 q → hit482 q → False :=
  fun h106 h414 h456 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up414 h414))) (Strict.weak (up456 h456))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban106_355_414_482 (_rows : Prices q) : hit106 q → hit355 q → hit414 q → hit482 q → False :=
  fun h106 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban106_355_397_481 (_rows : Prices q) : hit106 q → hit355 q → hit397 q → hit481 q → False :=
  fun h106 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban106_347 (_rows : Prices q) : hit106 q → hit347 q → False :=
  fun h106 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up347 h347))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban105_473 (_rows : Prices q) : hit105 q → hit473 q → False :=
  fun h105 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up473 h473))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban103_347 (_rows : Prices q) : hit103 q → hit347 q → False :=
  fun h103 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up347 h347))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban103_142_356 (_rows : Prices q) : hit103 q → hit142 q → hit356 q → False :=
  fun h103 h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban102_355_397_481 (_rows : Prices q) : hit102 q → hit355 q → hit397 q → hit481 q → False :=
  fun h102 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban102_347 (_rows : Prices q) : hit102 q → hit347 q → False :=
  fun h102 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up347 h347))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban102_142_356 (_rows : Prices q) : hit102 q → hit142 q → hit356 q → False :=
  fun h102 h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban101_355_397_481 (_rows : Prices q) : hit101 q → hit355 q → hit397 q → hit481 q → False :=
  fun h101 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban101_347 (_rows : Prices q) : hit101 q → hit347 q → False :=
  fun h101 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up347 h347))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban101_341_414_482 (_rows : Prices q) : hit101 q → hit341 q → hit414 q → hit482 q → False :=
  fun h101 h341 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban100_473 (_rows : Prices q) : hit100 q → hit473 q → False :=
  fun h100 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up473 h473))) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban98_347_483 (_rows : Prices q) : hit98 q → hit347 q → hit483 q → False :=
  fun h98 h347 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up347 h347))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban98_170_482 (_rows : Prices q) : hit98 q → hit170 q → hit482 q → False :=
  fun h98 h170 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up170 h170))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban96_473 (_rows : Prices q) : hit96 q → hit473 q → False :=
  fun h96 h473 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up473 h473))) (rowBound50 _rows)) rfl

theorem ban96_142_342_528 (_rows : Prices q) : hit96 q → hit142 q → hit342 q → hit528 q → False :=
  fun h96 h142 h342 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up142 h142))) (Strict.weak (up342 h342))) (Strict.weak (up528 h528))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban89_355_414_482 (_rows : Prices q) : hit89 q → hit355 q → hit414 q → hit482 q → False :=
  fun h89 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban88_356 (_rows : Prices q) : hit88 q → hit356 q → False :=
  fun h88 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban88_355_397_481 (_rows : Prices q) : hit88 q → hit355 q → hit397 q → hit481 q → False :=
  fun h88 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_356 (_rows : Prices q) : hit87 q → hit356 q → False :=
  fun h87 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban87_355_414_482 (_rows : Prices q) : hit87 q → hit355 q → hit414 q → hit482 q → False :=
  fun h87 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_355_397_481 (_rows : Prices q) : hit87 q → hit355 q → hit397 q → hit481 q → False :=
  fun h87 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_341_414_482 (_rows : Prices q) : hit87 q → hit341 q → hit414 q → hit482 q → False :=
  fun h87 h341 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_341_414_477 (_rows : Prices q) : hit87 q → hit341 q → hit414 q → hit477 q → False :=
  fun h87 h341 h414 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up477 h477))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban87_341_397_481 (_rows : Prices q) : hit87 q → hit341 q → hit397 q → hit481 q → False :=
  fun h87 h341 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up341 h341))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban86_397_481 (_rows : Prices q) : hit86 q → hit397 q → hit481 q → False :=
  fun h86 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban85_341_414_482 (_rows : Prices q) : hit85 q → hit341 q → hit414 q → hit482 q → False :=
  fun h85 h341 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban84_214 (_rows : Prices q) : hit84 q → hit214 q → False :=
  fun h84 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up214 h214))) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban83_510 (_rows : Prices q) : hit83 q → hit510 q → False :=
  fun h83 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up510 h510))) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban83_507 (_rows : Prices q) : hit83 q → hit507 q → False :=
  fun h83 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up507 h507))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban83_473 (_rows : Prices q) : hit83 q → hit473 q → False :=
  fun h83 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up473 h473))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban83_355_427_482 (_rows : Prices q) : hit83 q → hit355 q → hit427 q → hit482 q → False :=
  fun _h83 h355 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban83_355_422_482 (_rows : Prices q) : hit83 q → hit355 q → hit422 q → hit482 q → False :=
  fun h83 h355 h422 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up422 h422))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_355_421_482 (_rows : Prices q) : hit83 q → hit355 q → hit421 q → hit482 q → False :=
  fun h83 h355 h421 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up421 h421))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_355_414_482_484_516 (_rows : Prices q) : hit83 q → hit355 q → hit414 q → hit482 q → hit484 q → hit516 q → False :=
  fun h83 h355 h414 h482 h484 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up484 h484))) (Strict.weak (up516 h516))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_355_411_481 (_rows : Prices q) : hit83 q → hit355 q → hit411 q → hit481 q → False :=
  fun h83 h355 h411 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up411 h411))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_355_410_481 (_rows : Prices q) : hit83 q → hit355 q → hit410 q → hit481 q → False :=
  fun h83 h355 h410 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up410 h410))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_355_405_481 (_rows : Prices q) : hit83 q → hit355 q → hit405 q → hit481 q → False :=
  fun h83 h355 h405 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up405 h405))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_355_397_481_547 (_rows : Prices q) : hit83 q → hit355 q → hit397 q → hit481 q → hit547 q → False :=
  fun h83 h355 h397 h481 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up547 h547))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_355_387_481 (_rows : Prices q) : hit83 q → hit355 q → hit387 q → hit481 q → False :=
  fun _h83 h355 h387 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up387 h387))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_341_386_481 (_rows : Prices q) : hit83 q → hit341 q → hit386 q → hit481 q → False :=
  fun h83 h341 h386 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up341 h341))) (Strict.weak (up386 h386))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_328_355_481 (_rows : Prices q) : hit83 q → hit328 q → hit355 q → hit481 q → False :=
  fun h83 h328 h355 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up328 h328))) (Strict.weak (up355 h355))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_159_355_397_528 (_rows : Prices q) : hit83 q → hit159 q → hit355 q → hit397 q → hit528 q → False :=
  fun h83 h159 h355 h397 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban83_159_341_397_528 (_rows : Prices q) : hit83 q → hit159 q → hit341 q → hit397 q → hit528 q → False :=
  fun h83 h159 h341 h397 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up159 h159))) (Strict.weak (up341 h341))) (Strict.weak (up397 h397))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban80_471 (_rows : Prices q) : hit80 q → hit471 q → False :=
  fun h80 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban78_228 (_rows : Prices q) : hit78 q → hit228 q → False :=
  fun h78 h228 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up228 h228))) (rowBound43 _rows)) rfl

theorem ban76_471 (_rows : Prices q) : hit76 q → hit471 q → False :=
  fun h76 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem ban74_471 (_rows : Prices q) : hit74 q → hit471 q → False :=
  fun h74 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up471 h471))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban71_414_482 (_rows : Prices q) : hit71 q → hit414 q → hit482 q → False :=
  fun h71 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban64_484_544 (_rows : Prices q) : hit64 q → hit484 q → hit544 q → False :=
  fun _h64 h484 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up544 h544))) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban64_484_516 (_rows : Prices q) : hit64 q → hit484 q → hit516 q → False :=
  fun h64 h484 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up484 h484))) (Strict.weak (up516 h516))) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban64_482_511 (_rows : Prices q) : hit64 q → hit482 q → hit511 q → False :=
  fun h64 h482 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up482 h482))) (Strict.weak (up511 h511))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban64_479 (_rows : Prices q) : hit64 q → hit479 q → False :=
  fun h64 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up479 h479))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban64_471 (_rows : Prices q) : hit64 q → hit471 q → False :=
  fun h64 h471 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up471 h471))) (rowBound50 _rows)) rfl

theorem ban64_434_482 (_rows : Prices q) : hit64 q → hit434 q → hit482 q → False :=
  fun h64 h434 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up434 h434))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban64_434_477 (_rows : Prices q) : hit64 q → hit434 q → hit477 q → False :=
  fun h64 h434 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up434 h434))) (Strict.weak (up477 h477))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban64_424_456_482 (_rows : Prices q) : hit64 q → hit424 q → hit456 q → hit482 q → False :=
  fun h64 h424 h456 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up424 h424))) (Strict.weak (up456 h456))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_356_547 (_rows : Prices q) : hit64 q → hit356 q → hit547 q → False :=
  fun h64 h356 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up356 h356))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban64_355_482_513 (_rows : Prices q) : hit64 q → hit355 q → hit482 q → hit513 q → False :=
  fun h64 h355 h482 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (Strict.weak (up513 h513))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_355_435_483 (_rows : Prices q) : hit64 q → hit355 q → hit435 q → hit483 q → False :=
  fun h64 h355 h435 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up355 h355))) (Strict.weak (up435 h435))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_355_422_482 (_rows : Prices q) : hit64 q → hit355 q → hit422 q → hit482 q → False :=
  fun h64 h355 h422 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up355 h355))) (Strict.weak (up422 h422))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_355_397_481_519 (_rows : Prices q) : hit64 q → hit355 q → hit397 q → hit481 q → hit519 q → False :=
  fun h64 h355 h397 h481 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up519 h519))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_355_387_481 (_rows : Prices q) : hit64 q → hit355 q → hit387 q → hit481 q → False :=
  fun h64 h355 h387 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_355_386_481 (_rows : Prices q) : hit64 q → hit355 q → hit386 q → hit481 q → False :=
  fun h64 h355 h386 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_341_435_482 (_rows : Prices q) : hit64 q → hit341 q → hit435 q → hit482 q → False :=
  fun h64 h341 h435 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up341 h341))) (Strict.weak (up435 h435))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_341_435_477 (_rows : Prices q) : hit64 q → hit341 q → hit435 q → hit477 q → False :=
  fun h64 h341 h435 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up341 h341))) (Strict.weak (up435 h435))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban64_308_462_517 (_rows : Prices q) : hit64 q → hit308 q → hit462 q → hit517 q → False :=
  fun h64 h308 h462 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up308 h308))) (Strict.weak (up462 h462))) (Strict.weak (up517 h517))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban64_264_554 (_rows : Prices q) : hit64 q → hit264 q → hit554 q → False :=
  fun h64 h264 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up264 h264))) (Strict.weak (up554 h554))) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban64_170_477_489 (_rows : Prices q) : hit64 q → hit170 q → hit477 q → hit489 q → False :=
  fun h64 h170 h477 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up170 h170))) (Strict.weak (up477 h477))) (Strict.weak (up489 h489))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban64_72_341_414_482 (_rows : Prices q) : hit64 q → hit72 q → hit341 q → hit414 q → hit482 q → False :=
  fun _h64 h72 h341 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban63_340 (_rows : Prices q) : hit63 q → hit340 q → False :=
  fun h63 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up340 h340))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban63_338 (_rows : Prices q) : hit63 q → hit338 q → False :=
  fun h63 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up338 h338))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban63_336 (_rows : Prices q) : hit63 q → hit336 q → False :=
  fun h63 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up336 h336))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban63_335 (_rows : Prices q) : hit63 q → hit335 q → False :=
  fun h63 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up335 h335))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban62_64_414_483 (_rows : Prices q) : hit62 q → hit64 q → hit414 q → hit483 q → False :=
  fun h62 h64 h414 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up64 h64))) (Strict.weak (up414 h414))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban61_340 (_rows : Prices q) : hit61 q → hit340 q → False :=
  fun h61 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up340 h340))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban61_338 (_rows : Prices q) : hit61 q → hit338 q → False :=
  fun h61 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up338 h338))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban61_336 (_rows : Prices q) : hit61 q → hit336 q → False :=
  fun h61 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up336 h336))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban61_335 (_rows : Prices q) : hit61 q → hit335 q → False :=
  fun h61 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up335 h335))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban60_338 (_rows : Prices q) : hit60 q → hit338 q → False :=
  fun h60 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up338 h338))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban60_336 (_rows : Prices q) : hit60 q → hit336 q → False :=
  fun h60 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up336 h336))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban60_159_340 (_rows : Prices q) : hit60 q → hit159 q → hit340 q → False :=
  fun h60 h159 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up159 h159))) (Strict.weak (up340 h340))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban60_64_334_483 (_rows : Prices q) : hit60 q → hit64 q → hit334 q → hit483 q → False :=
  fun h60 h64 h334 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up64 h64))) (Strict.weak (up334 h334))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban59_271_483 (_rows : Prices q) : hit59 q → hit271 q → hit483 q → False :=
  fun h59 h271 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up271 h271))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban59_251_554 (_rows : Prices q) : hit59 q → hit251 q → hit554 q → False :=
  fun h59 h251 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up251 h251))) (Strict.weak (up554 h554))) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban58_503 (_rows : Prices q) : hit58 q → hit503 q → False :=
  fun h58 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up503 h503))) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban58_433_467 (_rows : Prices q) : hit58 q → hit433 q → hit467 q → False :=
  fun h58 h433 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up433 h433))) (Strict.weak (up467 h467))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban58_432_467 (_rows : Prices q) : hit58 q → hit432 q → hit467 q → False :=
  fun h58 h432 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up432 h432))) (Strict.weak (up467 h467))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban58_431_467 (_rows : Prices q) : hit58 q → hit431 q → hit467 q → False :=
  fun h58 h431 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up431 h431))) (Strict.weak (up467 h467))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban58_414_482_523 (_rows : Prices q) : hit58 q → hit414 q → hit482 q → hit523 q → False :=
  fun h58 h414 h482 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up523 h523))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban58_311_414_482_500 (_rows : Prices q) : hit58 q → hit311 q → hit414 q → hit482 q → hit500 q → False :=
  fun h58 h311 h414 h482 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up311 h311))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban58_251_554 (_rows : Prices q) : hit58 q → hit251 q → hit554 q → False :=
  fun h58 h251 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up251 h251))) (Strict.weak (up554 h554))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban58_106_341_414_452_482 (_rows : Prices q) : hit58 q → hit106 q → hit341 q → hit414 q → hit452 q → hit482 q → False :=
  fun h58 h106 h341 h414 h452 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up452 h452))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban58_97_414_482 (_rows : Prices q) : hit58 q → hit97 q → hit414 q → hit482 q → False :=
  fun h58 h97 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up97 h97))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban58_89_271_414_482 (_rows : Prices q) : hit58 q → hit89 q → hit271 q → hit414 q → hit482 q → False :=
  fun h58 h89 h271 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up89 h89))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban58_88_483 (_rows : Prices q) : hit58 q → hit88 q → hit483 q → False :=
  fun h58 h88 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban58_88_251_397_481 (_rows : Prices q) : hit58 q → hit88 q → hit251 q → hit397 q → hit481 q → False :=
  fun h58 h88 h251 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban58_85_414_483 (_rows : Prices q) : hit58 q → hit85 q → hit414 q → hit483 q → False :=
  fun h58 h85 h414 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up414 h414))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban58_84_414_477_483 (_rows : Prices q) : hit58 q → hit84 q → hit414 q → hit477 q → hit483 q → False :=
  fun h58 h84 h414 h477 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up84 h84))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up477 h477))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban58_83_271_434_483 (_rows : Prices q) : hit58 q → hit83 q → hit271 q → hit434 q → hit483 q → False :=
  fun _h58 _h83 _h271 h434 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up483 h483))) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban58_83_89_170_414_477 (_rows : Prices q) : hit58 q → hit83 q → hit89 q → hit170 q → hit414 q → hit477 q → False :=
  fun h58 _h83 h89 h170 _h414 _h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up89 h89))) (Strict.weak (up170 h170))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem ban58_64_414_482_537 (_rows : Prices q) : hit58 q → hit64 q → hit414 q → hit482 q → hit537 q → False :=
  fun h58 h64 h414 h482 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up64 h64))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up537 h537))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban58_64_106_341_414_458_482 (_rows : Prices q) : hit58 q → hit64 q → hit106 q → hit341 q → hit414 q → hit458 q → hit482 q → False :=
  fun h58 h64 h106 _h341 h414 h458 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up64 h64))) (Strict.weak (up106 h106))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up458 h458))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban58_64_106_341_414_454_482 (_rows : Prices q) : hit58 q → hit64 q → hit106 q → hit341 q → hit414 q → hit454 q → hit482 q → False :=
  fun h58 _h64 h106 h341 h414 h454 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up454 h454))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban58_64_106_170_341_414_457_482 (_rows : Prices q) : hit58 q → hit64 q → hit106 q → hit170 q → hit341 q → hit414 q → hit457 q → hit482 q → False :=
  fun h58 h64 h106 h170 h341 h414 h457 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up170 h170))) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up457 h457))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban58_64_102_334_414_482 (_rows : Prices q) : hit58 q → hit64 q → hit102 q → hit334 q → hit414 q → hit482 q → False :=
  fun h58 h64 h102 h334 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up64 h64))) (Strict.weak (up102 h102))) (Strict.weak (up334 h334))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban58_64_98_271_414_482 (_rows : Prices q) : hit58 q → hit64 q → hit98 q → hit271 q → hit414 q → hit482 q → False :=
  fun h58 h64 h98 h271 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up64 h64))) (Strict.weak (up98 h98))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban56_468 (_rows : Prices q) : hit56 q → hit468 q → False :=
  fun h56 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up468 h468))) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban53_336 (_rows : Prices q) : hit53 q → hit336 q → False :=
  fun h53 h336 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up336 h336))) (rowBound45 _rows)) rfl

theorem ban52_64_334_483 (_rows : Prices q) : hit52 q → hit64 q → hit334 q → hit483 q → False :=
  fun h52 h64 h334 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up64 h64))) (Strict.weak (up334 h334))) (Strict.weak (up483 h483))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban51_468 (_rows : Prices q) : hit51 q → hit468 q → False :=
  fun h51 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up468 h468))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban50_468 (_rows : Prices q) : hit50 q → hit468 q → False :=
  fun h50 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up468 h468))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban49_468 (_rows : Prices q) : hit49 q → hit468 q → False :=
  fun h49 h468 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up468 h468))) (rowBound50 _rows)) rfl

theorem ban49_64_484 (_rows : Prices q) : hit49 q → hit64 q → hit484 q → False :=
  fun h49 h64 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (Strict.weak (up484 h484))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban48_482 (_rows : Prices q) : hit48 q → hit482 q → False :=
  fun h48 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban48_467 (_rows : Prices q) : hit48 q → hit467 q → False :=
  fun h48 h467 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up467 h467))) (rowBound50 _rows)) rfl

theorem ban47_453 (_rows : Prices q) : hit47 q → hit453 q → False :=
  fun h47 h453 => Strict.close (Strict.combine (up47 h47) (Strict.weak (up453 h453))) rfl

theorem ban47_358 (_rows : Prices q) : hit47 q → hit358 q → False :=
  fun h47 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up358 h358))) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem ban47_353 (_rows : Prices q) : hit47 q → hit353 q → False :=
  fun h47 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up353 h353))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban47_349 (_rows : Prices q) : hit47 q → hit349 q → False :=
  fun h47 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up349 h349))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban47_346 (_rows : Prices q) : hit47 q → hit346 q → False :=
  fun h47 h346 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up346 h346))) (rowBound4 _rows)) rfl

theorem ban47_344 (_rows : Prices q) : hit47 q → hit344 q → False :=
  fun h47 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up344 h344))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban47_261_334_528 (_rows : Prices q) : hit47 q → hit261 q → hit334 q → hit528 q → False :=
  fun h47 h261 h334 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up261 h261))) (Strict.weak (up334 h334))) (Strict.weak (up528 h528))) (rowBound50 _rows)) rfl

theorem ban46_64_414_482 (_rows : Prices q) : hit46 q → hit64 q → hit414 q → hit482 q → False :=
  fun h46 h64 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up64 h64))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban45_353 (_rows : Prices q) : hit45 q → hit353 q → False :=
  fun h45 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up353 h353))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban45_349 (_rows : Prices q) : hit45 q → hit349 q → False :=
  fun h45 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up349 h349))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban45_346 (_rows : Prices q) : hit45 q → hit346 q → False :=
  fun h45 h346 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up346 h346))) (rowBound45 _rows)) rfl

theorem ban45_344 (_rows : Prices q) : hit45 q → hit344 q → False :=
  fun h45 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up344 h344))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban44_353 (_rows : Prices q) : hit44 q → hit353 q → False :=
  fun h44 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up353 h353))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban44_349 (_rows : Prices q) : hit44 q → hit349 q → False :=
  fun h44 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up349 h349))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban44_346 (_rows : Prices q) : hit44 q → hit346 q → False :=
  fun h44 h346 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up346 h346))) (rowBound46 _rows)) rfl

theorem ban44_344 (_rows : Prices q) : hit44 q → hit344 q → False :=
  fun h44 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up344 h344))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban44_269_334 (_rows : Prices q) : hit44 q → hit269 q → hit334 q → False :=
  fun h44 h269 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up269 h269))) (Strict.weak (up334 h334))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban44_268 (_rows : Prices q) : hit44 q → hit268 q → False :=
  fun h44 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up268 h268))) (rowBound44 _rows)) (rowBound24 _rows)) rfl

theorem ban44_60_335 (_rows : Prices q) : hit44 q → hit60 q → hit335 q → False :=
  fun h44 h60 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up60 h60))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban43_353 (_rows : Prices q) : hit43 q → hit353 q → False :=
  fun h43 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up353 h353))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban43_349 (_rows : Prices q) : hit43 q → hit349 q → False :=
  fun h43 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up349 h349))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban43_346 (_rows : Prices q) : hit43 q → hit346 q → False :=
  fun h43 h346 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up346 h346))) (rowBound47 _rows)) rfl

theorem ban43_344 (_rows : Prices q) : hit43 q → hit344 q → False :=
  fun h43 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up344 h344))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban43_335 (_rows : Prices q) : hit43 q → hit335 q → False :=
  fun h43 h335 => Strict.close (Strict.combine (up43 h43) (Strict.weak (up335 h335))) rfl

theorem ban43_109_269_334_528 (_rows : Prices q) : hit43 q → hit109 q → hit269 q → hit334 q → hit528 q → False :=
  fun h43 _h109 h269 h334 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up269 h269))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up528 h528))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban43_109_261_338_528 (_rows : Prices q) : hit43 q → hit109 q → hit261 q → hit338 q → hit528 q → False :=
  fun h43 h109 h261 h338 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up338 h338))) (Strict.weak (up528 h528))) (rowBound50 _rows)) rfl

theorem ban42_497 (_rows : Prices q) : hit42 q → hit497 q → False :=
  fun h42 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up497 h497))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban42_292_468 (_rows : Prices q) : hit42 q → hit292 q → hit468 q → False :=
  fun h42 h292 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up292 h292))) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban42_289_467 (_rows : Prices q) : hit42 q → hit289 q → hit467 q → False :=
  fun h42 h289 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up289 h289))) (rowBound46 _rows)) (rowBound8 _rows)) rfl

theorem ban42_288_467 (_rows : Prices q) : hit42 q → hit288 q → hit467 q → False :=
  fun h42 h288 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up288 h288))) (Strict.weak (up467 h467))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban42_271_482 (_rows : Prices q) : hit42 q → hit271 q → hit482 q → False :=
  fun h42 h271 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up271 h271))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban42_271_290_467 (_rows : Prices q) : hit42 q → hit271 q → hit290 q → hit467 q → False :=
  fun h42 _h271 h290 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up290 h290))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban42_271_287_467 (_rows : Prices q) : hit42 q → hit271 q → hit287 q → hit467 q → False :=
  fun h42 _h271 h287 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban42_252 (_rows : Prices q) : hit42 q → hit252 q → False :=
  fun h42 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban42_251_528 (_rows : Prices q) : hit42 q → hit251 q → hit528 q → False :=
  fun h42 h251 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up251 h251))) (Strict.weak (up528 h528))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban42_251_499 (_rows : Prices q) : hit42 q → hit251 q → hit499 q → False :=
  fun h42 h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up251 h251))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban42_251_481 (_rows : Prices q) : hit42 q → hit251 q → hit481 q → False :=
  fun h42 h251 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up251 h251))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban42_170_467 (_rows : Prices q) : hit42 q → hit170 q → hit467 q → False :=
  fun h42 h170 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up170 h170))) (Strict.weak (up467 h467))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban42_142_305 (_rows : Prices q) : hit42 q → hit142 q → hit305 q → False :=
  fun h42 h142 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up142 h142))) (Strict.weak (up305 h305))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban42_98_142 (_rows : Prices q) : hit42 q → hit98 q → hit142 q → False :=
  fun h42 h98 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up98 h98))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban42_64_296_481 (_rows : Prices q) : hit42 q → hit64 q → hit296 q → hit481 q → False :=
  fun h42 h64 h296 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up296 h296))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban42_64_170_477 (_rows : Prices q) : hit42 q → hit64 q → hit170 q → hit477 q → False :=
  fun h42 h64 h170 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up170 h170))) (Strict.weak (up477 h477))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_441_468 (_rows : Prices q) : hit41 q → hit441 q → hit468 q → False :=
  fun h41 h441 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up441 h441))) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban41_440_468 (_rows : Prices q) : hit41 q → hit440 q → hit468 q → False :=
  fun h41 h440 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up440 h440))) (Strict.weak (up468 h468))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_439_502 (_rows : Prices q) : hit41 q → hit439 q → hit502 q → False :=
  fun h41 h439 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up439 h439))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_437_468 (_rows : Prices q) : hit41 q → hit437 q → hit468 q → False :=
  fun h41 h437 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up437 h437))) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_433_501 (_rows : Prices q) : hit41 q → hit433 q → hit501 q → False :=
  fun h41 h433 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up433 h433))) (Strict.weak (up501 h501))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban41_433_483 (_rows : Prices q) : hit41 q → hit433 q → hit483 q → False :=
  fun h41 h433 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up433 h433))) (Strict.weak (up483 h483))) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban41_433_467 (_rows : Prices q) : hit41 q → hit433 q → hit467 q → False :=
  fun h41 h433 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up433 h433))) (Strict.weak (up467 h467))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban41_432_483 (_rows : Prices q) : hit41 q → hit432 q → hit483 q → False :=
  fun h41 h432 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up432 h432))) (Strict.weak (up483 h483))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban41_432_467 (_rows : Prices q) : hit41 q → hit432 q → hit467 q → False :=
  fun h41 h432 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up432 h432))) (Strict.weak (up467 h467))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban41_431_501 (_rows : Prices q) : hit41 q → hit431 q → hit501 q → False :=
  fun h41 h431 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up431 h431))) (Strict.weak (up501 h501))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_431_483 (_rows : Prices q) : hit41 q → hit431 q → hit483 q → False :=
  fun h41 h431 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up431 h431))) (Strict.weak (up483 h483))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_431_467 (_rows : Prices q) : hit41 q → hit431 q → hit467 q → False :=
  fun h41 h431 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up431 h431))) (Strict.weak (up467 h467))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_430_501 (_rows : Prices q) : hit41 q → hit430 q → hit501 q → False :=
  fun h41 h430 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up430 h430))) (Strict.weak (up501 h501))) (rowBound44 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban41_430_483 (_rows : Prices q) : hit41 q → hit430 q → hit483 q → False :=
  fun h41 h430 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up430 h430))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban41_430_467 (_rows : Prices q) : hit41 q → hit430 q → hit467 q → False :=
  fun h41 h430 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up430 h430))) (Strict.weak (up467 h467))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban41_419_482 (_rows : Prices q) : hit41 q → hit419 q → hit482 q → False :=
  fun h41 h419 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up419 h419))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_417_500 (_rows : Prices q) : hit41 q → hit417 q → hit500 q → False :=
  fun h41 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_417_482 (_rows : Prices q) : hit41 q → hit417 q → hit482 q → False :=
  fun h41 h417 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up417 h417))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban41_416_482 (_rows : Prices q) : hit41 q → hit416 q → hit482 q → False :=
  fun h41 h416 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up416 h416))) (Strict.weak (up482 h482))) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_416_467 (_rows : Prices q) : hit41 q → hit416 q → hit467 q → False :=
  fun h41 h416 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up416 h416))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_415_500 (_rows : Prices q) : hit41 q → hit415 q → hit500 q → False :=
  fun h41 h415 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up415 h415))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_415_482 (_rows : Prices q) : hit41 q → hit415 q → hit482 q → False :=
  fun h41 h415 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up415 h415))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban41_409_499 (_rows : Prices q) : hit41 q → hit409 q → hit499 q → False :=
  fun h41 h409 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up409 h409))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_402_499 (_rows : Prices q) : hit41 q → hit402 q → hit499 q → False :=
  fun h41 h402 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up402 h402))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_400_481 (_rows : Prices q) : hit41 q → hit400 q → hit481 q → False :=
  fun h41 h400 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up400 h400))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban41_399_499 (_rows : Prices q) : hit41 q → hit399 q → hit499 q → False :=
  fun h41 h399 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up399 h399))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_399_481 (_rows : Prices q) : hit41 q → hit399 q → hit481 q → False :=
  fun h41 h399 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up399 h399))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_398_499 (_rows : Prices q) : hit41 q → hit398 q → hit499 q → False :=
  fun h41 h398 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up398 h398))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_398_481 (_rows : Prices q) : hit41 q → hit398 q → hit481 q → False :=
  fun h41 h398 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up398 h398))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban41_391_468 (_rows : Prices q) : hit41 q → hit391 q → hit468 q → False :=
  fun h41 h391 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up391 h391))) (Strict.weak (up468 h468))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_390_468 (_rows : Prices q) : hit41 q → hit390 q → hit468 q → False :=
  fun h41 h390 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up390 h390))) (Strict.weak (up468 h468))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_389_468 (_rows : Prices q) : hit41 q → hit389 q → hit468 q → False :=
  fun h41 h389 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_385_499 (_rows : Prices q) : hit41 q → hit385 q → hit499 q → False :=
  fun h41 h385 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up385 h385))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_385_481 (_rows : Prices q) : hit41 q → hit385 q → hit481 q → False :=
  fun h41 h385 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up385 h385))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_383_462_499 (_rows : Prices q) : hit41 q → hit383 q → hit462 q → hit499 q → False :=
  fun h41 h383 h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up383 h383))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_382_499 (_rows : Prices q) : hit41 q → hit382 q → hit499 q → False :=
  fun h41 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_355_429_482 (_rows : Prices q) : hit41 q → hit355 q → hit429 q → hit482 q → False :=
  fun _h41 h355 h429 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up429 h429))) (Strict.weak (up482 h482))) (rowBound46 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_355_414_426_482 (_rows : Prices q) : hit41 q → hit355 q → hit414 q → hit426 q → hit482 q → False :=
  fun h41 h355 h414 h426 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up426 h426))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_355_414_426_467 (_rows : Prices q) : hit41 q → hit355 q → hit414 q → hit426 q → hit467 q → False :=
  fun _h41 h355 _h414 h426 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up426 h426))) (Strict.weak (up467 h467))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_355_397_409_481 (_rows : Prices q) : hit41 q → hit355 q → hit397 q → hit409 q → hit481 q → False :=
  fun _h41 h355 _h397 h409 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up409 h409))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_355_397_405_481_482 (_rows : Prices q) : hit41 q → hit355 q → hit397 q → hit405 q → hit481 q → hit482 q → False :=
  fun _h41 h355 _h397 h405 h481 _h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up405 h405))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_271_414_482_510 (_rows : Prices q) : hit41 q → hit271 q → hit414 q → hit482 q → hit510 q → False :=
  fun h41 h271 h414 h482 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up510 h510))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_271_414_482_500 (_rows : Prices q) : hit41 q → hit271 q → hit414 q → hit482 q → hit500 q → False :=
  fun h41 h271 h414 h482 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_271_414_482_489 (_rows : Prices q) : hit41 q → hit271 q → hit414 q → hit482 q → hit489 q → False :=
  fun h41 h271 h414 h482 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up489 h489))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_264_397_499 (_rows : Prices q) : hit41 q → hit264 q → hit397 q → hit499 q → False :=
  fun h41 h264 _h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up264 h264))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_263_528 (_rows : Prices q) : hit41 q → hit263 q → hit528 q → False :=
  fun h41 h263 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up263 h263))) (Strict.weak (up528 h528))) (rowBound47 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem ban41_251_397_499_528 (_rows : Prices q) : hit41 q → hit251 q → hit397 q → hit499 q → hit528 q → False :=
  fun h41 h251 h397 h499 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up528 h528))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_251_397_481_510 (_rows : Prices q) : hit41 q → hit251 q → hit397 q → hit481 q → hit510 q → False :=
  fun h41 h251 h397 h481 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up510 h510))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_251_397_402_481 (_rows : Prices q) : hit41 q → hit251 q → hit397 q → hit402 q → hit481 q → False :=
  fun h41 _h251 _h397 h402 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up402 h402))) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_251_397_400_499 (_rows : Prices q) : hit41 q → hit251 q → hit397 q → hit400 q → hit499 q → False :=
  fun h41 _h251 _h397 h400 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up400 h400))) (Strict.weak (up499 h499))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_227_397_499 (_rows : Prices q) : hit41 q → hit227 q → hit397 q → hit499 q → False :=
  fun h41 h227 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up227 h227))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban41_226_251_499 (_rows : Prices q) : hit41 q → hit226 q → hit251 q → hit499 q → False :=
  fun _h41 h226 _h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem ban41_215_251_499 (_rows : Prices q) : hit41 q → hit215 q → hit251 q → hit499 q → False :=
  fun h41 h215 h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up215 h215))) (Strict.weak (up251 h251))) (Strict.weak (up499 h499))) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_170_392_468 (_rows : Prices q) : hit41 q → hit170 q → hit392 q → hit468 q → False :=
  fun h41 h170 h392 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up170 h170))) (Strict.weak (up392 h392))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_165_355_397_499 (_rows : Prices q) : hit41 q → hit165 q → hit355 q → hit397 q → hit499 q → False :=
  fun h41 h165 h355 _h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up165 h165))) (Strict.weak (up355 h355))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_162_414_500 (_rows : Prices q) : hit41 q → hit162 q → hit414 q → hit500 q → False :=
  fun _h41 h162 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban41_161_315_414_500 (_rows : Prices q) : hit41 q → hit161 q → hit315 q → hit414 q → hit500 q → False :=
  fun h41 h161 _h315 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up161 h161))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban41_161_296_397_499 (_rows : Prices q) : hit41 q → hit161 q → hit296 q → hit397 q → hit499 q → False :=
  fun h41 h161 _h296 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up161 h161))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban41_161_271_414_500 (_rows : Prices q) : hit41 q → hit161 q → hit271 q → hit414 q → hit500 q → False :=
  fun h41 h161 _h271 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up161 h161))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban41_160_414_500 (_rows : Prices q) : hit41 q → hit160 q → hit414 q → hit500 q → False :=
  fun h41 h160 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up160 h160))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_160_397_499 (_rows : Prices q) : hit41 q → hit160 q → hit397 q → hit499 q → False :=
  fun h41 h160 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up160 h160))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_444_502 (_rows : Prices q) : hit41 q → hit159 q → hit444 q → hit502 q → False :=
  fun h41 h159 h444 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up444 h444))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_444_468 (_rows : Prices q) : hit41 q → hit159 q → hit444 q → hit468 q → False :=
  fun h41 h159 h444 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up444 h444))) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_443_502 (_rows : Prices q) : hit41 q → hit159 q → hit443 q → hit502 q → False :=
  fun h41 h159 h443 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up443 h443))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_159_440_502 (_rows : Prices q) : hit41 q → hit159 q → hit440 q → hit502 q → False :=
  fun h41 h159 h440 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up440 h440))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_437_502 (_rows : Prices q) : hit41 q → hit159 q → hit437 q → hit502 q → False :=
  fun h41 h159 h437 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up437 h437))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_426_500 (_rows : Prices q) : hit41 q → hit159 q → hit426 q → hit500 q → False :=
  fun h41 h159 h426 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up426 h426))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_159_419_500 (_rows : Prices q) : hit41 q → hit159 q → hit419 q → hit500 q → False :=
  fun h41 h159 h419 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up419 h419))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_159_416_500 (_rows : Prices q) : hit41 q → hit159 q → hit416 q → hit500 q → False :=
  fun h41 h159 h416 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up416 h416))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_383_499 (_rows : Prices q) : hit41 q → hit159 q → hit383 q → hit499 q → False :=
  fun h41 h159 h383 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up383 h383))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_355_388_397_499 (_rows : Prices q) : hit41 q → hit159 q → hit355 q → hit388 q → hit397 q → hit499 q → False :=
  fun h41 h159 h355 h388 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up388 h388))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_251_384_397_499 (_rows : Prices q) : hit41 q → hit159 q → hit251 q → hit384 q → hit397 q → hit499 q → False :=
  fun h41 _h159 _h251 h384 _h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up384 h384))) (Strict.weak (up499 h499))) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_159_238_341_414_500 (_rows : Prices q) : hit41 q → hit159 q → hit238 q → hit341 q → hit414 q → hit500 q → False :=
  fun h41 h159 h238 _h341 _h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban41_159_238_341_397_499_500 (_rows : Prices q) : hit41 q → hit159 q → hit238 q → hit341 q → hit397 q → hit499 q → hit500 q → False :=
  fun h41 h159 h238 _h341 _h397 _h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban41_159_237_414_500 (_rows : Prices q) : hit41 q → hit159 q → hit237 q → hit414 q → hit500 q → False :=
  fun _h41 h159 h237 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up237 h237))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_159_237_397_499_500 (_rows : Prices q) : hit41 q → hit159 q → hit237 q → hit397 q → hit499 q → hit500 q → False :=
  fun _h41 _h159 h237 _h397 _h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound50 _rows)) rfl

theorem ban41_159_234_271_414_500 (_rows : Prices q) : hit41 q → hit159 q → hit234 q → hit271 q → hit414 q → hit500 q → False :=
  fun _h41 _h159 h234 _h271 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban41_159_232_341_414_500 (_rows : Prices q) : hit41 q → hit159 q → hit232 q → hit341 q → hit414 q → hit500 q → False :=
  fun h41 h159 h232 _h341 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up232 h232))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban41_159_232_341_397_499_500 (_rows : Prices q) : hit41 q → hit159 q → hit232 q → hit341 q → hit397 q → hit499 q → hit500 q → False :=
  fun _h41 _h159 h232 _h341 _h397 _h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban41_159_215_271_414_500 (_rows : Prices q) : hit41 q → hit159 q → hit215 q → hit271 q → hit414 q → hit500 q → False :=
  fun h41 h159 h215 h271 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up215 h215))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_165_397_499 (_rows : Prices q) : hit41 q → hit159 q → hit165 q → hit397 q → hit499 q → False :=
  fun _h41 _h159 h165 _h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_164_414_500 (_rows : Prices q) : hit41 q → hit159 q → hit164 q → hit414 q → hit500 q → False :=
  fun h41 h159 h164 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up164 h164))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_159_164_355_414_500 (_rows : Prices q) : hit41 q → hit159 q → hit164 q → hit355 q → hit414 q → hit500 q → False :=
  fun h41 h159 h164 h355 h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up164 h164))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_157_397_499 (_rows : Prices q) : hit41 q → hit157 q → hit397 q → hit499 q → False :=
  fun h41 h157 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up157 h157))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban41_154_397_499 (_rows : Prices q) : hit41 q → hit154 q → hit397 q → hit499 q → False :=
  fun h41 h154 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up154 h154))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_153_414_495_500 (_rows : Prices q) : hit41 q → hit153 q → hit414 q → hit495 q → hit500 q → False :=
  fun h41 h153 h414 h495 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up153 h153))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up495 h495))) (Strict.weak (up500 h500))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_152_397_495_499 (_rows : Prices q) : hit41 q → hit152 q → hit397 q → hit495 q → hit499 q → False :=
  fun h41 h152 h397 h495 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up152 h152))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up495 h495))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_152_263_397_499 (_rows : Prices q) : hit41 q → hit152 q → hit263 q → hit397 q → hit499 q → False :=
  fun h41 h152 h263 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up152 h152))) (Strict.weak (up263 h263))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_152_262_397_499 (_rows : Prices q) : hit41 q → hit152 q → hit262 q → hit397 q → hit499 q → False :=
  fun h41 h152 h262 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up152 h152))) (Strict.weak (up262 h262))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_152_251_266_397_499 (_rows : Prices q) : hit41 q → hit152 q → hit251 q → hit266 q → hit397 q → hit499 q → False :=
  fun h41 h152 h251 h266 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up251 h251))) (Strict.weak (up266 h266))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_151_397_499 (_rows : Prices q) : hit41 q → hit151 q → hit397 q → hit499 q → False :=
  fun h41 h151 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up151 h151))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_151_159_414_495_500 (_rows : Prices q) : hit41 q → hit151 q → hit159 q → hit414 q → hit495 q → hit500 q → False :=
  fun h41 h151 _h159 h414 _h495 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up151 h151))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_142_392_468 (_rows : Prices q) : hit41 q → hit142 q → hit392 q → hit468 q → False :=
  fun h41 h142 h392 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up142 h142))) (Strict.weak (up392 h392))) (Strict.weak (up468 h468))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_142_388_462_499 (_rows : Prices q) : hit41 q → hit142 q → hit388 q → hit462 q → hit499 q → False :=
  fun h41 h142 h388 h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up388 h388))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_142_383_462_499 (_rows : Prices q) : hit41 q → hit142 q → hit383 q → hit462 q → hit499 q → False :=
  fun h41 h142 h383 h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up462 h462))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_142_251_384_397_462_499 (_rows : Prices q) : hit41 q → hit142 q → hit251 q → hit384 q → hit397 q → hit462 q → hit499 q → False :=
  fun h41 h142 h251 h384 h397 h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up251 h251))) (Strict.weak (up384 h384))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_142_159_234_341_397_499_500 (_rows : Prices q) : hit41 q → hit142 q → hit159 q → hit234 q → hit341 q → hit397 q → hit499 q → hit500 q → False :=
  fun _h41 h142 _h159 h234 h341 h397 h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up234 h234))) (Strict.weak (up341 h341))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up500 h500))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_142_159_188_251_397_499 (_rows : Prices q) : hit41 q → hit142 q → hit159 q → hit188 q → hit251 q → hit397 q → hit499 q → False :=
  fun h41 h142 _h159 h188 _h251 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up188 h188))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban41_126_262_397_481 (_rows : Prices q) : hit41 q → hit126 q → hit262 q → hit397 q → hit481 q → False :=
  fun h41 h126 h262 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up126 h126))) (Strict.weak (up262 h262))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_109_251_397_481_528 (_rows : Prices q) : hit41 q → hit109 q → hit251 q → hit397 q → hit481 q → hit528 q → False :=
  fun h41 h109 h251 h397 h481 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up109 h109))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_103_355_397_481 (_rows : Prices q) : hit41 q → hit103 q → hit355 q → hit397 q → hit481 q → False :=
  fun _h41 h103 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban41_97_414_482 (_rows : Prices q) : hit41 q → hit97 q → hit414 q → hit482 q → False :=
  fun h41 h97 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up97 h97))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_97_397_481 (_rows : Prices q) : hit41 q → hit97 q → hit397 q → hit481 q → False :=
  fun h41 h97 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up97 h97))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_97_158_414 (_rows : Prices q) : hit41 q → hit97 q → hit158 q → hit414 q → False :=
  fun h41 h97 h158 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up97 h97))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_89_397_481 (_rows : Prices q) : hit41 q → hit89 q → hit397 q → hit481 q → False :=
  fun _h41 h89 _h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_87_343_414_482 (_rows : Prices q) : hit41 q → hit87 q → hit343 q → hit414 q → hit482 q → False :=
  fun _h41 h87 h343 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up343 h343))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_87_335_414_482 (_rows : Prices q) : hit41 q → hit87 q → hit335 q → hit414 q → hit482 q → False :=
  fun h41 h87 h335 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up87 h87))) (Strict.weak (up335 h335))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_85_271_414_482 (_rows : Prices q) : hit41 q → hit85 q → hit271 q → hit414 q → hit482 q → False :=
  fun h41 h85 _h271 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up85 h85))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_85_251_397_481 (_rows : Prices q) : hit41 q → hit85 q → hit251 q → hit397 q → hit481 q → False :=
  fun h41 h85 _h251 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up85 h85))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_84_414_482 (_rows : Prices q) : hit41 q → hit84 q → hit414 q → hit482 q → False :=
  fun h41 h84 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up84 h84))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_84_397_481 (_rows : Prices q) : hit41 q → hit84 q → hit397 q → hit481 q → False :=
  fun h41 h84 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up84 h84))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_83_442_485 (_rows : Prices q) : hit41 q → hit83 q → hit442 q → hit485 q → False :=
  fun h41 h83 h442 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up442 h442))) (Strict.weak (up485 h485))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_83_442_468 (_rows : Prices q) : hit41 q → hit83 q → hit442 q → hit468 q → False :=
  fun h41 h83 h442 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up442 h442))) (Strict.weak (up468 h468))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_83_409_481 (_rows : Prices q) : hit41 q → hit83 q → hit409 q → hit481 q → False :=
  fun h41 h83 h409 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up409 h409))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_83_401_481 (_rows : Prices q) : hit41 q → hit83 q → hit401 q → hit481 q → False :=
  fun h41 h83 h401 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up401 h401))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_83_396_481 (_rows : Prices q) : hit41 q → hit83 q → hit396 q → hit481 q → False :=
  fun h41 h83 h396 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up396 h396))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_83_388_481 (_rows : Prices q) : hit41 q → hit83 q → hit388 q → hit481 q → False :=
  fun h41 h83 h388 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up388 h388))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_83_384_481 (_rows : Prices q) : hit41 q → hit83 q → hit384 q → hit481 q → False :=
  fun h41 h83 h384 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up384 h384))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_83_383_481 (_rows : Prices q) : hit41 q → hit83 q → hit383 q → hit481 q → False :=
  fun h41 h83 h383 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up383 h383))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_83_382_481 (_rows : Prices q) : hit41 q → hit83 q → hit382 q → hit481 q → False :=
  fun h41 h83 h382 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up382 h382))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_83_355_397_481_502 (_rows : Prices q) : hit41 q → hit83 q → hit355 q → hit397 q → hit481 q → hit502 q → False :=
  fun h41 h83 h355 h397 h481 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up502 h502))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_83_251_397_402_481 (_rows : Prices q) : hit41 q → hit83 q → hit251 q → hit397 q → hit402 q → hit481 q → False :=
  fun h41 h83 _h251 _h397 h402 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up402 h402))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban41_83_89_397_481 (_rows : Prices q) : hit41 q → hit83 q → hit89 q → hit397 q → hit481 q → False :=
  fun h41 _h83 h89 _h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up89 h89))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban41_83_88_414_482 (_rows : Prices q) : hit41 q → hit83 q → hit88 q → hit414 q → hit482 q → False :=
  fun h41 h83 h88 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up88 h88))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_83_88_355_414_482 (_rows : Prices q) : hit41 q → hit83 q → hit88 q → hit355 q → hit414 q → hit482 q → False :=
  fun h41 h83 h88 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up88 h88))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_81_315_414_482 (_rows : Prices q) : hit41 q → hit81 q → hit315 q → hit414 q → hit482 q → False :=
  fun h41 h81 h315 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up81 h81))) (Strict.weak (up315 h315))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_77_96_151_397 (_rows : Prices q) : hit41 q → hit77 q → hit96 q → hit151 q → hit397 q → False :=
  fun h41 h77 h96 h151 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up77 h77))) (Strict.weak (up96 h96))) (Strict.weak (up151 h151))) (Strict.weak (up397 h397))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_71_397_481 (_rows : Prices q) : hit41 q → hit71 q → hit397 q → hit481 q → False :=
  fun _h41 h71 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_70_414_482 (_rows : Prices q) : hit41 q → hit70 q → hit414 q → hit482 q → False :=
  fun h41 h70 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up70 h70))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_70_397_481 (_rows : Prices q) : hit41 q → hit70 q → hit397 q → hit481 q → False :=
  fun h41 h70 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up70 h70))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_69_278_414_482 (_rows : Prices q) : hit41 q → hit69 q → hit278 q → hit414 q → hit482 q → False :=
  fun h41 h69 h278 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up278 h278))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_69_277_414_482 (_rows : Prices q) : hit41 q → hit69 q → hit277 q → hit414 q → hit482 q → False :=
  fun h41 h69 h277 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up69 h69))) (Strict.weak (up277 h277))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_68_278_414_482 (_rows : Prices q) : hit41 q → hit68 q → hit278 q → hit414 q → hit482 q → False :=
  fun h41 h68 h278 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up68 h68))) (Strict.weak (up278 h278))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_68_277_414_482 (_rows : Prices q) : hit41 q → hit68 q → hit277 q → hit414 q → hit482 q → False :=
  fun h41 h68 h277 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up68 h68))) (Strict.weak (up277 h277))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_68_83_355_397_481 (_rows : Prices q) : hit41 q → hit68 q → hit83 q → hit355 q → hit397 q → hit481 q → False :=
  fun h41 h68 _h83 _h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up68 h68))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban41_67_263_397_481 (_rows : Prices q) : hit41 q → hit67 q → hit263 q → hit397 q → hit481 q → False :=
  fun h41 h67 h263 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up67 h67))) (Strict.weak (up263 h263))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_67_262_397_481 (_rows : Prices q) : hit41 q → hit67 q → hit262 q → hit397 q → hit481 q → False :=
  fun h41 h67 h262 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up67 h67))) (Strict.weak (up262 h262))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_66_259_341_355_397_481_482 (_rows : Prices q) : hit41 q → hit66 q → hit259 q → hit341 q → hit355 q → hit397 q → hit481 q → hit482 q → False :=
  fun h41 h66 h259 _h341 h355 h397 h481 _h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up259 h259))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_66_258_341_397_481 (_rows : Prices q) : hit41 q → hit66 q → hit258 q → hit341 q → hit397 q → hit481 q → False :=
  fun h41 h66 h258 _h341 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban41_66_255_414_482 (_rows : Prices q) : hit41 q → hit66 q → hit255 q → hit414 q → hit482 q → False :=
  fun h41 h66 h255 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up66 h66))) (Strict.weak (up255 h255))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_66_255_397_481 (_rows : Prices q) : hit41 q → hit66 q → hit255 q → hit397 q → hit481 q → False :=
  fun h41 h66 h255 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up66 h66))) (Strict.weak (up255 h255))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_66_254_414_482 (_rows : Prices q) : hit41 q → hit66 q → hit254 q → hit414 q → hit482 q → False :=
  fun h41 h66 h254 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up66 h66))) (Strict.weak (up254 h254))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_66_254_397_481 (_rows : Prices q) : hit41 q → hit66 q → hit254 q → hit397 q → hit481 q → False :=
  fun h41 h66 h254 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up66 h66))) (Strict.weak (up254 h254))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_65_263_397_481 (_rows : Prices q) : hit41 q → hit65 q → hit263 q → hit397 q → hit481 q → False :=
  fun h41 h65 h263 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up65 h65))) (Strict.weak (up263 h263))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_65_262_397_481 (_rows : Prices q) : hit41 q → hit65 q → hit262 q → hit397 q → hit481 q → False :=
  fun h41 h65 h262 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up65 h65))) (Strict.weak (up262 h262))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_65_251_264_397_481 (_rows : Prices q) : hit41 q → hit65 q → hit251 q → hit264 q → hit397 q → hit481 q → False :=
  fun h41 h65 h251 h264 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up251 h251))) (Strict.weak (up264 h264))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_442_468 (_rows : Prices q) : hit41 q → hit64 q → hit442 q → hit468 q → False :=
  fun h41 h64 h442 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up442 h442))) (Strict.weak (up468 h468))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_432_482 (_rows : Prices q) : hit41 q → hit64 q → hit432 q → hit482 q → False :=
  fun h41 h64 h432 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up432 h432))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_64_431_482 (_rows : Prices q) : hit41 q → hit64 q → hit431 q → hit482 q → False :=
  fun h41 h64 h431 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up431 h431))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_430_482 (_rows : Prices q) : hit41 q → hit64 q → hit430 q → hit482 q → False :=
  fun h41 h64 h430 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban41_64_426_482 (_rows : Prices q) : hit41 q → hit64 q → hit426 q → hit482 q → False :=
  fun h41 h64 h426 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up426 h426))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_64_417_467 (_rows : Prices q) : hit41 q → hit64 q → hit417 q → hit467 q → False :=
  fun h41 h64 h417 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up417 h417))) (Strict.weak (up467 h467))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_388_481 (_rows : Prices q) : hit41 q → hit64 q → hit388 q → hit481 q → False :=
  fun h41 h64 h388 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up388 h388))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_384_481 (_rows : Prices q) : hit41 q → hit64 q → hit384 q → hit481 q → False :=
  fun h41 h64 h384 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up384 h384))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_64_383_481 (_rows : Prices q) : hit41 q → hit64 q → hit383 q → hit481 q → False :=
  fun h41 h64 h383 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up383 h383))) (Strict.weak (up481 h481))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_382_481 (_rows : Prices q) : hit41 q → hit64 q → hit382 q → hit481 q → False :=
  fun h41 h64 h382 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up382 h382))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_64_355_397_481_547 (_rows : Prices q) : hit41 q → hit64 q → hit355 q → hit397 q → hit481 q → hit547 q → False :=
  fun _h41 h64 h355 h397 h481 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_355_397_409_481 (_rows : Prices q) : hit41 q → hit64 q → hit355 q → hit397 q → hit409 q → hit481 q → False :=
  fun h41 h64 h355 h397 h409 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up409 h409))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_341_414_436_482 (_rows : Prices q) : hit41 q → hit64 q → hit341 q → hit414 q → hit436 q → hit482 q → False :=
  fun h41 h64 _h341 _h414 h436 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up436 h436))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban41_64_341_414_436_477 (_rows : Prices q) : hit41 q → hit64 q → hit341 q → hit414 q → hit436 q → hit477 q → False :=
  fun h41 h64 h341 h414 h436 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up436 h436))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban41_64_159_251_397_462_528 (_rows : Prices q) : hit41 q → hit64 q → hit159 q → hit251 q → hit397 q → hit462 q → hit528 q → False :=
  fun h41 h64 h159 h251 h397 h462 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up159 h159))) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_64_126_355_397_462_481_482 (_rows : Prices q) : hit41 q → hit64 q → hit126 q → hit355 q → hit397 q → hit462 q → hit481 q → hit482 q → False :=
  fun h41 h64 h126 h355 h397 h462 h481 _h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up126 h126))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_125_355_397_462_481_482 (_rows : Prices q) : hit41 q → hit64 q → hit125 q → hit355 q → hit397 q → hit462 q → hit481 q → hit482 q → False :=
  fun _h41 h64 h125 h355 h397 h462 h481 _h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up125 h125))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_104_397_481 (_rows : Prices q) : hit41 q → hit64 q → hit104 q → hit397 q → hit481 q → False :=
  fun h41 h64 h104 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up104 h104))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_64_103_355_397_481 (_rows : Prices q) : hit41 q → hit64 q → hit103 q → hit355 q → hit397 q → hit481 q → False :=
  fun _h41 _h64 h103 h355 _h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up355 h355))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban41_64_102_355_414_482 (_rows : Prices q) : hit41 q → hit64 q → hit102 q → hit355 q → hit414 q → hit482 q → False :=
  fun _h41 _h64 h102 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban41_64_98_355_414_482 (_rows : Prices q) : hit41 q → hit64 q → hit98 q → hit355 q → hit414 q → hit482 q → False :=
  fun h41 h64 h98 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up98 h98))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_98_311_414_482 (_rows : Prices q) : hit41 q → hit64 q → hit98 q → hit311 q → hit414 q → hit482 q → False :=
  fun h41 h64 h98 h311 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up98 h98))) (Strict.weak (up311 h311))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_64_98_271_414_482 (_rows : Prices q) : hit41 q → hit64 q → hit98 q → hit271 q → hit414 q → hit482 q → False :=
  fun h41 _h64 h98 h271 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up98 h98))) (Strict.weak (up271 h271))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban41_64_82_355_397_481 (_rows : Prices q) : hit41 q → hit64 q → hit82 q → hit355 q → hit397 q → hit481 q → False :=
  fun h41 h64 h82 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban41_64_78_397_481 (_rows : Prices q) : hit41 q → hit64 q → hit78 q → hit397 q → hit481 q → False :=
  fun _h41 _h64 h78 _h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up481 h481))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban41_64_65_355_414_482 (_rows : Prices q) : hit41 q → hit64 q → hit65 q → hit355 q → hit414 q → hit482 q → False :=
  fun h41 _h64 h65 _h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban37_483_499 (_rows : Prices q) : hit37 q → hit483 q → hit499 q → False :=
  fun h37 h483 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up483 h483))) (Strict.weak (up499 h499))) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban37_482_545 (_rows : Prices q) : hit37 q → hit482 q → hit545 q → False :=
  fun h37 h482 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up482 h482))) (Strict.weak (up545 h545))) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban37_481_500 (_rows : Prices q) : hit37 q → hit481 q → hit500 q → False :=
  fun h37 h481 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up481 h481))) (Strict.weak (up500 h500))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban37_468_544 (_rows : Prices q) : hit37 q → hit468 q → hit544 q → False :=
  fun h37 h468 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up468 h468))) (Strict.weak (up544 h544))) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban37_467_545 (_rows : Prices q) : hit37 q → hit467 q → hit545 q → False :=
  fun h37 h467 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up467 h467))) (Strict.weak (up545 h545))) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban37_464 (_rows : Prices q) : hit37 q → hit464 q → False :=
  fun h37 h464 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up464 h464))) (rowBound50 _rows)) rfl

theorem ban37_430_482_523 (_rows : Prices q) : hit37 q → hit430 q → hit482 q → hit523 q → False :=
  fun h37 h430 h482 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (Strict.weak (up523 h523))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban37_414_482_522 (_rows : Prices q) : hit37 q → hit414 q → hit482 q → hit522 q → False :=
  fun h37 h414 h482 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up522 h522))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban37_355_502_544 (_rows : Prices q) : hit37 q → hit355 q → hit502 q → hit544 q → False :=
  fun h37 h355 h502 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up355 h355))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban37_355_484_544 (_rows : Prices q) : hit37 q → hit355 q → hit484 q → hit544 q → False :=
  fun h37 h355 h484 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up484 h484))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban37_355_428_482 (_rows : Prices q) : hit37 q → hit355 q → hit428 q → hit482 q → False :=
  fun _h37 h355 h428 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up428 h428))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban37_351_482 (_rows : Prices q) : hit37 q → hit351 q → hit482 q → False :=
  fun _h37 h351 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban37_334_482_499 (_rows : Prices q) : hit37 q → hit334 q → hit482 q → hit499 q → False :=
  fun h37 h334 h482 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up334 h334))) (Strict.weak (up482 h482))) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban37_317_547 (_rows : Prices q) : hit37 q → hit317 q → hit547 q → False :=
  fun h37 h317 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up317 h317))) (Strict.weak (up547 h547))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban37_315_547 (_rows : Prices q) : hit37 q → hit315 q → hit547 q → False :=
  fun h37 h315 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up315 h315))) (Strict.weak (up547 h547))) (rowBound50 _rows)) rfl

theorem ban37_315_471_501 (_rows : Prices q) : hit37 q → hit315 q → hit471 q → hit501 q → False :=
  fun h37 h315 h471 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up315 h315))) (Strict.weak (up471 h471))) (Strict.weak (up501 h501))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban37_307_545 (_rows : Prices q) : hit37 q → hit307 q → hit545 q → False :=
  fun h37 h307 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up307 h307))) (Strict.weak (up545 h545))) (rowBound50 _rows)) rfl

theorem ban37_306_462_517 (_rows : Prices q) : hit37 q → hit306 q → hit462 q → hit517 q → False :=
  fun h37 h306 h462 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up306 h306))) (Strict.weak (up462 h462))) (Strict.weak (up517 h517))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban37_303_544 (_rows : Prices q) : hit37 q → hit303 q → hit544 q → False :=
  fun h37 h303 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up303 h303))) (Strict.weak (up544 h544))) (rowBound50 _rows)) rfl

theorem ban37_302_355_544 (_rows : Prices q) : hit37 q → hit302 q → hit355 q → hit544 q → False :=
  fun h37 h302 _h355 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban37_283_513 (_rows : Prices q) : hit37 q → hit283 q → hit513 q → False :=
  fun h37 h283 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up283 h283))) (Strict.weak (up513 h513))) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban37_280_482 (_rows : Prices q) : hit37 q → hit280 q → hit482 q → False :=
  fun h37 h280 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up280 h280))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban37_280_477 (_rows : Prices q) : hit37 q → hit280 q → hit477 q → False :=
  fun h37 h280 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up280 h280))) (Strict.weak (up477 h477))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban37_266_481 (_rows : Prices q) : hit37 q → hit266 q → hit481 q → False :=
  fun h37 h266 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up266 h266))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban37_262_554 (_rows : Prices q) : hit37 q → hit262 q → hit554 q → False :=
  fun h37 h262 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up262 h262))) (Strict.weak (up554 h554))) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban37_262_528 (_rows : Prices q) : hit37 q → hit262 q → hit528 q → False :=
  fun h37 h262 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up262 h262))) (Strict.weak (up528 h528))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban37_225_251_499 (_rows : Prices q) : hit37 q → hit225 q → hit251 q → hit499 q → False :=
  fun _h37 h225 _h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up499 h499))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem ban37_224_251_499 (_rows : Prices q) : hit37 q → hit224 q → hit251 q → hit499 q → False :=
  fun h37 h224 _h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up224 h224))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban37_223_251_499 (_rows : Prices q) : hit37 q → hit223 q → hit251 q → hit499 q → False :=
  fun h37 h223 h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up223 h223))) (Strict.weak (up251 h251))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban37_200_493 (_rows : Prices q) : hit37 q → hit200 q → hit493 q → False :=
  fun h37 h200 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up200 h200))) (Strict.weak (up493 h493))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Thinw42312kbd
