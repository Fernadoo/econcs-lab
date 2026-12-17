import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastDRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban278_402_552 (_rows : NorthFast q) : hit278 q → hit402 q → hit552 q → False :=
  fun h278 h402 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up402 h402))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban278_399_594 (_rows : NorthFast q) : hit278 q → hit399 q → hit594 q → False :=
  fun h278 h399 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up399 h399))) (Strict.weak (up594 h594))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban278_399_567 (_rows : NorthFast q) : hit278 q → hit399 q → hit567 q → False :=
  fun h278 h399 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up399 h399))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban278_397_587 (_rows : NorthFast q) : hit278 q → hit397 q → hit587 q → False :=
  fun h278 h397 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up397 h397))) (Strict.weak (up587 h587))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban278_397_557 (_rows : NorthFast q) : hit278 q → hit397 q → hit557 q → False :=
  fun h278 h397 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up397 h397))) (Strict.weak (up557 h557))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban278_397_430_552 (_rows : NorthFast q) : hit278 q → hit397 q → hit430 q → hit552 q → False :=
  fun h278 h397 h430 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up397 h397))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban278_397_417 (_rows : NorthFast q) : hit278 q → hit397 q → hit417 q → False :=
  fun h278 h397 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up397 h397))) (Strict.weak (up417 h417))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_396_556 (_rows : NorthFast q) : hit278 q → hit396 q → hit556 q → False :=
  fun h278 h396 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up396 h396))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban278_396_552 (_rows : NorthFast q) : hit278 q → hit396 q → hit552 q → False :=
  fun h278 h396 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up396 h396))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban278_396_463 (_rows : NorthFast q) : hit278 q → hit396 q → hit463 q → False :=
  fun h278 h396 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up396 h396))) (Strict.weak (up463 h463))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban278_396_417_469 (_rows : NorthFast q) : hit278 q → hit396 q → hit417 q → hit469 q → False :=
  fun h278 h396 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up396 h396))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban278_396_399_466 (_rows : NorthFast q) : hit278 q → hit396 q → hit399 q → hit466 q → False :=
  fun h278 h396 h399 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up396 h396))) (Strict.weak (up399 h399))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban278_395_556 (_rows : NorthFast q) : hit278 q → hit395 q → hit556 q → False :=
  fun h278 h395 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up395 h395))) (Strict.weak (up556 h556))) (rowBound14 _rows)) (rowBound98 _rows)) rfl

theorem ban278_395_432_552 (_rows : NorthFast q) : hit278 q → hit395 q → hit432 q → hit552 q → False :=
  fun h278 h395 h432 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up432 h432))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban278_395_426_552 (_rows : NorthFast q) : hit278 q → hit395 q → hit426 q → hit552 q → False :=
  fun h278 h395 h426 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up395 h395))) (Strict.weak (up426 h426))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban278_395_399 (_rows : NorthFast q) : hit278 q → hit395 q → hit399 q → False :=
  fun h278 h395 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up395 h395))) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_394_580 (_rows : NorthFast q) : hit278 q → hit394 q → hit580 q → False :=
  fun h278 h394 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up394 h394))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban278_394_552 (_rows : NorthFast q) : hit278 q → hit394 q → hit552 q → False :=
  fun h278 h394 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up394 h394))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban278_394_417_469 (_rows : NorthFast q) : hit278 q → hit394 q → hit417 q → hit469 q → False :=
  fun h278 h394 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up394 h394))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban278_394_399_466 (_rows : NorthFast q) : hit278 q → hit394 q → hit399 q → hit466 q → False :=
  fun h278 h394 h399 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban278_390 (_rows : NorthFast q) : hit278 q → hit390 q → False :=
  fun h278 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban278_387_397_497 (_rows : NorthFast q) : hit278 q → hit387 q → hit397 q → hit497 q → False :=
  fun h278 h387 h397 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up387 h387))) (Strict.weak (up397 h397))) (Strict.weak (up497 h497))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_386_426_552 (_rows : NorthFast q) : hit278 q → hit386 q → hit426 q → hit552 q → False :=
  fun h278 h386 h426 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up386 h386))) (Strict.weak (up426 h426))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban278_384_432 (_rows : NorthFast q) : hit278 q → hit384 q → hit432 q → False :=
  fun h278 h384 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up384 h384))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban278_382_397 (_rows : NorthFast q) : hit278 q → hit382 q → hit397 q → False :=
  fun h278 h382 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up382 h382))) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_382_394_468 (_rows : NorthFast q) : hit278 q → hit382 q → hit394 q → hit468 q → False :=
  fun h278 h382 h394 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up394 h394))) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban278_367_397_463 (_rows : NorthFast q) : hit278 q → hit367 q → hit397 q → hit463 q → False :=
  fun h278 h367 h397 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up367 h367))) (Strict.weak (up397 h397))) (Strict.weak (up463 h463))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban278_366_432_552 (_rows : NorthFast q) : hit278 q → hit366 q → hit432 q → hit552 q → False :=
  fun h278 h366 h432 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban278_366_430_552 (_rows : NorthFast q) : hit278 q → hit366 q → hit430 q → hit552 q → False :=
  fun h278 h366 h430 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up366 h366))) (Strict.weak (up430 h430))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban278_366_427_466 (_rows : NorthFast q) : hit278 q → hit366 q → hit427 q → hit466 q → False :=
  fun h278 h366 h427 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up366 h366))) (Strict.weak (up427 h427))) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban278_366_397_466 (_rows : NorthFast q) : hit278 q → hit366 q → hit397 q → hit466 q → False :=
  fun h278 h366 h397 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up366 h366))) (Strict.weak (up397 h397))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban278_366_392_468 (_rows : NorthFast q) : hit278 q → hit366 q → hit392 q → hit468 q → False :=
  fun h278 h366 h392 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up366 h366))) (Strict.weak (up392 h392))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban278_365_432_552 (_rows : NorthFast q) : hit278 q → hit365 q → hit432 q → hit552 q → False :=
  fun h278 h365 h432 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up365 h365))) (Strict.weak (up432 h432))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban278_365_430_552 (_rows : NorthFast q) : hit278 q → hit365 q → hit430 q → hit552 q → False :=
  fun h278 h365 h430 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up365 h365))) (Strict.weak (up430 h430))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban278_365_397_552 (_rows : NorthFast q) : hit278 q → hit365 q → hit397 q → hit552 q → False :=
  fun h278 h365 h397 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up365 h365))) (Strict.weak (up397 h397))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban278_362_430_497 (_rows : NorthFast q) : hit278 q → hit362 q → hit430 q → hit497 q → False :=
  fun h278 h362 h430 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up497 h497))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban278_362_426_490_627 (_rows : NorthFast q) : hit278 q → hit362 q → hit426 q → hit490 q → hit627 q → False :=
  fun h278 h362 h426 h490 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up362 h362))) (Strict.weak (up426 h426))) (Strict.weak (up490 h490))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban278_360_626 (_rows : NorthFast q) : hit278 q → hit360 q → hit626 q → False :=
  fun h278 h360 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up360 h360))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban278_360_625 (_rows : NorthFast q) : hit278 q → hit360 q → hit625 q → False :=
  fun h278 h360 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up360 h360))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban278_360_624 (_rows : NorthFast q) : hit278 q → hit360 q → hit624 q → False :=
  fun h278 h360 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up360 h360))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban278_360_556_627 (_rows : NorthFast q) : hit278 q → hit360 q → hit556 q → hit627 q → False :=
  fun h278 h360 h556 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up360 h360))) (Strict.weak (up556 h556))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban278_359_581 (_rows : NorthFast q) : hit278 q → hit359 q → hit581 q → False :=
  fun h278 h359 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up359 h359))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_359_560_619 (_rows : NorthFast q) : hit278 q → hit359 q → hit560 q → hit619 q → False :=
  fun h278 h359 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban278_359_557 (_rows : NorthFast q) : hit278 q → hit359 q → hit557 q → False :=
  fun h278 h359 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up359 h359))) (Strict.weak (up557 h557))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban278_359_494 (_rows : NorthFast q) : hit278 q → hit359 q → hit494 q → False :=
  fun h278 h359 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up359 h359))) (Strict.weak (up494 h494))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban278_359_432 (_rows : NorthFast q) : hit278 q → hit359 q → hit432 q → False :=
  fun h278 h359 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up359 h359))) (Strict.weak (up432 h432))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban278_359_430 (_rows : NorthFast q) : hit278 q → hit359 q → hit430 q → False :=
  fun h278 h359 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up359 h359))) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban278_359_397 (_rows : NorthFast q) : hit278 q → hit359 q → hit397 q → False :=
  fun h278 h359 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up359 h359))) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban278_359_395 (_rows : NorthFast q) : hit278 q → hit359 q → hit395 q → False :=
  fun h278 h359 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up359 h359))) (Strict.weak (up395 h395))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban278_359_394_582 (_rows : NorthFast q) : hit278 q → hit359 q → hit394 q → hit582 q → False :=
  fun h278 h359 h394 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban278_340_362_556_627 (_rows : NorthFast q) : hit278 q → hit340 q → hit362 q → hit556 q → hit627 q → False :=
  fun h278 h340 h362 h556 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban278_337_580 (_rows : NorthFast q) : hit278 q → hit337 q → hit580 q → False :=
  fun h278 h337 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up337 h337))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban278_337_552 (_rows : NorthFast q) : hit278 q → hit337 q → hit552 q → False :=
  fun h278 h337 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up337 h337))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem ban278_336_430 (_rows : NorthFast q) : hit278 q → hit336 q → hit430 q → False :=
  fun h278 h336 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up336 h336))) (Strict.weak (up430 h430))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban278_334_593 (_rows : NorthFast q) : hit278 q → hit334 q → hit593 q → False :=
  fun h278 h334 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up334 h334))) (Strict.weak (up593 h593))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban278_334_567 (_rows : NorthFast q) : hit278 q → hit334 q → hit567 q → False :=
  fun h278 h334 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up334 h334))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban278_334_430 (_rows : NorthFast q) : hit278 q → hit334 q → hit430 q → False :=
  fun h278 h334 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up334 h334))) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_333_429_560 (_rows : NorthFast q) : hit278 q → hit333 q → hit429 q → hit560 q → False :=
  fun h278 h333 h429 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up333 h333))) (Strict.weak (up429 h429))) (Strict.weak (up560 h560))) (rowBound98 _rows)) rfl

theorem ban278_327_470_552 (_rows : NorthFast q) : hit278 q → hit327 q → hit470 q → hit552 q → False :=
  fun h278 h327 h470 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up327 h327))) (Strict.weak (up470 h470))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound102 _rows)) rfl

theorem ban278_324_552 (_rows : NorthFast q) : hit278 q → hit324 q → hit552 q → False :=
  fun h278 h324 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up324 h324))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban278_321_567 (_rows : NorthFast q) : hit278 q → hit321 q → hit567 q → False :=
  fun h278 h321 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up321 h321))) (Strict.weak (up567 h567))) (rowBound90 _rows)) rfl

theorem ban278_321_542_623 (_rows : NorthFast q) : hit278 q → hit321 q → hit542 q → hit623 q → False :=
  fun h278 h321 h542 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban278_321_397_556 (_rows : NorthFast q) : hit278 q → hit321 q → hit397 q → hit556 q → False :=
  fun h278 h321 h397 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up321 h321))) (Strict.weak (up397 h397))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban278_321_394_556 (_rows : NorthFast q) : hit278 q → hit321 q → hit394 q → hit556 q → False :=
  fun h278 h321 h394 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up394 h394))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound92 _rows)) rfl

