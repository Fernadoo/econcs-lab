import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastDRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban290_394_400_581 (_rows : NorthFast q) : hit290 q → hit394 q → hit400 q → hit581 q → False :=
  fun h290 h394 h400 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up581 h581))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban290_394_400_466 (_rows : NorthFast q) : hit290 q → hit394 q → hit400 q → hit466 q → False :=
  fun h290 h394 h400 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban290_391 (_rows : NorthFast q) : hit290 q → hit391 q → False :=
  fun h290 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban290_383_432 (_rows : NorthFast q) : hit290 q → hit383 q → hit432 q → False :=
  fun h290 h383 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up383 h383))) (Strict.weak (up432 h432))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban290_383_430 (_rows : NorthFast q) : hit290 q → hit383 q → hit430 q → False :=
  fun h290 h383 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up383 h383))) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban290_383_395_405 (_rows : NorthFast q) : hit290 q → hit383 q → hit395 q → hit405 q → False :=
  fun h290 h383 h395 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up383 h383))) (Strict.weak (up395 h395))) (Strict.weak (up405 h405))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban290_367_589_618 (_rows : NorthFast q) : hit290 q → hit367 q → hit589 q → hit618 q → False :=
  fun h290 h367 h589 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up367 h367))) (Strict.weak (up589 h589))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban290_367_589_617 (_rows : NorthFast q) : hit290 q → hit367 q → hit589 q → hit617 q → False :=
  fun h290 h367 h589 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up367 h367))) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban290_367_589_616 (_rows : NorthFast q) : hit290 q → hit367 q → hit589 q → hit616 q → False :=
  fun h290 h367 h589 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up367 h367))) (Strict.weak (up589 h589))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban290_366_586_617 (_rows : NorthFast q) : hit290 q → hit366 q → hit586 q → hit617 q → False :=
  fun h290 h366 h586 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban290_366_432_553 (_rows : NorthFast q) : hit290 q → hit366 q → hit432 q → hit553 q → False :=
  fun h290 h366 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban290_366_430_469 (_rows : NorthFast q) : hit290 q → hit366 q → hit430 q → hit469 q → False :=
  fun h290 h366 h430 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up366 h366))) (Strict.weak (up430 h430))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban290_366_397_553 (_rows : NorthFast q) : hit290 q → hit366 q → hit397 q → hit553 q → False :=
  fun h290 h366 h397 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up366 h366))) (Strict.weak (up397 h397))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban290_366_397_466 (_rows : NorthFast q) : hit290 q → hit366 q → hit397 q → hit466 q → False :=
  fun h290 h366 h397 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up366 h366))) (Strict.weak (up397 h397))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban290_366_395_468 (_rows : NorthFast q) : hit290 q → hit366 q → hit395 q → hit468 q → False :=
  fun h290 h366 h395 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up366 h366))) (Strict.weak (up395 h395))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban290_365_553_617 (_rows : NorthFast q) : hit290 q → hit365 q → hit553 q → hit617 q → False :=
  fun h290 h365 h553 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up617 h617))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban290_365_432_553 (_rows : NorthFast q) : hit290 q → hit365 q → hit432 q → hit553 q → False :=
  fun h290 h365 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban290_365_397_553 (_rows : NorthFast q) : hit290 q → hit365 q → hit397 q → hit553 q → False :=
  fun h290 h365 h397 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (Strict.weak (up397 h397))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban290_365_395_553 (_rows : NorthFast q) : hit290 q → hit365 q → hit395 q → hit553 q → False :=
  fun h290 h365 h395 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (Strict.weak (up395 h395))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban290_362_580_623 (_rows : NorthFast q) : hit290 q → hit362 q → hit580 q → hit623 q → False :=
  fun h290 h362 h580 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up362 h362))) (Strict.weak (up580 h580))) (Strict.weak (up623 h623))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban290_362_464_581 (_rows : NorthFast q) : hit290 q → hit362 q → hit464 q → hit581 q → False :=
  fun h290 h362 h464 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up581 h581))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban290_362_464_580 (_rows : NorthFast q) : hit290 q → hit362 q → hit464 q → hit580 q → False :=
  fun h290 h362 h464 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up580 h580))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban290_361_618 (_rows : NorthFast q) : hit290 q → hit361 q → hit618 q → False :=
  fun h290 h361 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up361 h361))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban290_361_557 (_rows : NorthFast q) : hit290 q → hit361 q → hit557 q → False :=
  fun h290 h361 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up361 h361))) (Strict.weak (up557 h557))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban290_361_432 (_rows : NorthFast q) : hit290 q → hit361 q → hit432 q → False :=
  fun h290 h361 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up361 h361))) (Strict.weak (up432 h432))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban290_361_430 (_rows : NorthFast q) : hit290 q → hit361 q → hit430 q → False :=
  fun h290 h361 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up361 h361))) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban290_361_395 (_rows : NorthFast q) : hit290 q → hit361 q → hit395 q → False :=
  fun h290 h361 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up361 h361))) (Strict.weak (up395 h395))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban290_360_618 (_rows : NorthFast q) : hit290 q → hit360 q → hit618 q → False :=
  fun h290 h360 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up360 h360))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban290_360_617 (_rows : NorthFast q) : hit290 q → hit360 q → hit617 q → False :=
  fun h290 h360 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up360 h360))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban290_360_616 (_rows : NorthFast q) : hit290 q → hit360 q → hit616 q → False :=
  fun h290 h360 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up360 h360))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban290_355_395_553 (_rows : NorthFast q) : hit290 q → hit355 q → hit395 q → hit553 q → False :=
  fun h290 h355 h395 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up355 h355))) (Strict.weak (up395 h395))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban290_344_481 (_rows : NorthFast q) : hit290 q → hit344 q → hit481 q → False :=
  fun h290 h344 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up344 h344))) (Strict.weak (up481 h481))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban290_340_580 (_rows : NorthFast q) : hit290 q → hit340 q → hit580 q → False :=
  fun h290 h340 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up340 h340))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban290_340_556_583 (_rows : NorthFast q) : hit290 q → hit340 q → hit556 q → hit583 q → False :=
  fun h290 h340 h556 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up340 h340))) (Strict.weak (up556 h556))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban290_340_553_583 (_rows : NorthFast q) : hit290 q → hit340 q → hit553 q → hit583 q → False :=
  fun h290 h340 h553 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up340 h340))) (Strict.weak (up553 h553))) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban290_340_430_582 (_rows : NorthFast q) : hit290 q → hit340 q → hit430 q → hit582 q → False :=
  fun h290 h340 h430 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up340 h340))) (Strict.weak (up430 h430))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban290_339_430_553 (_rows : NorthFast q) : hit290 q → hit339 q → hit430 q → hit553 q → False :=
  fun h290 h339 h430 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up339 h339))) (Strict.weak (up430 h430))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban290_337_553 (_rows : NorthFast q) : hit290 q → hit337 q → hit553 q → False :=
  fun h290 h337 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up337 h337))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem ban290_336_556_619 (_rows : NorthFast q) : hit290 q → hit336 q → hit556 q → hit619 q → False :=
  fun h290 h336 h556 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban290_336_556_616 (_rows : NorthFast q) : hit290 q → hit336 q → hit556 q → hit616 q → False :=
  fun h290 h336 h556 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up616 h616))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban290_336_553_618 (_rows : NorthFast q) : hit290 q → hit336 q → hit553 q → hit618 q → False :=
  fun h290 h336 h553 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up336 h336))) (Strict.weak (up553 h553))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban290_336_464 (_rows : NorthFast q) : hit290 q → hit336 q → hit464 q → False :=
  fun h290 h336 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up336 h336))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban290_336_430 (_rows : NorthFast q) : hit290 q → hit336 q → hit430 q → False :=
  fun h290 h336 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up336 h336))) (Strict.weak (up430 h430))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban290_335_567 (_rows : NorthFast q) : hit290 q → hit335 q → hit567 q → False :=
  fun h290 h335 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up335 h335))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban290_335_430 (_rows : NorthFast q) : hit290 q → hit335 q → hit430 q → False :=
  fun h290 h335 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up335 h335))) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban290_333_429_560 (_rows : NorthFast q) : hit290 q → hit333 q → hit429 q → hit560 q → False :=
  fun h290 h333 h429 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up333 h333))) (Strict.weak (up429 h429))) (Strict.weak (up560 h560))) (rowBound100 _rows)) rfl

theorem ban290_333_394_556 (_rows : NorthFast q) : hit290 q → hit333 q → hit394 q → hit556 q → False :=
  fun h290 h333 h394 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up333 h333))) (Strict.weak (up394 h394))) (Strict.weak (up556 h556))) (rowBound100 _rows)) rfl

theorem ban290_327_470_553 (_rows : NorthFast q) : hit290 q → hit327 q → hit470 q → hit553 q → False :=
  fun h290 h327 h470 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up327 h327))) (Strict.weak (up470 h470))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound102 _rows)) rfl

theorem ban290_324_553 (_rows : NorthFast q) : hit290 q → hit324 q → hit553 q → False :=
  fun h290 h324 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up324 h324))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban290_322_567 (_rows : NorthFast q) : hit290 q → hit322 q → hit567 q → False :=
  fun h290 h322 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up322 h322))) (Strict.weak (up567 h567))) (rowBound90 _rows)) rfl

theorem ban290_322_432_556 (_rows : NorthFast q) : hit290 q → hit322 q → hit432 q → hit556 q → False :=
  fun h290 h322 h432 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up322 h322))) (Strict.weak (up432 h432))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban290_322_425_560 (_rows : NorthFast q) : hit290 q → hit322 q → hit425 q → hit560 q → False :=
  fun h290 h322 h425 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up322 h322))) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound97 _rows)) rfl

theorem ban290_322_365_560 (_rows : NorthFast q) : hit290 q → hit322 q → hit365 q → hit560 q → False :=
  fun h290 h322 h365 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban290_322_365_556 (_rows : NorthFast q) : hit290 q → hit322 q → hit365 q → hit556 q → False :=
  fun h290 h322 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban290_322_362_397 (_rows : NorthFast q) : hit290 q → hit322 q → hit362 q → hit397 q → False :=
  fun h290 h322 h362 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban290_320_553 (_rows : NorthFast q) : hit290 q → hit320 q → hit553 q → False :=
  fun h290 h320 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up320 h320))) (Strict.weak (up553 h553))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban290_320_361_468 (_rows : NorthFast q) : hit290 q → hit320 q → hit361 q → hit468 q → False :=
  fun h290 h320 h361 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up320 h320))) (Strict.weak (up361 h361))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban290_320_361_466 (_rows : NorthFast q) : hit290 q → hit320 q → hit361 q → hit466 q → False :=
  fun h290 h320 h361 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up320 h320))) (Strict.weak (up361 h361))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban290_319_418 (_rows : NorthFast q) : hit290 q → hit319 q → hit418 q → False :=
  fun h290 h319 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban290_319_367_553 (_rows : NorthFast q) : hit290 q → hit319 q → hit367 q → hit553 q → False :=
  fun h290 h319 h367 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up319 h319))) (Strict.weak (up367 h367))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban290_319_361 (_rows : NorthFast q) : hit290 q → hit319 q → hit361 q → False :=
  fun h290 h319 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban290_318_384 (_rows : NorthFast q) : hit290 q → hit318 q → hit384 q → False :=
  fun h290 h318 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up318 h318))) (Strict.weak (up384 h384))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban290_318_383 (_rows : NorthFast q) : hit290 q → hit318 q → hit383 q → False :=
  fun h290 h318 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up318 h318))) (Strict.weak (up383 h383))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban290_318_366_470 (_rows : NorthFast q) : hit290 q → hit318 q → hit366 q → hit470 q → False :=
  fun h290 h318 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban290_318_366_429_471 (_rows : NorthFast q) : hit290 q → hit318 q → hit366 q → hit429 q → hit471 q → False :=
  fun h290 h318 h366 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban290_318_361 (_rows : NorthFast q) : hit290 q → hit318 q → hit361 q → False :=
  fun h290 h318 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban290_317_367_383_468 (_rows : NorthFast q) : hit290 q → hit317 q → hit367 q → hit383 q → hit468 q → False :=
  fun h290 h317 h367 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up317 h317))) (Strict.weak (up367 h367))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban290_317_366_470 (_rows : NorthFast q) : hit290 q → hit317 q → hit366 q → hit470 q → False :=
  fun h290 h317 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban290_317_366_383_468 (_rows : NorthFast q) : hit290 q → hit317 q → hit366 q → hit383 q → hit468 q → False :=
  fun h290 h317 h366 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban290_317_361 (_rows : NorthFast q) : hit290 q → hit317 q → hit361 q → False :=
  fun h290 h317 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban290_317_352 (_rows : NorthFast q) : hit290 q → hit317 q → hit352 q → False :=
  fun h290 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban290_317_344 (_rows : NorthFast q) : hit290 q → hit317 q → hit344 q → False :=
  fun h290 h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban290_316_553 (_rows : NorthFast q) : hit290 q → hit316 q → hit553 q → False :=
  fun h290 h316 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up316 h316))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban290_316_383_468 (_rows : NorthFast q) : hit290 q → hit316 q → hit383 q → hit468 q → False :=
  fun h290 h316 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up316 h316))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban290_316_361 (_rows : NorthFast q) : hit290 q → hit316 q → hit361 q → False :=
  fun h290 h316 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up316 h316))) (Strict.weak (up361 h361))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban290_315 (_rows : NorthFast q) : hit290 q → hit315 q → False :=
  fun h290 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up315 h315))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban290_314 (_rows : NorthFast q) : hit290 q → hit314 q → False :=
  fun h290 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up314 h314))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban290_313_592 (_rows : NorthFast q) : hit290 q → hit313 q → hit592 q → False :=
  fun h290 h313 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up313 h313))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban290_313_553 (_rows : NorthFast q) : hit290 q → hit313 q → hit553 q → False :=
  fun h290 h313 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up313 h313))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban290_n306 (_rows : NorthFast q) : hit290 q → ¬ hit306 q → False :=
  fun h290 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down306 h306)) (rowBound9 _rows)) (rowBound100 _rows)) rfl

