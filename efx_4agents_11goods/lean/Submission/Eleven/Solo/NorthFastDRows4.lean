import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastDRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban327_362_524 (_rows : NorthFast q) : hit327 q → hit362 q → hit524 q → False :=
  fun h327 h362 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up362 h362))) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban327_362_405_560 (_rows : NorthFast q) : hit327 q → hit362 q → hit405 q → hit560 q → False :=
  fun h327 h362 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up362 h362))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban327_340_362_556 (_rows : NorthFast q) : hit327 q → hit340 q → hit362 q → hit556 q → False :=
  fun h327 h340 h362 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban327_336_556 (_rows : NorthFast q) : hit327 q → hit336 q → hit556 q → False :=
  fun h327 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban326_431_471 (_rows : NorthFast q) : hit326 q → hit431 q → hit471 q → False :=
  fun h326 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban326_430_471 (_rows : NorthFast q) : hit326 q → hit430 q → hit471 q → False :=
  fun h326 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban326_429_542 (_rows : NorthFast q) : hit326 q → hit429 q → hit542 q → False :=
  fun h326 h429 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up429 h429))) (Strict.weak (up542 h542))) (rowBound96 _rows)) rfl

theorem ban326_427 (_rows : NorthFast q) : hit326 q → hit427 q → False :=
  fun h326 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up427 h427))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban326_426_596 (_rows : NorthFast q) : hit326 q → hit426 q → hit596 q → False :=
  fun h326 h426 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up426 h426))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban326_425_596 (_rows : NorthFast q) : hit326 q → hit425 q → hit596 q → False :=
  fun h326 h425 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up425 h425))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban326_410 (_rows : NorthFast q) : hit326 q → hit410 q → False :=
  fun h326 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up410 h410))) (rowBound14 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban326_407_542_615 (_rows : NorthFast q) : hit326 q → hit407 q → hit542 q → hit615 q → False :=
  fun h326 h407 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban326_405_560 (_rows : NorthFast q) : hit326 q → hit405 q → hit560 q → False :=
  fun h326 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban326_404_470_542 (_rows : NorthFast q) : hit326 q → hit404 q → hit470 q → hit542 q → False :=
  fun h326 h404 h470 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up404 h404))) (Strict.weak (up470 h470))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban326_403_470_542 (_rows : NorthFast q) : hit326 q → hit403 q → hit470 q → hit542 q → False :=
  fun h326 h403 h470 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up403 h403))) (Strict.weak (up470 h470))) (Strict.weak (up542 h542))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban326_402_542 (_rows : NorthFast q) : hit326 q → hit402 q → hit542 q → False :=
  fun h326 h402 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up402 h402))) (Strict.weak (up542 h542))) (rowBound90 _rows)) rfl

theorem ban326_401 (_rows : NorthFast q) : hit326 q → hit401 q → False :=
  fun h326 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up401 h401))) (rowBound11 _rows)) (rowBound90 _rows)) rfl

theorem ban326_399_574_589 (_rows : NorthFast q) : hit326 q → hit399 q → hit574 q → hit589 q → False :=
  fun h326 h399 h574 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up399 h399))) (Strict.weak (up574 h574))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban326_399_471_619 (_rows : NorthFast q) : hit326 q → hit399 q → hit471 q → hit619 q → False :=
  fun h326 h399 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban326_370_392 (_rows : NorthFast q) : hit326 q → hit370 q → hit392 q → False :=
  fun h326 h370 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up370 h370))) (Strict.weak (up392 h392))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban326_366_567_596 (_rows : NorthFast q) : hit326 q → hit366 q → hit567 q → hit596 q → False :=
  fun h326 h366 h567 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up366 h366))) (Strict.weak (up567 h567))) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban326_366_479 (_rows : NorthFast q) : hit326 q → hit366 q → hit479 q → False :=
  fun h326 h366 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up366 h366))) (Strict.weak (up479 h479))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban326_366_468 (_rows : NorthFast q) : hit326 q → hit366 q → hit468 q → False :=
  fun h326 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban326_365_542 (_rows : NorthFast q) : hit326 q → hit365 q → hit542 q → False :=
  fun h326 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban326_362 (_rows : NorthFast q) : hit326 q → hit362 q → False :=
  fun h326 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban326_347_556 (_rows : NorthFast q) : hit326 q → hit347 q → hit556 q → False :=
  fun h326 h347 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up347 h347))) (Strict.weak (up556 h556))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban326_336_556 (_rows : NorthFast q) : hit326 q → hit336 q → hit556 q → False :=
  fun h326 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban325_596_626 (_rows : NorthFast q) : hit325 q → hit596 q → hit626 q → False :=
  fun h325 h596 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up596 h596))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban325_401_560 (_rows : NorthFast q) : hit325 q → hit401 q → hit560 q → False :=
  fun h325 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban325_397_471 (_rows : NorthFast q) : hit325 q → hit397 q → hit471 q → False :=
  fun h325 h397 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban325_396_471 (_rows : NorthFast q) : hit325 q → hit396 q → hit471 q → False :=
  fun h325 h396 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban325_395_471 (_rows : NorthFast q) : hit325 q → hit395 q → hit471 q → False :=
  fun h325 h395 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban325_395_401 (_rows : NorthFast q) : hit325 q → hit395 q → hit401 q → False :=
  fun h325 h395 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up395 h395))) (Strict.weak (up401 h401))) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban325_394_542 (_rows : NorthFast q) : hit325 q → hit394 q → hit542 q → False :=
  fun h325 h394 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up394 h394))) (Strict.weak (up542 h542))) (rowBound96 _rows)) rfl

theorem ban325_392 (_rows : NorthFast q) : hit325 q → hit392 q → False :=
  fun h325 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up392 h392))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban325_390_596 (_rows : NorthFast q) : hit325 q → hit390 q → hit596 q → False :=
  fun h325 h390 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up390 h390))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban325_378 (_rows : NorthFast q) : hit325 q → hit378 q → False :=
  fun h325 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up378 h378))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban325_370_567 (_rows : NorthFast q) : hit325 q → hit370 q → hit567 q → False :=
  fun h325 h370 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up370 h370))) (Strict.weak (up567 h567))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban325_366_560 (_rows : NorthFast q) : hit325 q → hit366 q → hit560 q → False :=
  fun h325 h366 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up366 h366))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban325_366_471_589_627 (_rows : NorthFast q) : hit325 q → hit366 q → hit471 q → hit589 q → hit627 q → False :=
  fun h325 h366 h471 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban325_366_394_471 (_rows : NorthFast q) : hit325 q → hit366 q → hit394 q → hit471 q → False :=
  fun h325 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban325_365_542 (_rows : NorthFast q) : hit325 q → hit365 q → hit542 q → False :=
  fun h325 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban325_362 (_rows : NorthFast q) : hit325 q → hit362 q → False :=
  fun h325 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban325_347_582_596 (_rows : NorthFast q) : hit325 q → hit347 q → hit582 q → hit596 q → False :=
  fun h325 h347 h582 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up347 h347))) (Strict.weak (up582 h582))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban325_339_471_587_619 (_rows : NorthFast q) : hit325 q → hit339 q → hit471 q → hit587 q → hit619 q → False :=
  fun h325 h339 h471 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban325_338_427 (_rows : NorthFast q) : hit325 q → hit338 q → hit427 q → False :=
  fun h325 h338 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up338 h338))) (Strict.weak (up427 h427))) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban325_337_542 (_rows : NorthFast q) : hit325 q → hit337 q → hit542 q → False :=
  fun h325 h337 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up337 h337))) (Strict.weak (up542 h542))) (rowBound90 _rows)) rfl

theorem ban325_336 (_rows : NorthFast q) : hit325 q → hit336 q → False :=
  fun h325 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up336 h336))) (rowBound11 _rows)) (rowBound90 _rows)) rfl

theorem ban325_335_542_623 (_rows : NorthFast q) : hit325 q → hit335 q → hit542 q → hit623 q → False :=
  fun h325 h335 h542 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban325_334_542_615 (_rows : NorthFast q) : hit325 q → hit334 q → hit542 q → hit615 q → False :=
  fun h325 h334 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban324_542 (_rows : NorthFast q) : hit324 q → hit542 q → False :=
  fun h324 h542 => Strict.close (Strict.combine (up324 h324) (Strict.weak (up542 h542))) rfl

theorem ban324_524_576 (_rows : NorthFast q) : hit324 q → hit524 q → hit576 q → False :=
  fun h324 h524 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (rowBound11 _rows)) rfl

theorem ban324_401_471 (_rows : NorthFast q) : hit324 q → hit401 q → hit471 q → False :=
  fun h324 h401 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up401 h401))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban324_384_471 (_rows : NorthFast q) : hit324 q → hit384 q → hit471 q → False :=
  fun h324 h384 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up384 h384))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban324_370_405_560 (_rows : NorthFast q) : hit324 q → hit370 q → hit405 q → hit560 q → False :=
  fun h324 h370 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up370 h370))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban324_340_556_576 (_rows : NorthFast q) : hit324 q → hit340 q → hit556 q → hit576 q → False :=
  fun h324 h340 h556 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up340 h340))) (Strict.weak (up556 h556))) (Strict.weak (up576 h576))) (rowBound11 _rows)) rfl

theorem ban324_333_401_560 (_rows : NorthFast q) : hit324 q → hit333 q → hit401 q → hit560 q → False :=
  fun h324 h333 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up333 h333))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) rfl

theorem ban324_333_362_524 (_rows : NorthFast q) : hit324 q → hit333 q → hit362 q → hit524 q → False :=
  fun h324 h333 h362 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up333 h333))) (Strict.weak (up362 h362))) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban324_333_362_405_560 (_rows : NorthFast q) : hit324 q → hit333 q → hit362 q → hit405 q → hit560 q → False :=
  fun h324 h333 h362 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up333 h333))) (Strict.weak (up362 h362))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban324_333_340_362_556 (_rows : NorthFast q) : hit324 q → hit333 q → hit340 q → hit362 q → hit556 q → False :=
  fun h324 h333 h340 h362 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban324_333_336_556 (_rows : NorthFast q) : hit324 q → hit333 q → hit336 q → hit556 q → False :=
  fun h324 h333 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up333 h333))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) rfl

theorem ban322_596_627 (_rows : NorthFast q) : hit322 q → hit596 q → hit627 q → False :=
  fun h322 h596 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up596 h596))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban322_556_626 (_rows : NorthFast q) : hit322 q → hit556 q → hit626 q → False :=
  fun h322 h556 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up556 h556))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban322_542_623 (_rows : NorthFast q) : hit322 q → hit542 q → hit623 q → False :=
  fun h322 h542 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up542 h542))) (Strict.weak (up623 h623))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban322_524_574 (_rows : NorthFast q) : hit322 q → hit524 q → hit574 q → False :=
  fun h322 h524 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban322_471_627 (_rows : NorthFast q) : hit322 q → hit471 q → hit627 q → False :=
  fun h322 h471 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up471 h471))) (Strict.weak (up627 h627))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban322_471_583_615_621 (_rows : NorthFast q) : hit322 q → hit471 q → hit583 q → hit615 q → hit621 q → False :=
  fun h322 h471 h583 h615 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up621 h621))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban322_461 (_rows : NorthFast q) : hit322 q → hit461 q → False :=
  fun h322 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up461 h461))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban322_427_573 (_rows : NorthFast q) : hit322 q → hit427 q → hit573 q → False :=
  fun h322 h427 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up427 h427))) (Strict.weak (up573 h573))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban322_405_560_574 (_rows : NorthFast q) : hit322 q → hit405 q → hit560 q → hit574 q → False :=
  fun h322 h405 h560 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban322_394_524_572 (_rows : NorthFast q) : hit322 q → hit394 q → hit524 q → hit572 q → False :=
  fun h322 h394 h524 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up394 h394))) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban322_392_572 (_rows : NorthFast q) : hit322 q → hit392 q → hit572 q → False :=
  fun h322 h392 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up392 h392))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban322_370_560_627 (_rows : NorthFast q) : hit322 q → hit370 q → hit560 q → hit627 q → False :=
  fun h322 h370 h560 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up370 h370))) (Strict.weak (up560 h560))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban322_367_471_624 (_rows : NorthFast q) : hit322 q → hit367 q → hit471 q → hit624 q → False :=
  fun h322 h367 h471 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban322_366_471_626 (_rows : NorthFast q) : hit322 q → hit366 q → hit471 q → hit626 q → False :=
  fun h322 h366 h471 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban322_366_471_624 (_rows : NorthFast q) : hit322 q → hit366 q → hit471 q → hit624 q → False :=
  fun h322 h366 h471 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban322_362_432_572 (_rows : NorthFast q) : hit322 q → hit362 q → hit432 q → hit572 q → False :=
  fun h322 h362 h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up362 h362))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban322_340_556_574 (_rows : NorthFast q) : hit322 q → hit340 q → hit556 q → hit574 q → False :=
  fun h322 h340 h556 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up340 h340))) (Strict.weak (up556 h556))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban322_336_556_627 (_rows : NorthFast q) : hit322 q → hit336 q → hit556 q → hit627 q → False :=
  fun h322 h336 h556 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound96 _rows)) rfl