theorem ban278_321_394_471 (_rows : NorthFast q) : hit278 q → hit321 q → hit394 q → hit471 q → False :=
  fun h278 h321 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up321 h321))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban278_321_365_560 (_rows : NorthFast q) : hit278 q → hit321 q → hit365 q → hit560 q → False :=
  fun h278 h321 h365 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up321 h321))) (Strict.weak (up365 h365))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban278_321_365_556 (_rows : NorthFast q) : hit278 q → hit321 q → hit365 q → hit556 q → False :=
  fun h278 h321 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up321 h321))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban278_321_362_432 (_rows : NorthFast q) : hit278 q → hit321 q → hit362 q → hit432 q → False :=
  fun h278 h321 h362 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban278_321_362_430 (_rows : NorthFast q) : hit278 q → hit321 q → hit362 q → hit430 q → False :=
  fun h278 h321 h362 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban278_321_362_397 (_rows : NorthFast q) : hit278 q → hit321 q → hit362 q → hit397 q → False :=
  fun h278 h321 h362 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban278_320_587 (_rows : NorthFast q) : hit278 q → hit320 q → hit587 q → False :=
  fun h278 h320 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up320 h320))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban278_320_552 (_rows : NorthFast q) : hit278 q → hit320 q → hit552 q → False :=
  fun h278 h320 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up320 h320))) (Strict.weak (up552 h552))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban278_320_463 (_rows : NorthFast q) : hit278 q → hit320 q → hit463 q → False :=
  fun h278 h320 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up320 h320))) (Strict.weak (up463 h463))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban278_320_460 (_rows : NorthFast q) : hit278 q → hit320 q → hit460 q → False :=
  fun h278 h320 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up320 h320))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban278_319_421_470 (_rows : NorthFast q) : hit278 q → hit319 q → hit421 q → hit470 q → False :=
  fun h278 h319 h421 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up421 h421))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban278_319_417 (_rows : NorthFast q) : hit278 q → hit319 q → hit417 q → False :=
  fun h278 h319 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_319_382_429 (_rows : NorthFast q) : hit278 q → hit319 q → hit382 q → hit429 q → False :=
  fun h278 h319 h382 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up319 h319))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up429 h429))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_319_366_552 (_rows : NorthFast q) : hit278 q → hit319 q → hit366 q → hit552 q → False :=
  fun h278 h319 h366 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_319_359 (_rows : NorthFast q) : hit278 q → hit319 q → hit359 q → False :=
  fun h278 h319 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up319 h319))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_318_382 (_rows : NorthFast q) : hit278 q → hit318 q → hit382 q → False :=
  fun h278 h318 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_318_366_552 (_rows : NorthFast q) : hit278 q → hit318 q → hit366 q → hit552 q → False :=
  fun h278 h318 h366 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_318_366_470 (_rows : NorthFast q) : hit278 q → hit318 q → hit366 q → hit470 q → False :=
  fun h278 h318 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban278_318_362_552 (_rows : NorthFast q) : hit278 q → hit318 q → hit362 q → hit552 q → False :=
  fun h278 h318 h362 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up318 h318))) (Strict.weak (up362 h362))) (Strict.weak (up552 h552))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban278_318_359 (_rows : NorthFast q) : hit278 q → hit318 q → hit359 q → False :=
  fun h278 h318 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_317_392_470 (_rows : NorthFast q) : hit278 q → hit317 q → hit392 q → hit470 q → False :=
  fun h278 h317 h392 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up317 h317))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up470 h470))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban278_317_366_552 (_rows : NorthFast q) : hit278 q → hit317 q → hit366 q → hit552 q → False :=
  fun h278 h317 h366 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up552 h552))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_317_366_470 (_rows : NorthFast q) : hit278 q → hit317 q → hit366 q → hit470 q → False :=
  fun h278 h317 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban278_317_366_460 (_rows : NorthFast q) : hit278 q → hit317 q → hit366 q → hit460 q → False :=
  fun h278 h317 h366 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban278_317_359 (_rows : NorthFast q) : hit278 q → hit317 q → hit359 q → False :=
  fun h278 h317 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_317_351 (_rows : NorthFast q) : hit278 q → hit317 q → hit351 q → False :=
  fun h278 h317 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_316_552 (_rows : NorthFast q) : hit278 q → hit316 q → hit552 q → False :=
  fun h278 h316 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up316 h316))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban278_316_359 (_rows : NorthFast q) : hit278 q → hit316 q → hit359 q → False :=
  fun h278 h316 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up316 h316))) (Strict.weak (up359 h359))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_315 (_rows : NorthFast q) : hit278 q → hit315 q → False :=
  fun h278 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up315 h315))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban278_314_463 (_rows : NorthFast q) : hit278 q → hit314 q → hit463 q → False :=
  fun h278 h314 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up314 h314))) (Strict.weak (up463 h463))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban278_313 (_rows : NorthFast q) : hit278 q → hit313 q → False :=
  fun h278 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up313 h313))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_287_426_552 (_rows : NorthFast q) : hit278 q → hit287 q → hit426 q → hit552 q → False :=
  fun h278 h287 h426 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up287 h287))) (Strict.weak (up426 h426))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban278_287_391_497 (_rows : NorthFast q) : hit278 q → hit287 q → hit391 q → hit497 q → False :=
  fun h278 h287 h391 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up287 h287))) (Strict.weak (up391 h391))) (Strict.weak (up497 h497))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_286_391_552 (_rows : NorthFast q) : hit278 q → hit286 q → hit391 q → hit552 q → False :=
  fun h278 h286 h391 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up286 h286))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban278_286_360_567 (_rows : NorthFast q) : hit278 q → hit286 q → hit360 q → hit567 q → False :=
  fun h278 h286 h360 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up286 h286))) (Strict.weak (up360 h360))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban278_284_391_552 (_rows : NorthFast q) : hit278 q → hit284 q → hit391 q → hit552 q → False :=
  fun h278 h284 h391 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up284 h284))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban278_284_362_426 (_rows : NorthFast q) : hit278 q → hit284 q → hit362 q → hit426 q → False :=
  fun h278 h284 h362 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up284 h284))) (Strict.weak (up362 h362))) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban278_284_359_567 (_rows : NorthFast q) : hit278 q → hit284 q → hit359 q → hit567 q → False :=
  fun h278 h284 h359 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up284 h284))) (Strict.weak (up359 h359))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban278_283_391_552 (_rows : NorthFast q) : hit278 q → hit283 q → hit391 q → hit552 q → False :=
  fun h278 h283 h391 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up283 h283))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban278_283_362_426 (_rows : NorthFast q) : hit278 q → hit283 q → hit362 q → hit426 q → False :=
  fun h278 h283 h362 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up283 h283))) (Strict.weak (up362 h362))) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban278_283_359_567 (_rows : NorthFast q) : hit278 q → hit283 q → hit359 q → hit567 q → False :=
  fun h278 h283 h359 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up283 h283))) (Strict.weak (up359 h359))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban278_283_359_429_542 (_rows : NorthFast q) : hit278 q → hit283 q → hit359 q → hit429 q → hit542 q → False :=
  fun h278 h283 h359 h429 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up283 h283))) (Strict.weak (up359 h359))) (Strict.weak (up429 h429))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban278_283_359_426 (_rows : NorthFast q) : hit278 q → hit283 q → hit359 q → hit426 q → False :=
  fun h278 h283 h359 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up283 h283))) (Strict.weak (up359 h359))) (Strict.weak (up426 h426))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_281_552 (_rows : NorthFast q) : hit278 q → hit281 q → hit552 q → False :=
  fun h278 h281 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up281 h281))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound100 _rows)) rfl

theorem ban278_280_426 (_rows : NorthFast q) : hit278 q → hit280 q → hit426 q → False :=
  fun h278 h280 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up280 h280))) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban278_280_391 (_rows : NorthFast q) : hit278 q → hit280 q → hit391 q → False :=
  fun h278 h280 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up280 h280))) (Strict.weak (up391 h391))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban278_280_361_432 (_rows : NorthFast q) : hit278 q → hit280 q → hit361 q → hit432 q → False :=
  fun h278 h280 h361 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up280 h280))) (Strict.weak (up361 h361))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban278_280_360_397 (_rows : NorthFast q) : hit278 q → hit280 q → hit360 q → hit397 q → False :=
  fun h278 h280 h360 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up280 h280))) (Strict.weak (up360 h360))) (Strict.weak (up397 h397))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban278_279_553 (_rows : NorthFast q) : hit278 q → hit279 q → hit553 q → False :=
  fun h278 h279 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban278_279_552_619 (_rows : NorthFast q) : hit278 q → hit279 q → hit552 q → hit619 q → False :=
  fun h278 h279 h552 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up552 h552))) (Strict.weak (up619 h619))) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban278_279_431_518 (_rows : NorthFast q) : hit278 q → hit279 q → hit431 q → hit518 q → False :=
  fun h278 h279 h431 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up431 h431))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban278_279_429_518 (_rows : NorthFast q) : hit278 q → hit279 q → hit429 q → hit518 q → False :=
  fun h278 h279 h429 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up429 h429))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_279_426 (_rows : NorthFast q) : hit278 q → hit279 q → hit426 q → False :=
  fun h278 h279 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up426 h426))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_279_394_542 (_rows : NorthFast q) : hit278 q → hit279 q → hit394 q → hit542 q → False :=
  fun h278 h279 h394 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up394 h394))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban278_279_391 (_rows : NorthFast q) : hit278 q → hit279 q → hit391 q → False :=
  fun h278 h279 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_279_361_397 (_rows : NorthFast q) : hit278 q → hit279 q → hit361 q → hit397 q → False :=
  fun h278 h279 h361 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_279_361_395 (_rows : NorthFast q) : hit278 q → hit279 q → hit361 q → hit395 q → False :=
  fun h278 h279 h361 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (Strict.weak (up395 h395))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban278_279_319_361 (_rows : NorthFast q) : hit278 q → hit279 q → hit319 q → hit361 q → False :=
  fun h278 h279 h319 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_279_318_361 (_rows : NorthFast q) : hit278 q → hit279 q → hit318 q → hit361 q → False :=
  fun h278 h279 h318 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_279_314 (_rows : NorthFast q) : hit278 q → hit279 q → hit314 q → False :=
  fun h278 h279 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up279 h279))) (Strict.weak (up314 h314))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban276_n272 (_rows : NorthFast q) : hit276 q → ¬ hit272 q → False :=
  fun h276 h272 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down272 h272)) (rowBound82 _rows)) rfl

theorem ban276_n274 (_rows : NorthFast q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound84 _rows)) rfl

theorem ban275_589_621 (_rows : NorthFast q) : hit275 q → hit589 q → hit621 q → False :=
  fun h275 h589 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban275_553_621 (_rows : NorthFast q) : hit275 q → hit553 q → hit621 q → False :=
  fun h275 h553 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up553 h553))) (Strict.weak (up621 h621))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_552 (_rows : NorthFast q) : hit275 q → hit552 q → False :=
  fun h275 h552 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up552 h552))) (rowBound92 _rows)) rfl