theorem ban288_n284 (_rows : NorthFast q) : hit288 q → ¬ hit284 q → False :=
  fun h288 h284 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (rowBound82 _rows)) rfl

theorem ban288_n286 (_rows : NorthFast q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound84 _rows)) rfl

theorem ban287_592_605 (_rows : NorthFast q) : hit287 q → hit592 q → hit605 q → False :=
  fun h287 h592 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up605 h605))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban287_587_613 (_rows : NorthFast q) : hit287 q → hit587 q → hit613 q → False :=
  fun h287 h587 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban287_553 (_rows : NorthFast q) : hit287 q → hit553 q → False :=
  fun h287 h553 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up553 h553))) (rowBound92 _rows)) rfl

theorem ban287_552_613 (_rows : NorthFast q) : hit287 q → hit552 q → hit613 q → False :=
  fun h287 h552 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up552 h552))) (Strict.weak (up613 h613))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban287_518_556 (_rows : NorthFast q) : hit287 q → hit518 q → hit556 q → False :=
  fun h287 h518 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up518 h518))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban287_484_518 (_rows : NorthFast q) : hit287 q → hit484 q → hit518 q → False :=
  fun h287 h484 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up484 h484))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban287_471_613 (_rows : NorthFast q) : hit287 q → hit471 q → hit613 q → False :=
  fun h287 h471 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up471 h471))) (Strict.weak (up613 h613))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban287_471_589_619 (_rows : NorthFast q) : hit287 q → hit471 q → hit589 q → hit619 q → False :=
  fun h287 h471 h589 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up619 h619))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban287_471_578 (_rows : NorthFast q) : hit287 q → hit471 q → hit578 q → False :=
  fun h287 h471 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up471 h471))) (Strict.weak (up578 h578))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_470_605 (_rows : NorthFast q) : hit287 q → hit470 q → hit605 q → False :=
  fun h287 h470 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban287_470_578 (_rows : NorthFast q) : hit287 q → hit470 q → hit578 q → False :=
  fun h287 h470 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up470 h470))) (Strict.weak (up578 h578))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban287_470_577_613 (_rows : NorthFast q) : hit287 q → hit470 q → hit577 q → hit613 q → False :=
  fun h287 h470 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban287_468_518 (_rows : NorthFast q) : hit287 q → hit468 q → hit518 q → False :=
  fun h287 h468 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up468 h468))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound102 _rows)) rfl

theorem ban287_431_471_518 (_rows : NorthFast q) : hit287 q → hit431 q → hit471 q → hit518 q → False :=
  fun h287 h431 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban287_429_501_518 (_rows : NorthFast q) : hit287 q → hit429 q → hit501 q → hit518 q → False :=
  fun h287 h429 h501 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up429 h429))) (Strict.weak (up501 h501))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban287_429_495_518_576 (_rows : NorthFast q) : hit287 q → hit429 q → hit495 q → hit518 q → hit576 q → False :=
  fun h287 h429 h495 h518 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up429 h429))) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (Strict.weak (up576 h576))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban287_427_518 (_rows : NorthFast q) : hit287 q → hit427 q → hit518 q → False :=
  fun h287 h427 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban287_426_561 (_rows : NorthFast q) : hit287 q → hit426 q → hit561 q → False :=
  fun h287 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban287_426_560 (_rows : NorthFast q) : hit287 q → hit426 q → hit560 q → False :=
  fun h287 h426 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up426 h426))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban287_426_471 (_rows : NorthFast q) : hit287 q → hit426 q → hit471 q → False :=
  fun h287 h426 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up426 h426))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban287_418_490 (_rows : NorthFast q) : hit287 q → hit418 q → hit490 q → False :=
  fun h287 h418 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up418 h418))) (Strict.weak (up490 h490))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban287_418_469 (_rows : NorthFast q) : hit287 q → hit418 q → hit469 q → False :=
  fun h287 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban287_400_491 (_rows : NorthFast q) : hit287 q → hit400 q → hit491 q → False :=
  fun h287 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban287_396_471_589 (_rows : NorthFast q) : hit287 q → hit396 q → hit471 q → hit589 q → False :=
  fun h287 h396 h471 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up396 h396))) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban287_395_400_471 (_rows : NorthFast q) : hit287 q → hit395 q → hit400 q → hit471 q → False :=
  fun h287 h395 h400 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up395 h395))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban287_391_558 (_rows : NorthFast q) : hit287 q → hit391 q → hit558 q → False :=
  fun h287 h391 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up391 h391))) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban287_391_556 (_rows : NorthFast q) : hit287 q → hit391 q → hit556 q → False :=
  fun h287 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban287_391_501 (_rows : NorthFast q) : hit287 q → hit391 q → hit501 q → False :=
  fun h287 h391 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up391 h391))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban287_391_471 (_rows : NorthFast q) : hit287 q → hit391 q → hit471 q → False :=
  fun h287 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban287_389_426_468 (_rows : NorthFast q) : hit287 q → hit389 q → hit426 q → hit468 q → False :=
  fun h287 h389 h426 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban287_383_468 (_rows : NorthFast q) : hit287 q → hit383 q → hit468 q → False :=
  fun h287 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban287_383_397_471 (_rows : NorthFast q) : hit287 q → hit383 q → hit397 q → hit471 q → False :=
  fun h287 h383 h397 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up383 h383))) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban287_366_468_589 (_rows : NorthFast q) : hit287 q → hit366 q → hit468 q → hit589 q → False :=
  fun h287 h366 h468 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up589 h589))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban287_366_466_589 (_rows : NorthFast q) : hit287 q → hit366 q → hit466 q → hit589 q → False :=
  fun h287 h366 h466 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up589 h589))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban287_361_560 (_rows : NorthFast q) : hit287 q → hit361 q → hit560 q → False :=
  fun h287 h361 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up361 h361))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban287_361_556 (_rows : NorthFast q) : hit287 q → hit361 q → hit556 q → False :=
  fun h287 h361 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up361 h361))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban287_361_469 (_rows : NorthFast q) : hit287 q → hit361 q → hit469 q → False :=
  fun h287 h361 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up361 h361))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban287_361_468 (_rows : NorthFast q) : hit287 q → hit361 q → hit468 q → False :=
  fun h287 h361 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up361 h361))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban287_361_467 (_rows : NorthFast q) : hit287 q → hit361 q → hit467 q → False :=
  fun h287 h361 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up361 h361))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban287_361_466 (_rows : NorthFast q) : hit287 q → hit361 q → hit466 q → False :=
  fun h287 h361 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up361 h361))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban287_352_466 (_rows : NorthFast q) : hit287 q → hit352 q → hit466 q → False :=
  fun h287 h352 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban287_350_589_627 (_rows : NorthFast q) : hit287 q → hit350 q → hit589 q → hit627 q → False :=
  fun h287 h350 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban287_349_486_518 (_rows : NorthFast q) : hit287 q → hit349 q → hit486 q → hit518 q → False :=
  fun h287 h349 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up349 h349))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban287_347_486_518 (_rows : NorthFast q) : hit287 q → hit347 q → hit486 q → hit518 q → False :=
  fun h287 h347 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up347 h347))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban287_346_486_518 (_rows : NorthFast q) : hit287 q → hit346 q → hit486 q → hit518 q → False :=
  fun h287 h346 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up346 h346))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban287_344_481 (_rows : NorthFast q) : hit287 q → hit344 q → hit481 q → False :=
  fun h287 h344 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up344 h344))) (Strict.weak (up481 h481))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban287_344_466 (_rows : NorthFast q) : hit287 q → hit344 q → hit466 q → False :=
  fun h287 h344 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up344 h344))) (Strict.weak (up466 h466))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban287_340_556_613 (_rows : NorthFast q) : hit287 q → hit340 q → hit556 q → hit613 q → False :=
  fun h287 h340 h556 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up340 h340))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban287_335_593 (_rows : NorthFast q) : hit287 q → hit335 q → hit593 q → False :=
  fun h287 h335 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up335 h335))) (Strict.weak (up593 h593))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban287_335_430_471 (_rows : NorthFast q) : hit287 q → hit335 q → hit430 q → hit471 q → False :=
  fun h287 h335 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up335 h335))) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban287_333_494_589 (_rows : NorthFast q) : hit287 q → hit333 q → hit494 q → hit589 q → False :=
  fun h287 h333 h494 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up333 h333))) (Strict.weak (up494 h494))) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban287_329_362_426_484 (_rows : NorthFast q) : hit287 q → hit329 q → hit362 q → hit426 q → hit484 q → False :=
  fun h287 h329 h362 h426 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up426 h426))) (Strict.weak (up484 h484))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban287_322_405_560 (_rows : NorthFast q) : hit287 q → hit322 q → hit405 q → hit560 q → False :=
  fun h287 h322 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up322 h322))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban287_322_401_560 (_rows : NorthFast q) : hit287 q → hit322 q → hit401 q → hit560 q → False :=
  fun h287 h322 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban287_322_336_556 (_rows : NorthFast q) : hit287 q → hit322 q → hit336 q → hit556 q → False :=
  fun h287 h322 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound90 _rows)) rfl