theorem ban322_333_570_587 (_rows : NorthFast q) : hit322 q → hit333 q → hit570 q → hit587 q → False :=
  fun h322 h333 h570 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up333 h333))) (Strict.weak (up570 h570))) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban321_596_619 (_rows : NorthFast q) : hit321 q → hit596 q → hit619 q → False :=
  fun h321 h596 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up596 h596))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban321_542_615 (_rows : NorthFast q) : hit321 q → hit542 q → hit615 q → False :=
  fun h321 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban321_526_567_571 (_rows : NorthFast q) : hit321 q → hit526 q → hit567 q → hit571 q → False :=
  fun h321 h526 h567 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban321_501_616 (_rows : NorthFast q) : hit321 q → hit501 q → hit616 q → False :=
  fun h321 h501 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up501 h501))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban321_471_619 (_rows : NorthFast q) : hit321 q → hit471 q → hit619 q → False :=
  fun h321 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban321_434 (_rows : NorthFast q) : hit321 q → hit434 q → False :=
  fun h321 h434 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up434 h434))) (rowBound99 _rows)) rfl

theorem ban321_427_573 (_rows : NorthFast q) : hit321 q → hit427 q → hit573 q → False :=
  fun h321 h427 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up427 h427))) (Strict.weak (up573 h573))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban321_426_490_574 (_rows : NorthFast q) : hit321 q → hit426 q → hit490 q → hit574 q → False :=
  fun h321 h426 h490 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up426 h426))) (Strict.weak (up490 h490))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban321_405_567_573 (_rows : NorthFast q) : hit321 q → hit405 q → hit567 q → hit573 q → False :=
  fun h321 h405 h567 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban321_405_560_574 (_rows : NorthFast q) : hit321 q → hit405 q → hit560 q → hit574 q → False :=
  fun h321 h405 h560 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban321_405_560_571 (_rows : NorthFast q) : hit321 q → hit405 q → hit560 q → hit571 q → False :=
  fun h321 h405 h560 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up571 h571))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban321_401_560_619 (_rows : NorthFast q) : hit321 q → hit401 q → hit560 q → hit619 q → False :=
  fun h321 h401 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound96 _rows)) rfl

theorem ban321_401_560_613 (_rows : NorthFast q) : hit321 q → hit401 q → hit560 q → hit613 q → False :=
  fun h321 h401 h560 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban321_392_572 (_rows : NorthFast q) : hit321 q → hit392 q → hit572 q → False :=
  fun h321 h392 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up392 h392))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban321_367_471_617 (_rows : NorthFast q) : hit321 q → hit367 q → hit471 q → hit617 q → False :=
  fun h321 h367 h471 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban321_367_471_616 (_rows : NorthFast q) : hit321 q → hit367 q → hit471 q → hit616 q → False :=
  fun h321 h367 h471 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban321_367_471_613_624 (_rows : NorthFast q) : hit321 q → hit367 q → hit471 q → hit613 q → hit624 q → False :=
  fun h321 h367 h471 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban321_366_471_617 (_rows : NorthFast q) : hit321 q → hit366 q → hit471 q → hit617 q → False :=
  fun h321 h366 h471 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban321_362_426_572 (_rows : NorthFast q) : hit321 q → hit362 q → hit426 q → hit572 q → False :=
  fun h321 h362 h426 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up362 h362))) (Strict.weak (up426 h426))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban321_340_556_574 (_rows : NorthFast q) : hit321 q → hit340 q → hit556 q → hit574 q → False :=
  fun h321 h340 h556 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up340 h340))) (Strict.weak (up556 h556))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban321_336_556_619 (_rows : NorthFast q) : hit321 q → hit336 q → hit556 q → hit619 q → False :=
  fun h321 h336 h556 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound96 _rows)) rfl

theorem ban320_596 (_rows : NorthFast q) : hit320 q → hit596 q → False :=
  fun h320 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban320_587_615 (_rows : NorthFast q) : hit320 q → hit587 q → hit615 q → False :=
  fun h320 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban320_501 (_rows : NorthFast q) : hit320 q → hit501 q → False :=
  fun h320 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban320_477 (_rows : NorthFast q) : hit320 q → hit477 q → False :=
  fun h320 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up477 h477))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban320_471 (_rows : NorthFast q) : hit320 q → hit471 q → False :=
  fun h320 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban320_465 (_rows : NorthFast q) : hit320 q → hit465 q → False :=
  fun h320 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up465 h465))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban320_424_469 (_rows : NorthFast q) : hit320 q → hit424 q → hit469 q → False :=
  fun h320 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban320_420_469 (_rows : NorthFast q) : hit320 q → hit420 q → hit469 q → False :=
  fun h320 h420 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban320_402_491 (_rows : NorthFast q) : hit320 q → hit402 q → hit491 q → False :=
  fun h320 h402 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up402 h402))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban320_389_468 (_rows : NorthFast q) : hit320 q → hit389 q → hit468 q → False :=
  fun h320 h389 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban320_385_468 (_rows : NorthFast q) : hit320 q → hit385 q → hit468 q → False :=
  fun h320 h385 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban320_370_469 (_rows : NorthFast q) : hit320 q → hit370 q → hit469 q → False :=
  fun h320 h370 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up370 h370))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban320_370_468 (_rows : NorthFast q) : hit320 q → hit370 q → hit468 q → False :=
  fun h320 h370 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban320_370_467 (_rows : NorthFast q) : hit320 q → hit370 q → hit467 q → False :=
  fun h320 h370 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up370 h370))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban320_370_466 (_rows : NorthFast q) : hit320 q → hit370 q → hit466 q → False :=
  fun h320 h370 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up370 h370))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban320_367_466_495 (_rows : NorthFast q) : hit320 q → hit367 q → hit466 q → hit495 q → False :=
  fun h320 h367 h466 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (Strict.weak (up495 h495))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban320_367_466_494 (_rows : NorthFast q) : hit320 q → hit367 q → hit466 q → hit494 q → False :=
  fun h320 h367 h466 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (Strict.weak (up494 h494))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban320_365_466 (_rows : NorthFast q) : hit320 q → hit365 q → hit466 q → False :=
  fun h320 h365 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up365 h365))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban320_360_469_572 (_rows : NorthFast q) : hit320 q → hit360 q → hit469 q → hit572 q → False :=
  fun h320 h360 h469 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up360 h360))) (Strict.weak (up469 h469))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban320_358_466 (_rows : NorthFast q) : hit320 q → hit358 q → hit466 q → False :=
  fun h320 h358 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up358 h358))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban320_n305 (_rows : NorthFast q) : hit320 q → ¬ hit305 q → False :=
  fun h320 h305 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down305 h305)) (rowBound96 _rows)) rfl