theorem ban275_497 (_rows : NorthFast q) : hit275 q → hit497 q → False :=
  fun h275 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up497 h497))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban275_471_621 (_rows : NorthFast q) : hit275 q → hit471 q → hit621 q → False :=
  fun h275 h471 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up471 h471))) (Strict.weak (up621 h621))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_471_587_619 (_rows : NorthFast q) : hit275 q → hit471 q → hit587 q → hit619 q → False :=
  fun h275 h471 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban275_471_587_615 (_rows : NorthFast q) : hit275 q → hit471 q → hit587 q → hit615 q → False :=
  fun h275 h471 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban275_471_577 (_rows : NorthFast q) : hit275 q → hit471 q → hit577 q → False :=
  fun h275 h471 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up471 h471))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_470_577 (_rows : NorthFast q) : hit275 q → hit470 q → hit577 q → False :=
  fun h275 h470 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_460 (_rows : NorthFast q) : hit275 q → hit460 q → False :=
  fun h275 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban275_425_561 (_rows : NorthFast q) : hit275 q → hit425 q → hit561 q → False :=
  fun h275 h425 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up425 h425))) (Strict.weak (up561 h561))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban275_425_560 (_rows : NorthFast q) : hit275 q → hit425 q → hit560 q → False :=
  fun h275 h425 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban275_425_492 (_rows : NorthFast q) : hit275 q → hit425 q → hit492 q → False :=
  fun h275 h425 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban275_425_471 (_rows : NorthFast q) : hit275 q → hit425 q → hit471 q → False :=
  fun h275 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban275_424_425_469 (_rows : NorthFast q) : hit275 q → hit424 q → hit425 q → hit469 q → False :=
  fun h275 h424 h425 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_417_469 (_rows : NorthFast q) : hit275 q → hit417 q → hit469 q → False :=
  fun h275 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban275_397_417_471 (_rows : NorthFast q) : hit275 q → hit397 q → hit417 q → hit471 q → False :=
  fun h275 h397 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up397 h397))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban275_395_417_471 (_rows : NorthFast q) : hit275 q → hit395 q → hit417 q → hit471 q → False :=
  fun h275 h395 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_395_399_596 (_rows : NorthFast q) : hit275 q → hit395 q → hit399 q → hit596 q → False :=
  fun h275 h395 h399 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up395 h395))) (Strict.weak (up399 h399))) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban275_390_596 (_rows : NorthFast q) : hit275 q → hit390 q → hit596 q → False :=
  fun h275 h390 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up390 h390))) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban275_390_558 (_rows : NorthFast q) : hit275 q → hit390 q → hit558 q → False :=
  fun h275 h390 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up390 h390))) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban275_390_556 (_rows : NorthFast q) : hit275 q → hit390 q → hit556 q → False :=
  fun h275 h390 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up390 h390))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban275_390_487 (_rows : NorthFast q) : hit275 q → hit390 q → hit487 q → False :=
  fun h275 h390 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up390 h390))) (Strict.weak (up487 h487))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban275_390_471 (_rows : NorthFast q) : hit275 q → hit390 q → hit471 q → False :=
  fun h275 h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban275_389_390_468 (_rows : NorthFast q) : hit275 q → hit389 q → hit390 q → hit468 q → False :=
  fun h275 h389 h390 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up389 h389))) (Strict.weak (up390 h390))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban275_382_468 (_rows : NorthFast q) : hit275 q → hit382 q → hit468 q → False :=
  fun h275 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_370_425_593 (_rows : NorthFast q) : hit275 q → hit370 q → hit425 q → hit593 q → False :=
  fun h275 h370 h425 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up593 h593))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban275_370_425_469 (_rows : NorthFast q) : hit275 q → hit370 q → hit425 q → hit469 q → False :=
  fun h275 h370 h425 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban275_370_390_557 (_rows : NorthFast q) : hit275 q → hit370 q → hit390 q → hit557 q → False :=
  fun h275 h370 h390 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up557 h557))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban275_370_390_468 (_rows : NorthFast q) : hit275 q → hit370 q → hit390 q → hit468 q → False :=
  fun h275 h370 h390 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban275_366_468_587 (_rows : NorthFast q) : hit275 q → hit366 q → hit468 q → hit587 q → False :=
  fun h275 h366 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban275_366_466_587 (_rows : NorthFast q) : hit275 q → hit366 q → hit466 q → hit587 q → False :=
  fun h275 h366 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban275_362_524_604 (_rows : NorthFast q) : hit275 q → hit362 q → hit524 q → hit604 q → False :=
  fun h275 h362 h524 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up362 h362))) (Strict.weak (up524 h524))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban275_359_560 (_rows : NorthFast q) : hit275 q → hit359 q → hit560 q → False :=
  fun h275 h359 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up359 h359))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban275_359_556 (_rows : NorthFast q) : hit275 q → hit359 q → hit556 q → False :=
  fun h275 h359 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up359 h359))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban275_359_481 (_rows : NorthFast q) : hit275 q → hit359 q → hit481 q → False :=
  fun h275 h359 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up359 h359))) (Strict.weak (up481 h481))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban275_359_469 (_rows : NorthFast q) : hit275 q → hit359 q → hit469 q → False :=
  fun h275 h359 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up359 h359))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban275_359_468 (_rows : NorthFast q) : hit275 q → hit359 q → hit468 q → False :=
  fun h275 h359 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up359 h359))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban275_359_467 (_rows : NorthFast q) : hit275 q → hit359 q → hit467 q → False :=
  fun h275 h359 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up359 h359))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban275_359_466 (_rows : NorthFast q) : hit275 q → hit359 q → hit466 q → False :=
  fun h275 h359 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up359 h359))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban275_351_466 (_rows : NorthFast q) : hit275 q → hit351 q → hit466 q → False :=
  fun h275 h351 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_350_466_577 (_rows : NorthFast q) : hit275 q → hit350 q → hit466 q → hit577 q → False :=
  fun h275 h350 h466 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up350 h350))) (Strict.weak (up466 h466))) (Strict.weak (up577 h577))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_329_362_425_484 (_rows : NorthFast q) : hit275 q → hit329 q → hit362 q → hit425 q → hit484 q → False :=
  fun h275 h329 h362 h425 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up484 h484))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban275_321_470_542 (_rows : NorthFast q) : hit275 q → hit321 q → hit470 q → hit542 q → False :=
  fun h275 h321 h470 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up321 h321))) (Strict.weak (up470 h470))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban275_321_405_560 (_rows : NorthFast q) : hit275 q → hit321 q → hit405 q → hit560 q → False :=
  fun h275 h321 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up321 h321))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban275_321_401_560 (_rows : NorthFast q) : hit275 q → hit321 q → hit401 q → hit560 q → False :=
  fun h275 h321 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up321 h321))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban275_321_364_560 (_rows : NorthFast q) : hit275 q → hit321 q → hit364 q → hit560 q → False :=
  fun h275 h321 h364 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up321 h321))) (Strict.weak (up364 h364))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban275_321_362_490 (_rows : NorthFast q) : hit275 q → hit321 q → hit362 q → hit490 q → False :=
  fun h275 h321 h362 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up490 h490))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban275_321_336_556 (_rows : NorthFast q) : hit275 q → hit321 q → hit336 q → hit556 q → False :=
  fun h275 h321 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up321 h321))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban275_319_417_471 (_rows : NorthFast q) : hit275 q → hit319 q → hit417 q → hit471 q → False :=
  fun h275 h319 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_319_417_470 (_rows : NorthFast q) : hit275 q → hit319 q → hit417 q → hit470 q → False :=
  fun h275 h319 h417 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_319_382_429_471 (_rows : NorthFast q) : hit275 q → hit319 q → hit382 q → hit429 q → hit471 q → False :=
  fun h275 h319 h382 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up319 h319))) (Strict.weak (up382 h382))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_319_359_471 (_rows : NorthFast q) : hit275 q → hit319 q → hit359 q → hit471 q → False :=
  fun h275 h319 h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up319 h319))) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_319_359_470 (_rows : NorthFast q) : hit275 q → hit319 q → hit359 q → hit470 q → False :=
  fun h275 h319 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up319 h319))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_318_382_471 (_rows : NorthFast q) : hit275 q → hit318 q → hit382 q → hit471 q → False :=
  fun h275 h318 h382 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_318_382_470 (_rows : NorthFast q) : hit275 q → hit318 q → hit382 q → hit470 q → False :=
  fun h275 h318 h382 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_318_366_470_587 (_rows : NorthFast q) : hit275 q → hit318 q → hit366 q → hit470 q → hit587 q → False :=
  fun h275 h318 h366 h470 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban275_318_359_471 (_rows : NorthFast q) : hit275 q → hit318 q → hit359 q → hit471 q → False :=
  fun h275 h318 h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_318_359_470 (_rows : NorthFast q) : hit275 q → hit318 q → hit359 q → hit470 q → False :=
  fun h275 h318 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_317_366_470_587 (_rows : NorthFast q) : hit275 q → hit317 q → hit366 q → hit470 q → hit587 q → False :=
  fun h275 h317 h366 h470 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban275_317_359_471 (_rows : NorthFast q) : hit275 q → hit317 q → hit359 q → hit471 q → False :=
  fun h275 h317 h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_317_359_470 (_rows : NorthFast q) : hit275 q → hit317 q → hit359 q → hit470 q → False :=
  fun h275 h317 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_317_351_470 (_rows : NorthFast q) : hit275 q → hit317 q → hit351 q → hit470 q → False :=
  fun h275 h317 h351 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_317_350_587 (_rows : NorthFast q) : hit275 q → hit317 q → hit350 q → hit587 q → False :=
  fun h275 h317 h350 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban275_317_350_417_470 (_rows : NorthFast q) : hit275 q → hit317 q → hit350 q → hit417 q → hit470 q → False :=
  fun h275 h317 h350 h417 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up417 h417))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_317_349_587 (_rows : NorthFast q) : hit275 q → hit317 q → hit349 q → hit587 q → False :=
  fun h275 h317 h349 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up317 h317))) (Strict.weak (up349 h349))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban275_317_347_470_587 (_rows : NorthFast q) : hit275 q → hit317 q → hit347 q → hit470 q → hit587 q → False :=
  fun h275 h317 h347 h470 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (Strict.weak (up470 h470))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban275_317_343_470 (_rows : NorthFast q) : hit275 q → hit317 q → hit343 q → hit470 q → False :=
  fun h275 h317 h343 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up317 h317))) (Strict.weak (up343 h343))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_596 (_rows : NorthFast q) : hit275 q → hit313 q → hit596 q → False :=
  fun h275 h313 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban275_313_471 (_rows : NorthFast q) : hit275 q → hit313 q → hit471 q → False :=
  fun h275 h313 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_465 (_rows : NorthFast q) : hit275 q → hit313 q → hit465 q → False :=
  fun h275 h313 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up465 h465))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_385_468 (_rows : NorthFast q) : hit275 q → hit313 q → hit385 q → hit468 q → False :=
  fun h275 h313 h385 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up385 h385))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_370_469 (_rows : NorthFast q) : hit275 q → hit313 q → hit370 q → hit469 q → False :=
  fun h275 h313 h370 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_370_468 (_rows : NorthFast q) : hit275 q → hit313 q → hit370 q → hit468 q → False :=
  fun h275 h313 h370 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_370_467 (_rows : NorthFast q) : hit275 q → hit313 q → hit370 q → hit467 q → False :=
  fun h275 h313 h370 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_370_466 (_rows : NorthFast q) : hit275 q → hit313 q → hit370 q → hit466 q → False :=
  fun h275 h313 h370 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_365_468 (_rows : NorthFast q) : hit275 q → hit313 q → hit365 q → hit468 q → False :=
  fun h275 h313 h365 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up365 h365))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_365_467 (_rows : NorthFast q) : hit275 q → hit313 q → hit365 q → hit467 q → False :=
  fun h275 h313 h365 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up365 h365))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_313_358_466 (_rows : NorthFast q) : hit275 q → hit313 q → hit358 q → hit466 q → False :=
  fun h275 h313 h358 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban275_306_525_587 (_rows : NorthFast q) : hit275 q → hit306 q → hit525 q → hit587 q → False :=
  fun h275 h306 h525 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up306 h306))) (Strict.weak (up525 h525))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban275_291_592 (_rows : NorthFast q) : hit275 q → hit291 q → hit592 q → False :=
  fun h275 h291 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up291 h291))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban275_291_470 (_rows : NorthFast q) : hit275 q → hit291 q → hit470 q → False :=
  fun h275 h291 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up291 h291))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban275_291_365_466 (_rows : NorthFast q) : hit275 q → hit291 q → hit365 q → hit466 q → False :=
  fun h275 h291 h365 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up291 h291))) (Strict.weak (up365 h365))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban275_290_425_553 (_rows : NorthFast q) : hit275 q → hit290 q → hit425 q → hit553 q → False :=
  fun h275 h290 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up290 h290))) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban275_290_390_553 (_rows : NorthFast q) : hit275 q → hit290 q → hit390 q → hit553 q → False :=
  fun h275 h290 h390 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up390 h390))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban275_286_553_587 (_rows : NorthFast q) : hit275 q → hit286 q → hit553 q → hit587 q → False :=
  fun h275 h286 h553 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up286 h286))) (Strict.weak (up553 h553))) (Strict.weak (up587 h587))) (rowBound14 _rows)) rfl