theorem ban287_319_418_471 (_rows : NorthFast q) : hit287 q → hit319 q → hit418 q → hit471 q → False :=
  fun h287 h319 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_319_361_471 (_rows : NorthFast q) : hit287 q → hit319 q → hit361 q → hit471 q → False :=
  fun h287 h319 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_319_361_470 (_rows : NorthFast q) : hit287 q → hit319 q → hit361 q → hit470 q → False :=
  fun h287 h319 h361 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban287_318_471_518 (_rows : NorthFast q) : hit287 q → hit318 q → hit471 q → hit518 q → False :=
  fun h287 h318 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up318 h318))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_318_383_470 (_rows : NorthFast q) : hit287 q → hit318 q → hit383 q → hit470 q → False :=
  fun h287 h318 h383 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up318 h318))) (Strict.weak (up383 h383))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban287_318_366_470_589 (_rows : NorthFast q) : hit287 q → hit318 q → hit366 q → hit470 q → hit589 q → False :=
  fun h287 h318 h366 h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban287_318_361_471 (_rows : NorthFast q) : hit287 q → hit318 q → hit361 q → hit471 q → False :=
  fun h287 h318 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_318_361_470 (_rows : NorthFast q) : hit287 q → hit318 q → hit361 q → hit470 q → False :=
  fun h287 h318 h361 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban287_317_361_471 (_rows : NorthFast q) : hit287 q → hit317 q → hit361 q → hit471 q → False :=
  fun h287 h317 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_317_361_470 (_rows : NorthFast q) : hit287 q → hit317 q → hit361 q → hit470 q → False :=
  fun h287 h317 h361 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban287_317_361_465 (_rows : NorthFast q) : hit287 q → hit317 q → hit361 q → hit465 q → False :=
  fun h287 h317 h361 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban287_317_352_471 (_rows : NorthFast q) : hit287 q → hit317 q → hit352 q → hit471 q → False :=
  fun h287 h317 h352 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_317_352_470 (_rows : NorthFast q) : hit287 q → hit317 q → hit352 q → hit470 q → False :=
  fun h287 h317 h352 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban287_317_349_589 (_rows : NorthFast q) : hit287 q → hit317 q → hit349 q → hit589 q → False :=
  fun h287 h317 h349 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up317 h317))) (Strict.weak (up349 h349))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban287_317_347_471_589 (_rows : NorthFast q) : hit287 q → hit317 q → hit347 q → hit471 q → hit589 q → False :=
  fun h287 h317 h347 h471 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban287_317_347_470_589 (_rows : NorthFast q) : hit287 q → hit317 q → hit347 q → hit470 q → hit589 q → False :=
  fun h287 h317 h347 h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban287_317_344_471 (_rows : NorthFast q) : hit287 q → hit317 q → hit344 q → hit471 q → False :=
  fun h287 h317 h344 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban287_317_344_470 (_rows : NorthFast q) : hit287 q → hit317 q → hit344 q → hit470 q → False :=
  fun h287 h317 h344 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban287_314_596 (_rows : NorthFast q) : hit287 q → hit314 q → hit596 q → False :=
  fun h287 h314 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up314 h314))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban287_314_501 (_rows : NorthFast q) : hit287 q → hit314 q → hit501 q → False :=
  fun h287 h314 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up314 h314))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban287_314_471 (_rows : NorthFast q) : hit287 q → hit314 q → hit471 q → False :=
  fun h287 h314 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up314 h314))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_314_465 (_rows : NorthFast q) : hit287 q → hit314 q → hit465 q → False :=
  fun h287 h314 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up314 h314))) (Strict.weak (up465 h465))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban287_314_370_468 (_rows : NorthFast q) : hit287 q → hit314 q → hit370 q → hit468 q → False :=
  fun h287 h314 h370 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_314_370_467 (_rows : NorthFast q) : hit287 q → hit314 q → hit370 q → hit467 q → False :=
  fun h287 h314 h370 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_314_370_466 (_rows : NorthFast q) : hit287 q → hit314 q → hit370 q → hit466 q → False :=
  fun h287 h314 h370 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban287_314_365_469 (_rows : NorthFast q) : hit287 q → hit314 q → hit365 q → hit469 q → False :=
  fun h287 h314 h365 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban287_314_365_466 (_rows : NorthFast q) : hit287 q → hit314 q → hit365 q → hit466 q → False :=
  fun h287 h314 h365 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban287_292_365_467 (_rows : NorthFast q) : hit287 q → hit292 q → hit365 q → hit467 q → False :=
  fun h287 h292 h365 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up292 h292))) (Strict.weak (up365 h365))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban286_592_605 (_rows : NorthFast q) : hit286 q → hit592 q → hit605 q → False :=
  fun h286 h592 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up592 h592))) (Strict.weak (up605 h605))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban286_549 (_rows : NorthFast q) : hit286 q → hit549 q → False :=
  fun h286 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up549 h549))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban286_431_471_518 (_rows : NorthFast q) : hit286 q → hit431 q → hit471 q → hit518 q → False :=
  fun h286 h431 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban286_429_578 (_rows : NorthFast q) : hit286 q → hit429 q → hit578 q → False :=
  fun h286 h429 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up429 h429))) (Strict.weak (up578 h578))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban286_426_561 (_rows : NorthFast q) : hit286 q → hit426 q → hit561 q → False :=
  fun h286 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban286_424_553 (_rows : NorthFast q) : hit286 q → hit424 q → hit553 q → False :=
  fun h286 h424 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up424 h424))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban286_422_553 (_rows : NorthFast q) : hit286 q → hit422 q → hit553 q → False :=
  fun h286 h422 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up422 h422))) (Strict.weak (up553 h553))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban286_421_589 (_rows : NorthFast q) : hit286 q → hit421 q → hit589 q → False :=
  fun h286 h421 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up421 h421))) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban286_421_553 (_rows : NorthFast q) : hit286 q → hit421 q → hit553 q → False :=
  fun h286 h421 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up421 h421))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban286_420_553 (_rows : NorthFast q) : hit286 q → hit420 q → hit553 q → False :=
  fun h286 h420 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up420 h420))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban286_419 (_rows : NorthFast q) : hit286 q → hit419 q → False :=
  fun h286 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up419 h419))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban286_418 (_rows : NorthFast q) : hit286 q → hit418 q → False :=
  fun h286 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban286_417_553 (_rows : NorthFast q) : hit286 q → hit417 q → hit553 q → False :=
  fun h286 h417 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up417 h417))) (Strict.weak (up553 h553))) (rowBound97 _rows)) rfl

theorem ban286_404_589 (_rows : NorthFast q) : hit286 q → hit404 q → hit589 q → False :=
  fun h286 h404 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up404 h404))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban286_403_518 (_rows : NorthFast q) : hit286 q → hit403 q → hit518 q → False :=
  fun h286 h403 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up403 h403))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban286_399_553_574 (_rows : NorthFast q) : hit286 q → hit399 q → hit553 q → hit574 q → False :=
  fun h286 h399 h553 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up399 h399))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban286_391_558 (_rows : NorthFast q) : hit286 q → hit391 q → hit558 q → False :=
  fun h286 h391 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up391 h391))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban286_389_426 (_rows : NorthFast q) : hit286 q → hit389 q → hit426 q → False :=
  fun h286 h389 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up389 h389))) (Strict.weak (up426 h426))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban286_384_426 (_rows : NorthFast q) : hit286 q → hit384 q → hit426 q → False :=
  fun h286 h384 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up384 h384))) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban286_370_613 (_rows : NorthFast q) : hit286 q → hit370 q → hit613 q → False :=
  fun h286 h370 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up370 h370))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban286_370_556_619 (_rows : NorthFast q) : hit286 q → hit370 q → hit556 q → hit619 q → False :=
  fun h286 h370 h556 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban286_370_553_567 (_rows : NorthFast q) : hit286 q → hit370 q → hit553 q → hit567 q → False :=
  fun h286 h370 h553 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban286_370_431_553 (_rows : NorthFast q) : hit286 q → hit370 q → hit431 q → hit553 q → False :=
  fun h286 h370 h431 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up370 h370))) (Strict.weak (up431 h431))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban286_370_429_553 (_rows : NorthFast q) : hit286 q → hit370 q → hit429 q → hit553 q → False :=
  fun h286 h370 h429 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up429 h429))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban286_370_426 (_rows : NorthFast q) : hit286 q → hit370 q → hit426 q → False :=
  fun h286 h370 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up370 h370))) (Strict.weak (up426 h426))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban286_370_402_553 (_rows : NorthFast q) : hit286 q → hit370 q → hit402 q → hit553 q → False :=
  fun h286 h370 h402 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up370 h370))) (Strict.weak (up402 h402))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban286_370_396_553 (_rows : NorthFast q) : hit286 q → hit370 q → hit396 q → hit553 q → False :=
  fun h286 h370 h396 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban286_370_394_553 (_rows : NorthFast q) : hit286 q → hit370 q → hit394 q → hit553 q → False :=
  fun h286 h370 h394 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban286_370_391 (_rows : NorthFast q) : hit286 q → hit370 q → hit391 q → False :=
  fun h286 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban286_367_383_468 (_rows : NorthFast q) : hit286 q → hit367 q → hit383 q → hit468 q → False :=
  fun h286 h367 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up367 h367))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban286_366_587_613 (_rows : NorthFast q) : hit286 q → hit366 q → hit587 q → hit613 q → False :=
  fun h286 h366 h587 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban286_366_556 (_rows : NorthFast q) : hit286 q → hit366 q → hit556 q → False :=
  fun h286 h366 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban286_366_553 (_rows : NorthFast q) : hit286 q → hit366 q → hit553 q → False :=
  fun h286 h366 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban286_366_484_518 (_rows : NorthFast q) : hit286 q → hit366 q → hit484 q → hit518 q → False :=
  fun h286 h366 h484 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban286_366_468_589 (_rows : NorthFast q) : hit286 q → hit366 q → hit468 q → hit589 q → False :=
  fun h286 h366 h468 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up589 h589))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban286_366_466_589 (_rows : NorthFast q) : hit286 q → hit366 q → hit466 q → hit589 q → False :=
  fun h286 h366 h466 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up589 h589))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban286_366_466_486 (_rows : NorthFast q) : hit286 q → hit366 q → hit466 q → hit486 q → False :=
  fun h286 h366 h466 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban286_366_430_471 (_rows : NorthFast q) : hit286 q → hit366 q → hit430 q → hit471 q → False :=
  fun h286 h366 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban286_366_429_518_542 (_rows : NorthFast q) : hit286 q → hit366 q → hit429 q → hit518 q → hit542 q → False :=
  fun h286 h366 h429 h518 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban286_366_429_471_581 (_rows : NorthFast q) : hit286 q → hit366 q → hit429 q → hit471 q → hit581 q → False :=
  fun h286 h366 h429 h471 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban286_366_426_471 (_rows : NorthFast q) : hit286 q → hit366 q → hit426 q → hit471 q → False :=
  fun h286 h366 h426 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban286_366_426_469_571 (_rows : NorthFast q) : hit286 q → hit366 q → hit426 q → hit469 q → hit571 q → False :=
  fun h286 h366 h426 h469 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up469 h469))) (Strict.weak (up571 h571))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban286_366_426_466 (_rows : NorthFast q) : hit286 q → hit366 q → hit426 q → hit466 q → False :=
  fun h286 h366 h426 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban286_366_400_491 (_rows : NorthFast q) : hit286 q → hit366 q → hit400 q → hit491 q → False :=
  fun h286 h366 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban286_366_400_466 (_rows : NorthFast q) : hit286 q → hit366 q → hit400 q → hit466 q → False :=
  fun h286 h366 h400 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban286_366_391_471 (_rows : NorthFast q) : hit286 q → hit366 q → hit391 q → hit471 q → False :=
  fun h286 h366 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban286_366_383_429_471 (_rows : NorthFast q) : hit286 q → hit366 q → hit383 q → hit429 q → hit471 q → False :=
  fun h286 h366 h383 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up366 h366))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban286_362_613 (_rows : NorthFast q) : hit286 q → hit362 q → hit613 q → False :=
  fun h286 h362 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban286_362_553 (_rows : NorthFast q) : hit286 q → hit362 q → hit553 q → False :=
  fun h286 h362 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up362 h362))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban286_361 (_rows : NorthFast q) : hit286 q → hit361 q → False :=
  fun h286 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up361 h361))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban286_359_613 (_rows : NorthFast q) : hit286 q → hit359 q → hit613 q → False :=
  fun h286 h359 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up359 h359))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban286_352_580 (_rows : NorthFast q) : hit286 q → hit352 q → hit580 q → False :=
  fun h286 h352 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up352 h352))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban286_352_471_583 (_rows : NorthFast q) : hit286 q → hit352 q → hit471 q → hit583 q → False :=
  fun h286 h352 h471 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up352 h352))) (Strict.weak (up471 h471))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban286_347_589 (_rows : NorthFast q) : hit286 q → hit347 q → hit589 q → False :=
  fun h286 h347 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up347 h347))) (Strict.weak (up589 h589))) (rowBound82 _rows)) rfl

theorem ban286_347_486_518 (_rows : NorthFast q) : hit286 q → hit347 q → hit486 q → hit518 q → False :=
  fun h286 h347 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up347 h347))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban286_346_578 (_rows : NorthFast q) : hit286 q → hit346 q → hit578 q → False :=
  fun h286 h346 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up346 h346))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban286_344_589 (_rows : NorthFast q) : hit286 q → hit344 q → hit589 q → False :=
  fun h286 h344 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up344 h344))) (Strict.weak (up589 h589))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban286_344_481 (_rows : NorthFast q) : hit286 q → hit344 q → hit481 q → False :=
  fun h286 h344 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up344 h344))) (Strict.weak (up481 h481))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban286_344_366_491 (_rows : NorthFast q) : hit286 q → hit344 q → hit366 q → hit491 q → False :=
  fun h286 h344 h366 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up344 h344))) (Strict.weak (up366 h366))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban286_344_366_466 (_rows : NorthFast q) : hit286 q → hit344 q → hit366 q → hit466 q → False :=
  fun h286 h344 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up344 h344))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban286_335_364 (_rows : NorthFast q) : hit286 q → hit335 q → hit364 q → False :=
  fun h286 h335 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up335 h335))) (Strict.weak (up364 h364))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban286_333_402_589 (_rows : NorthFast q) : hit286 q → hit333 q → hit402 q → hit589 q → False :=
  fun h286 h333 h402 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up333 h333))) (Strict.weak (up402 h402))) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban286_333_366_494_589 (_rows : NorthFast q) : hit286 q → hit333 q → hit366 q → hit494 q → hit589 q → False :=
  fun h286 h333 h366 h494 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up333 h333))) (Strict.weak (up366 h366))) (Strict.weak (up494 h494))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban286_333_365_556 (_rows : NorthFast q) : hit286 q → hit333 q → hit365 q → hit556 q → False :=
  fun h286 h333 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (rowBound100 _rows)) rfl