theorem ban320_n307 (_rows : NorthFast q) : hit320 q → ¬ hit307 q → False :=
  fun h320 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down307 h307)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban320_n308 (_rows : NorthFast q) : hit320 q → ¬ hit308 q → False :=
  fun h320 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down308 h308)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban320_n612 (_rows : NorthFast q) : hit320 q → ¬ hit612 q → False :=
  fun h320 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down612 h612)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban319_424 (_rows : NorthFast q) : hit319 q → hit424 q → False :=
  fun h319 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up424 h424))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban319_422_471 (_rows : NorthFast q) : hit319 q → hit422 q → hit471 q → False :=
  fun h319 h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban319_422_470 (_rows : NorthFast q) : hit319 q → hit422 q → hit470 q → False :=
  fun h319 h422 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up422 h422))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_421_525 (_rows : NorthFast q) : hit319 q → hit421 q → hit525 q → False :=
  fun h319 h421 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up421 h421))) (Strict.weak (up525 h525))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban319_420 (_rows : NorthFast q) : hit319 q → hit420 q → False :=
  fun h319 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up420 h420))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban319_419_471 (_rows : NorthFast q) : hit319 q → hit419 q → hit471 q → False :=
  fun h319 h419 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up471 h471))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban319_419_470 (_rows : NorthFast q) : hit319 q → hit419 q → hit470 q → False :=
  fun h319 h419 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up470 h470))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban319_418_623 (_rows : NorthFast q) : hit319 q → hit418 q → hit623 q → False :=
  fun h319 h418 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up418 h418))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_417_615 (_rows : NorthFast q) : hit319 q → hit417 q → hit615 q → False :=
  fun h319 h417 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up417 h417))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_394_421 (_rows : NorthFast q) : hit319 q → hit394 q → hit421 q → False :=
  fun h319 h394 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up394 h394))) (Strict.weak (up421 h421))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban319_389_429 (_rows : NorthFast q) : hit319 q → hit389 q → hit429 q → False :=
  fun h319 h389 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up429 h429))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban319_387_429_471 (_rows : NorthFast q) : hit319 q → hit387 q → hit429 q → hit471 q → False :=
  fun h319 h387 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up387 h387))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_370 (_rows : NorthFast q) : hit319 q → hit370 q → False :=
  fun h319 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban319_367_477 (_rows : NorthFast q) : hit319 q → hit367 q → hit477 q → False :=
  fun h319 h367 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up367 h367))) (Strict.weak (up477 h477))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban319_366_596 (_rows : NorthFast q) : hit319 q → hit366 q → hit596 q → False :=
  fun h319 h366 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban319_366_592 (_rows : NorthFast q) : hit319 q → hit366 q → hit592 q → False :=
  fun h319 h366 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_587_615 (_rows : NorthFast q) : hit319 q → hit366 q → hit587 q → hit615 q → False :=
  fun h319 h366 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_563 (_rows : NorthFast q) : hit319 q → hit366 q → hit563 q → False :=
  fun h319 h366 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up563 h563))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban319_366_501 (_rows : NorthFast q) : hit319 q → hit366 q → hit501 q → False :=
  fun h319 h366 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban319_366_500 (_rows : NorthFast q) : hit319 q → hit366 q → hit500 q → False :=
  fun h319 h366 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up500 h500))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_494_582 (_rows : NorthFast q) : hit319 q → hit366 q → hit494 q → hit582 q → False :=
  fun h319 h366 h494 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_471_518_570 (_rows : NorthFast q) : hit319 q → hit366 q → hit471 q → hit518 q → hit570 q → False :=
  fun h319 h366 h471 h518 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_471_494 (_rows : NorthFast q) : hit319 q → hit366 q → hit471 q → hit494 q → False :=
  fun h319 h366 h471 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up494 h494))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_471_490 (_rows : NorthFast q) : hit319 q → hit366 q → hit471 q → hit490 q → False :=
  fun h319 h366 h471 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban319_366_470_518_572 (_rows : NorthFast q) : hit319 q → hit366 q → hit470 q → hit518 q → hit572 q → False :=
  fun h319 h366 h470 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_470_495 (_rows : NorthFast q) : hit319 q → hit366 q → hit470 q → hit495 q → False :=
  fun h319 h366 h470 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up495 h495))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_470_490 (_rows : NorthFast q) : hit319 q → hit366 q → hit470 q → hit490 q → False :=
  fun h319 h366 h470 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_470_486 (_rows : NorthFast q) : hit319 q → hit366 q → hit470 q → hit486 q → False :=
  fun h319 h366 h470 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up486 h486))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_470_484 (_rows : NorthFast q) : hit319 q → hit366 q → hit470 q → hit484 q → False :=
  fun h319 h366 h470 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_470_481 (_rows : NorthFast q) : hit319 q → hit366 q → hit470 q → hit481 q → False :=
  fun h319 h366 h470 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_466_495 (_rows : NorthFast q) : hit319 q → hit366 q → hit466 q → hit495 q → False :=
  fun h319 h366 h466 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up495 h495))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_466_494 (_rows : NorthFast q) : hit319 q → hit366 q → hit466 q → hit494 q → False :=
  fun h319 h366 h466 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up494 h494))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_465 (_rows : NorthFast q) : hit319 q → hit366 q → hit465 q → False :=
  fun h319 h366 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_421_470 (_rows : NorthFast q) : hit319 q → hit366 q → hit421 q → hit470 q → False :=
  fun h319 h366 h421 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up421 h421))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_407_470 (_rows : NorthFast q) : hit319 q → hit366 q → hit407 q → hit470 q → False :=
  fun h319 h366 h407 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up407 h407))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_404_470_491 (_rows : NorthFast q) : hit319 q → hit366 q → hit404 q → hit470 q → hit491 q → False :=
  fun h319 h366 h404 h470 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up404 h404))) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_403_471 (_rows : NorthFast q) : hit319 q → hit366 q → hit403 q → hit471 q → False :=
  fun h319 h366 h403 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up403 h403))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_403_470 (_rows : NorthFast q) : hit319 q → hit366 q → hit403 q → hit470 q → False :=
  fun h319 h366 h403 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up403 h403))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_402_471 (_rows : NorthFast q) : hit319 q → hit366 q → hit402 q → hit471 q → False :=
  fun h319 h366 h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_402_470_491 (_rows : NorthFast q) : hit319 q → hit366 q → hit402 q → hit470 q → hit491 q → False :=
  fun h319 h366 h402 h470 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_402_469_491 (_rows : NorthFast q) : hit319 q → hit366 q → hit402 q → hit469 q → hit491 q → False :=
  fun h319 h366 h402 h469 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_402_466 (_rows : NorthFast q) : hit319 q → hit366 q → hit402 q → hit466 q → False :=
  fun h319 h366 h402 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_402_460_518 (_rows : NorthFast q) : hit319 q → hit366 q → hit402 q → hit460 q → hit518 q → False :=
  fun h319 h366 h402 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban319_366_401_470 (_rows : NorthFast q) : hit319 q → hit366 q → hit401 q → hit470 q → False :=
  fun h319 h366 h401 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up401 h401))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban319_366_400_470_573 (_rows : NorthFast q) : hit319 q → hit366 q → hit400 q → hit470 q → hit573 q → False :=
  fun h319 h366 h400 h470 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up470 h470))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_400_469_572 (_rows : NorthFast q) : hit319 q → hit366 q → hit400 q → hit469 q → hit572 q → False :=
  fun h319 h366 h400 h469 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_389_468 (_rows : NorthFast q) : hit319 q → hit366 q → hit389 q → hit468 q → False :=
  fun h319 h366 h389 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_386_429_471 (_rows : NorthFast q) : hit319 q → hit366 q → hit386 q → hit429 q → hit471 q → False :=
  fun h319 h366 h386 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up386 h386))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_366_385_468 (_rows : NorthFast q) : hit319 q → hit366 q → hit385 q → hit468 q → False :=
  fun h319 h366 h385 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up366 h366))) (Strict.weak (up385 h385))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban319_365 (_rows : NorthFast q) : hit319 q → hit365 q → False :=
  fun h319 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up365 h365))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban319_362_471 (_rows : NorthFast q) : hit319 q → hit362 q → hit471 q → False :=
  fun h319 h362 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up362 h362))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban319_362_470 (_rows : NorthFast q) : hit319 q → hit362 q → hit470 q → False :=
  fun h319 h362 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up362 h362))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban319_362_465 (_rows : NorthFast q) : hit319 q → hit362 q → hit465 q → False :=
  fun h319 h362 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban319_360_572 (_rows : NorthFast q) : hit319 q → hit360 q → hit572 q → False :=
  fun h319 h360 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up360 h360))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban319_358_366_466 (_rows : NorthFast q) : hit319 q → hit358 q → hit366 q → hit466 q → False :=
  fun h319 h358 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up358 h358))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban319_355_387_394_471 (_rows : NorthFast q) : hit319 q → hit355 q → hit387 q → hit394 q → hit471 q → False :=
  fun h319 h355 h387 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban319_344_572 (_rows : NorthFast q) : hit319 q → hit344 q → hit572 q → False :=
  fun h319 h344 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban319_342_421 (_rows : NorthFast q) : hit319 q → hit342 q → hit421 q → False :=
  fun h319 h342 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up342 h342))) (Strict.weak (up421 h421))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban319_337_421 (_rows : NorthFast q) : hit319 q → hit337 q → hit421 q → False :=
  fun h319 h337 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up337 h337))) (Strict.weak (up421 h421))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban319_337_417_468_574 (_rows : NorthFast q) : hit319 q → hit337 q → hit417 q → hit468 q → hit574 q → False :=
  fun h319 h337 h417 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up337 h337))) (Strict.weak (up417 h417))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban319_337_366_471 (_rows : NorthFast q) : hit319 q → hit337 q → hit366 q → hit471 q → False :=
  fun h319 h337 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up337 h337))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban319_336_366_471 (_rows : NorthFast q) : hit319 q → hit336 q → hit366 q → hit471 q → False :=
  fun h319 h336 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban319_336_366_470 (_rows : NorthFast q) : hit319 q → hit336 q → hit366 q → hit470 q → False :=
  fun h319 h336 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban319_335_366_468_572 (_rows : NorthFast q) : hit319 q → hit335 q → hit366 q → hit468 q → hit572 q → False :=
  fun h319 h335 h366 h468 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban319_329_366_394_471 (_rows : NorthFast q) : hit319 q → hit329 q → hit366 q → hit394 q → hit471 q → False :=
  fun h319 h329 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up329 h329))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban319_329_362 (_rows : NorthFast q) : hit319 q → hit329 q → hit362 q → False :=
  fun h319 h329 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban319_328_366_394_471 (_rows : NorthFast q) : hit319 q → hit328 q → hit366 q → hit394 q → hit471 q → False :=
  fun h319 h328 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up328 h328))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban319_327_366_394_471 (_rows : NorthFast q) : hit319 q → hit327 q → hit366 q → hit394 q → hit471 q → False :=
  fun h319 h327 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up327 h327))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban319_324_366_471 (_rows : NorthFast q) : hit319 q → hit324 q → hit366 q → hit471 q → False :=
  fun h319 h324 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up324 h324))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban318_518_623 (_rows : NorthFast q) : hit318 q → hit518 q → hit623 q → False :=
  fun h318 h518 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up518 h518))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban318_495_518_574 (_rows : NorthFast q) : hit318 q → hit495 q → hit518 q → hit574 q → False :=
  fun h318 h495 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban318_460_518_572 (_rows : NorthFast q) : hit318 q → hit460 q → hit518 q → hit572 q → False :=
  fun h318 h460 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban318_396_592 (_rows : NorthFast q) : hit318 q → hit396 q → hit592 q → False :=
  fun h318 h396 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up396 h396))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban318_396_587_615 (_rows : NorthFast q) : hit318 q → hit396 q → hit587 q → hit615 q → False :=
  fun h318 h396 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up396 h396))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban318_395_420 (_rows : NorthFast q) : hit318 q → hit395 q → hit420 q → False :=
  fun h318 h395 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up395 h395))) (Strict.weak (up420 h420))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban318_394_596 (_rows : NorthFast q) : hit318 q → hit394 q → hit596 q → False :=
  fun h318 h394 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up394 h394))) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban318_394_424 (_rows : NorthFast q) : hit318 q → hit394 q → hit424 q → False :=
  fun h318 h394 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up394 h394))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban318_394_400_573 (_rows : NorthFast q) : hit318 q → hit394 q → hit400 q → hit573 q → False :=
  fun h318 h394 h400 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban318_389 (_rows : NorthFast q) : hit318 q → hit389 q → False :=
  fun h318 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up389 h389))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban318_387_471 (_rows : NorthFast q) : hit318 q → hit387 q → hit471 q → False :=
  fun h318 h387 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up387 h387))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban318_387_470 (_rows : NorthFast q) : hit318 q → hit387 q → hit470 q → False :=
  fun h318 h387 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up387 h387))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban318_386_429 (_rows : NorthFast q) : hit318 q → hit386 q → hit429 q → False :=
  fun h318 h386 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up386 h386))) (Strict.weak (up429 h429))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban318_385 (_rows : NorthFast q) : hit318 q → hit385 q → False :=
  fun h318 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up385 h385))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban318_384_470 (_rows : NorthFast q) : hit318 q → hit384 q → hit470 q → False :=
  fun h318 h384 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up470 h470))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban318_383_623 (_rows : NorthFast q) : hit318 q → hit383 q → hit623 q → False :=
  fun h318 h383 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up383 h383))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban318_382_615 (_rows : NorthFast q) : hit318 q → hit382 q → hit615 q → False :=
  fun h318 h382 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up382 h382))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban318_382_396_471_572 (_rows : NorthFast q) : hit318 q → hit382 q → hit396 q → hit471 q → hit572 q → False :=
  fun h318 h382 h396 h471 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up382 h382))) (Strict.weak (up396 h396))) (Strict.weak (up471 h471))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban318_370 (_rows : NorthFast q) : hit318 q → hit370 q → False :=
  fun h318 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up370 h370))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban318_366_596 (_rows : NorthFast q) : hit318 q → hit366 q → hit596 q → False :=
  fun h318 h366 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban318_366_592 (_rows : NorthFast q) : hit318 q → hit366 q → hit592 q → False :=
  fun h318 h366 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban318_366_589_623 (_rows : NorthFast q) : hit318 q → hit366 q → hit589 q → hit623 q → False :=
  fun h318 h366 h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban318_366_573_586 (_rows : NorthFast q) : hit318 q → hit366 q → hit573 q → hit586 q → False :=
  fun h318 h366 h573 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up573 h573))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban318_366_563 (_rows : NorthFast q) : hit318 q → hit366 q → hit563 q → False :=
  fun h318 h366 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up563 h563))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban318_366_501 (_rows : NorthFast q) : hit318 q → hit366 q → hit501 q → False :=
  fun h318 h366 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban318_366_500 (_rows : NorthFast q) : hit318 q → hit366 q → hit500 q → False :=
  fun h318 h366 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up500 h500))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban318_366_495_582 (_rows : NorthFast q) : hit318 q → hit366 q → hit495 q → hit582 q → False :=
  fun h318 h366 h495 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban318_366_477 (_rows : NorthFast q) : hit318 q → hit366 q → hit477 q → False :=
  fun h318 h366 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up477 h477))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban318_366_471_494 (_rows : NorthFast q) : hit318 q → hit366 q → hit471 q → hit494 q → False :=
  fun h318 h366 h471 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up494 h494))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban318_366_471_481 (_rows : NorthFast q) : hit318 q → hit366 q → hit471 q → hit481 q → False :=
  fun h318 h366 h471 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban318_366_470_573_587 (_rows : NorthFast q) : hit318 q → hit366 q → hit470 q → hit573 q → hit587 q → False :=
  fun h318 h366 h470 h573 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up573 h573))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban318_366_470_518_572 (_rows : NorthFast q) : hit318 q → hit366 q → hit470 q → hit518 q → hit572 q → False :=
  fun h318 h366 h470 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban318_366_466_494 (_rows : NorthFast q) : hit318 q → hit366 q → hit466 q → hit494 q → False :=
  fun h318 h366 h466 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up494 h494))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban318_366_465 (_rows : NorthFast q) : hit318 q → hit366 q → hit465 q → False :=
  fun h318 h366 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban318_366_424_470 (_rows : NorthFast q) : hit318 q → hit366 q → hit424 q → hit470 q → False :=
  fun h318 h366 h424 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up424 h424))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban318_366_424_469 (_rows : NorthFast q) : hit318 q → hit366 q → hit424 q → hit469 q → False :=
  fun h318 h366 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban318_366_420_471 (_rows : NorthFast q) : hit318 q → hit366 q → hit420 q → hit471 q → False :=
  fun h318 h366 h420 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban318_366_420_469 (_rows : NorthFast q) : hit318 q → hit366 q → hit420 q → hit469 q → False :=
  fun h318 h366 h420 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up420 h420))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban318_366_402_471 (_rows : NorthFast q) : hit318 q → hit366 q → hit402 q → hit471 q → False :=
  fun h318 h366 h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban318_366_402_469_491 (_rows : NorthFast q) : hit318 q → hit366 q → hit402 q → hit469 q → hit491 q → False :=
  fun h318 h366 h402 h469 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban318_366_402_466_491 (_rows : NorthFast q) : hit318 q → hit366 q → hit402 q → hit466 q → hit491 q → False :=
  fun h318 h366 h402 h466 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban318_366_401_470 (_rows : NorthFast q) : hit318 q → hit366 q → hit401 q → hit470 q → False :=
  fun h318 h366 h401 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up366 h366))) (Strict.weak (up401 h401))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban318_366_386_470 (_rows : NorthFast q) : hit318 q → hit366 q → hit386 q → hit470 q → False :=
  fun h318 h366 h386 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up386 h386))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban318_365 (_rows : NorthFast q) : hit318 q → hit365 q → False :=
  fun h318 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up365 h365))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban318_362_471 (_rows : NorthFast q) : hit318 q → hit362 q → hit471 q → False :=
  fun h318 h362 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up362 h362))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban318_362_470 (_rows : NorthFast q) : hit318 q → hit362 q → hit470 q → False :=
  fun h318 h362 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up362 h362))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban318_362_465 (_rows : NorthFast q) : hit318 q → hit362 q → hit465 q → False :=
  fun h318 h362 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban318_360_573 (_rows : NorthFast q) : hit318 q → hit360 q → hit573 q → False :=
  fun h318 h360 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up360 h360))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban318_360_394_572 (_rows : NorthFast q) : hit318 q → hit360 q → hit394 q → hit572 q → False :=
  fun h318 h360 h394 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban318_359_615 (_rows : NorthFast q) : hit318 q → hit359 q → hit615 q → False :=
  fun h318 h359 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up359 h359))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban318_358_366_466 (_rows : NorthFast q) : hit318 q → hit358 q → hit366 q → hit466 q → False :=
  fun h318 h358 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up358 h358))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban318_354_366_466 (_rows : NorthFast q) : hit318 q → hit354 q → hit366 q → hit466 q → False :=
  fun h318 h354 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up354 h354))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban318_339_587_615 (_rows : NorthFast q) : hit318 q → hit339 q → hit587 q → hit615 q → False :=
  fun h318 h339 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban318_338_366_471 (_rows : NorthFast q) : hit318 q → hit338 q → hit366 q → hit471 q → False :=
  fun h318 h338 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban318_338_366_470 (_rows : NorthFast q) : hit318 q → hit338 q → hit366 q → hit470 q → False :=
  fun h318 h338 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban318_337_589_627 (_rows : NorthFast q) : hit318 q → hit337 q → hit589 q → hit627 q → False :=
  fun h318 h337 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up337 h337))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban318_337_587_619 (_rows : NorthFast q) : hit318 q → hit337 q → hit587 q → hit619 q → False :=
  fun h318 h337 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up337 h337))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban318_336_424 (_rows : NorthFast q) : hit318 q → hit336 q → hit424 q → False :=
  fun h318 h336 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up336 h336))) (Strict.weak (up424 h424))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban318_336_366_470 (_rows : NorthFast q) : hit318 q → hit336 q → hit366 q → hit470 q → False :=
  fun h318 h336 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban318_335_570 (_rows : NorthFast q) : hit318 q → hit335 q → hit570 q → False :=
  fun h318 h335 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up335 h335))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban318_335_470_574_587 (_rows : NorthFast q) : hit318 q → hit335 q → hit470 q → hit574 q → hit587 q → False :=
  fun h318 h335 h470 h574 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up335 h335))) (Strict.weak (up470 h470))) (Strict.weak (up574 h574))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban318_334_394_572 (_rows : NorthFast q) : hit318 q → hit334 q → hit394 q → hit572 q → False :=
  fun h318 h334 h394 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up334 h334))) (Strict.weak (up394 h394))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban318_329_384 (_rows : NorthFast q) : hit318 q → hit329 q → hit384 q → False :=
  fun h318 h329 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up329 h329))) (Strict.weak (up384 h384))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban318_329_366_429_471 (_rows : NorthFast q) : hit318 q → hit329 q → hit366 q → hit429 q → hit471 q → False :=
  fun h318 h329 h366 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up329 h329))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban318_329_366_394_471 (_rows : NorthFast q) : hit318 q → hit329 q → hit366 q → hit394 q → hit471 q → False :=
  fun h318 h329 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up329 h329))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban318_328_366_429_471 (_rows : NorthFast q) : hit318 q → hit328 q → hit366 q → hit429 q → hit471 q → False :=
  fun h318 h328 h366 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up328 h328))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban318_327_366_429_471 (_rows : NorthFast q) : hit318 q → hit327 q → hit366 q → hit429 q → hit471 q → False :=
  fun h318 h327 h366 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up327 h327))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban318_327_366_395_471 (_rows : NorthFast q) : hit318 q → hit327 q → hit366 q → hit395 q → hit471 q → False :=
  fun h318 h327 h366 h395 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up327 h327))) (Strict.weak (up366 h366))) (Strict.weak (up395 h395))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban318_327_366_394_471 (_rows : NorthFast q) : hit318 q → hit327 q → hit366 q → hit394 q → hit471 q → False :=
  fun h318 h327 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up327 h327))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban318_327_359_394_471_574 (_rows : NorthFast q) : hit318 q → hit327 q → hit359 q → hit394 q → hit471 q → hit574 q → False :=
  fun h318 h327 h359 h394 h471 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban318_326_367_471 (_rows : NorthFast q) : hit318 q → hit326 q → hit367 q → hit471 q → False :=
  fun h318 h326 h367 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up326 h326))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban318_326_366_471 (_rows : NorthFast q) : hit318 q → hit326 q → hit366 q → hit471 q → False :=
  fun h318 h326 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban318_324_367_471 (_rows : NorthFast q) : hit318 q → hit324 q → hit367 q → hit471 q → False :=
  fun h318 h324 h367 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up324 h324))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban318_324_366_491 (_rows : NorthFast q) : hit318 q → hit324 q → hit366 q → hit491 q → False :=
  fun h318 h324 h366 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up324 h324))) (Strict.weak (up366 h366))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban318_324_366_471 (_rows : NorthFast q) : hit318 q → hit324 q → hit366 q → hit471 q → False :=
  fun h318 h324 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up324 h324))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban317_395_402_542 (_rows : NorthFast q) : hit317 q → hit395 q → hit402 q → hit542 q → False :=
  fun h317 h395 h402 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up395 h395))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban317_394_424 (_rows : NorthFast q) : hit317 q → hit394 q → hit424 q → False :=
  fun h317 h394 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up394 h394))) (Strict.weak (up424 h424))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban317_394_419_471 (_rows : NorthFast q) : hit317 q → hit394 q → hit419 q → hit471 q → False :=
  fun h317 h394 h419 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up471 h471))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban317_394_404_471 (_rows : NorthFast q) : hit317 q → hit394 q → hit404 q → hit471 q → False :=
  fun h317 h394 h404 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up394 h394))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban317_392_424 (_rows : NorthFast q) : hit317 q → hit392 q → hit424 q → False :=
  fun h317 h392 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up392 h392))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban317_389_429 (_rows : NorthFast q) : hit317 q → hit389 q → hit429 q → False :=
  fun h317 h389 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up429 h429))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban317_370 (_rows : NorthFast q) : hit317 q → hit370 q → False :=
  fun h317 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up370 h370))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban317_366_596 (_rows : NorthFast q) : hit317 q → hit366 q → hit596 q → False :=
  fun h317 h366 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban317_366_592 (_rows : NorthFast q) : hit317 q → hit366 q → hit592 q → False :=
  fun h317 h366 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban317_366_589_623 (_rows : NorthFast q) : hit317 q → hit366 q → hit589 q → hit623 q → False :=
  fun h317 h366 h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban317_366_563 (_rows : NorthFast q) : hit317 q → hit366 q → hit563 q → False :=
  fun h317 h366 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up563 h563))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban317_366_501 (_rows : NorthFast q) : hit317 q → hit366 q → hit501 q → False :=
  fun h317 h366 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban317_366_500 (_rows : NorthFast q) : hit317 q → hit366 q → hit500 q → False :=
  fun h317 h366 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up500 h500))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban317_366_495 (_rows : NorthFast q) : hit317 q → hit366 q → hit495 q → False :=
  fun h317 h366 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up495 h495))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban317_366_494 (_rows : NorthFast q) : hit317 q → hit366 q → hit494 q → False :=
  fun h317 h366 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up494 h494))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban317_366_477 (_rows : NorthFast q) : hit317 q → hit366 q → hit477 q → False :=
  fun h317 h366 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up477 h477))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban317_366_471_560 (_rows : NorthFast q) : hit317 q → hit366 q → hit471 q → hit560 q → False :=
  fun h317 h366 h471 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban317_366_471_490 (_rows : NorthFast q) : hit317 q → hit366 q → hit471 q → hit490 q → False :=
  fun h317 h366 h471 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban317_366_471_484 (_rows : NorthFast q) : hit317 q → hit366 q → hit471 q → hit484 q → False :=
  fun h317 h366 h471 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban317_366_470_518_572 (_rows : NorthFast q) : hit317 q → hit366 q → hit470 q → hit518 q → hit572 q → False :=
  fun h317 h366 h470 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban317_366_470_490 (_rows : NorthFast q) : hit317 q → hit366 q → hit470 q → hit490 q → False :=
  fun h317 h366 h470 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban317_366_470_486_518_574 (_rows : NorthFast q) : hit317 q → hit366 q → hit470 q → hit486 q → hit518 q → hit574 q → False :=
  fun h317 h366 h470 h486 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban317_366_470_484 (_rows : NorthFast q) : hit317 q → hit366 q → hit470 q → hit484 q → False :=
  fun h317 h366 h470 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban317_366_465 (_rows : NorthFast q) : hit317 q → hit366 q → hit465 q → False :=
  fun h317 h366 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban317_366_450 (_rows : NorthFast q) : hit317 q → hit366 q → hit450 q → False :=
  fun h317 h366 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up450 h450))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban317_366_429_471_491 (_rows : NorthFast q) : hit317 q → hit366 q → hit429 q → hit471 q → hit491 q → False :=
  fun h317 h366 h429 h471 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up491 h491))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban317_366_424_469 (_rows : NorthFast q) : hit317 q → hit366 q → hit424 q → hit469 q → False :=
  fun h317 h366 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban317_366_420_471 (_rows : NorthFast q) : hit317 q → hit366 q → hit420 q → hit471 q → False :=
  fun h317 h366 h420 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban317_366_407_429_471 (_rows : NorthFast q) : hit317 q → hit366 q → hit407 q → hit429 q → hit471 q → False :=
  fun h317 h366 h407 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up407 h407))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban317_366_405_471 (_rows : NorthFast q) : hit317 q → hit366 q → hit405 q → hit471 q → False :=
  fun h317 h366 h405 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up405 h405))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban317_366_404_470_491 (_rows : NorthFast q) : hit317 q → hit366 q → hit404 q → hit470 q → hit491 q → False :=
  fun h317 h366 h404 h470 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up404 h404))) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban317_366_402_471 (_rows : NorthFast q) : hit317 q → hit366 q → hit402 q → hit471 q → False :=
  fun h317 h366 h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban317_366_402_469 (_rows : NorthFast q) : hit317 q → hit366 q → hit402 q → hit469 q → False :=
  fun h317 h366 h402 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban317_366_389_470 (_rows : NorthFast q) : hit317 q → hit366 q → hit389 q → hit470 q → False :=
  fun h317 h366 h389 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up366 h366))) (Strict.weak (up389 h389))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban317_365 (_rows : NorthFast q) : hit317 q → hit365 q → False :=
  fun h317 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up365 h365))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban317_362_471 (_rows : NorthFast q) : hit317 q → hit362 q → hit471 q → False :=
  fun h317 h362 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up362 h362))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban317_362_470 (_rows : NorthFast q) : hit317 q → hit362 q → hit470 q → False :=
  fun h317 h362 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up362 h362))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban317_362_465 (_rows : NorthFast q) : hit317 q → hit362 q → hit465 q → False :=
  fun h317 h362 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up362 h362))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban317_359_615 (_rows : NorthFast q) : hit317 q → hit359 q → hit615 q → False :=
  fun h317 h359 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up359 h359))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban317_358 (_rows : NorthFast q) : hit317 q → hit358 q → False :=
  fun h317 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up358 h358))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban317_356_389 (_rows : NorthFast q) : hit317 q → hit356 q → hit389 q → False :=
  fun h317 h356 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up356 h356))) (Strict.weak (up389 h389))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban317_356_366_470 (_rows : NorthFast q) : hit317 q → hit356 q → hit366 q → hit470 q → False :=
  fun h317 h356 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban317_355_471 (_rows : NorthFast q) : hit317 q → hit355 q → hit471 q → False :=
  fun h317 h355 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up355 h355))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban317_355_470 (_rows : NorthFast q) : hit317 q → hit355 q → hit470 q → False :=
  fun h317 h355 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up355 h355))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban317_355_389_468 (_rows : NorthFast q) : hit317 q → hit355 q → hit389 q → hit468 q → False :=
  fun h317 h355 h389 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up355 h355))) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban317_354 (_rows : NorthFast q) : hit317 q → hit354 q → False :=
  fun h317 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up354 h354))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban317_350_587_615 (_rows : NorthFast q) : hit317 q → hit350 q → hit587 q → hit615 q → False :=
  fun h317 h350 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban317_350_420 (_rows : NorthFast q) : hit317 q → hit350 q → hit420 q → False :=
  fun h317 h350 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up350 h350))) (Strict.weak (up420 h420))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban317_350_366_491 (_rows : NorthFast q) : hit317 q → hit350 q → hit366 q → hit491 q → False :=
  fun h317 h350 h366 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban317_350_366_481 (_rows : NorthFast q) : hit317 q → hit350 q → hit366 q → hit481 q → False :=
  fun h317 h350 h366 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban317_350_362 (_rows : NorthFast q) : hit317 q → hit350 q → hit362 q → False :=
  fun h317 h350 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up362 h362))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban317_349_422_471 (_rows : NorthFast q) : hit317 q → hit349 q → hit422 q → hit471 q → False :=
  fun h317 h349 h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up349 h349))) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban317_349_366_491 (_rows : NorthFast q) : hit317 q → hit349 q → hit366 q → hit491 q → False :=
  fun h317 h349 h366 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban317_349_366_486 (_rows : NorthFast q) : hit317 q → hit349 q → hit366 q → hit486 q → False :=
  fun h317 h349 h366 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up486 h486))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban317_347_404_471_491 (_rows : NorthFast q) : hit317 q → hit347 q → hit404 q → hit471 q → hit491 q → False :=
  fun h317 h347 h404 h471 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up347 h347))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban317_347_402_491 (_rows : NorthFast q) : hit317 q → hit347 q → hit402 q → hit491 q → False :=
  fun h317 h347 h402 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up347 h347))) (Strict.weak (up402 h402))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban317_346 (_rows : NorthFast q) : hit317 q → hit346 q → False :=
  fun h317 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up346 h346))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban317_344_623 (_rows : NorthFast q) : hit317 q → hit344 q → hit623 q → False :=
  fun h317 h344 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up344 h344))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban317_343_615 (_rows : NorthFast q) : hit317 q → hit343 q → hit615 q → False :=
  fun h317 h343 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up343 h343))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban317_342_429 (_rows : NorthFast q) : hit317 q → hit342 q → hit429 q → False :=
  fun h317 h342 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up429 h429))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban317_340_366_471 (_rows : NorthFast q) : hit317 q → hit340 q → hit366 q → hit471 q → False :=
  fun h317 h340 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up340 h340))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban317_340_366_470 (_rows : NorthFast q) : hit317 q → hit340 q → hit366 q → hit470 q → False :=
  fun h317 h340 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up340 h340))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban317_339_429_471 (_rows : NorthFast q) : hit317 q → hit339 q → hit429 q → hit471 q → False :=
  fun h317 h339 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up339 h339))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban317_339_401_471 (_rows : NorthFast q) : hit317 q → hit339 q → hit401 q → hit471 q → False :=
  fun h317 h339 h401 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban317_337_430_542 (_rows : NorthFast q) : hit317 q → hit337 q → hit430 q → hit542 q → False :=
  fun h317 h337 h430 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up430 h430))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban317_337_366_471 (_rows : NorthFast q) : hit317 q → hit337 q → hit366 q → hit471 q → False :=
  fun h317 h337 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up337 h337))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban317_337_366_468 (_rows : NorthFast q) : hit317 q → hit337 q → hit366 q → hit468 q → False :=
  fun h317 h337 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up337 h337))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban317_336_465 (_rows : NorthFast q) : hit317 q → hit336 q → hit465 q → False :=
  fun h317 h336 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up465 h465))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban317_336_432_471 (_rows : NorthFast q) : hit317 q → hit336 q → hit432 q → hit471 q → False :=
  fun h317 h336 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban317_336_429_471 (_rows : NorthFast q) : hit317 q → hit336 q → hit429 q → hit471 q → False :=
  fun h317 h336 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban317_336_422_471 (_rows : NorthFast q) : hit317 q → hit336 q → hit422 q → hit471 q → False :=
  fun h317 h336 h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban317_336_407 (_rows : NorthFast q) : hit317 q → hit336 q → hit407 q → False :=
  fun h317 h336 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up336 h336))) (Strict.weak (up407 h407))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban317_336_366_470 (_rows : NorthFast q) : hit317 q → hit336 q → hit366 q → hit470 q → False :=
  fun h317 h336 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban317_336_347_471 (_rows : NorthFast q) : hit317 q → hit336 q → hit347 q → hit471 q → False :=
  fun h317 h336 h347 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up347 h347))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban317_329_367_432_471 (_rows : NorthFast q) : hit317 q → hit329 q → hit367 q → hit432 q → hit471 q → False :=
  fun h317 h329 h367 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban317_329_366_470 (_rows : NorthFast q) : hit317 q → hit329 q → hit366 q → hit470 q → False :=
  fun h317 h329 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up329 h329))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban317_329_362 (_rows : NorthFast q) : hit317 q → hit329 q → hit362 q → False :=
  fun h317 h329 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban317_328_366_471 (_rows : NorthFast q) : hit317 q → hit328 q → hit366 q → hit471 q → False :=
  fun h317 h328 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up328 h328))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban317_327_366_429_471 (_rows : NorthFast q) : hit317 q → hit327 q → hit366 q → hit429 q → hit471 q → False :=
  fun h317 h327 h366 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up327 h327))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban317_324_367_471 (_rows : NorthFast q) : hit317 q → hit324 q → hit367 q → hit471 q → False :=
  fun h317 h324 h367 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up324 h324))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban317_324_366_471 (_rows : NorthFast q) : hit317 q → hit324 q → hit366 q → hit471 q → False :=
  fun h317 h324 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban317_n576 (_rows : NorthFast q) : hit317 q → ¬ hit576 q → False :=
  fun h317 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down576 h576)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban316_477 (_rows : NorthFast q) : hit316 q → hit477 q → False :=
  fun h316 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up477 h477))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban316_370 (_rows : NorthFast q) : hit316 q → hit370 q → False :=
  fun h316 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up370 h370))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban316_367_596 (_rows : NorthFast q) : hit316 q → hit367 q → hit596 q → False :=
  fun h316 h367 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up367 h367))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban316_366_501 (_rows : NorthFast q) : hit316 q → hit366 q → hit501 q → False :=
  fun h316 h366 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up366 h366))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban316_366_500 (_rows : NorthFast q) : hit316 q → hit366 q → hit500 q → False :=
  fun h316 h366 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban316_366_471 (_rows : NorthFast q) : hit316 q → hit366 q → hit471 q → False :=
  fun h316 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban316_366_470 (_rows : NorthFast q) : hit316 q → hit366 q → hit470 q → False :=
  fun h316 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban316_366_466_494 (_rows : NorthFast q) : hit316 q → hit366 q → hit466 q → hit494 q → False :=
  fun h316 h366 h466 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up494 h494))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban316_366_465 (_rows : NorthFast q) : hit316 q → hit366 q → hit465 q → False :=
  fun h316 h366 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up366 h366))) (Strict.weak (up465 h465))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban316_366_424_469 (_rows : NorthFast q) : hit316 q → hit366 q → hit424 q → hit469 q → False :=
  fun h316 h366 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban316_366_389_468 (_rows : NorthFast q) : hit316 q → hit366 q → hit389 q → hit468 q → False :=
  fun h316 h366 h389 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up366 h366))) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban316_366_385_468 (_rows : NorthFast q) : hit316 q → hit366 q → hit385 q → hit468 q → False :=
  fun h316 h366 h385 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up385 h385))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban316_362_471 (_rows : NorthFast q) : hit316 q → hit362 q → hit471 q → False :=
  fun h316 h362 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up362 h362))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban316_362_465 (_rows : NorthFast q) : hit316 q → hit362 q → hit465 q → False :=
  fun h316 h362 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up465 h465))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban316_358_366_466 (_rows : NorthFast q) : hit316 q → hit358 q → hit366 q → hit466 q → False :=
  fun h316 h358 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up358 h358))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban316_329_362 (_rows : NorthFast q) : hit316 q → hit329 q → hit362 q → False :=
  fun h316 h329 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban316_n298 (_rows : NorthFast q) : hit316 q → ¬ hit298 q → False :=
  fun h316 h298 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down298 h298)) (rowBound96 _rows)) rfl