theorem ban275_286_425_589 (_rows : NorthFast q) : hit275 q → hit286 q → hit425 q → hit589 q → False :=
  fun h275 h286 h425 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up286 h286))) (Strict.weak (up425 h425))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban275_286_417_589 (_rows : NorthFast q) : hit275 q → hit286 q → hit417 q → hit589 q → False :=
  fun h275 h286 h417 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up417 h417))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban275_286_370_425_498 (_rows : NorthFast q) : hit275 q → hit286 q → hit370 q → hit425 q → hit498 q → False :=
  fun h275 h286 h370 h425 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up286 h286))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up498 h498))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban275_286_359_553 (_rows : NorthFast q) : hit275 q → hit286 q → hit359 q → hit553 q → False :=
  fun h275 h286 h359 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up286 h286))) (Strict.weak (up359 h359))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban275_284_370_425_553 (_rows : NorthFast q) : hit275 q → hit284 q → hit370 q → hit425 q → hit553 q → False :=
  fun h275 h284 h370 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban275_284_359_553 (_rows : NorthFast q) : hit275 q → hit284 q → hit359 q → hit553 q → False :=
  fun h275 h284 h359 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up284 h284))) (Strict.weak (up359 h359))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban275_283_370_425_553 (_rows : NorthFast q) : hit275 q → hit283 q → hit370 q → hit425 q → hit553 q → False :=
  fun h275 h283 h370 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban275_283_359_553 (_rows : NorthFast q) : hit275 q → hit283 q → hit359 q → hit553 q → False :=
  fun h275 h283 h359 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up283 h283))) (Strict.weak (up359 h359))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban275_281_319_334_350_589 (_rows : NorthFast q) : hit275 q → hit281 q → hit319 q → hit334 q → hit350 q → hit589 q → False :=
  fun h275 h281 h319 h334 h350 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban275_279_589 (_rows : NorthFast q) : hit275 q → hit279 q → hit589 q → False :=
  fun h275 h279 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban275_279_553 (_rows : NorthFast q) : hit275 q → hit279 q → hit553 q → False :=
  fun h275 h279 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up553 h553))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban275_279_501_567 (_rows : NorthFast q) : hit275 q → hit279 q → hit501 q → hit567 q → False :=
  fun h275 h279 h501 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up501 h501))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban275_279_391_471 (_rows : NorthFast q) : hit275 q → hit279 q → hit391 q → hit471 q → False :=
  fun h275 h279 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban275_279_362_405_560 (_rows : NorthFast q) : hit275 q → hit279 q → hit362 q → hit405 q → hit560 q → False :=
  fun h275 h279 h362 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up362 h362))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban275_279_361_560 (_rows : NorthFast q) : hit275 q → hit279 q → hit361 q → hit560 q → False :=
  fun h275 h279 h361 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban275_279_319_361_470 (_rows : NorthFast q) : hit275 q → hit279 q → hit319 q → hit361 q → hit470 q → False :=
  fun h275 h279 h319 h361 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_279_318_361_471 (_rows : NorthFast q) : hit275 q → hit279 q → hit318 q → hit361 q → hit471 q → False :=
  fun h275 h279 h318 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban275_279_318_361_470 (_rows : NorthFast q) : hit275 q → hit279 q → hit318 q → hit361 q → hit470 q → False :=
  fun h275 h279 h318 h361 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban275_279_314_471 (_rows : NorthFast q) : hit275 q → hit279 q → hit314 q → hit471 q → False :=
  fun h275 h279 h314 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up279 h279))) (Strict.weak (up314 h314))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban274_547 (_rows : NorthFast q) : hit274 q → hit547 q → False :=
  fun h274 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up547 h547))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban274_425_561 (_rows : NorthFast q) : hit274 q → hit425 q → hit561 q → False :=
  fun h274 h425 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up425 h425))) (Strict.weak (up561 h561))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban274_424_552 (_rows : NorthFast q) : hit274 q → hit424 q → hit552 q → False :=
  fun h274 h424 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up424 h424))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban274_422_587 (_rows : NorthFast q) : hit274 q → hit422 q → hit587 q → False :=
  fun h274 h422 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up422 h422))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban274_422_552 (_rows : NorthFast q) : hit274 q → hit422 q → hit552 q → False :=
  fun h274 h422 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up422 h422))) (Strict.weak (up552 h552))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban274_421_587 (_rows : NorthFast q) : hit274 q → hit421 q → hit587 q → False :=
  fun h274 h421 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up421 h421))) (Strict.weak (up587 h587))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban274_420_552 (_rows : NorthFast q) : hit274 q → hit420 q → hit552 q → False :=
  fun h274 h420 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up420 h420))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban274_419 (_rows : NorthFast q) : hit274 q → hit419 q → False :=
  fun h274 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up419 h419))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban274_418_621 (_rows : NorthFast q) : hit274 q → hit418 q → hit621 q → False :=
  fun h274 h418 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up418 h418))) (Strict.weak (up621 h621))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban274_417 (_rows : NorthFast q) : hit274 q → hit417 q → False :=
  fun h274 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up417 h417))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban274_404_587 (_rows : NorthFast q) : hit274 q → hit404 q → hit587 q → False :=
  fun h274 h404 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up404 h404))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban274_403_587 (_rows : NorthFast q) : hit274 q → hit403 q → hit587 q → False :=
  fun h274 h403 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up403 h403))) (Strict.weak (up587 h587))) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban274_403_552 (_rows : NorthFast q) : hit274 q → hit403 q → hit552 q → False :=
  fun h274 h403 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up403 h403))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban274_390_558 (_rows : NorthFast q) : hit274 q → hit390 q → hit558 q → False :=
  fun h274 h390 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up390 h390))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban274_390_421 (_rows : NorthFast q) : hit274 q → hit390 q → hit421 q → False :=
  fun h274 h390 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up390 h390))) (Strict.weak (up421 h421))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban274_389_426_468_574 (_rows : NorthFast q) : hit274 q → hit389 q → hit426 q → hit468 q → hit574 q → False :=
  fun h274 h389 h426 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up389 h389))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban274_384_425 (_rows : NorthFast q) : hit274 q → hit384 q → hit425 q → False :=
  fun h274 h384 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up384 h384))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban274_382_431_471 (_rows : NorthFast q) : hit274 q → hit382 q → hit431 q → hit471 q → False :=
  fun h274 h382 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up382 h382))) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban274_382_430 (_rows : NorthFast q) : hit274 q → hit382 q → hit430 q → False :=
  fun h274 h382 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up382 h382))) (Strict.weak (up430 h430))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban274_371_552_615 (_rows : NorthFast q) : hit274 q → hit371 q → hit552 q → hit615 q → False :=
  fun h274 h371 h552 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up552 h552))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban274_370_621 (_rows : NorthFast q) : hit274 q → hit370 q → hit621 q → False :=
  fun h274 h370 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up370 h370))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban274_370_577 (_rows : NorthFast q) : hit274 q → hit370 q → hit577 q → False :=
  fun h274 h370 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up370 h370))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban274_370_552_567 (_rows : NorthFast q) : hit274 q → hit370 q → hit552 q → hit567 q → False :=
  fun h274 h370 h552 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban274_370_425 (_rows : NorthFast q) : hit274 q → hit370 q → hit425 q → False :=
  fun h274 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban274_370_396_552 (_rows : NorthFast q) : hit274 q → hit370 q → hit396 q → hit552 q → False :=
  fun h274 h370 h396 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban274_370_394_552 (_rows : NorthFast q) : hit274 q → hit370 q → hit394 q → hit552 q → False :=
  fun h274 h370 h394 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban274_370_390 (_rows : NorthFast q) : hit274 q → hit370 q → hit390 q → False :=
  fun h274 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban274_367_589_621 (_rows : NorthFast q) : hit274 q → hit367 q → hit589 q → hit621 q → False :=
  fun h274 h367 h589 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up367 h367))) (Strict.weak (up589 h589))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban274_366_556 (_rows : NorthFast q) : hit274 q → hit366 q → hit556 q → False :=
  fun h274 h366 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban274_366_552 (_rows : NorthFast q) : hit274 q → hit366 q → hit552 q → False :=
  fun h274 h366 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up366 h366))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban274_366_471_577 (_rows : NorthFast q) : hit274 q → hit366 q → hit471 q → hit577 q → False :=
  fun h274 h366 h471 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban274_366_470_577 (_rows : NorthFast q) : hit274 q → hit366 q → hit470 q → hit577 q → False :=
  fun h274 h366 h470 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban274_366_466_587 (_rows : NorthFast q) : hit274 q → hit366 q → hit466 q → hit587 q → False :=
  fun h274 h366 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban274_366_460 (_rows : NorthFast q) : hit274 q → hit366 q → hit460 q → False :=
  fun h274 h366 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban274_366_399_466 (_rows : NorthFast q) : hit274 q → hit366 q → hit399 q → hit466 q → False :=
  fun h274 h366 h399 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up399 h399))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban274_366_390_471 (_rows : NorthFast q) : hit274 q → hit366 q → hit390 q → hit471 q → False :=
  fun h274 h366 h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up366 h366))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban274_366_382_468 (_rows : NorthFast q) : hit274 q → hit366 q → hit382 q → hit468 q → False :=
  fun h274 h366 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up366 h366))) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban274_365_604 (_rows : NorthFast q) : hit274 q → hit365 q → hit604 q → False :=
  fun h274 h365 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up365 h365))) (Strict.weak (up604 h604))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban274_362_552 (_rows : NorthFast q) : hit274 q → hit362 q → hit552 q → False :=
  fun h274 h362 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up362 h362))) (Strict.weak (up552 h552))) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban274_359 (_rows : NorthFast q) : hit274 q → hit359 q → False :=
  fun h274 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up359 h359))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban274_350_583_587 (_rows : NorthFast q) : hit274 q → hit350 q → hit583 q → hit587 q → False :=
  fun h274 h350 h583 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up350 h350))) (Strict.weak (up583 h583))) (Strict.weak (up587 h587))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban274_347_587 (_rows : NorthFast q) : hit274 q → hit347 q → hit587 q → False :=
  fun h274 h347 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up347 h347))) (Strict.weak (up587 h587))) (rowBound82 _rows)) rfl

theorem ban274_343_587 (_rows : NorthFast q) : hit274 q → hit343 q → hit587 q → False :=
  fun h274 h343 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up343 h343))) (Strict.weak (up587 h587))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban274_334_421 (_rows : NorthFast q) : hit274 q → hit334 q → hit421 q → False :=
  fun h274 h334 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up334 h334))) (Strict.weak (up421 h421))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban274_333_420_587 (_rows : NorthFast q) : hit274 q → hit333 q → hit420 q → hit587 q → False :=
  fun h274 h333 h420 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up333 h333))) (Strict.weak (up420 h420))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban274_333_402_587 (_rows : NorthFast q) : hit274 q → hit333 q → hit402 q → hit587 q → False :=
  fun h274 h333 h402 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up333 h333))) (Strict.weak (up402 h402))) (Strict.weak (up587 h587))) (rowBound46 _rows)) rfl

theorem ban274_333_349_366_587 (_rows : NorthFast q) : hit274 q → hit333 q → hit349 q → hit366 q → hit587 q → False :=
  fun h274 h333 h349 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up333 h333))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban274_329_425_560 (_rows : NorthFast q) : hit274 q → hit329 q → hit425 q → hit560 q → False :=
  fun h274 h329 h425 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up329 h329))) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban274_329_390_556 (_rows : NorthFast q) : hit274 q → hit329 q → hit390 q → hit556 q → False :=
  fun h274 h329 h390 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up329 h329))) (Strict.weak (up390 h390))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban274_329_362_425 (_rows : NorthFast q) : hit274 q → hit329 q → hit362 q → hit425 q → False :=
  fun h274 h329 h362 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban274_321_556 (_rows : NorthFast q) : hit274 q → hit321 q → hit556 q → False :=
  fun h274 h321 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up321 h321))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban274_321_362 (_rows : NorthFast q) : hit274 q → hit321 q → hit362 q → False :=
  fun h274 h321 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban274_321_333_365_401_560 (_rows : NorthFast q) : hit274 q → hit321 q → hit333 q → hit365 q → hit401 q → hit560 q → False :=
  fun h274 h321 h333 h365 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up321 h321))) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban274_318_366_382_470 (_rows : NorthFast q) : hit274 q → hit318 q → hit366 q → hit382 q → hit470 q → False :=
  fun h274 h318 h366 h382 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up382 h382))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban274_317_367_399_471 (_rows : NorthFast q) : hit274 q → hit317 q → hit367 q → hit399 q → hit471 q → False :=
  fun h274 h317 h367 h399 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up317 h317))) (Strict.weak (up367 h367))) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban274_317_351_366_470 (_rows : NorthFast q) : hit274 q → hit317 q → hit351 q → hit366 q → hit470 q → False :=
  fun h274 h317 h351 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban274_317_343_366_470 (_rows : NorthFast q) : hit274 q → hit317 q → hit343 q → hit366 q → hit470 q → False :=
  fun h274 h317 h343 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up317 h317))) (Strict.weak (up343 h343))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban274_313_596 (_rows : NorthFast q) : hit274 q → hit313 q → hit596 q → False :=
  fun h274 h313 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up313 h313))) (Strict.weak (up596 h596))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban274_313_465 (_rows : NorthFast q) : hit274 q → hit313 q → hit465 q → False :=
  fun h274 h313 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up313 h313))) (Strict.weak (up465 h465))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban274_313_424 (_rows : NorthFast q) : hit274 q → hit313 q → hit424 q → False :=
  fun h274 h313 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up313 h313))) (Strict.weak (up424 h424))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban274_313_385_468 (_rows : NorthFast q) : hit274 q → hit313 q → hit385 q → hit468 q → False :=
  fun h274 h313 h385 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up313 h313))) (Strict.weak (up385 h385))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban274_313_370 (_rows : NorthFast q) : hit274 q → hit313 q → hit370 q → False :=
  fun h274 h313 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban274_313_367_471 (_rows : NorthFast q) : hit274 q → hit313 q → hit367 q → hit471 q → False :=
  fun h274 h313 h367 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up313 h313))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban274_313_358_466 (_rows : NorthFast q) : hit274 q → hit313 q → hit358 q → hit466 q → False :=
  fun h274 h313 h358 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban274_306_382_429_471 (_rows : NorthFast q) : hit274 q → hit306 q → hit382 q → hit429 q → hit471 q → False :=
  fun h274 h306 h382 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up306 h306))) (Strict.weak (up382 h382))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban274_306_365_552 (_rows : NorthFast q) : hit274 q → hit306 q → hit365 q → hit552 q → False :=
  fun h274 h306 h365 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up552 h552))) (rowBound82 _rows)) rfl