theorem ban286_333_349_366_589 (_rows : NorthFast q) : hit286 q → hit333 q → hit349 q → hit366 q → hit589 q → False :=
  fun h286 h333 h349 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up333 h333))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban286_329_426_560 (_rows : NorthFast q) : hit286 q → hit329 q → hit426 q → hit560 q → False :=
  fun h286 h329 h426 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up329 h329))) (Strict.weak (up426 h426))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban286_329_362_391 (_rows : NorthFast q) : hit286 q → hit329 q → hit362 q → hit391 q → False :=
  fun h286 h329 h362 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up391 h391))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban286_328_370_553_583 (_rows : NorthFast q) : hit286 q → hit328 q → hit370 q → hit553 q → hit583 q → False :=
  fun h286 h328 h370 h553 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up328 h328))) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban286_325_553 (_rows : NorthFast q) : hit286 q → hit325 q → hit553 q → False :=
  fun h286 h325 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up325 h325))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound92 _rows)) rfl

theorem ban286_322_366_401_560 (_rows : NorthFast q) : hit286 q → hit322 q → hit366 q → hit401 q → hit560 q → False :=
  fun h286 h322 h366 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up322 h322))) (Strict.weak (up366 h366))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban286_322_364 (_rows : NorthFast q) : hit286 q → hit322 q → hit364 q → False :=
  fun h286 h322 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up322 h322))) (Strict.weak (up364 h364))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban286_322_333_365_401_560 (_rows : NorthFast q) : hit286 q → hit322 q → hit333 q → hit365 q → hit401 q → hit560 q → False :=
  fun h286 h322 h333 h365 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up322 h322))) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban286_318_366_470_518 (_rows : NorthFast q) : hit286 q → hit318 q → hit366 q → hit470 q → hit518 q → False :=
  fun h286 h318 h366 h470 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban286_318_366_383_470 (_rows : NorthFast q) : hit286 q → hit318 q → hit366 q → hit383 q → hit470 q → False :=
  fun h286 h318 h366 h383 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up383 h383))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban286_317_352_366_470 (_rows : NorthFast q) : hit286 q → hit317 q → hit352 q → hit366 q → hit470 q → False :=
  fun h286 h317 h352 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban286_315_370 (_rows : NorthFast q) : hit286 q → hit315 q → hit370 q → False :=
  fun h286 h315 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up315 h315))) (Strict.weak (up370 h370))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban286_314_596 (_rows : NorthFast q) : hit286 q → hit314 q → hit596 q → False :=
  fun h286 h314 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up314 h314))) (Strict.weak (up596 h596))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban286_314_465 (_rows : NorthFast q) : hit286 q → hit314 q → hit465 q → False :=
  fun h286 h314 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up314 h314))) (Strict.weak (up465 h465))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban286_314_370 (_rows : NorthFast q) : hit286 q → hit314 q → hit370 q → False :=
  fun h286 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban286_314_366_471 (_rows : NorthFast q) : hit286 q → hit314 q → hit366 q → hit471 q → False :=
  fun h286 h314 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban286_314_365 (_rows : NorthFast q) : hit286 q → hit314 q → hit365 q → False :=
  fun h286 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban286_306_366_525_589 (_rows : NorthFast q) : hit286 q → hit306 q → hit366 q → hit525 q → hit589 q → False :=
  fun h286 h306 h366 h525 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up306 h306))) (Strict.weak (up366 h366))) (Strict.weak (up525 h525))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban286_306_365_553 (_rows : NorthFast q) : hit286 q → hit306 q → hit365 q → hit553 q → False :=
  fun h286 h306 h365 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up553 h553))) (rowBound82 _rows)) rfl

theorem ban286_292_362 (_rows : NorthFast q) : hit286 q → hit292 q → hit362 q → False :=
  fun h286 h292 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up292 h292))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban285_n283 (_rows : NorthFast q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound82 _rows)) rfl

theorem ban285_n286 (_rows : NorthFast q) : hit285 q → ¬ hit286 q → False :=
  fun h285 h286 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down286 h286)) (rowBound86 _rows)) rfl

theorem ban284_549 (_rows : NorthFast q) : hit284 q → hit549 q → False :=
  fun h284 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up549 h549))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban284_518 (_rows : NorthFast q) : hit284 q → hit518 q → False :=
  fun h284 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban284_426_561 (_rows : NorthFast q) : hit284 q → hit426 q → hit561 q → False :=
  fun h284 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban284_397_418_471 (_rows : NorthFast q) : hit284 q → hit397 q → hit418 q → hit471 q → False :=
  fun h284 h397 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban284_395_418 (_rows : NorthFast q) : hit284 q → hit395 q → hit418 q → False :=
  fun h284 h395 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up395 h395))) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban284_391_558 (_rows : NorthFast q) : hit284 q → hit391 q → hit558 q → False :=
  fun h284 h391 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up391 h391))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban284_391_424 (_rows : NorthFast q) : hit284 q → hit391 q → hit424 q → False :=
  fun h284 h391 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up391 h391))) (Strict.weak (up424 h424))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban284_389_613 (_rows : NorthFast q) : hit284 q → hit389 q → hit613 q → False :=
  fun h284 h389 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up389 h389))) (Strict.weak (up613 h613))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban284_389_426 (_rows : NorthFast q) : hit284 q → hit389 q → hit426 q → False :=
  fun h284 h389 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up389 h389))) (Strict.weak (up426 h426))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban284_386_400 (_rows : NorthFast q) : hit284 q → hit386 q → hit400 q → False :=
  fun h284 h386 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up386 h386))) (Strict.weak (up400 h400))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban284_384 (_rows : NorthFast q) : hit284 q → hit384 q → False :=
  fun h284 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up384 h384))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban284_383 (_rows : NorthFast q) : hit284 q → hit383 q → False :=
  fun h284 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up383 h383))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban284_370_613 (_rows : NorthFast q) : hit284 q → hit370 q → hit613 q → False :=
  fun h284 h370 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up370 h370))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban284_370_553_567 (_rows : NorthFast q) : hit284 q → hit370 q → hit553 q → hit567 q → False :=
  fun h284 h370 h553 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban284_370_431_553 (_rows : NorthFast q) : hit284 q → hit370 q → hit431 q → hit553 q → False :=
  fun h284 h370 h431 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up370 h370))) (Strict.weak (up431 h431))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban284_370_429_553 (_rows : NorthFast q) : hit284 q → hit370 q → hit429 q → hit553 q → False :=
  fun h284 h370 h429 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up429 h429))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban284_370_426 (_rows : NorthFast q) : hit284 q → hit370 q → hit426 q → False :=
  fun h284 h370 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up370 h370))) (Strict.weak (up426 h426))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban284_370_394_553 (_rows : NorthFast q) : hit284 q → hit370 q → hit394 q → hit553 q → False :=
  fun h284 h370 h394 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban284_370_391 (_rows : NorthFast q) : hit284 q → hit370 q → hit391 q → False :=
  fun h284 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban284_366_587_613 (_rows : NorthFast q) : hit284 q → hit366 q → hit587 q → hit613 q → False :=
  fun h284 h366 h587 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban284_366_560 (_rows : NorthFast q) : hit284 q → hit366 q → hit560 q → False :=
  fun h284 h366 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up366 h366))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban284_366_553 (_rows : NorthFast q) : hit284 q → hit366 q → hit553 q → False :=
  fun h284 h366 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up366 h366))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban284_366_471_578 (_rows : NorthFast q) : hit284 q → hit366 q → hit471 q → hit578 q → False :=
  fun h284 h366 h471 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up578 h578))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban284_366_468_589 (_rows : NorthFast q) : hit284 q → hit366 q → hit468 q → hit589 q → False :=
  fun h284 h366 h468 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up589 h589))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban284_366_466_589 (_rows : NorthFast q) : hit284 q → hit366 q → hit466 q → hit589 q → False :=
  fun h284 h366 h466 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up589 h589))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban284_366_426_471 (_rows : NorthFast q) : hit284 q → hit366 q → hit426 q → hit471 q → False :=
  fun h284 h366 h426 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban284_366_418_469 (_rows : NorthFast q) : hit284 q → hit366 q → hit418 q → hit469 q → False :=
  fun h284 h366 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban284_366_391_556 (_rows : NorthFast q) : hit284 q → hit366 q → hit391 q → hit556 q → False :=
  fun h284 h366 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban284_366_391_471 (_rows : NorthFast q) : hit284 q → hit366 q → hit391 q → hit471 q → False :=
  fun h284 h366 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban284_364_553 (_rows : NorthFast q) : hit284 q → hit364 q → hit553 q → False :=
  fun h284 h364 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up364 h364))) (Strict.weak (up553 h553))) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban284_362_418 (_rows : NorthFast q) : hit284 q → hit362 q → hit418 q → False :=
  fun h284 h362 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up362 h362))) (Strict.weak (up418 h418))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban284_361 (_rows : NorthFast q) : hit284 q → hit361 q → False :=
  fun h284 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up361 h361))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban284_359_613 (_rows : NorthFast q) : hit284 q → hit359 q → hit613 q → False :=
  fun h284 h359 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up359 h359))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban284_347_589 (_rows : NorthFast q) : hit284 q → hit347 q → hit589 q → False :=
  fun h284 h347 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up347 h347))) (Strict.weak (up589 h589))) (rowBound84 _rows)) rfl

theorem ban284_346_578 (_rows : NorthFast q) : hit284 q → hit346 q → hit578 q → False :=
  fun h284 h346 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up346 h346))) (Strict.weak (up578 h578))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban284_344_589 (_rows : NorthFast q) : hit284 q → hit344 q → hit589 q → False :=
  fun h284 h344 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up344 h344))) (Strict.weak (up589 h589))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban284_344_481 (_rows : NorthFast q) : hit284 q → hit344 q → hit481 q → False :=
  fun h284 h344 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up344 h344))) (Strict.weak (up481 h481))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban284_340_366_589 (_rows : NorthFast q) : hit284 q → hit340 q → hit366 q → hit589 q → False :=
  fun h284 h340 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up340 h340))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban284_339_589 (_rows : NorthFast q) : hit284 q → hit339 q → hit589 q → False :=
  fun h284 h339 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up339 h339))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban284_338_589 (_rows : NorthFast q) : hit284 q → hit338 q → hit589 q → False :=
  fun h284 h338 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up338 h338))) (Strict.weak (up589 h589))) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban284_338_362 (_rows : NorthFast q) : hit284 q → hit338 q → hit362 q → False :=
  fun h284 h338 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up338 h338))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban284_336_418 (_rows : NorthFast q) : hit284 q → hit336 q → hit418 q → False :=
  fun h284 h336 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up418 h418))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban284_335_589_627 (_rows : NorthFast q) : hit284 q → hit335 q → hit589 q → hit627 q → False :=
  fun h284 h335 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban284_335_367_589 (_rows : NorthFast q) : hit284 q → hit335 q → hit367 q → hit589 q → False :=
  fun h284 h335 h367 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban284_335_366_589 (_rows : NorthFast q) : hit284 q → hit335 q → hit366 q → hit589 q → False :=
  fun h284 h335 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban284_335_366_466 (_rows : NorthFast q) : hit284 q → hit335 q → hit366 q → hit466 q → False :=
  fun h284 h335 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban284_333_365_560 (_rows : NorthFast q) : hit284 q → hit333 q → hit365 q → hit560 q → False :=
  fun h284 h333 h365 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up560 h560))) (rowBound100 _rows)) rfl