theorem ban316_n608 (_rows : NorthFast q) : hit316 q → ¬ hit608 q → False :=
  fun h316 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down608 h608)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban315_623 (_rows : NorthFast q) : hit315 q → hit623 q → False :=
  fun h315 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up623 h623))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban315_596 (_rows : NorthFast q) : hit315 q → hit596 q → False :=
  fun h315 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up596 h596))) (rowBound13 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban315_471 (_rows : NorthFast q) : hit315 q → hit471 q → False :=
  fun h315 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up471 h471))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban315_470 (_rows : NorthFast q) : hit315 q → hit470 q → False :=
  fun h315 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up470 h470))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban315_465 (_rows : NorthFast q) : hit315 q → hit465 q → False :=
  fun h315 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up465 h465))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban315_424 (_rows : NorthFast q) : hit315 q → hit424 q → False :=
  fun h315 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up424 h424))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban315_385 (_rows : NorthFast q) : hit315 q → hit385 q → False :=
  fun h315 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up385 h385))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban315_370_469 (_rows : NorthFast q) : hit315 q → hit370 q → hit469 q → False :=
  fun h315 h370 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up469 h469))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban315_370_468 (_rows : NorthFast q) : hit315 q → hit370 q → hit468 q → False :=
  fun h315 h370 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban315_370_467 (_rows : NorthFast q) : hit315 q → hit370 q → hit467 q → False :=
  fun h315 h370 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up467 h467))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban315_370_466 (_rows : NorthFast q) : hit315 q → hit370 q → hit466 q → False :=
  fun h315 h370 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up466 h466))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban315_366_469 (_rows : NorthFast q) : hit315 q → hit366 q → hit469 q → False :=
  fun h315 h366 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban315_366_468 (_rows : NorthFast q) : hit315 q → hit366 q → hit468 q → False :=
  fun h315 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban315_365_468 (_rows : NorthFast q) : hit315 q → hit365 q → hit468 q → False :=
  fun h315 h365 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban315_358 (_rows : NorthFast q) : hit315 q → hit358 q → False :=
  fun h315 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up358 h358))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban315_350_466 (_rows : NorthFast q) : hit315 q → hit350 q → hit466 q → False :=
  fun h315 h350 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up350 h350))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban315_349_466 (_rows : NorthFast q) : hit315 q → hit349 q → hit466 q → False :=
  fun h315 h349 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up349 h349))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban315_347_466 (_rows : NorthFast q) : hit315 q → hit347 q → hit466 q → False :=
  fun h315 h347 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (Strict.weak (up466 h466))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban315_346 (_rows : NorthFast q) : hit315 q → hit346 q → False :=
  fun h315 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up346 h346))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban315_337 (_rows : NorthFast q) : hit315 q → hit337 q → False :=
  fun h315 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up337 h337))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban315_n297 (_rows : NorthFast q) : hit315 q → ¬ hit297 q → False :=
  fun h315 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down297 h297)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban315_n300 (_rows : NorthFast q) : hit315 q → ¬ hit300 q → False :=
  fun h315 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down300 h300)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban315_n304 (_rows : NorthFast q) : hit315 q → ¬ hit304 q → False :=
  fun h315 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down304 h304)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban315_n307 (_rows : NorthFast q) : hit315 q → ¬ hit307 q → False :=
  fun h315 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down307 h307)) (rowBound12 _rows)) (rowBound96 _rows)) rfl