theorem ban274_291_592 (_rows : NorthFast q) : hit274 q → hit291 q → hit592 q → False :=
  fun h274 h291 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up291 h291))) (Strict.weak (up592 h592))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban274_291_366_470 (_rows : NorthFast q) : hit274 q → hit291 q → hit366 q → hit470 q → False :=
  fun h274 h291 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up291 h291))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban274_291_362 (_rows : NorthFast q) : hit274 q → hit291 q → hit362 q → False :=
  fun h274 h291 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up291 h291))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban274_290_425_553 (_rows : NorthFast q) : hit274 q → hit290 q → hit425 q → hit553 q → False :=
  fun h274 h290 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up290 h290))) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban274_290_390_553 (_rows : NorthFast q) : hit274 q → hit290 q → hit390 q → hit553 q → False :=
  fun h274 h290 h390 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up290 h290))) (Strict.weak (up390 h390))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban274_290_361_552 (_rows : NorthFast q) : hit274 q → hit290 q → hit361 q → hit552 q → False :=
  fun h274 h290 h361 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up290 h290))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban274_287_400_587 (_rows : NorthFast q) : hit274 q → hit287 q → hit400 q → hit587 q → False :=
  fun h274 h287 h400 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up287 h287))) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban274_287_370_391_552 (_rows : NorthFast q) : hit274 q → hit287 q → hit370 q → hit391 q → hit552 q → False :=
  fun h274 h287 h370 h391 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up287 h287))) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban274_287_361_552 (_rows : NorthFast q) : hit274 q → hit287 q → hit361 q → hit552 q → False :=
  fun h274 h287 h361 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up287 h287))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban274_284_366_589 (_rows : NorthFast q) : hit274 q → hit284 q → hit366 q → hit589 q → False :=
  fun h274 h284 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up284 h284))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban274_284_366_587 (_rows : NorthFast q) : hit274 q → hit284 q → hit366 q → hit587 q → False :=
  fun h274 h284 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up284 h284))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban274_281_371_391_542 (_rows : NorthFast q) : hit274 q → hit281 q → hit371 q → hit391 q → hit542 q → False :=
  fun h274 h281 h371 h391 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up281 h281))) (Strict.weak (up371 h371))) (Strict.weak (up391 h391))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban274_281_361_552 (_rows : NorthFast q) : hit274 q → hit281 q → hit361 q → hit552 q → False :=
  fun h274 h281 h361 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up281 h281))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban274_281_306_400_587 (_rows : NorthFast q) : hit274 q → hit281 q → hit306 q → hit400 q → hit587 q → False :=
  fun h274 h281 h306 h400 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up281 h281))) (Strict.weak (up306 h306))) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban274_280_370_391 (_rows : NorthFast q) : hit274 q → hit280 q → hit370 q → hit391 q → False :=
  fun h274 h280 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up280 h280))) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban274_280_360 (_rows : NorthFast q) : hit274 q → hit280 q → hit360 q → False :=
  fun h274 h280 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up280 h280))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban274_279_589 (_rows : NorthFast q) : hit274 q → hit279 q → hit589 q → False :=
  fun h274 h279 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up279 h279))) (Strict.weak (up589 h589))) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban274_279_553 (_rows : NorthFast q) : hit274 q → hit279 q → hit553 q → False :=
  fun h274 h279 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up279 h279))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban274_279_418 (_rows : NorthFast q) : hit274 q → hit279 q → hit418 q → False :=
  fun h274 h279 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up279 h279))) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban274_279_384_426 (_rows : NorthFast q) : hit274 q → hit279 q → hit384 q → hit426 q → False :=
  fun h274 h279 h384 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up279 h279))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban274_279_370_391 (_rows : NorthFast q) : hit274 q → hit279 q → hit370 q → hit391 q → False :=
  fun h274 h279 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up279 h279))) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban274_279_367_426_466 (_rows : NorthFast q) : hit274 q → hit279 q → hit367 q → hit426 q → hit466 q → False :=
  fun h274 h279 h367 h426 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up279 h279))) (Strict.weak (up367 h367))) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban274_279_364 (_rows : NorthFast q) : hit274 q → hit279 q → hit364 q → False :=
  fun h274 h279 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up279 h279))) (Strict.weak (up364 h364))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban274_279_361 (_rows : NorthFast q) : hit274 q → hit279 q → hit361 q → False :=
  fun h274 h279 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban274_279_306_429_471_518 (_rows : NorthFast q) : hit274 q → hit279 q → hit306 q → hit429 q → hit471 q → hit518 q → False :=
  fun h274 h279 h306 h429 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up279 h279))) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban273_n271 (_rows : NorthFast q) : hit273 q → ¬ hit271 q → False :=
  fun h273 h271 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (rowBound82 _rows)) rfl

theorem ban273_n274 (_rows : NorthFast q) : hit273 q → ¬ hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down274 h274)) (rowBound86 _rows)) rfl

theorem ban272_592_604 (_rows : NorthFast q) : hit272 q → hit592 q → hit604 q → False :=
  fun h272 h592 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up592 h592))) (Strict.weak (up604 h604))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban272_547 (_rows : NorthFast q) : hit272 q → hit547 q → False :=
  fun h272 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up547 h547))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban272_518_621 (_rows : NorthFast q) : hit272 q → hit518 q → hit621 q → False :=
  fun h272 h518 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up518 h518))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban272_425_561 (_rows : NorthFast q) : hit272 q → hit425 q → hit561 q → False :=
  fun h272 h425 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up425 h425))) (Strict.weak (up561 h561))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban272_399_594 (_rows : NorthFast q) : hit272 q → hit399 q → hit594 q → False :=
  fun h272 h399 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up399 h399))) (Strict.weak (up594 h594))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban272_397_417_471 (_rows : NorthFast q) : hit272 q → hit397 q → hit417 q → hit471 q → False :=
  fun h272 h397 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up397 h397))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban272_394_596 (_rows : NorthFast q) : hit272 q → hit394 q → hit596 q → False :=
  fun h272 h394 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up394 h394))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban272_394_424_469 (_rows : NorthFast q) : hit272 q → hit394 q → hit424 q → hit469 q → False :=
  fun h272 h394 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up394 h394))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban272_390_558 (_rows : NorthFast q) : hit272 q → hit390 q → hit558 q → False :=
  fun h272 h390 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up390 h390))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban272_389_552 (_rows : NorthFast q) : hit272 q → hit389 q → hit552 q → False :=
  fun h272 h389 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up389 h389))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban272_389_425 (_rows : NorthFast q) : hit272 q → hit389 q → hit425 q → False :=
  fun h272 h389 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up389 h389))) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban272_387_552 (_rows : NorthFast q) : hit272 q → hit387 q → hit552 q → False :=
  fun h272 h387 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up387 h387))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban272_384 (_rows : NorthFast q) : hit272 q → hit384 q → False :=
  fun h272 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up384 h384))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban272_382 (_rows : NorthFast q) : hit272 q → hit382 q → False :=
  fun h272 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up382 h382))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban272_370_621 (_rows : NorthFast q) : hit272 q → hit370 q → hit621 q → False :=
  fun h272 h370 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up370 h370))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban272_370_589_627 (_rows : NorthFast q) : hit272 q → hit370 q → hit589 q → hit627 q → False :=
  fun h272 h370 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up370 h370))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban272_370_552_623 (_rows : NorthFast q) : hit272 q → hit370 q → hit552 q → hit623 q → False :=
  fun h272 h370 h552 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban272_370_425 (_rows : NorthFast q) : hit272 q → hit370 q → hit425 q → False :=
  fun h272 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban272_370_396_552 (_rows : NorthFast q) : hit272 q → hit370 q → hit396 q → hit552 q → False :=
  fun h272 h370 h396 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban272_370_394_552 (_rows : NorthFast q) : hit272 q → hit370 q → hit394 q → hit552 q → False :=
  fun h272 h370 h394 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban272_370_392_552 (_rows : NorthFast q) : hit272 q → hit370 q → hit392 q → hit552 q → False :=
  fun h272 h370 h392 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up370 h370))) (Strict.weak (up392 h392))) (Strict.weak (up552 h552))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban272_370_390 (_rows : NorthFast q) : hit272 q → hit370 q → hit390 q → False :=
  fun h272 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban272_367_594 (_rows : NorthFast q) : hit272 q → hit367 q → hit594 q → False :=
  fun h272 h367 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up367 h367))) (Strict.weak (up594 h594))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban272_367_589_621 (_rows : NorthFast q) : hit272 q → hit367 q → hit589 q → hit621 q → False :=
  fun h272 h367 h589 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up367 h367))) (Strict.weak (up589 h589))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban272_366_552 (_rows : NorthFast q) : hit272 q → hit366 q → hit552 q → False :=
  fun h272 h366 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban272_366_468_587 (_rows : NorthFast q) : hit272 q → hit366 q → hit468 q → hit587 q → False :=
  fun h272 h366 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban272_366_466_587 (_rows : NorthFast q) : hit272 q → hit366 q → hit466 q → hit587 q → False :=
  fun h272 h366 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban272_366_460 (_rows : NorthFast q) : hit272 q → hit366 q → hit460 q → False :=
  fun h272 h366 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban272_366_425_596 (_rows : NorthFast q) : hit272 q → hit366 q → hit425 q → hit596 q → False :=
  fun h272 h366 h425 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up425 h425))) (Strict.weak (up596 h596))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban272_366_425_471 (_rows : NorthFast q) : hit272 q → hit366 q → hit425 q → hit471 q → False :=
  fun h272 h366 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban272_366_417_469 (_rows : NorthFast q) : hit272 q → hit366 q → hit417 q → hit469 q → False :=
  fun h272 h366 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban272_366_395_471 (_rows : NorthFast q) : hit272 q → hit366 q → hit395 q → hit471 q → False :=
  fun h272 h366 h395 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up395 h395))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban272_366_392_466 (_rows : NorthFast q) : hit272 q → hit366 q → hit392 q → hit466 q → False :=
  fun h272 h366 h392 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up392 h392))) (Strict.weak (up466 h466))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban272_366_390_471 (_rows : NorthFast q) : hit272 q → hit366 q → hit390 q → hit471 q → False :=
  fun h272 h366 h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban272_366_390_468_571 (_rows : NorthFast q) : hit272 q → hit366 q → hit390 q → hit468 q → hit571 q → False :=
  fun h272 h366 h390 h468 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up468 h468))) (Strict.weak (up571 h571))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban272_366_390_466 (_rows : NorthFast q) : hit272 q → hit366 q → hit390 q → hit466 q → False :=
  fun h272 h366 h390 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up366 h366))) (Strict.weak (up390 h390))) (Strict.weak (up466 h466))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban272_365_604 (_rows : NorthFast q) : hit272 q → hit365 q → hit604 q → False :=
  fun h272 h365 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up365 h365))) (Strict.weak (up604 h604))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban272_364_604 (_rows : NorthFast q) : hit272 q → hit364 q → hit604 q → False :=
  fun h272 h364 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up364 h364))) (Strict.weak (up604 h604))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban272_362_552 (_rows : NorthFast q) : hit272 q → hit362 q → hit552 q → False :=
  fun h272 h362 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up362 h362))) (Strict.weak (up552 h552))) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban272_362_424_425 (_rows : NorthFast q) : hit272 q → hit362 q → hit424 q → hit425 q → False :=
  fun h272 h362 h424 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up362 h362))) (Strict.weak (up424 h424))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban272_362_417 (_rows : NorthFast q) : hit272 q → hit362 q → hit417 q → False :=
  fun h272 h362 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up362 h362))) (Strict.weak (up417 h417))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban272_361_621 (_rows : NorthFast q) : hit272 q → hit361 q → hit621 q → False :=
  fun h272 h361 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up361 h361))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban272_359 (_rows : NorthFast q) : hit272 q → hit359 q → False :=
  fun h272 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up359 h359))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban272_347_587 (_rows : NorthFast q) : hit272 q → hit347 q → hit587 q → False :=
  fun h272 h347 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up347 h347))) (Strict.weak (up587 h587))) (rowBound84 _rows)) rfl

theorem ban272_346_583_587 (_rows : NorthFast q) : hit272 q → hit346 q → hit583 q → hit587 q → False :=
  fun h272 h346 h583 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up346 h346))) (Strict.weak (up583 h583))) (Strict.weak (up587 h587))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban272_346_577 (_rows : NorthFast q) : hit272 q → hit346 q → hit577 q → False :=
  fun h272 h346 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up346 h346))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban272_343_587 (_rows : NorthFast q) : hit272 q → hit343 q → hit587 q → False :=
  fun h272 h343 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up343 h343))) (Strict.weak (up587 h587))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban272_342_592 (_rows : NorthFast q) : hit272 q → hit342 q → hit592 q → False :=
  fun h272 h342 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up342 h342))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban272_339_587 (_rows : NorthFast q) : hit272 q → hit339 q → hit587 q → False :=
  fun h272 h339 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up339 h339))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban272_339_552_592 (_rows : NorthFast q) : hit272 q → hit339 q → hit552 q → hit592 q → False :=
  fun h272 h339 h552 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up339 h339))) (Strict.weak (up552 h552))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban272_338_552 (_rows : NorthFast q) : hit272 q → hit338 q → hit552 q → False :=
  fun h272 h338 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up338 h338))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban272_337_370_552 (_rows : NorthFast q) : hit272 q → hit337 q → hit370 q → hit552 q → False :=
  fun h272 h337 h370 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up337 h337))) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban272_336_417 (_rows : NorthFast q) : hit272 q → hit336 q → hit417 q → False :=
  fun h272 h336 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up336 h336))) (Strict.weak (up417 h417))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban272_334_592 (_rows : NorthFast q) : hit272 q → hit334 q → hit592 q → False :=
  fun h272 h334 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up334 h334))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban272_334_470_583 (_rows : NorthFast q) : hit272 q → hit334 q → hit470 q → hit583 q → False :=
  fun h272 h334 h470 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up334 h334))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban272_334_367_587 (_rows : NorthFast q) : hit272 q → hit334 q → hit367 q → hit587 q → False :=
  fun h272 h334 h367 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up334 h334))) (Strict.weak (up367 h367))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban272_334_366_466 (_rows : NorthFast q) : hit272 q → hit334 q → hit366 q → hit466 q → False :=
  fun h272 h334 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban272_334_362 (_rows : NorthFast q) : hit272 q → hit334 q → hit362 q → False :=
  fun h272 h334 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up334 h334))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban272_333_365_560 (_rows : NorthFast q) : hit272 q → hit333 q → hit365 q → hit560 q → False :=
  fun h272 h333 h365 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up560 h560))) (rowBound98 _rows)) rfl