theorem ban284_333_349_366_589 (_rows : NorthFast q) : hit284 q → hit333 q → hit349 q → hit366 q → hit589 q → False :=
  fun h284 h333 h349 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up333 h333))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban284_333_337_589 (_rows : NorthFast q) : hit284 q → hit333 q → hit337 q → hit589 q → False :=
  fun h284 h333 h337 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up333 h333))) (Strict.weak (up337 h337))) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban284_329_426_560 (_rows : NorthFast q) : hit284 q → hit329 q → hit426 q → hit560 q → False :=
  fun h284 h329 h426 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up329 h329))) (Strict.weak (up426 h426))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban284_329_391_556 (_rows : NorthFast q) : hit284 q → hit329 q → hit391 q → hit556 q → False :=
  fun h284 h329 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up329 h329))) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban284_322_560 (_rows : NorthFast q) : hit284 q → hit322 q → hit560 q → False :=
  fun h284 h322 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up322 h322))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban284_322_362 (_rows : NorthFast q) : hit284 q → hit322 q → hit362 q → False :=
  fun h284 h322 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban284_322_336_366_556 (_rows : NorthFast q) : hit284 q → hit322 q → hit336 q → hit366 q → hit556 q → False :=
  fun h284 h322 h336 h366 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban284_318_350_366_589 (_rows : NorthFast q) : hit284 q → hit318 q → hit350 q → hit366 q → hit589 q → False :=
  fun h284 h318 h350 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban284_317_352_387_471 (_rows : NorthFast q) : hit284 q → hit317 q → hit352 q → hit387 q → hit471 q → False :=
  fun h284 h317 h352 h387 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up387 h387))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban284_317_335_366_470 (_rows : NorthFast q) : hit284 q → hit317 q → hit335 q → hit366 q → hit470 q → False :=
  fun h284 h317 h335 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up317 h317))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban284_314_596 (_rows : NorthFast q) : hit284 q → hit314 q → hit596 q → False :=
  fun h284 h314 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up314 h314))) (Strict.weak (up596 h596))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban284_314_592 (_rows : NorthFast q) : hit284 q → hit314 q → hit592 q → False :=
  fun h284 h314 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up314 h314))) (Strict.weak (up592 h592))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban284_314_465 (_rows : NorthFast q) : hit284 q → hit314 q → hit465 q → False :=
  fun h284 h314 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up314 h314))) (Strict.weak (up465 h465))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban284_314_370 (_rows : NorthFast q) : hit284 q → hit314 q → hit370 q → False :=
  fun h284 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban284_314_367_471 (_rows : NorthFast q) : hit284 q → hit314 q → hit367 q → hit471 q → False :=
  fun h284 h314 h367 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up314 h314))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban284_314_365 (_rows : NorthFast q) : hit284 q → hit314 q → hit365 q → False :=
  fun h284 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban284_306_394_418_471 (_rows : NorthFast q) : hit284 q → hit306 q → hit394 q → hit418 q → hit471 q → False :=
  fun h284 h306 h394 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up306 h306))) (Strict.weak (up394 h394))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban284_306_365_553 (_rows : NorthFast q) : hit284 q → hit306 q → hit365 q → hit553 q → False :=
  fun h284 h306 h365 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up553 h553))) (rowBound84 _rows)) rfl

theorem ban284_306_322_336_365_556 (_rows : NorthFast q) : hit284 q → hit306 q → hit322 q → hit336 q → hit365 q → hit556 q → False :=
  fun h284 h306 h322 h336 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up306 h306))) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban284_292_362 (_rows : NorthFast q) : hit284 q → hit292 q → hit362 q → False :=
  fun h284 h292 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up292 h292))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban283_592_605 (_rows : NorthFast q) : hit283 q → hit592 q → hit605 q → False :=
  fun h283 h592 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up592 h592))) (Strict.weak (up605 h605))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban283_562 (_rows : NorthFast q) : hit283 q → hit562 q → False :=
  fun h283 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up562 h562))) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem ban283_549 (_rows : NorthFast q) : hit283 q → hit549 q → False :=
  fun h283 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up549 h549))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban283_431_471_518 (_rows : NorthFast q) : hit283 q → hit431 q → hit471 q → hit518 q → False :=
  fun h283 h431 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban283_426_561 (_rows : NorthFast q) : hit283 q → hit426 q → hit561 q → False :=
  fun h283 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban283_405_553 (_rows : NorthFast q) : hit283 q → hit405 q → hit553 q → False :=
  fun h283 h405 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up405 h405))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban283_405_518 (_rows : NorthFast q) : hit283 q → hit405 q → hit518 q → False :=
  fun h283 h405 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban283_401_553 (_rows : NorthFast q) : hit283 q → hit401 q → hit553 q → False :=
  fun h283 h401 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up401 h401))) (Strict.weak (up553 h553))) (rowBound15 _rows)) rfl

theorem ban283_397_418 (_rows : NorthFast q) : hit283 q → hit397 q → hit418 q → False :=
  fun h283 h397 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban283_392_400 (_rows : NorthFast q) : hit283 q → hit392 q → hit400 q → False :=
  fun h283 h392 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up392 h392))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban283_391_558 (_rows : NorthFast q) : hit283 q → hit391 q → hit558 q → False :=
  fun h283 h391 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up391 h391))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban283_389_426 (_rows : NorthFast q) : hit283 q → hit389 q → hit426 q → False :=
  fun h283 h389 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up389 h389))) (Strict.weak (up426 h426))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban283_371_613 (_rows : NorthFast q) : hit283 q → hit371 q → hit613 q → False :=
  fun h283 h371 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up371 h371))) (Strict.weak (up613 h613))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban283_370_553_567 (_rows : NorthFast q) : hit283 q → hit370 q → hit553 q → hit567 q → False :=
  fun h283 h370 h553 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban283_370_431_553 (_rows : NorthFast q) : hit283 q → hit370 q → hit431 q → hit553 q → False :=
  fun h283 h370 h431 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up370 h370))) (Strict.weak (up431 h431))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban283_370_429_553 (_rows : NorthFast q) : hit283 q → hit370 q → hit429 q → hit553 q → False :=
  fun h283 h370 h429 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up429 h429))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban283_370_426 (_rows : NorthFast q) : hit283 q → hit370 q → hit426 q → False :=
  fun h283 h370 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up370 h370))) (Strict.weak (up426 h426))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban283_370_396_553 (_rows : NorthFast q) : hit283 q → hit370 q → hit396 q → hit553 q → False :=
  fun h283 h370 h396 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban283_370_391 (_rows : NorthFast q) : hit283 q → hit370 q → hit391 q → False :=
  fun h283 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban283_367_429_518_542 (_rows : NorthFast q) : hit283 q → hit367 q → hit429 q → hit518 q → hit542 q → False :=
  fun h283 h367 h429 h518 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up367 h367))) (Strict.weak (up429 h429))) (Strict.weak (up518 h518))) (Strict.weak (up542 h542))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban283_367_427_518 (_rows : NorthFast q) : hit283 q → hit367 q → hit427 q → hit518 q → False :=
  fun h283 h367 h427 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up367 h367))) (Strict.weak (up427 h427))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban283_366_587_613 (_rows : NorthFast q) : hit283 q → hit366 q → hit587 q → hit613 q → False :=
  fun h283 h366 h587 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban283_366_553 (_rows : NorthFast q) : hit283 q → hit366 q → hit553 q → False :=
  fun h283 h366 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban283_366_486_518 (_rows : NorthFast q) : hit283 q → hit366 q → hit486 q → hit518 q → False :=
  fun h283 h366 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban283_366_484_518 (_rows : NorthFast q) : hit283 q → hit366 q → hit484 q → hit518 q → False :=
  fun h283 h366 h484 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up484 h484))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban283_366_470_578 (_rows : NorthFast q) : hit283 q → hit366 q → hit470 q → hit578 q → False :=
  fun h283 h366 h470 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up578 h578))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban283_366_468_589 (_rows : NorthFast q) : hit283 q → hit366 q → hit468 q → hit589 q → False :=
  fun h283 h366 h468 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up589 h589))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban283_366_466_589 (_rows : NorthFast q) : hit283 q → hit366 q → hit466 q → hit589 q → False :=
  fun h283 h366 h466 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up589 h589))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban283_366_426_471 (_rows : NorthFast q) : hit283 q → hit366 q → hit426 q → hit471 q → False :=
  fun h283 h366 h426 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban283_366_426_469 (_rows : NorthFast q) : hit283 q → hit366 q → hit426 q → hit469 q → False :=
  fun h283 h366 h426 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up469 h469))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban283_366_418_469 (_rows : NorthFast q) : hit283 q → hit366 q → hit418 q → hit469 q → False :=
  fun h283 h366 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban283_366_400_491 (_rows : NorthFast q) : hit283 q → hit366 q → hit400 q → hit491 q → False :=
  fun h283 h366 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban283_366_392_426_466 (_rows : NorthFast q) : hit283 q → hit366 q → hit392 q → hit426 q → hit466 q → False :=
  fun h283 h366 h392 h426 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up392 h392))) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban283_366_391_556 (_rows : NorthFast q) : hit283 q → hit366 q → hit391 q → hit556 q → False :=
  fun h283 h366 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban283_366_391_501 (_rows : NorthFast q) : hit283 q → hit366 q → hit391 q → hit501 q → False :=
  fun h283 h366 h391 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban283_366_391_471 (_rows : NorthFast q) : hit283 q → hit366 q → hit391 q → hit471 q → False :=
  fun h283 h366 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban283_366_391_468 (_rows : NorthFast q) : hit283 q → hit366 q → hit391 q → hit468 q → False :=
  fun h283 h366 h391 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up468 h468))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban283_365_578 (_rows : NorthFast q) : hit283 q → hit365 q → hit578 q → False :=
  fun h283 h365 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up365 h365))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban283_362_613 (_rows : NorthFast q) : hit283 q → hit362 q → hit613 q → False :=
  fun h283 h362 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban283_362_605 (_rows : NorthFast q) : hit283 q → hit362 q → hit605 q → False :=
  fun h283 h362 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up362 h362))) (Strict.weak (up605 h605))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban283_362_553 (_rows : NorthFast q) : hit283 q → hit362 q → hit553 q → False :=
  fun h283 h362 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up362 h362))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban283_362_400 (_rows : NorthFast q) : hit283 q → hit362 q → hit400 q → False :=
  fun h283 h362 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban283_361 (_rows : NorthFast q) : hit283 q → hit361 q → False :=
  fun h283 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up361 h361))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban283_358_553 (_rows : NorthFast q) : hit283 q → hit358 q → hit553 q → False :=
  fun h283 h358 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up358 h358))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban283_355_553 (_rows : NorthFast q) : hit283 q → hit355 q → hit553 q → False :=
  fun h283 h355 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up355 h355))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban283_354_553 (_rows : NorthFast q) : hit283 q → hit354 q → hit553 q → False :=
  fun h283 h354 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up354 h354))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban283_353 (_rows : NorthFast q) : hit283 q → hit353 q → False :=
  fun h283 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up353 h353))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban283_352 (_rows : NorthFast q) : hit283 q → hit352 q → False :=
  fun h283 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up352 h352))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban283_350_583_589 (_rows : NorthFast q) : hit283 q → hit350 q → hit583 q → hit589 q → False :=
  fun h283 h350 h583 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up350 h350))) (Strict.weak (up583 h583))) (Strict.weak (up589 h589))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban283_350_578 (_rows : NorthFast q) : hit283 q → hit350 q → hit578 q → False :=
  fun h283 h350 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up350 h350))) (Strict.weak (up578 h578))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban283_350_366_470_589 (_rows : NorthFast q) : hit283 q → hit350 q → hit366 q → hit470 q → hit589 q → False :=
  fun h283 h350 h366 h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban283_347_589 (_rows : NorthFast q) : hit283 q → hit347 q → hit589 q → False :=
  fun h283 h347 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up347 h347))) (Strict.weak (up589 h589))) (rowBound86 _rows)) rfl