theorem ban315_n542 (_rows : NorthFast q) : hit315 q → ¬ hit542 q → False :=
  fun h315 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (down542 h542)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban315_n567 (_rows : NorthFast q) : hit315 q → ¬ hit567 q → False :=
  fun h315 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (down567 h567)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban315_n607 (_rows : NorthFast q) : hit315 q → ¬ hit607 q → False :=
  fun h315 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down607 h607)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban315_n609 (_rows : NorthFast q) : hit315 q → ¬ hit609 q → False :=
  fun h315 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down609 h609)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban315_n610 (_rows : NorthFast q) : hit315 q → ¬ hit610 q → False :=
  fun h315 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down610 h610)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban314_501_627 (_rows : NorthFast q) : hit314 q → hit501 q → hit627 q → False :=
  fun h314 h501 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban314_494_573 (_rows : NorthFast q) : hit314 q → hit494 q → hit573 q → False :=
  fun h314 h494 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up573 h573))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban314_477 (_rows : NorthFast q) : hit314 q → hit477 q → False :=
  fun h314 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up477 h477))) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban314_465_574 (_rows : NorthFast q) : hit314 q → hit465 q → hit574 q → False :=
  fun h314 h465 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban314_402_573 (_rows : NorthFast q) : hit314 q → hit402 q → hit573 q → False :=
  fun h314 h402 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up402 h402))) (Strict.weak (up573 h573))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban314_394_572 (_rows : NorthFast q) : hit314 q → hit394 q → hit572 q → False :=
  fun h314 h394 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up394 h394))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban314_389_468_574 (_rows : NorthFast q) : hit314 q → hit389 q → hit468 q → hit574 q → False :=
  fun h314 h389 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban314_389_429_571 (_rows : NorthFast q) : hit314 q → hit389 q → hit429 q → hit571 q → False :=
  fun h314 h389 h429 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up429 h429))) (Strict.weak (up571 h571))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban314_366_469_572 (_rows : NorthFast q) : hit314 q → hit366 q → hit469 q → hit572 q → False :=
  fun h314 h366 h469 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban314_366_468_573 (_rows : NorthFast q) : hit314 q → hit366 q → hit468 q → hit573 q → False :=
  fun h314 h366 h468 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up573 h573))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban314_337_572 (_rows : NorthFast q) : hit314 q → hit337 q → hit572 q → False :=
  fun h314 h337 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up337 h337))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban314_n292 (_rows : NorthFast q) : hit314 q → ¬ hit292 q → False :=
  fun h314 h292 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down292 h292)) (rowBound96 _rows)) rfl