theorem ban272_333_349_366_587 (_rows : NorthFast q) : hit272 q → hit333 q → hit349 q → hit366 q → hit587 q → False :=
  fun h272 h333 h349 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up333 h333))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban272_333_336_592 (_rows : NorthFast q) : hit272 q → hit333 q → hit336 q → hit592 q → False :=
  fun h272 h333 h336 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up333 h333))) (Strict.weak (up336 h336))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban272_329_425_560 (_rows : NorthFast q) : hit272 q → hit329 q → hit425 q → hit560 q → False :=
  fun h272 h329 h425 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up329 h329))) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban272_329_390_556 (_rows : NorthFast q) : hit272 q → hit329 q → hit390 q → hit556 q → False :=
  fun h272 h329 h390 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up329 h329))) (Strict.weak (up390 h390))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban272_321_560 (_rows : NorthFast q) : hit272 q → hit321 q → hit560 q → False :=
  fun h272 h321 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up321 h321))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban272_321_364 (_rows : NorthFast q) : hit272 q → hit321 q → hit364 q → False :=
  fun h272 h321 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up321 h321))) (Strict.weak (up364 h364))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban272_321_362 (_rows : NorthFast q) : hit272 q → hit321 q → hit362 q → False :=
  fun h272 h321 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban272_321_336_366_556 (_rows : NorthFast q) : hit272 q → hit321 q → hit336 q → hit366 q → hit556 q → False :=
  fun h272 h321 h336 h366 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up321 h321))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban272_320_370_552 (_rows : NorthFast q) : hit272 q → hit320 q → hit370 q → hit552 q → False :=
  fun h272 h320 h370 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up320 h320))) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban272_319_366_417_471 (_rows : NorthFast q) : hit272 q → hit319 q → hit366 q → hit417 q → hit471 q → False :=
  fun h272 h319 h366 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban272_319_366_417_470 (_rows : NorthFast q) : hit272 q → hit319 q → hit366 q → hit417 q → hit470 q → False :=
  fun h272 h319 h366 h417 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban272_318_350_366_587 (_rows : NorthFast q) : hit272 q → hit318 q → hit350 q → hit366 q → hit587 q → False :=
  fun h272 h318 h350 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban272_317_351_389 (_rows : NorthFast q) : hit272 q → hit317 q → hit351 q → hit389 q → False :=
  fun h272 h317 h351 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up389 h389))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban272_317_351_367_471 (_rows : NorthFast q) : hit272 q → hit317 q → hit351 q → hit367 q → hit471 q → False :=
  fun h272 h317 h351 h367 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban272_317_351_367_470 (_rows : NorthFast q) : hit272 q → hit317 q → hit351 q → hit367 q → hit470 q → False :=
  fun h272 h317 h351 h367 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up367 h367))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban272_317_350_367_587 (_rows : NorthFast q) : hit272 q → hit317 q → hit350 q → hit367 q → hit587 q → False :=
  fun h272 h317 h350 h367 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up367 h367))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban272_313_465 (_rows : NorthFast q) : hit272 q → hit313 q → hit465 q → False :=
  fun h272 h313 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up313 h313))) (Strict.weak (up465 h465))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban272_313_370 (_rows : NorthFast q) : hit272 q → hit313 q → hit370 q → False :=
  fun h272 h313 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban272_313_366_471 (_rows : NorthFast q) : hit272 q → hit313 q → hit366 q → hit471 q → False :=
  fun h272 h313 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban272_313_366_470 (_rows : NorthFast q) : hit272 q → hit313 q → hit366 q → hit470 q → False :=
  fun h272 h313 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban272_313_358_466 (_rows : NorthFast q) : hit272 q → hit313 q → hit358 q → hit466 q → False :=
  fun h272 h313 h358 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban272_306_366_525_587 (_rows : NorthFast q) : hit272 q → hit306 q → hit366 q → hit525 q → hit587 q → False :=
  fun h272 h306 h366 h525 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up306 h306))) (Strict.weak (up366 h366))) (Strict.weak (up525 h525))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban272_306_365_552 (_rows : NorthFast q) : hit272 q → hit306 q → hit365 q → hit552 q → False :=
  fun h272 h306 h365 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up552 h552))) (rowBound84 _rows)) rfl

theorem ban272_306_321_336_365_556 (_rows : NorthFast q) : hit272 q → hit306 q → hit321 q → hit336 q → hit365 q → hit556 q → False :=
  fun h272 h306 h321 h336 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up306 h306))) (Strict.weak (up321 h321))) (Strict.weak (up336 h336))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban272_291_385 (_rows : NorthFast q) : hit272 q → hit291 q → hit385 q → False :=
  fun h272 h291 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up291 h291))) (Strict.weak (up385 h385))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban272_291_366_394_466 (_rows : NorthFast q) : hit272 q → hit291 q → hit366 q → hit394 q → hit466 q → False :=
  fun h272 h291 h366 h394 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up291 h291))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban272_290_365_553 (_rows : NorthFast q) : hit272 q → hit290 q → hit365 q → hit553 q → False :=
  fun h272 h290 h365 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban272_290_362_425 (_rows : NorthFast q) : hit272 q → hit290 q → hit362 q → hit425 q → False :=
  fun h272 h290 h362 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up290 h290))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban272_290_361_552 (_rows : NorthFast q) : hit272 q → hit290 q → hit361 q → hit552 q → False :=
  fun h272 h290 h361 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up290 h290))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban272_290_361_497 (_rows : NorthFast q) : hit272 q → hit290 q → hit361 q → hit497 q → False :=
  fun h272 h290 h361 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up290 h290))) (Strict.weak (up361 h361))) (Strict.weak (up497 h497))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban272_290_361_390 (_rows : NorthFast q) : hit272 q → hit290 q → hit361 q → hit390 q → False :=
  fun h272 h290 h361 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up290 h290))) (Strict.weak (up361 h361))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban272_287_361_552 (_rows : NorthFast q) : hit272 q → hit287 q → hit361 q → hit552 q → False :=
  fun h272 h287 h361 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up287 h287))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban272_286_417_589 (_rows : NorthFast q) : hit272 q → hit286 q → hit417 q → hit589 q → False :=
  fun h272 h286 h417 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up286 h286))) (Strict.weak (up417 h417))) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban272_286_366_587 (_rows : NorthFast q) : hit272 q → hit286 q → hit366 q → hit587 q → False :=
  fun h272 h286 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up286 h286))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban272_281_370_552 (_rows : NorthFast q) : hit272 q → hit281 q → hit370 q → hit552 q → False :=
  fun h272 h281 h370 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up281 h281))) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban272_281_361_552 (_rows : NorthFast q) : hit272 q → hit281 q → hit361 q → hit552 q → False :=
  fun h272 h281 h361 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up281 h281))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban272_281_319_366_589 (_rows : NorthFast q) : hit272 q → hit281 q → hit319 q → hit366 q → hit589 q → False :=
  fun h272 h281 h319 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up281 h281))) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban272_280_360 (_rows : NorthFast q) : hit272 q → hit280 q → hit360 q → False :=
  fun h272 h280 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up280 h280))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban272_279_589 (_rows : NorthFast q) : hit272 q → hit279 q → hit589 q → False :=
  fun h272 h279 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up279 h279))) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban272_279_553 (_rows : NorthFast q) : hit272 q → hit279 q → hit553 q → False :=
  fun h272 h279 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up279 h279))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban272_279_518 (_rows : NorthFast q) : hit272 q → hit279 q → hit518 q → False :=
  fun h272 h279 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up279 h279))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban272_279_362 (_rows : NorthFast q) : hit272 q → hit279 q → hit362 q → False :=
  fun h272 h279 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up279 h279))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban272_279_361 (_rows : NorthFast q) : hit272 q → hit279 q → hit361 q → False :=
  fun h272 h279 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban272_279_346_578 (_rows : NorthFast q) : hit272 q → hit279 q → hit346 q → hit578 q → False :=
  fun h272 h279 h346 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up279 h279))) (Strict.weak (up346 h346))) (Strict.weak (up578 h578))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban271_562 (_rows : NorthFast q) : hit271 q → hit562 q → False :=
  fun h271 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up562 h562))) (rowBound10 _rows)) (rowBound98 _rows)) rfl

theorem ban271_547 (_rows : NorthFast q) : hit271 q → hit547 q → False :=
  fun h271 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up547 h547))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban271_472 (_rows : NorthFast q) : hit271 q → hit472 q → False :=
  fun h271 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up472 h472))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban271_425_561 (_rows : NorthFast q) : hit271 q → hit425 q → hit561 q → False :=
  fun h271 h425 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up425 h425))) (Strict.weak (up561 h561))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban271_390_558 (_rows : NorthFast q) : hit271 q → hit390 q → hit558 q → False :=
  fun h271 h390 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up390 h390))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban271_370_621 (_rows : NorthFast q) : hit271 q → hit370 q → hit621 q → False :=
  fun h271 h370 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up370 h370))) (Strict.weak (up621 h621))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban271_370_552_623 (_rows : NorthFast q) : hit271 q → hit370 q → hit552 q → hit623 q → False :=
  fun h271 h370 h552 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban271_370_552_615 (_rows : NorthFast q) : hit271 q → hit370 q → hit552 q → hit615 q → False :=
  fun h271 h370 h552 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban271_370_552_567 (_rows : NorthFast q) : hit271 q → hit370 q → hit552 q → hit567 q → False :=
  fun h271 h370 h552 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban271_370_425 (_rows : NorthFast q) : hit271 q → hit370 q → hit425 q → False :=
  fun h271 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban271_370_396_552 (_rows : NorthFast q) : hit271 q → hit370 q → hit396 q → hit552 q → False :=
  fun h271 h370 h396 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban271_370_394_552 (_rows : NorthFast q) : hit271 q → hit370 q → hit394 q → hit552 q → False :=
  fun h271 h370 h394 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban271_370_391_552_627 (_rows : NorthFast q) : hit271 q → hit370 q → hit391 q → hit552 q → hit627 q → False :=
  fun h271 h370 h391 h552 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban271_370_390 (_rows : NorthFast q) : hit271 q → hit370 q → hit390 q → False :=
  fun h271 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban271_367_589_621 (_rows : NorthFast q) : hit271 q → hit367 q → hit589 q → hit621 q → False :=
  fun h271 h367 h589 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up367 h367))) (Strict.weak (up589 h589))) (Strict.weak (up621 h621))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban271_367_470_604 (_rows : NorthFast q) : hit271 q → hit367 q → hit470 q → hit604 q → False :=
  fun h271 h367 h470 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up367 h367))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban271_366_552 (_rows : NorthFast q) : hit271 q → hit366 q → hit552 q → False :=
  fun h271 h366 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up366 h366))) (Strict.weak (up552 h552))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban271_366_471_577 (_rows : NorthFast q) : hit271 q → hit366 q → hit471 q → hit577 q → False :=
  fun h271 h366 h471 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban271_366_468_587 (_rows : NorthFast q) : hit271 q → hit366 q → hit468 q → hit587 q → False :=
  fun h271 h366 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban271_366_466_587 (_rows : NorthFast q) : hit271 q → hit366 q → hit466 q → hit587 q → False :=
  fun h271 h366 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban271_366_460 (_rows : NorthFast q) : hit271 q → hit366 q → hit460 q → False :=
  fun h271 h366 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban271_366_399_469 (_rows : NorthFast q) : hit271 q → hit366 q → hit399 q → hit469 q → False :=
  fun h271 h366 h399 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up366 h366))) (Strict.weak (up399 h399))) (Strict.weak (up469 h469))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban271_366_397_471 (_rows : NorthFast q) : hit271 q → hit366 q → hit397 q → hit471 q → False :=
  fun h271 h366 h397 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up366 h366))) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban271_366_390_471 (_rows : NorthFast q) : hit271 q → hit366 q → hit390 q → hit471 q → False :=
  fun h271 h366 h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up366 h366))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban271_362_552 (_rows : NorthFast q) : hit271 q → hit362 q → hit552 q → False :=
  fun h271 h362 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up362 h362))) (Strict.weak (up552 h552))) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban271_362_524 (_rows : NorthFast q) : hit271 q → hit362 q → hit524 q → False :=
  fun h271 h362 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up362 h362))) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban271_362_405 (_rows : NorthFast q) : hit271 q → hit362 q → hit405 q → False :=
  fun h271 h362 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up362 h362))) (Strict.weak (up405 h405))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban271_359 (_rows : NorthFast q) : hit271 q → hit359 q → False :=
  fun h271 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up359 h359))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban271_353 (_rows : NorthFast q) : hit271 q → hit353 q → False :=
  fun h271 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up353 h353))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban271_351 (_rows : NorthFast q) : hit271 q → hit351 q → False :=
  fun h271 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up351 h351))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban271_350_587_619 (_rows : NorthFast q) : hit271 q → hit350 q → hit587 q → hit619 q → False :=
  fun h271 h350 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban271_350_577 (_rows : NorthFast q) : hit271 q → hit350 q → hit577 q → False :=
  fun h271 h350 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up350 h350))) (Strict.weak (up577 h577))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban271_347_587 (_rows : NorthFast q) : hit271 q → hit347 q → hit587 q → False :=
  fun h271 h347 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up347 h347))) (Strict.weak (up587 h587))) (rowBound86 _rows)) rfl