theorem ban283_346_583_589 (_rows : NorthFast q) : hit283 q → hit346 q → hit583 q → hit589 q → False :=
  fun h283 h346 h583 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up346 h346))) (Strict.weak (up583 h583))) (Strict.weak (up589 h589))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban283_346_578 (_rows : NorthFast q) : hit283 q → hit346 q → hit578 q → False :=
  fun h283 h346 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up346 h346))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban283_344 (_rows : NorthFast q) : hit283 q → hit344 q → False :=
  fun h283 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up344 h344))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban283_343_391_556 (_rows : NorthFast q) : hit283 q → hit343 q → hit391 q → hit556 q → False :=
  fun h283 h343 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up343 h343))) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban283_342_426 (_rows : NorthFast q) : hit283 q → hit342 q → hit426 q → False :=
  fun h283 h342 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up342 h342))) (Strict.weak (up426 h426))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban283_340_553 (_rows : NorthFast q) : hit283 q → hit340 q → hit553 q → False :=
  fun h283 h340 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up340 h340))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban283_340_362 (_rows : NorthFast q) : hit283 q → hit340 q → hit362 q → False :=
  fun h283 h340 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban283_336_553 (_rows : NorthFast q) : hit283 q → hit336 q → hit553 q → False :=
  fun h283 h336 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up336 h336))) (Strict.weak (up553 h553))) (rowBound14 _rows)) rfl

theorem ban283_336_426 (_rows : NorthFast q) : hit283 q → hit336 q → hit426 q → False :=
  fun h283 h336 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up336 h336))) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban283_336_347_556 (_rows : NorthFast q) : hit283 q → hit336 q → hit347 q → hit556 q → False :=
  fun h283 h336 h347 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up336 h336))) (Strict.weak (up347 h347))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban283_335_367_468 (_rows : NorthFast q) : hit283 q → hit335 q → hit367 q → hit468 q → False :=
  fun h283 h335 h367 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up468 h468))) (rowBound102 _rows)) rfl

theorem ban283_335_366_468 (_rows : NorthFast q) : hit283 q → hit335 q → hit366 q → hit468 q → False :=
  fun h283 h335 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban283_329_426_560 (_rows : NorthFast q) : hit283 q → hit329 q → hit426 q → hit560 q → False :=
  fun h283 h329 h426 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up329 h329))) (Strict.weak (up426 h426))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban283_329_362_426 (_rows : NorthFast q) : hit283 q → hit329 q → hit362 q → hit426 q → False :=
  fun h283 h329 h362 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban283_329_336_365_556_583 (_rows : NorthFast q) : hit283 q → hit329 q → hit336 q → hit365 q → hit556 q → hit583 q → False :=
  fun h283 h329 h336 h365 h556 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up329 h329))) (Strict.weak (up336 h336))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban283_322_401_560 (_rows : NorthFast q) : hit283 q → hit322 q → hit401 q → hit560 q → False :=
  fun h283 h322 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban283_322_362 (_rows : NorthFast q) : hit283 q → hit322 q → hit362 q → False :=
  fun h283 h322 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban283_322_336_556 (_rows : NorthFast q) : hit283 q → hit322 q → hit336 q → hit556 q → False :=
  fun h283 h322 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban283_319_366_418_471 (_rows : NorthFast q) : hit283 q → hit319 q → hit366 q → hit418 q → hit471 q → False :=
  fun h283 h319 h366 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban283_318_366_525_589 (_rows : NorthFast q) : hit283 q → hit318 q → hit366 q → hit525 q → hit589 q → False :=
  fun h283 h318 h366 h525 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban283_318_366_470_518 (_rows : NorthFast q) : hit283 q → hit318 q → hit366 q → hit470 q → hit518 q → False :=
  fun h283 h318 h366 h470 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban283_318_366_394_471 (_rows : NorthFast q) : hit283 q → hit318 q → hit366 q → hit394 q → hit471 q → False :=
  fun h283 h318 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban283_318_335_366_471 (_rows : NorthFast q) : hit283 q → hit318 q → hit335 q → hit366 q → hit471 q → False :=
  fun h283 h318 h335 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban283_318_335_366_470 (_rows : NorthFast q) : hit283 q → hit318 q → hit335 q → hit366 q → hit470 q → False :=
  fun h283 h318 h335 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban283_314_596 (_rows : NorthFast q) : hit283 q → hit314 q → hit596 q → False :=
  fun h283 h314 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up314 h314))) (Strict.weak (up596 h596))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban283_314_465 (_rows : NorthFast q) : hit283 q → hit314 q → hit465 q → False :=
  fun h283 h314 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up314 h314))) (Strict.weak (up465 h465))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban283_314_370 (_rows : NorthFast q) : hit283 q → hit314 q → hit370 q → False :=
  fun h283 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban283_314_365 (_rows : NorthFast q) : hit283 q → hit314 q → hit365 q → False :=
  fun h283 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban283_314_346 (_rows : NorthFast q) : hit283 q → hit314 q → hit346 q → False :=
  fun h283 h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban283_306_365_553 (_rows : NorthFast q) : hit283 q → hit306 q → hit365 q → hit553 q → False :=
  fun h283 h306 h365 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem ban283_306_349_589 (_rows : NorthFast q) : hit283 q → hit306 q → hit349 q → hit589 q → False :=
  fun h283 h306 h349 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up306 h306))) (Strict.weak (up349 h349))) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban283_292_367_394_471 (_rows : NorthFast q) : hit283 q → hit292 q → hit367 q → hit394 q → hit471 q → False :=
  fun h283 h292 h367 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up292 h292))) (Strict.weak (up367 h367))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban283_292_349_366_466 (_rows : NorthFast q) : hit283 q → hit292 q → hit349 q → hit366 q → hit466 q → False :=
  fun h283 h292 h349 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up292 h292))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban282_n283 (_rows : NorthFast q) : hit282 q → ¬ hit283 q → False :=
  fun h282 h283 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound84 _rows)) rfl

theorem ban282_n284 (_rows : NorthFast q) : hit282 q → ¬ hit284 q → False :=
  fun h282 h284 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down284 h284)) (rowBound86 _rows)) rfl

theorem ban281_605 (_rows : NorthFast q) : hit281 q → hit605 q → False :=
  fun h281 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up605 h605))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban281_578 (_rows : NorthFast q) : hit281 q → hit578 q → False :=
  fun h281 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban281_577_613 (_rows : NorthFast q) : hit281 q → hit577 q → hit613 q → False :=
  fun h281 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban281_549 (_rows : NorthFast q) : hit281 q → hit549 q → False :=
  fun h281 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up549 h549))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban281_495_518 (_rows : NorthFast q) : hit281 q → hit495 q → hit518 q → False :=
  fun h281 h495 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban281_471_583_589 (_rows : NorthFast q) : hit281 q → hit471 q → hit583 q → hit589 q → False :=
  fun h281 h471 h583 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up471 h471))) (Strict.weak (up583 h583))) (Strict.weak (up589 h589))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban281_426_561 (_rows : NorthFast q) : hit281 q → hit426 q → hit561 q → False :=
  fun h281 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban281_418_524 (_rows : NorthFast q) : hit281 q → hit418 q → hit524 q → False :=
  fun h281 h418 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up418 h418))) (Strict.weak (up524 h524))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban281_400_542 (_rows : NorthFast q) : hit281 q → hit400 q → hit542 q → False :=
  fun h281 h400 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up400 h400))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban281_391_558 (_rows : NorthFast q) : hit281 q → hit391 q → hit558 q → False :=
  fun h281 h391 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up391 h391))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban281_367_518_542 (_rows : NorthFast q) : hit281 q → hit367 q → hit518 q → hit542 q → False :=
  fun h281 h367 h518 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up367 h367))) (Strict.weak (up518 h518))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban281_366_589_608 (_rows : NorthFast q) : hit281 q → hit366 q → hit589 q → hit608 q → False :=
  fun h281 h366 h589 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban281_366_468_582 (_rows : NorthFast q) : hit281 q → hit366 q → hit468 q → hit582 q → False :=
  fun h281 h366 h468 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up582 h582))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban281_366_468_518 (_rows : NorthFast q) : hit281 q → hit366 q → hit468 q → hit518 q → False :=
  fun h281 h366 h468 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban281_366_466_486_518 (_rows : NorthFast q) : hit281 q → hit366 q → hit466 q → hit486 q → hit518 q → False :=
  fun h281 h366 h466 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban281_361_608 (_rows : NorthFast q) : hit281 q → hit361 q → hit608 q → False :=
  fun h281 h361 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up361 h361))) (Strict.weak (up608 h608))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban281_361_557 (_rows : NorthFast q) : hit281 q → hit361 q → hit557 q → False :=
  fun h281 h361 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up361 h361))) (Strict.weak (up557 h557))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban281_350_583_589 (_rows : NorthFast q) : hit281 q → hit350 q → hit583 q → hit589 q → False :=
  fun h281 h350 h583 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up350 h350))) (Strict.weak (up583 h583))) (Strict.weak (up589 h589))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban281_350_518_577 (_rows : NorthFast q) : hit281 q → hit350 q → hit518 q → hit577 q → False :=
  fun h281 h350 h518 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up350 h350))) (Strict.weak (up518 h518))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban281_347_486_518 (_rows : NorthFast q) : hit281 q → hit347 q → hit486 q → hit518 q → False :=
  fun h281 h347 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up347 h347))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban281_344_582 (_rows : NorthFast q) : hit281 q → hit344 q → hit582 q → False :=
  fun h281 h344 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up344 h344))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban281_344_481 (_rows : NorthFast q) : hit281 q → hit344 q → hit481 q → False :=
  fun h281 h344 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up344 h344))) (Strict.weak (up481 h481))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban281_342_580 (_rows : NorthFast q) : hit281 q → hit342 q → hit580 q → False :=
  fun h281 h342 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up342 h342))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban281_336_426_471 (_rows : NorthFast q) : hit281 q → hit336 q → hit426 q → hit471 q → False :=
  fun h281 h336 h426 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up426 h426))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban281_333_400_491 (_rows : NorthFast q) : hit281 q → hit333 q → hit400 q → hit491 q → False :=
  fun h281 h333 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up333 h333))) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban281_333_391_556 (_rows : NorthFast q) : hit281 q → hit333 q → hit391 q → hit556 q → False :=
  fun h281 h333 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up333 h333))) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound96 _rows)) rfl