theorem ban314_n605 (_rows : NorthFast q) : hit314 q → ¬ hit605 q → False :=
  fun h314 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down605 h605)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban313_574_596 (_rows : NorthFast q) : hit313 q → hit574 q → hit596 q → False :=
  fun h313 h574 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up574 h574))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban313_518_572 (_rows : NorthFast q) : hit313 q → hit518 q → hit572 q → False :=
  fun h313 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban313_501_574 (_rows : NorthFast q) : hit313 q → hit501 q → hit574 q → False :=
  fun h313 h501 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up501 h501))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban313_495_574 (_rows : NorthFast q) : hit313 q → hit495 q → hit574 q → False :=
  fun h313 h495 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up495 h495))) (Strict.weak (up574 h574))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban313_477 (_rows : NorthFast q) : hit313 q → hit477 q → False :=
  fun h313 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up477 h477))) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban313_465_574 (_rows : NorthFast q) : hit313 q → hit465 q → hit574 q → False :=
  fun h313 h465 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban313_429_596 (_rows : NorthFast q) : hit313 q → hit429 q → hit596 q → False :=
  fun h313 h429 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up429 h429))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban313_402_573 (_rows : NorthFast q) : hit313 q → hit402 q → hit573 q → False :=
  fun h313 h402 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up402 h402))) (Strict.weak (up573 h573))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban313_402_469_574 (_rows : NorthFast q) : hit313 q → hit402 q → hit469 q → hit574 q → False :=
  fun h313 h402 h469 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up574 h574))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban313_400_573 (_rows : NorthFast q) : hit313 q → hit400 q → hit573 q → False :=
  fun h313 h400 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up400 h400))) (Strict.weak (up573 h573))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban313_366_469_572 (_rows : NorthFast q) : hit313 q → hit366 q → hit469 q → hit572 q → False :=
  fun h313 h366 h469 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban313_366_427_469_571 (_rows : NorthFast q) : hit313 q → hit366 q → hit427 q → hit469 q → hit571 q → False :=
  fun h313 h366 h427 h469 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up366 h366))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up571 h571))) (rowBound45 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban313_365_573 (_rows : NorthFast q) : hit313 q → hit365 q → hit573 q → False :=
  fun h313 h365 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up365 h365))) (Strict.weak (up573 h573))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban313_361_572 (_rows : NorthFast q) : hit313 q → hit361 q → hit572 q → False :=
  fun h313 h361 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up361 h361))) (Strict.weak (up572 h572))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban313_358_466_574 (_rows : NorthFast q) : hit313 q → hit358 q → hit466 q → hit574 q → False :=
  fun h313 h358 h466 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up358 h358))) (Strict.weak (up466 h466))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban313_354_573 (_rows : NorthFast q) : hit313 q → hit354 q → hit573 q → False :=
  fun h313 h354 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up354 h354))) (Strict.weak (up573 h573))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban313_354_571 (_rows : NorthFast q) : hit313 q → hit354 q → hit571 q → False :=
  fun h313 h354 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up354 h354))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban313_354_466_574 (_rows : NorthFast q) : hit313 q → hit354 q → hit466 q → hit574 q → False :=
  fun h313 h354 h466 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up354 h354))) (Strict.weak (up466 h466))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban313_349_573 (_rows : NorthFast q) : hit313 q → hit349 q → hit573 q → False :=
  fun h313 h349 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up349 h349))) (Strict.weak (up573 h573))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban313_349_571 (_rows : NorthFast q) : hit313 q → hit349 q → hit571 q → False :=
  fun h313 h349 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up349 h349))) (Strict.weak (up571 h571))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban313_337_572 (_rows : NorthFast q) : hit313 q → hit337 q → hit572 q → False :=
  fun h313 h337 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up337 h337))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban313_337_468_574 (_rows : NorthFast q) : hit313 q → hit337 q → hit468 q → hit574 q → False :=
  fun h313 h337 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up337 h337))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban313_n291 (_rows : NorthFast q) : hit313 q → ¬ hit291 q → False :=
  fun h313 h291 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down291 h291)) (rowBound96 _rows)) rfl

theorem ban313_n306 (_rows : NorthFast q) : hit313 q → ¬ hit306 q → False :=
  fun h313 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down306 h306)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban313_n604 (_rows : NorthFast q) : hit313 q → ¬ hit604 q → False :=
  fun h313 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down604 h604)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban312_525_570 (_rows : NorthFast q) : hit312 q → hit525 q → hit570 q → False :=
  fun h312 h525 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up525 h525))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban312_365_625 (_rows : NorthFast q) : hit312 q → hit365 q → hit625 q → False :=
  fun h312 h365 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up365 h365))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban312_n306 (_rows : NorthFast q) : hit312 q → ¬ hit306 q → False :=
  fun h312 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down306 h306)) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban311_n306 (_rows : NorthFast q) : hit311 q → ¬ hit306 q → False :=
  fun h311 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down306 h306)) (down306 h306)) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban309_n306 (_rows : NorthFast q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban308_553_623 (_rows : NorthFast q) : hit308 q → hit553 q → hit623 q → False :=
  fun h308 h553 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up553 h553))) (Strict.weak (up623 h623))) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban308_429_560 (_rows : NorthFast q) : hit308 q → hit429 q → hit560 q → False :=
  fun h308 h429 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up429 h429))) (Strict.weak (up560 h560))) (rowBound11 _rows)) rfl

theorem ban308_394_556 (_rows : NorthFast q) : hit308 q → hit394 q → hit556 q → False :=
  fun h308 h394 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up394 h394))) (Strict.weak (up556 h556))) (rowBound11 _rows)) rfl

theorem ban308_362_490_615 (_rows : NorthFast q) : hit308 q → hit362 q → hit490 q → hit615 q → False :=
  fun h308 h362 h490 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up362 h362))) (Strict.weak (up490 h490))) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban308_n306 (_rows : NorthFast q) : hit308 q → ¬ hit306 q → False :=
  fun h308 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down306 h306)) (down306 h306)) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban307_592 (_rows : NorthFast q) : hit307 q → hit592 q → False :=
  fun h307 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban307_525_542_571 (_rows : NorthFast q) : hit307 q → hit525 q → hit542 q → hit571 q → False :=
  fun h307 h525 h542 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up542 h542))) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban307_500 (_rows : NorthFast q) : hit307 q → hit500 q → False :=
  fun h307 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up500 h500))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban307_365_467 (_rows : NorthFast q) : hit307 q → hit365 q → hit467 q → False :=
  fun h307 h365 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up365 h365))) (Strict.weak (up467 h467))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban307_365_466_609 (_rows : NorthFast q) : hit307 q → hit365 q → hit466 q → hit609 q → False :=
  fun h307 h365 h466 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up466 h466))) (Strict.weak (up609 h609))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban307_354_466 (_rows : NorthFast q) : hit307 q → hit354 q → hit466 q → False :=
  fun h307 h354 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up354 h354))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban307_n306 (_rows : NorthFast q) : hit307 q → ¬ hit306 q → False :=
  fun h307 h306 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound90 _rows)) rfl

theorem ban306_554 (_rows : NorthFast q) : hit306 q → hit554 q → False :=
  fun h306 h554 => Strict.close (Strict.combine (up306 h306) (Strict.weak (up554 h554))) rfl