theorem ban271_346_583_587 (_rows : NorthFast q) : hit271 q → hit346 q → hit583 q → hit587 q → False :=
  fun h271 h346 h583 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up346 h346))) (Strict.weak (up583 h583))) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban271_343 (_rows : NorthFast q) : hit271 q → hit343 q → False :=
  fun h271 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up343 h343))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban271_336_425 (_rows : NorthFast q) : hit271 q → hit336 q → hit425 q → False :=
  fun h271 h336 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up336 h336))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban271_336_400_621 (_rows : NorthFast q) : hit271 q → hit336 q → hit400 q → hit621 q → False :=
  fun h271 h336 h400 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up400 h400))) (Strict.weak (up621 h621))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban271_336_399 (_rows : NorthFast q) : hit271 q → hit336 q → hit399 q → False :=
  fun h271 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban271_334_430_471 (_rows : NorthFast q) : hit271 q → hit334 q → hit430 q → hit471 q → False :=
  fun h271 h334 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban271_334_366_468 (_rows : NorthFast q) : hit271 q → hit334 q → hit366 q → hit468 q → False :=
  fun h271 h334 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban271_334_362 (_rows : NorthFast q) : hit271 q → hit334 q → hit362 q → False :=
  fun h271 h334 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up334 h334))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban271_329_425_560 (_rows : NorthFast q) : hit271 q → hit329 q → hit425 q → hit560 q → False :=
  fun h271 h329 h425 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up329 h329))) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban271_329_390_556 (_rows : NorthFast q) : hit271 q → hit329 q → hit390 q → hit556 q → False :=
  fun h271 h329 h390 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up329 h329))) (Strict.weak (up390 h390))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban271_329_362_425 (_rows : NorthFast q) : hit271 q → hit329 q → hit362 q → hit425 q → False :=
  fun h271 h329 h362 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban271_321_401_560 (_rows : NorthFast q) : hit271 q → hit321 q → hit401 q → hit560 q → False :=
  fun h271 h321 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up321 h321))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban271_321_362 (_rows : NorthFast q) : hit271 q → hit321 q → hit362 q → False :=
  fun h271 h321 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban271_321_336_556 (_rows : NorthFast q) : hit271 q → hit321 q → hit336 q → hit556 q → False :=
  fun h271 h321 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up321 h321))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban271_319_366_429_471 (_rows : NorthFast q) : hit271 q → hit319 q → hit366 q → hit429 q → hit471 q → False :=
  fun h271 h319 h366 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban271_319_366_417_470 (_rows : NorthFast q) : hit271 q → hit319 q → hit366 q → hit417 q → hit470 q → False :=
  fun h271 h319 h366 h417 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban271_319_366_399_471 (_rows : NorthFast q) : hit271 q → hit319 q → hit366 q → hit399 q → hit471 q → False :=
  fun h271 h319 h366 h399 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban271_318_366_470_587 (_rows : NorthFast q) : hit271 q → hit318 q → hit366 q → hit470 q → hit587 q → False :=
  fun h271 h318 h366 h470 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban271_318_350_366_587 (_rows : NorthFast q) : hit271 q → hit318 q → hit350 q → hit366 q → hit587 q → False :=
  fun h271 h318 h350 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban271_318_334_366_471 (_rows : NorthFast q) : hit271 q → hit318 q → hit334 q → hit366 q → hit471 q → False :=
  fun h271 h318 h334 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban271_318_334_366_470 (_rows : NorthFast q) : hit271 q → hit318 q → hit334 q → hit366 q → hit470 q → False :=
  fun h271 h318 h334 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban271_317_350_366_470 (_rows : NorthFast q) : hit271 q → hit317 q → hit350 q → hit366 q → hit470 q → False :=
  fun h271 h317 h350 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban271_313_596 (_rows : NorthFast q) : hit271 q → hit313 q → hit596 q → False :=
  fun h271 h313 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up596 h596))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban271_313_592 (_rows : NorthFast q) : hit271 q → hit313 q → hit592 q → False :=
  fun h271 h313 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up592 h592))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban271_313_465 (_rows : NorthFast q) : hit271 q → hit313 q → hit465 q → False :=
  fun h271 h313 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up465 h465))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban271_313_370 (_rows : NorthFast q) : hit271 q → hit313 q → hit370 q → False :=
  fun h271 h313 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban271_313_366_471 (_rows : NorthFast q) : hit271 q → hit313 q → hit366 q → hit471 q → False :=
  fun h271 h313 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban271_313_365 (_rows : NorthFast q) : hit271 q → hit313 q → hit365 q → False :=
  fun h271 h313 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up365 h365))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban271_313_362 (_rows : NorthFast q) : hit271 q → hit313 q → hit362 q → False :=
  fun h271 h313 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban271_313_358 (_rows : NorthFast q) : hit271 q → hit313 q → hit358 q → False :=
  fun h271 h313 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban271_306_365_552 (_rows : NorthFast q) : hit271 q → hit306 q → hit365 q → hit552 q → False :=
  fun h271 h306 h365 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up552 h552))) (rowBound86 _rows)) rfl

theorem ban271_306_349_587 (_rows : NorthFast q) : hit271 q → hit306 q → hit349 q → hit587 q → False :=
  fun h271 h306 h349 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up306 h306))) (Strict.weak (up349 h349))) (Strict.weak (up587 h587))) (rowBound46 _rows)) rfl

theorem ban271_291_394_424 (_rows : NorthFast q) : hit271 q → hit291 q → hit394 q → hit424 q → False :=
  fun h271 h291 h394 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up291 h291))) (Strict.weak (up394 h394))) (Strict.weak (up424 h424))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban271_291_337_468 (_rows : NorthFast q) : hit271 q → hit291 q → hit337 q → hit468 q → False :=
  fun h271 h291 h337 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up291 h291))) (Strict.weak (up337 h337))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban271_290_525_586 (_rows : NorthFast q) : hit271 q → hit290 q → hit525 q → hit586 q → False :=
  fun h271 h290 h525 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up586 h586))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban271_290_425_553 (_rows : NorthFast q) : hit271 q → hit290 q → hit425 q → hit553 q → False :=
  fun h271 h290 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up290 h290))) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban271_290_365_425_560 (_rows : NorthFast q) : hit271 q → hit290 q → hit365 q → hit425 q → hit560 q → False :=
  fun h271 h290 h365 h425 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban271_290_365_390_542 (_rows : NorthFast q) : hit271 q → hit290 q → hit365 q → hit390 q → hit542 q → False :=
  fun h271 h290 h365 h390 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (Strict.weak (up390 h390))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban271_290_361_552 (_rows : NorthFast q) : hit271 q → hit290 q → hit361 q → hit552 q → False :=
  fun h271 h290 h361 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up290 h290))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban271_287_361_552 (_rows : NorthFast q) : hit271 q → hit287 q → hit361 q → hit552 q → False :=
  fun h271 h287 h361 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up287 h287))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban271_286_366_417_589 (_rows : NorthFast q) : hit271 q → hit286 q → hit366 q → hit417 q → hit589 q → False :=
  fun h271 h286 h366 h417 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up286 h286))) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban271_281_370_552 (_rows : NorthFast q) : hit271 q → hit281 q → hit370 q → hit552 q → False :=
  fun h271 h281 h370 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up281 h281))) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban271_281_361_552 (_rows : NorthFast q) : hit271 q → hit281 q → hit361 q → hit552 q → False :=
  fun h271 h281 h361 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up281 h281))) (Strict.weak (up361 h361))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban271_281_350_589 (_rows : NorthFast q) : hit271 q → hit281 q → hit350 q → hit589 q → False :=
  fun h271 h281 h350 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up281 h281))) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban271_280_360 (_rows : NorthFast q) : hit271 q → hit280 q → hit360 q → False :=
  fun h271 h280 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up280 h280))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban271_279_553 (_rows : NorthFast q) : hit271 q → hit279 q → hit553 q → False :=
  fun h271 h279 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up279 h279))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban271_279_392_501 (_rows : NorthFast q) : hit271 q → hit279 q → hit392 q → hit501 q → False :=
  fun h271 h279 h392 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up279 h279))) (Strict.weak (up392 h392))) (Strict.weak (up501 h501))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban271_279_366_589 (_rows : NorthFast q) : hit271 q → hit279 q → hit366 q → hit589 q → False :=
  fun h271 h279 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up279 h279))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban271_279_366_426_471 (_rows : NorthFast q) : hit271 q → hit279 q → hit366 q → hit426 q → hit471 q → False :=
  fun h271 h279 h366 h426 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up279 h279))) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban271_279_364 (_rows : NorthFast q) : hit271 q → hit279 q → hit364 q → False :=
  fun h271 h279 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up279 h279))) (Strict.weak (up364 h364))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban271_279_361 (_rows : NorthFast q) : hit271 q → hit279 q → hit361 q → False :=
  fun h271 h279 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban270_n271 (_rows : NorthFast q) : hit270 q → ¬ hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound84 _rows)) rfl

theorem ban270_n272 (_rows : NorthFast q) : hit270 q → ¬ hit272 q → False :=
  fun h270 h272 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down272 h272)) (rowBound86 _rows)) rfl

theorem ban269_604 (_rows : NorthFast q) : hit269 q → hit604 q → False :=
  fun h269 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up604 h604))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban269_577 (_rows : NorthFast q) : hit269 q → hit577 q → False :=
  fun h269 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_547 (_rows : NorthFast q) : hit269 q → hit547 q → False :=
  fun h269 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up547 h547))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban269_472 (_rows : NorthFast q) : hit269 q → hit472 q → False :=
  fun h269 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up472 h472))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban269_460_583_612 (_rows : NorthFast q) : hit269 q → hit460 q → hit583 q → hit612 q → False :=
  fun h269 h460 h583 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up583 h583))) (Strict.weak (up612 h612))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban269_425_561 (_rows : NorthFast q) : hit269 q → hit425 q → hit561 q → False :=
  fun h269 h425 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up425 h425))) (Strict.weak (up561 h561))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban269_405_460_518 (_rows : NorthFast q) : hit269 q → hit405 q → hit460 q → hit518 q → False :=
  fun h269 h405 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up405 h405))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban269_390_558 (_rows : NorthFast q) : hit269 q → hit390 q → hit558 q → False :=
  fun h269 h390 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up390 h390))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban269_370_557 (_rows : NorthFast q) : hit269 q → hit370 q → hit557 q → False :=
  fun h269 h370 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up370 h370))) (Strict.weak (up557 h557))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban269_359_558 (_rows : NorthFast q) : hit269 q → hit359 q → hit558 q → False :=
  fun h269 h359 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up359 h359))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban269_359_557 (_rows : NorthFast q) : hit269 q → hit359 q → hit557 q → False :=
  fun h269 h359 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up359 h359))) (Strict.weak (up557 h557))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_350_583_587 (_rows : NorthFast q) : hit269 q → hit350 q → hit583 q → hit587 q → False :=
  fun h269 h350 h583 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up350 h350))) (Strict.weak (up583 h583))) (Strict.weak (up587 h587))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban269_343_582 (_rows : NorthFast q) : hit269 q → hit343 q → hit582 q → False :=
  fun h269 h343 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up343 h343))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_333_425_560 (_rows : NorthFast q) : hit269 q → hit333 q → hit425 q → hit560 q → False :=
  fun h269 h333 h425 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up333 h333))) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (rowBound96 _rows)) rfl

theorem ban269_333_390_556 (_rows : NorthFast q) : hit269 q → hit333 q → hit390 q → hit556 q → False :=
  fun h269 h333 h390 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up333 h333))) (Strict.weak (up390 h390))) (Strict.weak (up556 h556))) (rowBound96 _rows)) rfl