theorem ban281_333_361_560 (_rows : NorthFast q) : hit281 q → hit333 q → hit361 q → hit560 q → False :=
  fun h281 h333 h361 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up333 h333))) (Strict.weak (up361 h361))) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban281_333_361_556 (_rows : NorthFast q) : hit281 q → hit333 q → hit361 q → hit556 q → False :=
  fun h281 h333 h361 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up333 h333))) (Strict.weak (up361 h361))) (Strict.weak (up556 h556))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban281_333_340_589 (_rows : NorthFast q) : hit281 q → hit333 q → hit340 q → hit589 q → False :=
  fun h281 h333 h340 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up333 h333))) (Strict.weak (up340 h340))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban281_329_426_560 (_rows : NorthFast q) : hit281 q → hit329 q → hit426 q → hit560 q → False :=
  fun h281 h329 h426 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up426 h426))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban281_322_333_362_560 (_rows : NorthFast q) : hit281 q → hit322 q → hit333 q → hit362 q → hit560 q → False :=
  fun h281 h322 h333 h362 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up322 h322))) (Strict.weak (up333 h333))) (Strict.weak (up362 h362))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban281_320_589 (_rows : NorthFast q) : hit281 q → hit320 q → hit589 q → False :=
  fun h281 h320 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up320 h320))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban281_320_361_469 (_rows : NorthFast q) : hit281 q → hit320 q → hit361 q → hit469 q → False :=
  fun h281 h320 h361 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up320 h320))) (Strict.weak (up361 h361))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban281_320_361_466 (_rows : NorthFast q) : hit281 q → hit320 q → hit361 q → hit466 q → False :=
  fun h281 h320 h361 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up320 h320))) (Strict.weak (up361 h361))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban281_320_352_466 (_rows : NorthFast q) : hit281 q → hit320 q → hit352 q → hit466 q → False :=
  fun h281 h320 h352 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban281_319_422_589 (_rows : NorthFast q) : hit281 q → hit319 q → hit422 q → hit589 q → False :=
  fun h281 h319 h422 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (Strict.weak (up422 h422))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban281_319_418 (_rows : NorthFast q) : hit281 q → hit319 q → hit418 q → False :=
  fun h281 h319 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban281_319_417_613 (_rows : NorthFast q) : hit281 q → hit319 q → hit417 q → hit613 q → False :=
  fun h281 h319 h417 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up613 h613))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban281_319_391_421 (_rows : NorthFast q) : hit281 q → hit319 q → hit391 q → hit421 q → False :=
  fun h281 h319 h391 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (Strict.weak (up391 h391))) (Strict.weak (up421 h421))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban281_319_366_471 (_rows : NorthFast q) : hit281 q → hit319 q → hit366 q → hit471 q → False :=
  fun h281 h319 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban281_319_361 (_rows : NorthFast q) : hit281 q → hit319 q → hit361 q → False :=
  fun h281 h319 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban281_319_349_366_589 (_rows : NorthFast q) : hit281 q → hit319 q → hit349 q → hit366 q → hit589 q → False :=
  fun h281 h319 h349 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban281_319_347_589 (_rows : NorthFast q) : hit281 q → hit319 q → hit347 q → hit589 q → False :=
  fun h281 h319 h347 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban281_319_346_367_589 (_rows : NorthFast q) : hit281 q → hit319 q → hit346 q → hit367 q → hit589 q → False :=
  fun h281 h319 h346 h367 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (Strict.weak (up367 h367))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban281_319_344_589 (_rows : NorthFast q) : hit281 q → hit319 q → hit344 q → hit589 q → False :=
  fun h281 h319 h344 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up589 h589))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban281_319_335_421 (_rows : NorthFast q) : hit281 q → hit319 q → hit335 q → hit421 q → False :=
  fun h281 h319 h335 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (Strict.weak (up335 h335))) (Strict.weak (up421 h421))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban281_318_384 (_rows : NorthFast q) : hit281 q → hit318 q → hit384 q → False :=
  fun h281 h318 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up318 h318))) (Strict.weak (up384 h384))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban281_318_383 (_rows : NorthFast q) : hit281 q → hit318 q → hit383 q → False :=
  fun h281 h318 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up318 h318))) (Strict.weak (up383 h383))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban281_318_366_471 (_rows : NorthFast q) : hit281 q → hit318 q → hit366 q → hit471 q → False :=
  fun h281 h318 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban281_318_366_470_589 (_rows : NorthFast q) : hit281 q → hit318 q → hit366 q → hit470 q → hit589 q → False :=
  fun h281 h318 h366 h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban281_318_361 (_rows : NorthFast q) : hit281 q → hit318 q → hit361 q → False :=
  fun h281 h318 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban281_318_349_366_589 (_rows : NorthFast q) : hit281 q → hit318 q → hit349 q → hit366 q → hit589 q → False :=
  fun h281 h318 h349 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban281_318_347_589 (_rows : NorthFast q) : hit281 q → hit318 q → hit347 q → hit589 q → False :=
  fun h281 h318 h347 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up318 h318))) (Strict.weak (up347 h347))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban281_318_346_583_589 (_rows : NorthFast q) : hit281 q → hit318 q → hit346 q → hit583 q → hit589 q → False :=
  fun h281 h318 h346 h583 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up583 h583))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban281_318_344_589 (_rows : NorthFast q) : hit281 q → hit318 q → hit344 q → hit589 q → False :=
  fun h281 h318 h344 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up344 h344))) (Strict.weak (up589 h589))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban281_318_344_366_466 (_rows : NorthFast q) : hit281 q → hit318 q → hit344 q → hit366 q → hit466 q → False :=
  fun h281 h318 h344 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up318 h318))) (Strict.weak (up344 h344))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban281_317_495 (_rows : NorthFast q) : hit281 q → hit317 q → hit495 q → False :=
  fun h281 h317 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban281_317_366_471 (_rows : NorthFast q) : hit281 q → hit317 q → hit366 q → hit471 q → False :=
  fun h281 h317 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban281_317_366_391_468 (_rows : NorthFast q) : hit281 q → hit317 q → hit366 q → hit391 q → hit468 q → False :=
  fun h281 h317 h366 h391 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban281_317_361 (_rows : NorthFast q) : hit281 q → hit317 q → hit361 q → False :=
  fun h281 h317 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban281_317_352 (_rows : NorthFast q) : hit281 q → hit317 q → hit352 q → False :=
  fun h281 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban281_317_350_589 (_rows : NorthFast q) : hit281 q → hit317 q → hit350 q → hit589 q → False :=
  fun h281 h317 h350 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban281_317_349_366_589 (_rows : NorthFast q) : hit281 q → hit317 q → hit349 q → hit366 q → hit589 q → False :=
  fun h281 h317 h349 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban281_317_347_589 (_rows : NorthFast q) : hit281 q → hit317 q → hit347 q → hit589 q → False :=
  fun h281 h317 h347 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban281_317_344 (_rows : NorthFast q) : hit281 q → hit317 q → hit344 q → False :=
  fun h281 h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban281_316_352_466 (_rows : NorthFast q) : hit281 q → hit316 q → hit352 q → hit466 q → False :=
  fun h281 h316 h352 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban281_315 (_rows : NorthFast q) : hit281 q → hit315 q → False :=
  fun h281 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up315 h315))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban281_308_426_490_582 (_rows : NorthFast q) : hit281 q → hit308 q → hit426 q → hit490 q → hit582 q → False :=
  fun h281 h308 h426 h490 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up308 h308))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up490 h490))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban281_307_361_468 (_rows : NorthFast q) : hit281 q → hit307 q → hit361 q → hit468 q → False :=
  fun h281 h307 h361 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up307 h307))) (Strict.weak (up361 h361))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban281_307_344_466 (_rows : NorthFast q) : hit281 q → hit307 q → hit344 q → hit466 q → False :=
  fun h281 h307 h344 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up307 h307))) (Strict.weak (up344 h344))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban281_306_587_613 (_rows : NorthFast q) : hit281 q → hit306 q → hit587 q → hit613 q → False :=
  fun h281 h306 h587 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban281_306_553 (_rows : NorthFast q) : hit281 q → hit306 q → hit553 q → False :=
  fun h281 h306 h553 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up553 h553))) rfl

theorem ban281_306_427_518 (_rows : NorthFast q) : hit281 q → hit306 q → hit427 q → hit518 q → False :=
  fun h281 h306 h427 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up427 h427))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban281_306_418_469 (_rows : NorthFast q) : hit281 q → hit306 q → hit418 q → hit469 q → False :=
  fun h281 h306 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban281_306_401_560_613 (_rows : NorthFast q) : hit281 q → hit306 q → hit401 q → hit560 q → hit613 q → False :=
  fun h281 h306 h401 h560 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban281_306_383_468 (_rows : NorthFast q) : hit281 q → hit306 q → hit383 q → hit468 q → False :=
  fun h281 h306 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban281_306_344_491 (_rows : NorthFast q) : hit281 q → hit306 q → hit344 q → hit491 q → False :=
  fun h281 h306 h344 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up344 h344))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban281_306_333_525_589 (_rows : NorthFast q) : hit281 q → hit306 q → hit333 q → hit525 q → hit589 q → False :=
  fun h281 h306 h333 h525 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up333 h333))) (Strict.weak (up525 h525))) (Strict.weak (up589 h589))) (rowBound46 _rows)) rfl

theorem ban281_306_322_401_560 (_rows : NorthFast q) : hit281 q → hit306 q → hit322 q → hit401 q → hit560 q → False :=
  fun h281 h306 h322 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban281_306_322_336_556 (_rows : NorthFast q) : hit281 q → hit306 q → hit322 q → hit336 q → hit556 q → False :=
  fun h281 h306 h322 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up306 h306))) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban281_306_318_350_589 (_rows : NorthFast q) : hit281 q → hit306 q → hit318 q → hit350 q → hit589 q → False :=
  fun h281 h306 h318 h350 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up306 h306))) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban280_613 (_rows : NorthFast q) : hit280 q → hit613 q → False :=
  fun h280 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up613 h613))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban280_605 (_rows : NorthFast q) : hit280 q → hit605 q → False :=
  fun h280 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up605 h605))) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban280_553 (_rows : NorthFast q) : hit280 q → hit553 q → False :=
  fun h280 h553 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up553 h553))) (rowBound12 _rows)) rfl

theorem ban280_518 (_rows : NorthFast q) : hit280 q → hit518 q → False :=
  fun h280 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban280_471_619 (_rows : NorthFast q) : hit280 q → hit471 q → hit619 q → False :=
  fun h280 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban280_431_471 (_rows : NorthFast q) : hit280 q → hit431 q → hit471 q → False :=
  fun h280 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban280_426_561 (_rows : NorthFast q) : hit280 q → hit426 q → hit561 q → False :=
  fun h280 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound92 _rows)) rfl

theorem ban280_421_469 (_rows : NorthFast q) : hit280 q → hit421 q → hit469 q → False :=
  fun h280 h421 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up421 h421))) (Strict.weak (up469 h469))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban280_400 (_rows : NorthFast q) : hit280 q → hit400 q → False :=
  fun h280 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban280_397_471_589 (_rows : NorthFast q) : hit280 q → hit397 q → hit471 q → hit589 q → False :=
  fun h280 h397 h471 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban280_396_471 (_rows : NorthFast q) : hit280 q → hit396 q → hit471 q → False :=
  fun h280 h396 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up396 h396))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban280_391_558 (_rows : NorthFast q) : hit280 q → hit391 q → hit558 q → False :=
  fun h280 h391 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up558 h558))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban280_391_471 (_rows : NorthFast q) : hit280 q → hit391 q → hit471 q → False :=
  fun h280 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban280_366_469 (_rows : NorthFast q) : hit280 q → hit366 q → hit469 q → False :=
  fun h280 h366 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban280_366_468 (_rows : NorthFast q) : hit280 q → hit366 q → hit468 q → False :=
  fun h280 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban280_366_466 (_rows : NorthFast q) : hit280 q → hit366 q → hit466 q → False :=
  fun h280 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban280_361_617 (_rows : NorthFast q) : hit280 q → hit361 q → hit617 q → False :=
  fun h280 h361 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban280_361_468 (_rows : NorthFast q) : hit280 q → hit361 q → hit468 q → False :=
  fun h280 h361 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up468 h468))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban280_361_466 (_rows : NorthFast q) : hit280 q → hit361 q → hit466 q → False :=
  fun h280 h361 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up466 h466))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban280_361_405 (_rows : NorthFast q) : hit280 q → hit361 q → hit405 q → False :=
  fun h280 h361 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up361 h361))) (Strict.weak (up405 h405))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban280_361_403 (_rows : NorthFast q) : hit280 q → hit361 q → hit403 q → False :=
  fun h280 h361 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up361 h361))) (Strict.weak (up403 h403))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban280_360_618 (_rows : NorthFast q) : hit280 q → hit360 q → hit618 q → False :=
  fun h280 h360 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up360 h360))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban280_360_616 (_rows : NorthFast q) : hit280 q → hit360 q → hit616 q → False :=
  fun h280 h360 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up360 h360))) (Strict.weak (up616 h616))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban280_344 (_rows : NorthFast q) : hit280 q → hit344 q → False :=
  fun h280 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up344 h344))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban280_340_361 (_rows : NorthFast q) : hit280 q → hit340 q → hit361 q → False :=
  fun h280 h340 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up340 h340))) (Strict.weak (up361 h361))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban280_335 (_rows : NorthFast q) : hit280 q → hit335 q → False :=
  fun h280 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up335 h335))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban280_333_525_589 (_rows : NorthFast q) : hit280 q → hit333 q → hit525 q → hit589 q → False :=
  fun h280 h333 h525 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up333 h333))) (Strict.weak (up525 h525))) (Strict.weak (up589 h589))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban280_329_426 (_rows : NorthFast q) : hit280 q → hit329 q → hit426 q → False :=
  fun h280 h329 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up329 h329))) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban280_329_391 (_rows : NorthFast q) : hit280 q → hit329 q → hit391 q → False :=
  fun h280 h329 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up329 h329))) (Strict.weak (up391 h391))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban280_328_361 (_rows : NorthFast q) : hit280 q → hit328 q → hit361 q → False :=
  fun h280 h328 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up328 h328))) (Strict.weak (up361 h361))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban280_326_366_394_471 (_rows : NorthFast q) : hit280 q → hit326 q → hit366 q → hit394 q → hit471 q → False :=
  fun h280 h326 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up326 h326))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban280_325_361 (_rows : NorthFast q) : hit280 q → hit325 q → hit361 q → False :=
  fun h280 h325 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up325 h325))) (Strict.weak (up361 h361))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban280_324_471 (_rows : NorthFast q) : hit280 q → hit324 q → hit471 q → False :=
  fun h280 h324 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up324 h324))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban280_322 (_rows : NorthFast q) : hit280 q → hit322 q → False :=
  fun h280 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up322 h322))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban280_319_421_471 (_rows : NorthFast q) : hit280 q → hit319 q → hit421 q → hit471 q → False :=
  fun h280 h319 h421 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up319 h319))) (Strict.weak (up421 h421))) (Strict.weak (up471 h471))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban280_318_366_471 (_rows : NorthFast q) : hit280 q → hit318 q → hit366 q → hit471 q → False :=
  fun h280 h318 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban280_318_366_470 (_rows : NorthFast q) : hit280 q → hit318 q → hit366 q → hit470 q → False :=
  fun h280 h318 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban280_318_361_470 (_rows : NorthFast q) : hit280 q → hit318 q → hit361 q → hit470 q → False :=
  fun h280 h318 h361 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban280_318_360_615 (_rows : NorthFast q) : hit280 q → hit318 q → hit360 q → hit615 q → False :=
  fun h280 h318 h360 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban280_317_366_470 (_rows : NorthFast q) : hit280 q → hit317 q → hit366 q → hit470 q → False :=
  fun h280 h317 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban280_317_361_470 (_rows : NorthFast q) : hit280 q → hit317 q → hit361 q → hit470 q → False :=
  fun h280 h317 h361 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban280_316_361 (_rows : NorthFast q) : hit280 q → hit316 q → hit361 q → False :=
  fun h280 h316 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up316 h316))) (Strict.weak (up361 h361))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban279_613 (_rows : NorthFast q) : hit279 q → hit613 q → False :=
  fun h279 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up613 h613))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban279_605_615 (_rows : NorthFast q) : hit279 q → hit605 q → hit615 q → False :=
  fun h279 h605 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up605 h605))) (Strict.weak (up615 h615))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban279_596_619 (_rows : NorthFast q) : hit279 q → hit596 q → hit619 q → False :=
  fun h279 h596 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up596 h596))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban279_578_615 (_rows : NorthFast q) : hit279 q → hit578 q → hit615 q → False :=
  fun h279 h578 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up578 h578))) (Strict.weak (up615 h615))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban279_560_617 (_rows : NorthFast q) : hit279 q → hit560 q → hit617 q → False :=
  fun h279 h560 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up560 h560))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban279_549 (_rows : NorthFast q) : hit279 q → hit549 q → False :=
  fun h279 h549 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up549 h549))) (rowBound97 _rows)) rfl