theorem ban306_549_623 (_rows : NorthFast q) : hit306 q → hit549 q → hit623 q → False :=
  fun h306 h549 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up549 h549))) (Strict.weak (up623 h623))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban306_549_570 (_rows : NorthFast q) : hit306 q → hit549 q → hit570 q → False :=
  fun h306 h549 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up549 h549))) (Strict.weak (up570 h570))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban306_547_615 (_rows : NorthFast q) : hit306 q → hit547 q → hit615 q → False :=
  fun h306 h547 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban306_525_594 (_rows : NorthFast q) : hit306 q → hit525 q → hit594 q → False :=
  fun h306 h525 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up594 h594))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban306_525_593 (_rows : NorthFast q) : hit306 q → hit525 q → hit593 q → False :=
  fun h306 h525 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up593 h593))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban306_525_587_616 (_rows : NorthFast q) : hit306 q → hit525 q → hit587 q → hit616 q → False :=
  fun h306 h525 h587 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up587 h587))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban306_525_548_573 (_rows : NorthFast q) : hit306 q → hit525 q → hit548 q → hit573 q → False :=
  fun h306 h525 h548 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up548 h548))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban306_525_548_572 (_rows : NorthFast q) : hit306 q → hit525 q → hit548 q → hit572 q → False :=
  fun h306 h525 h548 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up548 h548))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban306_493_570 (_rows : NorthFast q) : hit306 q → hit493 q → hit570 q → False :=
  fun h306 h493 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up493 h493))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban306_478_525 (_rows : NorthFast q) : hit306 q → hit478 q → hit525 q → False :=
  fun h306 h478 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up478 h478))) (Strict.weak (up525 h525))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban306_474_525_571 (_rows : NorthFast q) : hit306 q → hit474 q → hit525 q → hit571 q → False :=
  fun h306 h474 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban306_472_615 (_rows : NorthFast q) : hit306 q → hit472 q → hit615 q → False :=
  fun h306 h472 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up472 h472))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban306_472_613_623 (_rows : NorthFast q) : hit306 q → hit472 q → hit613 q → hit623 q → False :=
  fun h306 h472 h613 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up472 h472))) (Strict.weak (up613 h613))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban306_472_570 (_rows : NorthFast q) : hit306 q → hit472 q → hit570 q → False :=
  fun h306 h472 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up472 h472))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban306_429_561 (_rows : NorthFast q) : hit306 q → hit429 q → hit561 q → False :=
  fun h306 h429 h561 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up429 h429))) (Strict.weak (up561 h561))) rfl

theorem ban306_429_492 (_rows : NorthFast q) : hit306 q → hit429 q → hit492 q → False :=
  fun h306 h429 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up429 h429))) (Strict.weak (up492 h492))) (rowBound46 _rows)) rfl

theorem ban306_402_594 (_rows : NorthFast q) : hit306 q → hit402 q → hit594 q → False :=
  fun h306 h402 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up594 h594))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban306_402_469_582 (_rows : NorthFast q) : hit306 q → hit402 q → hit469 q → hit582 q → False :=
  fun h306 h402 h469 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban306_399_553_570 (_rows : NorthFast q) : hit306 q → hit399 q → hit553 q → hit570 q → False :=
  fun h306 h399 h553 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up399 h399))) (Strict.weak (up553 h553))) (Strict.weak (up570 h570))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban306_394_558 (_rows : NorthFast q) : hit306 q → hit394 q → hit558 q → False :=
  fun h306 h394 h558 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up394 h394))) (Strict.weak (up558 h558))) rfl

theorem ban306_385_524 (_rows : NorthFast q) : hit306 q → hit385 q → hit524 q → False :=
  fun h306 h385 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up385 h385))) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban306_371_493_615 (_rows : NorthFast q) : hit306 q → hit371 q → hit493 q → hit615 q → False :=
  fun h306 h371 h493 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up371 h371))) (Strict.weak (up493 h493))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban306_371_481_615 (_rows : NorthFast q) : hit306 q → hit371 q → hit481 q → hit615 q → False :=
  fun h306 h371 h481 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban306_370_560_615 (_rows : NorthFast q) : hit306 q → hit370 q → hit560 q → hit615 q → False :=
  fun h306 h370 h560 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up370 h370))) (Strict.weak (up560 h560))) (Strict.weak (up615 h615))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban306_366_471_518_623 (_rows : NorthFast q) : hit306 q → hit366 q → hit471 q → hit518 q → hit623 q → False :=
  fun h306 h366 h471 h518 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban306_366_466_525 (_rows : NorthFast q) : hit306 q → hit366 q → hit466 q → hit525 q → False :=
  fun h306 h366 h466 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up525 h525))) (rowBound102 _rows)) rfl

theorem ban306_365_562 (_rows : NorthFast q) : hit306 q → hit365 q → hit562 q → False :=
  fun h306 h365 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up365 h365))) (Strict.weak (up562 h562))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban306_365_559 (_rows : NorthFast q) : hit306 q → hit365 q → hit559 q → False :=
  fun h306 h365 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up365 h365))) (Strict.weak (up559 h559))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban306_365_557 (_rows : NorthFast q) : hit306 q → hit365 q → hit557 q → False :=
  fun h306 h365 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up365 h365))) (Strict.weak (up557 h557))) (rowBound86 _rows)) rfl

theorem ban306_365_548_571 (_rows : NorthFast q) : hit306 q → hit365 q → hit548 q → hit571 q → False :=
  fun h306 h365 h548 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up365 h365))) (Strict.weak (up548 h548))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban306_365_547_571 (_rows : NorthFast q) : hit306 q → hit365 q → hit547 q → hit571 q → False :=
  fun h306 h365 h547 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up365 h365))) (Strict.weak (up547 h547))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban306_365_493 (_rows : NorthFast q) : hit306 q → hit365 q → hit493 q → False :=
  fun h306 h365 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up365 h365))) (Strict.weak (up493 h493))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban306_365_482 (_rows : NorthFast q) : hit306 q → hit365 q → hit482 q → False :=
  fun h306 h365 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up365 h365))) (Strict.weak (up482 h482))) (rowBound46 _rows)) rfl

theorem ban306_361_481_623 (_rows : NorthFast q) : hit306 q → hit361 q → hit481 q → hit623 q → False :=
  fun h306 h361 h481 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up361 h361))) (Strict.weak (up481 h481))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban306_360_488_570 (_rows : NorthFast q) : hit306 q → hit360 q → hit488 q → hit570 q → False :=
  fun h306 h360 h488 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up360 h360))) (Strict.weak (up488 h488))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban306_360_478_570 (_rows : NorthFast q) : hit306 q → hit360 q → hit478 q → hit570 q → False :=
  fun h306 h360 h478 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up360 h360))) (Strict.weak (up478 h478))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban306_349_472_571 (_rows : NorthFast q) : hit306 q → hit349 q → hit472 q → hit571 q → False :=
  fun h306 h349 h472 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up349 h349))) (Strict.weak (up472 h472))) (Strict.weak (up571 h571))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban306_346_516_547_613_625 (_rows : NorthFast q) : hit306 q → hit346 q → hit516 q → hit547 q → hit613 q → hit625 q → False :=
  fun h306 h346 h516 h547 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up346 h346))) (Strict.weak (up516 h516))) (Strict.weak (up547 h547))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban306_346_472_616 (_rows : NorthFast q) : hit306 q → hit346 q → hit472 q → hit616 q → False :=
  fun h306 h346 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban306_346_472_613_624 (_rows : NorthFast q) : hit306 q → hit346 q → hit472 q → hit613 q → hit624 q → False :=
  fun h306 h346 h472 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban306_343_481_570 (_rows : NorthFast q) : hit306 q → hit343 q → hit481 q → hit570 q → False :=
  fun h306 h343 h481 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up343 h343))) (Strict.weak (up481 h481))) (Strict.weak (up570 h570))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban306_340_592 (_rows : NorthFast q) : hit306 q → hit340 q → hit592 q → False :=
  fun h306 h340 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up340 h340))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban306_337_593 (_rows : NorthFast q) : hit306 q → hit337 q → hit593 q → False :=
  fun h306 h337 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up337 h337))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban306_336_553_623 (_rows : NorthFast q) : hit306 q → hit336 q → hit553 q → hit623 q → False :=
  fun h306 h336 h553 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up336 h336))) (Strict.weak (up553 h553))) (Strict.weak (up623 h623))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban306_333_365_525_556 (_rows : NorthFast q) : hit306 q → hit333 q → hit365 q → hit525 q → hit556 q → False :=
  fun h306 h333 h365 h525 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up525 h525))) (Strict.weak (up556 h556))) (rowBound84 _rows)) rfl

theorem ban306_328_365_560 (_rows : NorthFast q) : hit306 q → hit328 q → hit365 q → hit560 q → False :=
  fun h306 h328 h365 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) rfl

theorem ban306_328_365_556 (_rows : NorthFast q) : hit306 q → hit328 q → hit365 q → hit556 q → False :=
  fun h306 h328 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem ban306_326_429_471 (_rows : NorthFast q) : hit306 q → hit326 q → hit429 q → hit471 q → False :=
  fun h306 h326 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up326 h326))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban306_326_365_556 (_rows : NorthFast q) : hit306 q → hit326 q → hit365 q → hit556 q → False :=
  fun h306 h326 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up326 h326))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban306_325_394_471 (_rows : NorthFast q) : hit306 q → hit325 q → hit394 q → hit471 q → False :=
  fun h306 h325 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up325 h325))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban306_322_471_623 (_rows : NorthFast q) : hit306 q → hit322 q → hit471 q → hit623 q → False :=
  fun h306 h322 h471 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up322 h322))) (Strict.weak (up471 h471))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban306_321_471_615 (_rows : NorthFast q) : hit306 q → hit321 q → hit471 q → hit615 q → False :=
  fun h306 h321 h471 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up321 h321))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban306_318_397_592 (_rows : NorthFast q) : hit306 q → hit318 q → hit397 q → hit592 q → False :=
  fun h306 h318 h397 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up318 h318))) (Strict.weak (up397 h397))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban305_470 (_rows : NorthFast q) : hit305 q → hit470 q → False :=
  fun h305 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban305_365_469 (_rows : NorthFast q) : hit305 q → hit365 q → hit469 q → False :=
  fun h305 h365 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up365 h365))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban305_365_468 (_rows : NorthFast q) : hit305 q → hit365 q → hit468 q → False :=
  fun h305 h365 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up365 h365))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban305_n306 (_rows : NorthFast q) : hit305 q → ¬ hit306 q → False :=
  fun h305 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban304_474_570 (_rows : NorthFast q) : hit304 q → hit474 q → hit570 q → False :=
  fun h304 h474 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up474 h474))) (Strict.weak (up570 h570))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban304_372_623 (_rows : NorthFast q) : hit304 q → hit372 q → hit623 q → False :=
  fun h304 h372 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up372 h372))) (Strict.weak (up623 h623))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban304_366_429_466 (_rows : NorthFast q) : hit304 q → hit366 q → hit429 q → hit466 q → False :=
  fun h304 h366 h429 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up466 h466))) (rowBound96 _rows)) rfl

theorem ban304_365_557 (_rows : NorthFast q) : hit304 q → hit365 q → hit557 q → False :=
  fun h304 h365 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up365 h365))) (Strict.weak (up557 h557))) (rowBound14 _rows)) rfl

theorem ban304_n610 (_rows : NorthFast q) : hit304 q → ¬ hit610 q → False :=
  fun h304 h610 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down610 h610)) (rowBound46 _rows)) rfl

theorem ban303_n306 (_rows : NorthFast q) : hit303 q → ¬ hit306 q → False :=
  fun h303 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down306 h306)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban302_n306 (_rows : NorthFast q) : hit302 q → ¬ hit306 q → False :=
  fun h302 h306 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down306 h306)) (rowBound14 _rows)) rfl

theorem ban301_n306 (_rows : NorthFast q) : hit301 q → ¬ hit306 q → False :=
  fun h301 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down306 h306)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban300_366_394_466 (_rows : NorthFast q) : hit300 q → hit366 q → hit394 q → hit466 q → False :=
  fun h300 h366 h394 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (rowBound96 _rows)) rfl

theorem ban300_346_472_616 (_rows : NorthFast q) : hit300 q → hit346 q → hit472 q → hit616 q → False :=
  fun h300 h346 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban300_327_365_469_542 (_rows : NorthFast q) : hit300 q → hit327 q → hit365 q → hit469 q → hit542 q → False :=
  fun h300 h327 h365 h469 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up327 h327))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up469 h469))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban300_n609 (_rows : NorthFast q) : hit300 q → ¬ hit609 q → False :=
  fun h300 h609 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down609 h609)) (rowBound46 _rows)) rfl