theorem ban269_333_359_560 (_rows : NorthFast q) : hit269 q → hit333 q → hit359 q → hit560 q → False :=
  fun h269 h333 h359 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up333 h333))) (Strict.weak (up359 h359))) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban269_333_359_556 (_rows : NorthFast q) : hit269 q → hit333 q → hit359 q → hit556 q → False :=
  fun h269 h333 h359 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up333 h333))) (Strict.weak (up359 h359))) (Strict.weak (up556 h556))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban269_333_340_587 (_rows : NorthFast q) : hit269 q → hit333 q → hit340 q → hit587 q → False :=
  fun h269 h333 h340 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up333 h333))) (Strict.weak (up340 h340))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban269_328_370_469_578 (_rows : NorthFast q) : hit269 q → hit328 q → hit370 q → hit469 q → hit578 q → False :=
  fun h269 h328 h370 h469 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up328 h328))) (Strict.weak (up370 h370))) (Strict.weak (up469 h469))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban269_321_333_401_560 (_rows : NorthFast q) : hit269 q → hit321 q → hit333 q → hit401 q → hit560 q → False :=
  fun h269 h321 h333 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up321 h321))) (Strict.weak (up333 h333))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban269_321_333_364_560 (_rows : NorthFast q) : hit269 q → hit321 q → hit333 q → hit364 q → hit560 q → False :=
  fun h269 h321 h333 h364 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up321 h321))) (Strict.weak (up333 h333))) (Strict.weak (up364 h364))) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban269_321_333_362_524 (_rows : NorthFast q) : hit269 q → hit321 q → hit333 q → hit362 q → hit524 q → False :=
  fun h269 h321 h333 h362 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban269_321_333_336_556 (_rows : NorthFast q) : hit269 q → hit321 q → hit333 q → hit336 q → hit556 q → False :=
  fun h269 h321 h333 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up321 h321))) (Strict.weak (up333 h333))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban269_320_587 (_rows : NorthFast q) : hit269 q → hit320 q → hit587 q → False :=
  fun h269 h320 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up320 h320))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_319_417 (_rows : NorthFast q) : hit269 q → hit319 q → hit417 q → False :=
  fun h269 h319 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_319_366_471 (_rows : NorthFast q) : hit269 q → hit319 q → hit366 q → hit471 q → False :=
  fun h269 h319 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban269_319_366_468_587 (_rows : NorthFast q) : hit269 q → hit319 q → hit366 q → hit468 q → hit587 q → False :=
  fun h269 h319 h366 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban269_319_366_466_587 (_rows : NorthFast q) : hit269 q → hit319 q → hit366 q → hit466 q → hit587 q → False :=
  fun h269 h319 h366 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_319_359 (_rows : NorthFast q) : hit269 q → hit319 q → hit359 q → False :=
  fun h269 h319 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up319 h319))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_318_382 (_rows : NorthFast q) : hit269 q → hit318 q → hit382 q → False :=
  fun h269 h318 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_318_366_471 (_rows : NorthFast q) : hit269 q → hit318 q → hit366 q → hit471 q → False :=
  fun h269 h318 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban269_318_366_468_587 (_rows : NorthFast q) : hit269 q → hit318 q → hit366 q → hit468 q → hit587 q → False :=
  fun h269 h318 h366 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_318_366_466_587 (_rows : NorthFast q) : hit269 q → hit318 q → hit366 q → hit466 q → hit587 q → False :=
  fun h269 h318 h366 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_318_366_460 (_rows : NorthFast q) : hit269 q → hit318 q → hit366 q → hit460 q → False :=
  fun h269 h318 h366 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban269_318_359 (_rows : NorthFast q) : hit269 q → hit318 q → hit359 q → False :=
  fun h269 h318 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_318_339_587 (_rows : NorthFast q) : hit269 q → hit318 q → hit339 q → hit587 q → False :=
  fun h269 h318 h339 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up318 h318))) (Strict.weak (up339 h339))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban269_318_333_337_587 (_rows : NorthFast q) : hit269 q → hit318 q → hit333 q → hit337 q → hit587 q → False :=
  fun h269 h318 h333 h337 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up318 h318))) (Strict.weak (up333 h333))) (Strict.weak (up337 h337))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban269_318_333_334_587 (_rows : NorthFast q) : hit269 q → hit318 q → hit333 q → hit334 q → hit587 q → False :=
  fun h269 h318 h333 h334 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban269_317_366_471 (_rows : NorthFast q) : hit269 q → hit317 q → hit366 q → hit471 q → False :=
  fun h269 h317 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban269_317_366_468_587 (_rows : NorthFast q) : hit269 q → hit317 q → hit366 q → hit468 q → hit587 q → False :=
  fun h269 h317 h366 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_317_366_460 (_rows : NorthFast q) : hit269 q → hit317 q → hit366 q → hit460 q → False :=
  fun h269 h317 h366 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban269_317_359 (_rows : NorthFast q) : hit269 q → hit317 q → hit359 q → False :=
  fun h269 h317 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_317_351 (_rows : NorthFast q) : hit269 q → hit317 q → hit351 q → False :=
  fun h269 h317 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_317_350_587 (_rows : NorthFast q) : hit269 q → hit317 q → hit350 q → hit587 q → False :=
  fun h269 h317 h350 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban269_317_350_417 (_rows : NorthFast q) : hit269 q → hit317 q → hit350 q → hit417 q → False :=
  fun h269 h317 h350 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up417 h417))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban269_317_350_366_470 (_rows : NorthFast q) : hit269 q → hit317 q → hit350 q → hit366 q → hit470 q → False :=
  fun h269 h317 h350 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban269_317_349_366_587 (_rows : NorthFast q) : hit269 q → hit317 q → hit349 q → hit366 q → hit587 q → False :=
  fun h269 h317 h349 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban269_317_347_587 (_rows : NorthFast q) : hit269 q → hit317 q → hit347 q → hit587 q → False :=
  fun h269 h317 h347 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_317_343 (_rows : NorthFast q) : hit269 q → hit317 q → hit343 q → False :=
  fun h269 h317 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up317 h317))) (Strict.weak (up343 h343))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban269_316_366_460 (_rows : NorthFast q) : hit269 q → hit316 q → hit366 q → hit460 q → False :=
  fun h269 h316 h366 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban269_315 (_rows : NorthFast q) : hit269 q → hit315 q → False :=
  fun h269 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up315 h315))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban269_308_347_460_518 (_rows : NorthFast q) : hit269 q → hit308 q → hit347 q → hit460 q → hit518 q → False :=
  fun h269 h308 h347 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up308 h308))) (Strict.weak (up347 h347))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban269_307_359_468 (_rows : NorthFast q) : hit269 q → hit307 q → hit359 q → hit468 q → False :=
  fun h269 h307 h359 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban269_307_359_466 (_rows : NorthFast q) : hit269 q → hit307 q → hit359 q → hit466 q → False :=
  fun h269 h307 h359 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban269_306_589_621 (_rows : NorthFast q) : hit269 q → hit306 q → hit589 q → hit621 q → False :=
  fun h269 h306 h589 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (Strict.weak (up589 h589))) (Strict.weak (up621 h621))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_306_553_621 (_rows : NorthFast q) : hit269 q → hit306 q → hit553 q → hit621 q → False :=
  fun h269 h306 h553 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (Strict.weak (up553 h553))) (Strict.weak (up621 h621))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban269_306_552 (_rows : NorthFast q) : hit269 q → hit306 q → hit552 q → False :=
  fun h269 h306 h552 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (Strict.weak (up552 h552))) rfl

theorem ban269_306_417_469 (_rows : NorthFast q) : hit269 q → hit306 q → hit417 q → hit469 q → False :=
  fun h269 h306 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban269_306_382_468 (_rows : NorthFast q) : hit269 q → hit306 q → hit382 q → hit468 q → False :=
  fun h269 h306 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban269_306_351_466 (_rows : NorthFast q) : hit269 q → hit306 q → hit351 q → hit466 q → False :=
  fun h269 h306 h351 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (Strict.weak (up351 h351))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban269_306_339_468_587 (_rows : NorthFast q) : hit269 q → hit306 q → hit339 q → hit468 q → hit587 q → False :=
  fun h269 h306 h339 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (Strict.weak (up339 h339))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound46 _rows)) rfl

theorem ban269_306_333_525_587 (_rows : NorthFast q) : hit269 q → hit306 q → hit333 q → hit525 q → hit587 q → False :=
  fun h269 h306 h333 h525 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up306 h306))) (Strict.weak (up333 h333))) (Strict.weak (up525 h525))) (Strict.weak (up587 h587))) (rowBound46 _rows)) rfl

theorem ban269_298_366_587 (_rows : NorthFast q) : hit269 q → hit298 q → hit366 q → hit587 q → False :=
  fun h269 h298 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up298 h298))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban269_298_359 (_rows : NorthFast q) : hit269 q → hit298 q → hit359 q → False :=
  fun h269 h298 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up298 h298))) (Strict.weak (up359 h359))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban269_290_553 (_rows : NorthFast q) : hit269 q → hit290 q → hit553 q → False :=
  fun h269 h290 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up290 h290))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound98 _rows)) rfl

theorem ban269_287_587_605 (_rows : NorthFast q) : hit269 q → hit287 q → hit587 q → hit605 q → False :=
  fun h269 h287 h587 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_286_587_605 (_rows : NorthFast q) : hit269 q → hit286 q → hit587 q → hit605 q → False :=
  fun h269 h286 h587 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban269_286_371_553 (_rows : NorthFast q) : hit269 q → hit286 q → hit371 q → hit553 q → False :=
  fun h269 h286 h371 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up286 h286))) (Strict.weak (up371 h371))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem ban269_286_318_366_589 (_rows : NorthFast q) : hit269 q → hit286 q → hit318 q → hit366 q → hit589 q → False :=
  fun h269 h286 h318 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up286 h286))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban269_284_370_553 (_rows : NorthFast q) : hit269 q → hit284 q → hit370 q → hit553 q → False :=
  fun h269 h284 h370 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up284 h284))) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban269_284_359_553 (_rows : NorthFast q) : hit269 q → hit284 q → hit359 q → hit553 q → False :=
  fun h269 h284 h359 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up284 h284))) (Strict.weak (up359 h359))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban269_284_314_587 (_rows : NorthFast q) : hit269 q → hit284 q → hit314 q → hit587 q → False :=
  fun h269 h284 h314 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up284 h284))) (Strict.weak (up314 h314))) (Strict.weak (up587 h587))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_283_370_553 (_rows : NorthFast q) : hit269 q → hit283 q → hit370 q → hit553 q → False :=
  fun h269 h283 h370 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up283 h283))) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban269_283_359_553 (_rows : NorthFast q) : hit269 q → hit283 q → hit359 q → hit553 q → False :=
  fun h269 h283 h359 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up283 h283))) (Strict.weak (up359 h359))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_280_317_360 (_rows : NorthFast q) : hit269 q → hit280 q → hit317 q → hit360 q → False :=
  fun h269 h280 h317 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up280 h280))) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban269_279_553 (_rows : NorthFast q) : hit269 q → hit279 q → hit553 q → False :=
  fun h269 h279 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up279 h279))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban269_279_542 (_rows : NorthFast q) : hit269 q → hit279 q → hit542 q → False :=
  fun h269 h279 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up279 h279))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban269_279_333_589 (_rows : NorthFast q) : hit269 q → hit279 q → hit333 q → hit589 q → False :=
  fun h269 h279 h333 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up279 h279))) (Strict.weak (up333 h333))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban269_279_333_360_405_560 (_rows : NorthFast q) : hit269 q → hit279 q → hit333 q → hit360 q → hit405 q → hit560 q → False :=
  fun h269 h279 h333 h360 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up279 h279))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban269_279_319_361 (_rows : NorthFast q) : hit269 q → hit279 q → hit319 q → hit361 q → False :=
  fun h269 h279 h319 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up279 h279))) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_279_318_361 (_rows : NorthFast q) : hit269 q → hit279 q → hit318 q → hit361 q → False :=
  fun h269 h279 h318 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up279 h279))) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_279_317_361 (_rows : NorthFast q) : hit269 q → hit279 q → hit317 q → hit361 q → False :=
  fun h269 h279 h317 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up279 h279))) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban269_279_292 (_rows : NorthFast q) : hit269 q → hit279 q → hit292 q → False :=
  fun h269 h279 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up279 h279))) (Strict.weak (up292 h292))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban268_621 (_rows : NorthFast q) : hit268 q → hit621 q → False :=
  fun h268 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up621 h621))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban268_604 (_rows : NorthFast q) : hit268 q → hit604 q → False :=
  fun h268 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban268_552 (_rows : NorthFast q) : hit268 q → hit552 q → False :=
  fun h268 h552 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up552 h552))) (rowBound12 _rows)) rfl

theorem ban268_547 (_rows : NorthFast q) : hit268 q → hit547 q → False :=
  fun h268 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up547 h547))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