theorem ban279_524_574 (_rows : NorthFast q) : hit279 q → hit524 q → hit574 q → False :=
  fun h279 h524 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban279_470_605_619 (_rows : NorthFast q) : hit279 q → hit470 q → hit605 q → hit619 q → False :=
  fun h279 h470 h605 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (Strict.weak (up619 h619))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban279_429_501_518 (_rows : NorthFast q) : hit279 q → hit429 q → hit501 q → hit518 q → False :=
  fun h279 h429 h501 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up429 h429))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban279_426_561 (_rows : NorthFast q) : hit279 q → hit426 q → hit561 q → False :=
  fun h279 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (rowBound97 _rows)) rfl

theorem ban279_426_518_574 (_rows : NorthFast q) : hit279 q → hit426 q → hit518 q → hit574 q → False :=
  fun h279 h426 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up426 h426))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban279_402_518_572 (_rows : NorthFast q) : hit279 q → hit402 q → hit518 q → hit572 q → False :=
  fun h279 h402 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up402 h402))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban279_401_560_619 (_rows : NorthFast q) : hit279 q → hit401 q → hit560 q → hit619 q → False :=
  fun h279 h401 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban279_401_518 (_rows : NorthFast q) : hit279 q → hit401 q → hit518 q → False :=
  fun h279 h401 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up401 h401))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban279_391_558 (_rows : NorthFast q) : hit279 q → hit391 q → hit558 q → False :=
  fun h279 h391 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up391 h391))) (Strict.weak (up558 h558))) (rowBound97 _rows)) rfl

theorem ban279_389_426_468_574 (_rows : NorthFast q) : hit279 q → hit389 q → hit426 q → hit468 q → hit574 q → False :=
  fun h279 h389 h426 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban279_383_470_572 (_rows : NorthFast q) : hit279 q → hit383 q → hit470 q → hit572 q → False :=
  fun h279 h383 h470 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up470 h470))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban279_383_468_570 (_rows : NorthFast q) : hit279 q → hit383 q → hit468 q → hit570 q → False :=
  fun h279 h383 h468 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban279_383_429_468_573 (_rows : NorthFast q) : hit279 q → hit383 q → hit429 q → hit468 q → hit573 q → False :=
  fun h279 h383 h429 h468 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up429 h429))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban279_366_468_518 (_rows : NorthFast q) : hit279 q → hit366 q → hit468 q → hit518 q → False :=
  fun h279 h366 h468 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up518 h518))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban279_366_466_486_518 (_rows : NorthFast q) : hit279 q → hit366 q → hit466 q → hit486 q → hit518 q → False :=
  fun h279 h366 h466 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban279_365_467_605 (_rows : NorthFast q) : hit279 q → hit365 q → hit467 q → hit605 q → False :=
  fun h279 h365 h467 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up365 h365))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban279_361_618 (_rows : NorthFast q) : hit279 q → hit361 q → hit618 q → False :=
  fun h279 h361 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up361 h361))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban279_361_617 (_rows : NorthFast q) : hit279 q → hit361 q → hit617 q → False :=
  fun h279 h361 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up361 h361))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban279_361_616 (_rows : NorthFast q) : hit279 q → hit361 q → hit616 q → False :=
  fun h279 h361 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up361 h361))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban279_361_557 (_rows : NorthFast q) : hit279 q → hit361 q → hit557 q → False :=
  fun h279 h361 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up361 h361))) (Strict.weak (up557 h557))) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban279_352_616 (_rows : NorthFast q) : hit279 q → hit352 q → hit616 q → False :=
  fun h279 h352 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up352 h352))) (Strict.weak (up616 h616))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban279_344_518_574 (_rows : NorthFast q) : hit279 q → hit344 q → hit518 q → hit574 q → False :=
  fun h279 h344 h518 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up344 h344))) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban279_344_481 (_rows : NorthFast q) : hit279 q → hit344 q → hit481 q → False :=
  fun h279 h344 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up344 h344))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban279_340_556_574 (_rows : NorthFast q) : hit279 q → hit340 q → hit556 q → hit574 q → False :=
  fun h279 h340 h556 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up340 h340))) (Strict.weak (up556 h556))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban279_336_556_619 (_rows : NorthFast q) : hit279 q → hit336 q → hit556 q → hit619 q → False :=
  fun h279 h336 h556 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban279_335_542_615 (_rows : NorthFast q) : hit279 q → hit335 q → hit542 q → hit615 q → False :=
  fun h279 h335 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up335 h335))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban279_335_468_574 (_rows : NorthFast q) : hit279 q → hit335 q → hit468 q → hit574 q → False :=
  fun h279 h335 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban279_335_468_572 (_rows : NorthFast q) : hit279 q → hit335 q → hit468 q → hit572 q → False :=
  fun h279 h335 h468 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up468 h468))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban279_329_426_560 (_rows : NorthFast q) : hit279 q → hit329 q → hit426 q → hit560 q → False :=
  fun h279 h329 h426 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up329 h329))) (Strict.weak (up426 h426))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound97 _rows)) rfl

theorem ban279_329_391_556 (_rows : NorthFast q) : hit279 q → hit329 q → hit391 q → hit556 q → False :=
  fun h279 h329 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up329 h329))) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound97 _rows)) rfl

theorem ban279_325_391_471 (_rows : NorthFast q) : hit279 q → hit325 q → hit391 q → hit471 q → False :=
  fun h279 h325 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up325 h325))) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban279_322_362_560_572 (_rows : NorthFast q) : hit279 q → hit322 q → hit362 q → hit560 q → hit572 q → False :=
  fun h279 h322 h362 h560 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (Strict.weak (up560 h560))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban279_318_366_470_573 (_rows : NorthFast q) : hit279 q → hit318 q → hit366 q → hit470 q → hit573 q → False :=
  fun h279 h318 h366 h470 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban279_318_335_470_574 (_rows : NorthFast q) : hit279 q → hit318 q → hit335 q → hit470 q → hit574 q → False :=
  fun h279 h318 h335 h470 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban279_317_366_470_486_518 (_rows : NorthFast q) : hit279 q → hit317 q → hit366 q → hit470 q → hit486 q → hit518 q → False :=
  fun h279 h317 h366 h470 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban279_314_592 (_rows : NorthFast q) : hit279 q → hit314 q → hit592 q → False :=
  fun h279 h314 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up314 h314))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban279_314_465 (_rows : NorthFast q) : hit279 q → hit314 q → hit465 q → False :=
  fun h279 h314 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up314 h314))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban278_621 (_rows : NorthFast q) : hit278 q → hit621 q → False :=
  fun h278 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up621 h621))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban278_589_627 (_rows : NorthFast q) : hit278 q → hit589 q → hit627 q → False :=
  fun h278 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban278_589_623 (_rows : NorthFast q) : hit278 q → hit589 q → hit623 q → False :=
  fun h278 h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban278_587_627 (_rows : NorthFast q) : hit278 q → hit587 q → hit627 q → False :=
  fun h278 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban278_587_619 (_rows : NorthFast q) : hit278 q → hit587 q → hit619 q → False :=
  fun h278 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban278_587_615 (_rows : NorthFast q) : hit278 q → hit587 q → hit615 q → False :=
  fun h278 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban278_586_627 (_rows : NorthFast q) : hit278 q → hit586 q → hit627 q → False :=
  fun h278 h586 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up586 h586))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban278_586_623 (_rows : NorthFast q) : hit278 q → hit586 q → hit623 q → False :=
  fun h278 h586 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up586 h586))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban278_577 (_rows : NorthFast q) : hit278 q → hit577 q → False :=
  fun h278 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban278_552_623 (_rows : NorthFast q) : hit278 q → hit552 q → hit623 q → False :=
  fun h278 h552 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban278_552_615 (_rows : NorthFast q) : hit278 q → hit552 q → hit615 q → False :=
  fun h278 h552 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban278_552_567 (_rows : NorthFast q) : hit278 q → hit552 q → hit567 q → False :=
  fun h278 h552 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up552 h552))) (Strict.weak (up567 h567))) (rowBound45 _rows)) rfl

theorem ban278_548_627 (_rows : NorthFast q) : hit278 q → hit548 q → hit627 q → False :=
  fun h278 h548 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up548 h548))) (Strict.weak (up627 h627))) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban278_547 (_rows : NorthFast q) : hit278 q → hit547 q → False :=
  fun h278 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up547 h547))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban278_497_615 (_rows : NorthFast q) : hit278 q → hit497 q → hit615 q → False :=
  fun h278 h497 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban278_472 (_rows : NorthFast q) : hit278 q → hit472 q → False :=
  fun h278 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up472 h472))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban278_463_567 (_rows : NorthFast q) : hit278 q → hit463 q → hit567 q → False :=
  fun h278 h463 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up463 h463))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban278_432_592 (_rows : NorthFast q) : hit278 q → hit432 q → hit592 q → False :=
  fun h278 h432 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up432 h432))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban278_432_497_574 (_rows : NorthFast q) : hit278 q → hit432 q → hit497 q → hit574 q → False :=
  fun h278 h432 h497 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up574 h574))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban278_431_560 (_rows : NorthFast q) : hit278 q → hit431 q → hit560 q → False :=
  fun h278 h431 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up431 h431))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban278_431_552 (_rows : NorthFast q) : hit278 q → hit431 q → hit552 q → False :=
  fun h278 h431 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up431 h431))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban278_430_560 (_rows : NorthFast q) : hit278 q → hit430 q → hit560 q → False :=
  fun h278 h430 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up430 h430))) (Strict.weak (up560 h560))) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban278_429_552 (_rows : NorthFast q) : hit278 q → hit429 q → hit552 q → False :=
  fun h278 h429 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban278_429_497 (_rows : NorthFast q) : hit278 q → hit429 q → hit497 q → False :=
  fun h278 h429 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (Strict.weak (up497 h497))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban278_429_460_518 (_rows : NorthFast q) : hit278 q → hit429 q → hit460 q → hit518 q → False :=
  fun h278 h429 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban278_426_460 (_rows : NorthFast q) : hit278 q → hit426 q → hit460 q → False :=
  fun h278 h426 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban278_425 (_rows : NorthFast q) : hit278 q → hit425 q → False :=
  fun h278 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban278_420_552 (_rows : NorthFast q) : hit278 q → hit420 q → hit552 q → False :=
  fun h278 h420 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up420 h420))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban278_417_432 (_rows : NorthFast q) : hit278 q → hit417 q → hit432 q → False :=
  fun h278 h417 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up417 h417))) (Strict.weak (up432 h432))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