theorem ban299_n306 (_rows : NorthFast q) : hit299 q → ¬ hit306 q → False :=
  fun h299 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down306 h306)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban298_366_587_615 (_rows : NorthFast q) : hit298 q → hit366 q → hit587 q → hit615 q → False :=
  fun h298 h366 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban298_366_420_469 (_rows : NorthFast q) : hit298 q → hit366 q → hit420 q → hit469 q → False :=
  fun h298 h366 h420 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up366 h366))) (Strict.weak (up420 h420))) (Strict.weak (up469 h469))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban298_362_470 (_rows : NorthFast q) : hit298 q → hit362 q → hit470 q → False :=
  fun h298 h362 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up470 h470))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban298_360_394_572 (_rows : NorthFast q) : hit298 q → hit360 q → hit394 q → hit572 q → False :=
  fun h298 h360 h394 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up360 h360))) (Strict.weak (up394 h394))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban298_354_366_466 (_rows : NorthFast q) : hit298 q → hit354 q → hit366 q → hit466 q → False :=
  fun h298 h354 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up354 h354))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban298_n306 (_rows : NorthFast q) : hit298 q → ¬ hit306 q → False :=
  fun h298 h306 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down306 h306)) (rowBound10 _rows)) rfl

theorem ban297_356_367_466 (_rows : NorthFast q) : hit297 q → hit356 q → hit367 q → hit466 q → False :=
  fun h297 h356 h367 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up356 h356))) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (rowBound94 _rows)) rfl

theorem ban297_346_472_616 (_rows : NorthFast q) : hit297 q → hit346 q → hit472 q → hit616 q → False :=
  fun h297 h346 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban297_n607 (_rows : NorthFast q) : hit297 q → ¬ hit607 q → False :=
  fun h297 h607 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down607 h607)) (rowBound46 _rows)) rfl

theorem ban296_n306 (_rows : NorthFast q) : hit296 q → ¬ hit306 q → False :=
  fun h296 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down306 h306)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban295_n306 (_rows : NorthFast q) : hit295 q → ¬ hit306 q → False :=
  fun h295 h306 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down306 h306)) (rowBound15 _rows)) rfl

theorem ban294_n306 (_rows : NorthFast q) : hit294 q → ¬ hit306 q → False :=
  fun h294 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down306 h306)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban293_n306 (_rows : NorthFast q) : hit293 q → ¬ hit306 q → False :=
  fun h293 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down306 h306)) (rowBound11 _rows)) (rowBound88 _rows)) rfl

theorem ban292_494_574 (_rows : NorthFast q) : hit292 q → hit494 q → hit574 q → False :=
  fun h292 h494 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up494 h494))) (Strict.weak (up574 h574))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban292_402_469_574 (_rows : NorthFast q) : hit292 q → hit402 q → hit469 q → hit574 q → False :=
  fun h292 h402 h469 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up574 h574))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban292_354_466_574 (_rows : NorthFast q) : hit292 q → hit354 q → hit466 q → hit574 q → False :=
  fun h292 h354 h466 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up354 h354))) (Strict.weak (up466 h466))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban292_337_468_574 (_rows : NorthFast q) : hit292 q → hit337 q → hit468 q → hit574 q → False :=
  fun h292 h337 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up337 h337))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban292_n306 (_rows : NorthFast q) : hit292 q → ¬ hit306 q → False :=
  fun h292 h306 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down306 h306)) (rowBound99 _rows)) rfl

theorem ban291_615 (_rows : NorthFast q) : hit291 q → hit615 q → False :=
  fun h291 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up615 h615))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban291_613_623 (_rows : NorthFast q) : hit291 q → hit613 q → hit623 q → False :=
  fun h291 h613 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up613 h613))) (Strict.weak (up623 h623))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban291_500_574 (_rows : NorthFast q) : hit291 q → hit500 q → hit574 q → False :=
  fun h291 h500 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up500 h500))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban291_494_574 (_rows : NorthFast q) : hit291 q → hit494 q → hit574 q → False :=
  fun h291 h494 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up494 h494))) (Strict.weak (up574 h574))) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban291_424_469_619 (_rows : NorthFast q) : hit291 q → hit424 q → hit469 q → hit619 q → False :=
  fun h291 h424 h469 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up619 h619))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban291_394_572 (_rows : NorthFast q) : hit291 q → hit394 q → hit572 q → False :=
  fun h291 h394 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up394 h394))) (Strict.weak (up572 h572))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban291_394_407_469_574 (_rows : NorthFast q) : hit291 q → hit394 q → hit407 q → hit469 q → hit574 q → False :=
  fun h291 h394 h407 h469 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up394 h394))) (Strict.weak (up407 h407))) (Strict.weak (up469 h469))) (Strict.weak (up574 h574))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban291_385_431_468_573 (_rows : NorthFast q) : hit291 q → hit385 q → hit431 q → hit468 q → hit573 q → False :=
  fun h291 h385 h431 h468 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban291_366_429_469_571 (_rows : NorthFast q) : hit291 q → hit366 q → hit429 q → hit469 q → hit571 q → False :=
  fun h291 h366 h429 h469 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up469 h469))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban291_365_616 (_rows : NorthFast q) : hit291 q → hit365 q → hit616 q → False :=
  fun h291 h365 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up365 h365))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban291_n306 (_rows : NorthFast q) : hit291 q → ¬ hit306 q → False :=
  fun h291 h306 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down306 h306)) (rowBound97 _rows)) rfl

theorem ban290_613 (_rows : NorthFast q) : hit290 q → hit613 q → False :=
  fun h290 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up613 h613))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban290_589_627 (_rows : NorthFast q) : hit290 q → hit589 q → hit627 q → False :=
  fun h290 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban290_589_619 (_rows : NorthFast q) : hit290 q → hit589 q → hit619 q → False :=
  fun h290 h589 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up589 h589))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban290_589_615 (_rows : NorthFast q) : hit290 q → hit589 q → hit615 q → False :=
  fun h290 h589 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up589 h589))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban290_587_619 (_rows : NorthFast q) : hit290 q → hit587 q → hit619 q → False :=
  fun h290 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban290_587_615 (_rows : NorthFast q) : hit290 q → hit587 q → hit615 q → False :=
  fun h290 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban290_586_619 (_rows : NorthFast q) : hit290 q → hit586 q → hit619 q → False :=
  fun h290 h586 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up586 h586))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban290_578 (_rows : NorthFast q) : hit290 q → hit578 q → False :=
  fun h290 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban290_560_617 (_rows : NorthFast q) : hit290 q → hit560 q → hit617 q → False :=
  fun h290 h560 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up560 h560))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban290_553_615 (_rows : NorthFast q) : hit290 q → hit553 q → hit615 q → False :=
  fun h290 h553 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban290_553_567 (_rows : NorthFast q) : hit290 q → hit553 q → hit567 q → False :=
  fun h290 h553 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up553 h553))) (Strict.weak (up567 h567))) (rowBound45 _rows)) rfl

theorem ban290_549 (_rows : NorthFast q) : hit290 q → hit549 q → False :=
  fun h290 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up549 h549))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban290_525_589 (_rows : NorthFast q) : hit290 q → hit525 q → hit589 q → False :=
  fun h290 h525 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up525 h525))) (Strict.weak (up589 h589))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban290_525_587_618 (_rows : NorthFast q) : hit290 q → hit525 q → hit587 q → hit618 q → False :=
  fun h290 h525 h587 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up525 h525))) (Strict.weak (up587 h587))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban290_498_619 (_rows : NorthFast q) : hit290 q → hit498 q → hit619 q → False :=
  fun h290 h498 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up498 h498))) (Strict.weak (up619 h619))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban290_464_567 (_rows : NorthFast q) : hit290 q → hit464 q → hit567 q → False :=
  fun h290 h464 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up464 h464))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban290_432_589 (_rows : NorthFast q) : hit290 q → hit432 q → hit589 q → False :=
  fun h290 h432 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up432 h432))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban290_432_518 (_rows : NorthFast q) : hit290 q → hit432 q → hit518 q → False :=
  fun h290 h432 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up432 h432))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban290_431_560 (_rows : NorthFast q) : hit290 q → hit431 q → hit560 q → False :=
  fun h290 h431 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up431 h431))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban290_431_553 (_rows : NorthFast q) : hit290 q → hit431 q → hit553 q → False :=
  fun h290 h431 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up431 h431))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban290_431_518 (_rows : NorthFast q) : hit290 q → hit431 q → hit518 q → False :=
  fun h290 h431 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up431 h431))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban290_430_560 (_rows : NorthFast q) : hit290 q → hit430 q → hit560 q → False :=
  fun h290 h430 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up430 h430))) (Strict.weak (up560 h560))) (rowBound15 _rows)) (rowBound100 _rows)) rfl

theorem ban290_430_518 (_rows : NorthFast q) : hit290 q → hit430 q → hit518 q → False :=
  fun h290 h430 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up430 h430))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban290_429_553 (_rows : NorthFast q) : hit290 q → hit429 q → hit553 q → False :=
  fun h290 h429 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up429 h429))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban290_429_518 (_rows : NorthFast q) : hit290 q → hit429 q → hit518 q → False :=
  fun h290 h429 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up429 h429))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban290_427_518 (_rows : NorthFast q) : hit290 q → hit427 q → hit518 q → False :=
  fun h290 h427 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban290_426 (_rows : NorthFast q) : hit290 q → hit426 q → False :=
  fun h290 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up426 h426))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban290_425_553_570 (_rows : NorthFast q) : hit290 q → hit425 q → hit553 q → hit570 q → False :=
  fun h290 h425 h553 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban290_425_518 (_rows : NorthFast q) : hit290 q → hit425 q → hit518 q → False :=
  fun h290 h425 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up425 h425))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban290_425_498_574 (_rows : NorthFast q) : hit290 q → hit425 q → hit498 q → hit574 q → False :=
  fun h290 h425 h498 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban290_419_432 (_rows : NorthFast q) : hit290 q → hit419 q → hit432 q → False :=
  fun h290 h419 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up419 h419))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban290_418_494 (_rows : NorthFast q) : hit290 q → hit418 q → hit494 q → False :=
  fun h290 h418 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up418 h418))) (Strict.weak (up494 h494))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban290_418_429_469 (_rows : NorthFast q) : hit290 q → hit418 q → hit429 q → hit469 q → False :=
  fun h290 h418 h429 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up429 h429))) (Strict.weak (up469 h469))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban290_405_582 (_rows : NorthFast q) : hit290 q → hit405 q → hit582 q → False :=
  fun h290 h405 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up405 h405))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban290_402_553 (_rows : NorthFast q) : hit290 q → hit402 q → hit553 q → False :=
  fun h290 h402 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up402 h402))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound84 _rows)) rfl

theorem ban290_401_560_619 (_rows : NorthFast q) : hit290 q → hit401 q → hit560 q → hit619 q → False :=
  fun h290 h401 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban290_400_567 (_rows : NorthFast q) : hit290 q → hit400 q → hit567 q → False :=
  fun h290 h400 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up400 h400))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban290_397_430_553 (_rows : NorthFast q) : hit290 q → hit397 q → hit430 q → hit553 q → False :=
  fun h290 h397 h430 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up397 h397))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban290_397_422_553 (_rows : NorthFast q) : hit290 q → hit397 q → hit422 q → hit553 q → False :=
  fun h290 h397 h422 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up422 h422))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban290_397_418 (_rows : NorthFast q) : hit290 q → hit397 q → hit418 q → False :=
  fun h290 h397 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban290_396_556 (_rows : NorthFast q) : hit290 q → hit396 q → hit556 q → False :=
  fun h290 h396 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up396 h396))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban290_396_553 (_rows : NorthFast q) : hit290 q → hit396 q → hit553 q → False :=
  fun h290 h396 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up396 h396))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban290_396_418_484 (_rows : NorthFast q) : hit290 q → hit396 q → hit418 q → hit484 q → False :=
  fun h290 h396 h418 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up396 h396))) (Strict.weak (up418 h418))) (Strict.weak (up484 h484))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban290_396_400_466 (_rows : NorthFast q) : hit290 q → hit396 q → hit400 q → hit466 q → False :=
  fun h290 h396 h400 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up396 h396))) (Strict.weak (up400 h400))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban290_395_401 (_rows : NorthFast q) : hit290 q → hit395 q → hit401 q → False :=
  fun h290 h395 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up395 h395))) (Strict.weak (up401 h401))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban290_395_400 (_rows : NorthFast q) : hit290 q → hit395 q → hit400 q → False :=
  fun h290 h395 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up395 h395))) (Strict.weak (up400 h400))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban290_394_553 (_rows : NorthFast q) : hit290 q → hit394 q → hit553 q → False :=
  fun h290 h394 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up394 h394))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

