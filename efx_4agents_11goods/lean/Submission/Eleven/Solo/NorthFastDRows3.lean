import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastDRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban361_395_572 (_rows : NorthFast q) : hit361 q → hit395 q → hit572 q → False :=
  fun h361 h395 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up395 h395))) (Strict.weak (up572 h572))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban361_n360 (_rows : NorthFast q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound98 _rows)) rfl

theorem ban361_n372 (_rows : NorthFast q) : hit361 q → ¬ hit372 q → False :=
  fun h361 h372 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down372 h372)) (rowBound96 _rows)) rfl

theorem ban360_573_625 (_rows : NorthFast q) : hit360 q → hit573 q → hit625 q → False :=
  fun h360 h573 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up573 h573))) (Strict.weak (up625 h625))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban360_573_617 (_rows : NorthFast q) : hit360 q → hit573 q → hit617 q → False :=
  fun h360 h573 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up573 h573))) (Strict.weak (up617 h617))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban360_572_626 (_rows : NorthFast q) : hit360 q → hit572 q → hit626 q → False :=
  fun h360 h572 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up572 h572))) (Strict.weak (up626 h626))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban360_572_618 (_rows : NorthFast q) : hit360 q → hit572 q → hit618 q → False :=
  fun h360 h572 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up572 h572))) (Strict.weak (up618 h618))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban360_570_581 (_rows : NorthFast q) : hit360 q → hit570 q → hit581 q → False :=
  fun h360 h570 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up570 h570))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban360_563_616_626 (_rows : NorthFast q) : hit360 q → hit563 q → hit616 q → hit626 q → False :=
  fun h360 h563 h616 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up616 h616))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_562_574 (_rows : NorthFast q) : hit360 q → hit562 q → hit574 q → False :=
  fun h360 h562 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban360_562_573 (_rows : NorthFast q) : hit360 q → hit562 q → hit573 q → False :=
  fun h360 h562 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban360_562_572 (_rows : NorthFast q) : hit360 q → hit562 q → hit572 q → False :=
  fun h360 h562 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban360_562_570 (_rows : NorthFast q) : hit360 q → hit562 q → hit570 q → False :=
  fun h360 h562 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban360_526_573_618_626 (_rows : NorthFast q) : hit360 q → hit526 q → hit573 q → hit618 q → hit626 q → False :=
  fun h360 h526 h573 h618 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up573 h573))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_525_573 (_rows : NorthFast q) : hit360 q → hit525 q → hit573 q → False :=
  fun h360 h525 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban360_525_572 (_rows : NorthFast q) : hit360 q → hit525 q → hit572 q → False :=
  fun h360 h525 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban360_524_574 (_rows : NorthFast q) : hit360 q → hit524 q → hit574 q → False :=
  fun h360 h524 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban360_524_573_615 (_rows : NorthFast q) : hit360 q → hit524 q → hit573 q → hit615 q → False :=
  fun h360 h524 h573 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban360_521_562_618_626 (_rows : NorthFast q) : hit360 q → hit521 q → hit562 q → hit618 q → hit626 q → False :=
  fun h360 h521 h562 h618 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_521_526_618_626 (_rows : NorthFast q) : hit360 q → hit521 q → hit526 q → hit618 q → hit626 q → False :=
  fun h360 h521 h526 h618 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up521 h521))) (Strict.weak (up526 h526))) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_506_570_609 (_rows : NorthFast q) : hit360 q → hit506 q → hit570 q → hit609 q → False :=
  fun h360 h506 h570 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up506 h506))) (Strict.weak (up570 h570))) (Strict.weak (up609 h609))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban360_506_525_574_610 (_rows : NorthFast q) : hit360 q → hit506 q → hit525 q → hit574 q → hit610 q → False :=
  fun h360 h506 h525 h574 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (Strict.weak (up610 h610))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban360_502_618_626 (_rows : NorthFast q) : hit360 q → hit502 q → hit618 q → hit626 q → False :=
  fun h360 h502 h618 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_502_618_625 (_rows : NorthFast q) : hit360 q → hit502 q → hit618 q → hit625 q → False :=
  fun h360 h502 h618 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_502_617_624 (_rows : NorthFast q) : hit360 q → hit502 q → hit617 q → hit624 q → False :=
  fun h360 h502 h617 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_502_574_617 (_rows : NorthFast q) : hit360 q → hit502 q → hit574 q → hit617 q → False :=
  fun h360 h502 h574 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up502 h502))) (Strict.weak (up574 h574))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban360_493_573 (_rows : NorthFast q) : hit360 q → hit493 q → hit573 q → False :=
  fun h360 h493 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban360_493_516_617_625 (_rows : NorthFast q) : hit360 q → hit493 q → hit516 q → hit617 q → hit625 q → False :=
  fun h360 h493 h516 h617 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_492_525_574 (_rows : NorthFast q) : hit360 q → hit492 q → hit525 q → hit574 q → False :=
  fun h360 h492 h525 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up492 h492))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban360_488_574 (_rows : NorthFast q) : hit360 q → hit488 q → hit574 q → False :=
  fun h360 h488 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up488 h488))) (Strict.weak (up574 h574))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban360_480_574 (_rows : NorthFast q) : hit360 q → hit480 q → hit574 q → False :=
  fun h360 h480 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up480 h480))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban360_478_574 (_rows : NorthFast q) : hit360 q → hit478 q → hit574 q → False :=
  fun h360 h478 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up478 h478))) (Strict.weak (up574 h574))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban360_478_573_626 (_rows : NorthFast q) : hit360 q → hit478 q → hit573 q → hit626 q → False :=
  fun h360 h478 h573 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up626 h626))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban360_478_526_617_625 (_rows : NorthFast q) : hit360 q → hit478 q → hit526 q → hit617 q → hit625 q → False :=
  fun h360 h478 h526 h617 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_477_546_617_625 (_rows : NorthFast q) : hit360 q → hit477 q → hit546 q → hit617 q → hit625 q → False :=
  fun h360 h477 h546 h617 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up477 h477))) (Strict.weak (up546 h546))) (Strict.weak (up617 h617))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_477_546_616_624 (_rows : NorthFast q) : hit360 q → hit477 q → hit546 q → hit616 q → hit624 q → False :=
  fun h360 h477 h546 h616 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up477 h477))) (Strict.weak (up546 h546))) (Strict.weak (up616 h616))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban360_476_506_574_609 (_rows : NorthFast q) : hit360 q → hit476 q → hit506 q → hit574 q → hit609 q → False :=
  fun h360 h476 h506 h574 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up506 h506))) (Strict.weak (up574 h574))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound15 _rows)) (rowBound84 _rows)) rfl

theorem ban360_470_554_572_610 (_rows : NorthFast q) : hit360 q → hit470 q → hit554 q → hit572 q → hit610 q → False :=
  fun h360 h470 h554 h572 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up470 h470))) (Strict.weak (up554 h554))) (Strict.weak (up572 h572))) (Strict.weak (up610 h610))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban360_432_572 (_rows : NorthFast q) : hit360 q → hit432 q → hit572 q → False :=
  fun h360 h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up432 h432))) (Strict.weak (up572 h572))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban360_432_561_574 (_rows : NorthFast q) : hit360 q → hit432 q → hit561 q → hit574 q → False :=
  fun h360 h432 h561 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban360_430_573 (_rows : NorthFast q) : hit360 q → hit430 q → hit573 q → False :=
  fun h360 h430 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up430 h430))) (Strict.weak (up573 h573))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban360_405_567_573 (_rows : NorthFast q) : hit360 q → hit405 q → hit567 q → hit573 q → False :=
  fun h360 h405 h567 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up567 h567))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban360_405_567_572 (_rows : NorthFast q) : hit360 q → hit405 q → hit567 q → hit572 q → False :=
  fun h360 h405 h567 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up567 h567))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban360_405_560_574 (_rows : NorthFast q) : hit360 q → hit405 q → hit560 q → hit574 q → False :=
  fun h360 h405 h560 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban360_397_573 (_rows : NorthFast q) : hit360 q → hit397 q → hit573 q → False :=
  fun h360 h397 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up397 h397))) (Strict.weak (up573 h573))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban360_397_558_574 (_rows : NorthFast q) : hit360 q → hit397 q → hit558 q → hit574 q → False :=
  fun h360 h397 h558 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban360_392_405_572 (_rows : NorthFast q) : hit360 q → hit392 q → hit405 q → hit572 q → False :=
  fun h360 h392 h405 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up392 h392))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban359_526_619 (_rows : NorthFast q) : hit359 q → hit526 q → hit619 q → False :=
  fun h359 h526 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up526 h526))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban359_490_619 (_rows : NorthFast q) : hit359 q → hit490 q → hit619 q → False :=
  fun h359 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban359_484_619 (_rows : NorthFast q) : hit359 q → hit484 q → hit619 q → False :=
  fun h359 h484 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban359_432_572 (_rows : NorthFast q) : hit359 q → hit432 q → hit572 q → False :=
  fun h359 h432 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up572 h572))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban359_430_573 (_rows : NorthFast q) : hit359 q → hit430 q → hit573 q → False :=
  fun h359 h430 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (Strict.weak (up573 h573))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban359_426_572 (_rows : NorthFast q) : hit359 q → hit426 q → hit572 q → False :=
  fun h359 h426 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up426 h426))) (Strict.weak (up572 h572))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban359_405_560_574 (_rows : NorthFast q) : hit359 q → hit405 q → hit560 q → hit574 q → False :=
  fun h359 h405 h560 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban359_395_572 (_rows : NorthFast q) : hit359 q → hit395 q → hit572 q → False :=
  fun h359 h395 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up572 h572))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban359_391_573 (_rows : NorthFast q) : hit359 q → hit391 q → hit573 q → False :=
  fun h359 h391 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up391 h391))) (Strict.weak (up573 h573))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban359_n360 (_rows : NorthFast q) : hit359 q → ¬ hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound100 _rows)) rfl

theorem ban359_n371 (_rows : NorthFast q) : hit359 q → ¬ hit371 q → False :=
  fun h359 h371 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down371 h371)) (rowBound96 _rows)) rfl

theorem ban358_430 (_rows : NorthFast q) : hit358 q → hit430 q → False :=
  fun h358 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban358_396_466 (_rows : NorthFast q) : hit358 q → hit396 q → hit466 q → False :=
  fun h358 h396 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up396 h396))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban358_n342 (_rows : NorthFast q) : hit358 q → ¬ hit342 q → False :=
  fun h358 h342 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down342 h342)) (rowBound84 _rows)) rfl

theorem ban358_n407 (_rows : NorthFast q) : hit358 q → ¬ hit407 q → False :=
  fun h358 h407 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down407 h407)) (rowBound82 _rows)) rfl

theorem ban356_581 (_rows : NorthFast q) : hit356 q → hit581 q → False :=
  fun h356 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up581 h581))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban356_571 (_rows : NorthFast q) : hit356 q → hit571 q → False :=
  fun h356 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up571 h571))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban356_386 (_rows : NorthFast q) : hit356 q → hit386 q → False :=
  fun h356 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up386 h386))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban356_n340 (_rows : NorthFast q) : hit356 q → ¬ hit340 q → False :=
  fun h356 h340 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down340 h340)) (rowBound84 _rows)) rfl

theorem ban356_n405 (_rows : NorthFast q) : hit356 q → ¬ hit405 q → False :=
  fun h356 h405 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down405 h405)) (rowBound82 _rows)) rfl

theorem ban355_471_624 (_rows : NorthFast q) : hit355 q → hit471 q → hit624 q → False :=
  fun h355 h471 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up471 h471))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban355_471_616 (_rows : NorthFast q) : hit355 q → hit471 q → hit616 q → False :=
  fun h355 h471 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up471 h471))) (Strict.weak (up616 h616))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban355_471_582 (_rows : NorthFast q) : hit355 q → hit471 q → hit582 q → False :=
  fun h355 h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban355_471_581 (_rows : NorthFast q) : hit355 q → hit471 q → hit581 q → False :=
  fun h355 h471 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up471 h471))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban355_471_580 (_rows : NorthFast q) : hit355 q → hit471 q → hit580 q → False :=
  fun h355 h471 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up471 h471))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban355_466 (_rows : NorthFast q) : hit355 q → hit466 q → False :=
  fun h355 h466 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up466 h466))) (rowBound102 _rows)) rfl

theorem ban355_421_469 (_rows : NorthFast q) : hit355 q → hit421 q → hit469 q → False :=
  fun h355 h421 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up421 h421))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban355_n339 (_rows : NorthFast q) : hit355 q → ¬ hit339 q → False :=
  fun h355 h339 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down339 h339)) (rowBound84 _rows)) rfl

theorem ban355_n347 (_rows : NorthFast q) : hit355 q → ¬ hit347 q → False :=
  fun h355 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban354_n337 (_rows : NorthFast q) : hit354 q → ¬ hit337 q → False :=
  fun h354 h337 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down337 h337)) (rowBound84 _rows)) rfl

theorem ban354_n402 (_rows : NorthFast q) : hit354 q → ¬ hit402 q → False :=
  fun h354 h402 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down402 h402)) (rowBound82 _rows)) rfl

theorem ban353_471_615 (_rows : NorthFast q) : hit353 q → hit471 q → hit615 q → False :=
  fun h353 h471 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban353_466 (_rows : NorthFast q) : hit353 q → hit466 q → False :=
  fun h353 h466 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up466 h466))) (rowBound88 _rows)) rfl

theorem ban353_n336 (_rows : NorthFast q) : hit353 q → ¬ hit336 q → False :=
  fun h353 h336 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down336 h336)) (rowBound84 _rows)) rfl

theorem ban353_n401 (_rows : NorthFast q) : hit353 q → ¬ hit401 q → False :=
  fun h353 h401 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down401 h401)) (rowBound82 _rows)) rfl

theorem ban352_n335 (_rows : NorthFast q) : hit352 q → ¬ hit335 q → False :=
  fun h352 h335 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down335 h335)) (rowBound84 _rows)) rfl

theorem ban352_n400 (_rows : NorthFast q) : hit352 q → ¬ hit400 q → False :=
  fun h352 h400 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down400 h400)) (rowBound82 _rows)) rfl

theorem ban351_430_573 (_rows : NorthFast q) : hit351 q → hit430 q → hit573 q → False :=
  fun h351 h430 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up430 h430))) (Strict.weak (up573 h573))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban351_n334 (_rows : NorthFast q) : hit351 q → ¬ hit334 q → False :=
  fun h351 h334 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down334 h334)) (rowBound84 _rows)) rfl

theorem ban351_n399 (_rows : NorthFast q) : hit351 q → ¬ hit399 q → False :=
  fun h351 h399 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down399 h399)) (rowBound82 _rows)) rfl

theorem ban350_594_617 (_rows : NorthFast q) : hit350 q → hit594 q → hit617 q → False :=
  fun h350 h594 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_593_618 (_rows : NorthFast q) : hit350 q → hit593 q → hit618 q → False :=
  fun h350 h593 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_582 (_rows : NorthFast q) : hit350 q → hit582 q → False :=
  fun h350 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban350_581 (_rows : NorthFast q) : hit350 q → hit581 q → False :=
  fun h350 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up581 h581))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban350_580 (_rows : NorthFast q) : hit350 q → hit580 q → False :=
  fun h350 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban350_578_624 (_rows : NorthFast q) : hit350 q → hit578 q → hit624 q → False :=
  fun h350 h578 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up578 h578))) (Strict.weak (up624 h624))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_577_616 (_rows : NorthFast q) : hit350 q → hit577 q → hit616 q → False :=
  fun h350 h577 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up577 h577))) (Strict.weak (up616 h616))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_573_577_618 (_rows : NorthFast q) : hit350 q → hit573 q → hit577 q → hit618 q → False :=
  fun h350 h573 h577 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_572_577_617 (_rows : NorthFast q) : hit350 q → hit572 q → hit577 q → hit617 q → False :=
  fun h350 h572 h577 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_571_621 (_rows : NorthFast q) : hit350 q → hit571 q → hit621 q → False :=
  fun h350 h571 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up571 h571))) (Strict.weak (up621 h621))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_554_577_617 (_rows : NorthFast q) : hit350 q → hit554 q → hit577 q → hit617 q → False :=
  fun h350 h554 h577 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up617 h617))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_554_572_578 (_rows : NorthFast q) : hit350 q → hit554 q → hit572 q → hit578 q → False :=
  fun h350 h554 h572 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up572 h572))) (Strict.weak (up578 h578))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban350_547_616 (_rows : NorthFast q) : hit350 q → hit547 q → hit616 q → False :=
  fun h350 h547 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_521_578_626 (_rows : NorthFast q) : hit350 q → hit521 q → hit578 q → hit626 q → False :=
  fun h350 h521 h578 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up521 h521))) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_521_577_618 (_rows : NorthFast q) : hit350 q → hit521 q → hit577 q → hit618 q → False :=
  fun h350 h521 h577 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up521 h521))) (Strict.weak (up577 h577))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_518_624 (_rows : NorthFast q) : hit350 q → hit518 q → hit624 q → False :=
  fun h350 h518 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up518 h518))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_518_583_623 (_rows : NorthFast q) : hit350 q → hit518 q → hit583 q → hit623 q → False :=
  fun h350 h518 h583 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up518 h518))) (Strict.weak (up583 h583))) (Strict.weak (up623 h623))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_516_578_625 (_rows : NorthFast q) : hit350 q → hit516 q → hit578 q → hit625 q → False :=
  fun h350 h516 h578 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up516 h516))) (Strict.weak (up578 h578))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_516_577_617 (_rows : NorthFast q) : hit350 q → hit516 q → hit577 q → hit617 q → False :=
  fun h350 h516 h577 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up516 h516))) (Strict.weak (up577 h577))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_516_577_613 (_rows : NorthFast q) : hit350 q → hit516 q → hit577 q → hit613 q → False :=
  fun h350 h516 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up516 h516))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_494_573_577 (_rows : NorthFast q) : hit350 q → hit494 q → hit573 q → hit577 q → False :=
  fun h350 h494 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban350_488_577_613 (_rows : NorthFast q) : hit350 q → hit488 q → hit577 q → hit613 q → False :=
  fun h350 h488 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_487_577_619 (_rows : NorthFast q) : hit350 q → hit487 q → hit577 q → hit619 q → False :=
  fun h350 h487 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up487 h487))) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_481_583 (_rows : NorthFast q) : hit350 q → hit481 q → hit583 q → False :=
  fun h350 h481 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up481 h481))) (Strict.weak (up583 h583))) (rowBound94 _rows)) rfl

theorem ban350_481_578_627 (_rows : NorthFast q) : hit350 q → hit481 q → hit578 q → hit627 q → False :=
  fun h350 h481 h578 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up481 h481))) (Strict.weak (up578 h578))) (Strict.weak (up627 h627))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban350_481_578_626 (_rows : NorthFast q) : hit350 q → hit481 q → hit578 q → hit626 q → False :=
  fun h350 h481 h578 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban350_481_578_625 (_rows : NorthFast q) : hit350 q → hit481 q → hit578 q → hit625 q → False :=
  fun h350 h481 h578 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up578 h578))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban350_481_578_621 (_rows : NorthFast q) : hit350 q → hit481 q → hit578 q → hit621 q → False :=
  fun h350 h481 h578 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up578 h578))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban350_481_577_619 (_rows : NorthFast q) : hit350 q → hit481 q → hit577 q → hit619 q → False :=
  fun h350 h481 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban350_481_574_578 (_rows : NorthFast q) : hit350 q → hit481 q → hit574 q → hit578 q → False :=
  fun h350 h481 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban350_481_574_577 (_rows : NorthFast q) : hit350 q → hit481 q → hit574 q → hit577 q → False :=
  fun h350 h481 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban350_478_578_621 (_rows : NorthFast q) : hit350 q → hit478 q → hit578 q → hit621 q → False :=
  fun h350 h478 h578 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up578 h578))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_478_577_617 (_rows : NorthFast q) : hit350 q → hit478 q → hit577 q → hit617 q → False :=
  fun h350 h478 h577 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up577 h577))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_478_577_613 (_rows : NorthFast q) : hit350 q → hit478 q → hit577 q → hit613 q → False :=
  fun h350 h478 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_477_577_618 (_rows : NorthFast q) : hit350 q → hit477 q → hit577 q → hit618 q → False :=
  fun h350 h477 h577 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up618 h618))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_476_573_578 (_rows : NorthFast q) : hit350 q → hit476 q → hit573 q → hit578 q → False :=
  fun h350 h476 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_476_573_577 (_rows : NorthFast q) : hit350 q → hit476 q → hit573 q → hit577 q → False :=
  fun h350 h476 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_476_521 (_rows : NorthFast q) : hit350 q → hit476 q → hit521 q → False :=
  fun h350 h476 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban350_476_516 (_rows : NorthFast q) : hit350 q → hit476 q → hit516 q → False :=
  fun h350 h476 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban350_474_624 (_rows : NorthFast q) : hit350 q → hit474 q → hit624 q → False :=
  fun h350 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_474_573_626 (_rows : NorthFast q) : hit350 q → hit474 q → hit573 q → hit626 q → False :=
  fun h350 h474 h573 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up573 h573))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_474_572_625 (_rows : NorthFast q) : hit350 q → hit474 q → hit572 q → hit625 q → False :=
  fun h350 h474 h572 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_474_521_626 (_rows : NorthFast q) : hit350 q → hit474 q → hit521 q → hit626 q → False :=
  fun h350 h474 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_474_521_621 (_rows : NorthFast q) : hit350 q → hit474 q → hit521 q → hit621 q → False :=
  fun h350 h474 h521 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_474_516_625 (_rows : NorthFast q) : hit350 q → hit474 q → hit516 q → hit625 q → False :=
  fun h350 h474 h516 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_474_516_621 (_rows : NorthFast q) : hit350 q → hit474 q → hit516 q → hit621 q → False :=
  fun h350 h474 h516 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_472_616 (_rows : NorthFast q) : hit350 q → hit472 q → hit616 q → False :=
  fun h350 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_472_573_618 (_rows : NorthFast q) : hit350 q → hit472 q → hit573 q → hit618 q → False :=
  fun h350 h472 h573 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up573 h573))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_472_572_617 (_rows : NorthFast q) : hit350 q → hit472 q → hit572 q → hit617 q → False :=
  fun h350 h472 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_472_521_618 (_rows : NorthFast q) : hit350 q → hit472 q → hit521 q → hit618 q → False :=
  fun h350 h472 h521 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_472_521_613 (_rows : NorthFast q) : hit350 q → hit472 q → hit521 q → hit613 q → False :=
  fun h350 h472 h521 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_472_516_617 (_rows : NorthFast q) : hit350 q → hit472 q → hit516 q → hit617 q → False :=
  fun h350 h472 h516 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_472_516_613 (_rows : NorthFast q) : hit350 q → hit472 q → hit516 q → hit613 q → False :=
  fun h350 h472 h516 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_401_589_627 (_rows : NorthFast q) : hit350 q → hit401 q → hit589 q → hit627 q → False :=
  fun h350 h401 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up401 h401))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban350_396_421_466 (_rows : NorthFast q) : hit350 q → hit396 q → hit421 q → hit466 q → False :=
  fun h350 h396 h421 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up396 h396))) (Strict.weak (up421 h421))) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban350_360_521_613_626 (_rows : NorthFast q) : hit350 q → hit360 q → hit521 q → hit613 q → hit626 q → False :=
  fun h350 h360 h521 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up360 h360))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban349_582 (_rows : NorthFast q) : hit349 q → hit582 q → False :=
  fun h349 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban349_581 (_rows : NorthFast q) : hit349 q → hit581 q → False :=
  fun h349 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up581 h581))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban349_580 (_rows : NorthFast q) : hit349 q → hit580 q → False :=
  fun h349 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban349_573_578 (_rows : NorthFast q) : hit349 q → hit573 q → hit578 q → False :=
  fun h349 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban349_573_577 (_rows : NorthFast q) : hit349 q → hit573 q → hit577 q → False :=
  fun h349 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban349_572_578 (_rows : NorthFast q) : hit349 q → hit572 q → hit578 q → False :=
  fun h349 h572 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up572 h572))) (Strict.weak (up578 h578))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban349_572_577 (_rows : NorthFast q) : hit349 q → hit572 q → hit577 q → False :=
  fun h349 h572 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban349_571_578 (_rows : NorthFast q) : hit349 q → hit571 q → hit578 q → False :=
  fun h349 h571 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up571 h571))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban349_521_583 (_rows : NorthFast q) : hit349 q → hit521 q → hit583 q → False :=
  fun h349 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban349_521_578 (_rows : NorthFast q) : hit349 q → hit521 q → hit578 q → False :=
  fun h349 h521 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up521 h521))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban349_521_577 (_rows : NorthFast q) : hit349 q → hit521 q → hit577 q → False :=
  fun h349 h521 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up521 h521))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban349_516_583 (_rows : NorthFast q) : hit349 q → hit516 q → hit583 q → False :=
  fun h349 h516 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up516 h516))) (Strict.weak (up583 h583))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban349_516_578 (_rows : NorthFast q) : hit349 q → hit516 q → hit578 q → False :=
  fun h349 h516 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up516 h516))) (Strict.weak (up578 h578))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban349_516_577 (_rows : NorthFast q) : hit349 q → hit516 q → hit577 q → False :=
  fun h349 h516 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up516 h516))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban349_490_574_577 (_rows : NorthFast q) : hit349 q → hit490 q → hit574 q → hit577 q → False :=
  fun h349 h490 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up490 h490))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban349_484_574_577 (_rows : NorthFast q) : hit349 q → hit484 q → hit574 q → hit577 q → False :=
  fun h349 h484 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up484 h484))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban349_481_583 (_rows : NorthFast q) : hit349 q → hit481 q → hit583 q → False :=
  fun h349 h481 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up481 h481))) (Strict.weak (up583 h583))) (rowBound96 _rows)) rfl

theorem ban349_481_574_578 (_rows : NorthFast q) : hit349 q → hit481 q → hit574 q → hit578 q → False :=
  fun h349 h481 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban349_474_573_583 (_rows : NorthFast q) : hit349 q → hit474 q → hit573 q → hit583 q → False :=
  fun h349 h474 h573 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up474 h474))) (Strict.weak (up573 h573))) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban349_474_572_583 (_rows : NorthFast q) : hit349 q → hit474 q → hit572 q → hit583 q → False :=
  fun h349 h474 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban349_472_573_583 (_rows : NorthFast q) : hit349 q → hit472 q → hit573 q → hit583 q → False :=
  fun h349 h472 h573 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up472 h472))) (Strict.weak (up573 h573))) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban349_472_572_583 (_rows : NorthFast q) : hit349 q → hit472 q → hit572 q → hit583 q → False :=
  fun h349 h472 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up472 h472))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban348_n347 (_rows : NorthFast q) : hit348 q → ¬ hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound46 _rows)) rfl

theorem ban347_524_581 (_rows : NorthFast q) : hit347 q → hit524 q → hit581 q → False :=
  fun h347 h524 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban347_524_571 (_rows : NorthFast q) : hit347 q → hit524 q → hit571 q → False :=
  fun h347 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban347_516_582 (_rows : NorthFast q) : hit347 q → hit516 q → hit582 q → False :=
  fun h347 h516 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up516 h516))) (Strict.weak (up582 h582))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban347_502_624 (_rows : NorthFast q) : hit347 q → hit502 q → hit624 q → False :=
  fun h347 h502 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up502 h502))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_495_582 (_rows : NorthFast q) : hit347 q → hit495 q → hit582 q → False :=
  fun h347 h495 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up495 h495))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban347_495_580 (_rows : NorthFast q) : hit347 q → hit495 q → hit580 q → False :=
  fun h347 h495 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up495 h495))) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban347_494_582 (_rows : NorthFast q) : hit347 q → hit494 q → hit582 q → False :=
  fun h347 h494 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up494 h494))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban347_494_581 (_rows : NorthFast q) : hit347 q → hit494 q → hit581 q → False :=
  fun h347 h494 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up494 h494))) (Strict.weak (up581 h581))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban347_494_580 (_rows : NorthFast q) : hit347 q → hit494 q → hit580 q → False :=
  fun h347 h494 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up494 h494))) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban347_494_573_578 (_rows : NorthFast q) : hit347 q → hit494 q → hit573 q → hit578 q → False :=
  fun h347 h494 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up494 h494))) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban347_481 (_rows : NorthFast q) : hit347 q → hit481 q → False :=
  fun h347 h481 => Strict.close (Strict.combine (up347 h347) (Strict.weak (up481 h481))) rfl

theorem ban347_477_571_578 (_rows : NorthFast q) : hit347 q → hit477 q → hit571 q → hit578 q → False :=
  fun h347 h477 h571 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up477 h477))) (Strict.weak (up571 h571))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban347_477_571_577 (_rows : NorthFast q) : hit347 q → hit477 q → hit571 q → hit577 q → False :=
  fun h347 h477 h571 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up477 h477))) (Strict.weak (up571 h571))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban347_476_607 (_rows : NorthFast q) : hit347 q → hit476 q → hit607 q → False :=
  fun h347 h476 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up476 h476))) (Strict.weak (up607 h607))) (rowBound92 _rows)) rfl

theorem ban347_476_577_609 (_rows : NorthFast q) : hit347 q → hit476 q → hit577 q → hit609 q → False :=
  fun h347 h476 h577 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up577 h577))) (Strict.weak (up609 h609))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban347_476_573_577 (_rows : NorthFast q) : hit347 q → hit476 q → hit573 q → hit577 q → False :=
  fun h347 h476 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up476 h476))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban347_476_572_578 (_rows : NorthFast q) : hit347 q → hit476 q → hit572 q → hit578 q → False :=
  fun h347 h476 h572 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up476 h476))) (Strict.weak (up572 h572))) (Strict.weak (up578 h578))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban347_476_521 (_rows : NorthFast q) : hit347 q → hit476 q → hit521 q → False :=
  fun h347 h476 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up476 h476))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban347_476_516 (_rows : NorthFast q) : hit347 q → hit476 q → hit516 q → False :=
  fun h347 h476 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up476 h476))) (Strict.weak (up516 h516))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_624 (_rows : NorthFast q) : hit347 q → hit474 q → hit624 q → False :=
  fun h347 h474 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up624 h624))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_581_623 (_rows : NorthFast q) : hit347 q → hit474 q → hit581 q → hit623 q → False :=
  fun h347 h474 h581 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up581 h581))) (Strict.weak (up623 h623))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_580_623 (_rows : NorthFast q) : hit347 q → hit474 q → hit580 q → hit623 q → False :=
  fun h347 h474 h580 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up580 h580))) (Strict.weak (up623 h623))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_573_626 (_rows : NorthFast q) : hit347 q → hit474 q → hit573 q → hit626 q → False :=
  fun h347 h474 h573 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up573 h573))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_572_625 (_rows : NorthFast q) : hit347 q → hit474 q → hit572 q → hit625 q → False :=
  fun h347 h474 h572 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_571 (_rows : NorthFast q) : hit347 q → hit474 q → hit571 q → False :=
  fun h347 h474 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_570_607 (_rows : NorthFast q) : hit347 q → hit474 q → hit570 q → hit607 q → False :=
  fun h347 h474 h570 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up607 h607))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban347_474_521_626 (_rows : NorthFast q) : hit347 q → hit474 q → hit521 q → hit626 q → False :=
  fun h347 h474 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_521_621 (_rows : NorthFast q) : hit347 q → hit474 q → hit521 q → hit621 q → False :=
  fun h347 h474 h521 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up521 h521))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_516_625 (_rows : NorthFast q) : hit347 q → hit474 q → hit516 q → hit625 q → False :=
  fun h347 h474 h516 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up516 h516))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_474_516_621 (_rows : NorthFast q) : hit347 q → hit474 q → hit516 q → hit621 q → False :=
  fun h347 h474 h516 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up474 h474))) (Strict.weak (up516 h516))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_472_616 (_rows : NorthFast q) : hit347 q → hit472 q → hit616 q → False :=
  fun h347 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_472_573_618 (_rows : NorthFast q) : hit347 q → hit472 q → hit573 q → hit618 q → False :=
  fun h347 h472 h573 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up573 h573))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_472_572_617 (_rows : NorthFast q) : hit347 q → hit472 q → hit572 q → hit617 q → False :=
  fun h347 h472 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_472_571 (_rows : NorthFast q) : hit347 q → hit472 q → hit571 q → False :=
  fun h347 h472 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up472 h472))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban347_472_570_607 (_rows : NorthFast q) : hit347 q → hit472 q → hit570 q → hit607 q → False :=
  fun h347 h472 h570 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up607 h607))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban347_472_521_618 (_rows : NorthFast q) : hit347 q → hit472 q → hit521 q → hit618 q → False :=
  fun h347 h472 h521 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up472 h472))) (Strict.weak (up521 h521))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_472_521_613 (_rows : NorthFast q) : hit347 q → hit472 q → hit521 q → hit613 q → False :=
  fun h347 h472 h521 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up472 h472))) (Strict.weak (up521 h521))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_472_516_617 (_rows : NorthFast q) : hit347 q → hit472 q → hit516 q → hit617 q → False :=
  fun h347 h472 h516 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_472_516_613 (_rows : NorthFast q) : hit347 q → hit472 q → hit516 q → hit613 q → False :=
  fun h347 h472 h516 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban347_405_560_573_580 (_rows : NorthFast q) : hit347 q → hit405 q → hit560 q → hit573 q → hit580 q → False :=
  fun h347 h405 h560 h573 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up573 h573))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban347_403_491 (_rows : NorthFast q) : hit347 q → hit403 q → hit491 q → False :=
  fun h347 h403 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up403 h403))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban346_582 (_rows : NorthFast q) : hit346 q → hit582 q → False :=
  fun h346 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban346_581 (_rows : NorthFast q) : hit346 q → hit581 q → False :=
  fun h346 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban346_580 (_rows : NorthFast q) : hit346 q → hit580 q → False :=
  fun h346 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban346_578_626 (_rows : NorthFast q) : hit346 q → hit578 q → hit626 q → False :=
  fun h346 h578 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_578_625 (_rows : NorthFast q) : hit346 q → hit578 q → hit625 q → False :=
  fun h346 h578 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up578 h578))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_578_624 (_rows : NorthFast q) : hit346 q → hit578 q → hit624 q → False :=
  fun h346 h578 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up578 h578))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_578_617_621 (_rows : NorthFast q) : hit346 q → hit578 q → hit617 q → hit621 q → False :=
  fun h346 h578 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up578 h578))) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_577_618 (_rows : NorthFast q) : hit346 q → hit577 q → hit618 q → False :=
  fun h346 h577 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up577 h577))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_577_617 (_rows : NorthFast q) : hit346 q → hit577 q → hit617 q → False :=
  fun h346 h577 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up577 h577))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_577_616 (_rows : NorthFast q) : hit346 q → hit577 q → hit616 q → False :=
  fun h346 h577 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up577 h577))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_577_613_626 (_rows : NorthFast q) : hit346 q → hit577 q → hit613 q → hit626 q → False :=
  fun h346 h577 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_573_578_621 (_rows : NorthFast q) : hit346 q → hit573 q → hit578 q → hit621 q → False :=
  fun h346 h573 h578 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_573_577_613 (_rows : NorthFast q) : hit346 q → hit573 q → hit577 q → hit613 q → False :=
  fun h346 h573 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_572_578_621 (_rows : NorthFast q) : hit346 q → hit572 q → hit578 q → hit621 q → False :=
  fun h346 h572 h578 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_572_577_613 (_rows : NorthFast q) : hit346 q → hit572 q → hit577 q → hit613 q → False :=
  fun h346 h572 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_571_578 (_rows : NorthFast q) : hit346 q → hit571 q → hit578 q → False :=
  fun h346 h571 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up571 h571))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban346_547_572_578_617 (_rows : NorthFast q) : hit346 q → hit547 q → hit572 q → hit578 q → hit617 q → False :=
  fun h346 h547 h572 h578 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up572 h572))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up617 h617))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_547_567_573_578 (_rows : NorthFast q) : hit346 q → hit547 q → hit567 q → hit573 q → hit578 q → False :=
  fun h346 h547 h567 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban346_547_567_572_578 (_rows : NorthFast q) : hit346 q → hit547 q → hit567 q → hit572 q → hit578 q → False :=
  fun h346 h547 h567 h572 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (Strict.weak (up572 h572))) (Strict.weak (up578 h578))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban346_524_583 (_rows : NorthFast q) : hit346 q → hit524 q → hit583 q → False :=
  fun h346 h524 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up524 h524))) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban346_521_578_627 (_rows : NorthFast q) : hit346 q → hit521 q → hit578 q → hit627 q → False :=
  fun h346 h521 h578 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up521 h521))) (Strict.weak (up578 h578))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_521_578_621 (_rows : NorthFast q) : hit346 q → hit521 q → hit578 q → hit621 q → False :=
  fun h346 h521 h578 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up521 h521))) (Strict.weak (up578 h578))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_521_577_619 (_rows : NorthFast q) : hit346 q → hit521 q → hit577 q → hit619 q → False :=
  fun h346 h521 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up521 h521))) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_521_577_613 (_rows : NorthFast q) : hit346 q → hit521 q → hit577 q → hit613 q → False :=
  fun h346 h521 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up521 h521))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_516_578_627 (_rows : NorthFast q) : hit346 q → hit516 q → hit578 q → hit627 q → False :=
  fun h346 h516 h578 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up516 h516))) (Strict.weak (up578 h578))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_516_578_621 (_rows : NorthFast q) : hit346 q → hit516 q → hit578 q → hit621 q → False :=
  fun h346 h516 h578 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up516 h516))) (Strict.weak (up578 h578))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_516_577_619 (_rows : NorthFast q) : hit346 q → hit516 q → hit577 q → hit619 q → False :=
  fun h346 h516 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up516 h516))) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_516_577_613 (_rows : NorthFast q) : hit346 q → hit516 q → hit577 q → hit613 q → False :=
  fun h346 h516 h577 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up516 h516))) (Strict.weak (up577 h577))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_481_583 (_rows : NorthFast q) : hit346 q → hit481 q → hit583 q → False :=
  fun h346 h481 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up481 h481))) (Strict.weak (up583 h583))) (rowBound86 _rows)) rfl

theorem ban346_481_578_627 (_rows : NorthFast q) : hit346 q → hit481 q → hit578 q → hit627 q → False :=
  fun h346 h481 h578 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up481 h481))) (Strict.weak (up578 h578))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban346_481_577_619 (_rows : NorthFast q) : hit346 q → hit481 q → hit577 q → hit619 q → False :=
  fun h346 h481 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up481 h481))) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban346_481_574_578 (_rows : NorthFast q) : hit346 q → hit481 q → hit574 q → hit578 q → False :=
  fun h346 h481 h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban346_481_574_577 (_rows : NorthFast q) : hit346 q → hit481 q → hit574 q → hit577 q → False :=
  fun h346 h481 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban346_476_607 (_rows : NorthFast q) : hit346 q → hit476 q → hit607 q → False :=
  fun h346 h476 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up476 h476))) (Strict.weak (up607 h607))) (rowBound9 _rows)) rfl

theorem ban346_474_583_626 (_rows : NorthFast q) : hit346 q → hit474 q → hit583 q → hit626 q → False :=
  fun h346 h474 h583 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_474_583_625 (_rows : NorthFast q) : hit346 q → hit474 q → hit583 q → hit625 q → False :=
  fun h346 h474 h583 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_474_583_624 (_rows : NorthFast q) : hit346 q → hit474 q → hit583 q → hit624 q → False :=
  fun h346 h474 h583 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_474_583_618_621 (_rows : NorthFast q) : hit346 q → hit474 q → hit583 q → hit618 q → hit621 q → False :=
  fun h346 h474 h583 h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up618 h618))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_474_583_617_621 (_rows : NorthFast q) : hit346 q → hit474 q → hit583 q → hit617 q → hit621 q → False :=
  fun h346 h474 h583 h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up617 h617))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_474_583_616_621 (_rows : NorthFast q) : hit346 q → hit474 q → hit583 q → hit616 q → hit621 q → False :=
  fun h346 h474 h583 h616 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (Strict.weak (up621 h621))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_474_573_577_619 (_rows : NorthFast q) : hit346 q → hit474 q → hit573 q → hit577 q → hit619 q → False :=
  fun h346 h474 h573 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_474_572_577_619 (_rows : NorthFast q) : hit346 q → hit474 q → hit572 q → hit577 q → hit619 q → False :=
  fun h346 h474 h572 h577 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_472_610_616 (_rows : NorthFast q) : hit346 q → hit472 q → hit610 q → hit616 q → False :=
  fun h346 h472 h610 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up610 h610))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban346_472_583_618 (_rows : NorthFast q) : hit346 q → hit472 q → hit583 q → hit618 q → False :=
  fun h346 h472 h583 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up583 h583))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_472_583_617 (_rows : NorthFast q) : hit346 q → hit472 q → hit583 q → hit617 q → False :=
  fun h346 h472 h583 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up583 h583))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_472_583_616 (_rows : NorthFast q) : hit346 q → hit472 q → hit583 q → hit616 q → False :=
  fun h346 h472 h583 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up583 h583))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_472_578_617_627 (_rows : NorthFast q) : hit346 q → hit472 q → hit578 q → hit617 q → hit627 q → False :=
  fun h346 h472 h578 h617 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up578 h578))) (Strict.weak (up617 h617))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_472_573_578_618 (_rows : NorthFast q) : hit346 q → hit472 q → hit573 q → hit578 q → hit618 q → False :=
  fun h346 h472 h573 h578 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up618 h618))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_472_521_583_613 (_rows : NorthFast q) : hit346 q → hit472 q → hit521 q → hit583 q → hit613 q → False :=
  fun h346 h472 h521 h583 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_472_516_583_613 (_rows : NorthFast q) : hit346 q → hit472 q → hit516 q → hit583 q → hit613 q → False :=
  fun h346 h472 h516 h583 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up583 h583))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban345_n347 (_rows : NorthFast q) : hit345 q → ¬ hit347 q → False :=
  fun h345 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down347 h347)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban344_624 (_rows : NorthFast q) : hit344 q → hit624 q → False :=
  fun h344 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up624 h624))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_582_623 (_rows : NorthFast q) : hit344 q → hit582 q → hit623 q → False :=
  fun h344 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban344_581_623 (_rows : NorthFast q) : hit344 q → hit581 q → hit623 q → False :=
  fun h344 h581 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up581 h581))) (Strict.weak (up623 h623))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_580_626 (_rows : NorthFast q) : hit344 q → hit580 q → hit626 q → False :=
  fun h344 h580 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up580 h580))) (Strict.weak (up626 h626))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban344_580_623 (_rows : NorthFast q) : hit344 q → hit580 q → hit623 q → False :=
  fun h344 h580 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up580 h580))) (Strict.weak (up623 h623))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban344_573_626 (_rows : NorthFast q) : hit344 q → hit573 q → hit626 q → False :=
  fun h344 h573 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up573 h573))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_573_625 (_rows : NorthFast q) : hit344 q → hit573 q → hit625 q → False :=
  fun h344 h573 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up573 h573))) (Strict.weak (up625 h625))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_573_621 (_rows : NorthFast q) : hit344 q → hit573 q → hit621 q → False :=
  fun h344 h573 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up573 h573))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_573_580 (_rows : NorthFast q) : hit344 q → hit573 q → hit580 q → False :=
  fun h344 h573 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up573 h573))) (Strict.weak (up580 h580))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban344_573_577 (_rows : NorthFast q) : hit344 q → hit573 q → hit577 q → False :=
  fun h344 h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up573 h573))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban344_572_626 (_rows : NorthFast q) : hit344 q → hit572 q → hit626 q → False :=
  fun h344 h572 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up572 h572))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_572_625 (_rows : NorthFast q) : hit344 q → hit572 q → hit625 q → False :=
  fun h344 h572 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up572 h572))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_572_621 (_rows : NorthFast q) : hit344 q → hit572 q → hit621 q → False :=
  fun h344 h572 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up572 h572))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_572_582 (_rows : NorthFast q) : hit344 q → hit572 q → hit582 q → False :=
  fun h344 h572 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up572 h572))) (Strict.weak (up582 h582))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban344_572_577 (_rows : NorthFast q) : hit344 q → hit572 q → hit577 q → False :=
  fun h344 h572 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban344_571 (_rows : NorthFast q) : hit344 q → hit571 q → False :=
  fun h344 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban344_570_582 (_rows : NorthFast q) : hit344 q → hit570 q → hit582 q → False :=
  fun h344 h570 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up570 h570))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban344_570_580 (_rows : NorthFast q) : hit344 q → hit570 q → hit580 q → False :=
  fun h344 h570 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up570 h570))) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban344_547_572_617 (_rows : NorthFast q) : hit344 q → hit547 q → hit572 q → hit617 q → False :=
  fun h344 h547 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_524_572 (_rows : NorthFast q) : hit344 q → hit524 q → hit572 q → False :=
  fun h344 h524 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban344_521_627 (_rows : NorthFast q) : hit344 q → hit521 q → hit627 q → False :=
  fun h344 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_521_626 (_rows : NorthFast q) : hit344 q → hit521 q → hit626 q → False :=
  fun h344 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_521_623 (_rows : NorthFast q) : hit344 q → hit521 q → hit623 q → False :=
  fun h344 h521 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_521_621 (_rows : NorthFast q) : hit344 q → hit521 q → hit621 q → False :=
  fun h344 h521 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up521 h521))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_518_574_621 (_rows : NorthFast q) : hit344 q → hit518 q → hit574 q → hit621 q → False :=
  fun h344 h518 h574 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up518 h518))) (Strict.weak (up574 h574))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_516_627 (_rows : NorthFast q) : hit344 q → hit516 q → hit627 q → False :=
  fun h344 h516 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up516 h516))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_516_625 (_rows : NorthFast q) : hit344 q → hit516 q → hit625 q → False :=
  fun h344 h516 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up516 h516))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_516_623 (_rows : NorthFast q) : hit344 q → hit516 q → hit623 q → False :=
  fun h344 h516 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_516_621 (_rows : NorthFast q) : hit344 q → hit516 q → hit621 q → False :=
  fun h344 h516 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up516 h516))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_490_574 (_rows : NorthFast q) : hit344 q → hit490 q → hit574 q → False :=
  fun h344 h490 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up490 h490))) (Strict.weak (up574 h574))) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban344_484_574 (_rows : NorthFast q) : hit344 q → hit484 q → hit574 q → False :=
  fun h344 h484 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up484 h484))) (Strict.weak (up574 h574))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban344_481_627 (_rows : NorthFast q) : hit344 q → hit481 q → hit627 q → False :=
  fun h344 h481 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up481 h481))) (Strict.weak (up627 h627))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban344_481_583_623 (_rows : NorthFast q) : hit344 q → hit481 q → hit583 q → hit623 q → False :=
  fun h344 h481 h583 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up481 h481))) (Strict.weak (up583 h583))) (Strict.weak (up623 h623))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban344_481_570_583 (_rows : NorthFast q) : hit344 q → hit481 q → hit570 q → hit583 q → False :=
  fun h344 h481 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up481 h481))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban344_476_607 (_rows : NorthFast q) : hit344 q → hit476 q → hit607 q → False :=
  fun h344 h476 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up476 h476))) (Strict.weak (up607 h607))) (rowBound99 _rows)) rfl

theorem ban344_476_582_627 (_rows : NorthFast q) : hit344 q → hit476 q → hit582 q → hit627 q → False :=
  fun h344 h476 h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up476 h476))) (Strict.weak (up582 h582))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban344_476_582_609 (_rows : NorthFast q) : hit344 q → hit476 q → hit582 q → hit609 q → False :=
  fun h344 h476 h582 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up582 h582))) (Strict.weak (up609 h609))) (rowBound13 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban344_476_581_627 (_rows : NorthFast q) : hit344 q → hit476 q → hit581 q → hit627 q → False :=
  fun h344 h476 h581 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up476 h476))) (Strict.weak (up581 h581))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_476_580_627 (_rows : NorthFast q) : hit344 q → hit476 q → hit580 q → hit627 q → False :=
  fun h344 h476 h580 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up476 h476))) (Strict.weak (up580 h580))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban344_476_576_609_623 (_rows : NorthFast q) : hit344 q → hit476 q → hit576 q → hit609 q → hit623 q → False :=
  fun h344 h476 h576 h609 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up576 h576))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban344_476_574_610 (_rows : NorthFast q) : hit344 q → hit476 q → hit574 q → hit610 q → False :=
  fun h344 h476 h574 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up574 h574))) (Strict.weak (up610 h610))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban344_472_616_627 (_rows : NorthFast q) : hit344 q → hit472 q → hit616 q → hit627 q → False :=
  fun h344 h472 h616 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (Strict.weak (up627 h627))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_472_573_627 (_rows : NorthFast q) : hit344 q → hit472 q → hit573 q → hit627 q → False :=
  fun h344 h472 h573 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up472 h472))) (Strict.weak (up573 h573))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_472_573_623 (_rows : NorthFast q) : hit344 q → hit472 q → hit573 q → hit623 q → False :=
  fun h344 h472 h573 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_472_572_616 (_rows : NorthFast q) : hit344 q → hit472 q → hit572 q → hit616 q → False :=
  fun h344 h472 h572 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up616 h616))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban344_394_518_572 (_rows : NorthFast q) : hit344 q → hit394 q → hit518 q → hit572 q → False :=
  fun h344 h394 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up394 h394))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban344_392_572 (_rows : NorthFast q) : hit344 q → hit392 q → hit572 q → False :=
  fun h344 h392 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up392 h392))) (Strict.weak (up572 h572))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban343_616 (_rows : NorthFast q) : hit343 q → hit616 q → False :=
  fun h343 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up616 h616))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_582_615 (_rows : NorthFast q) : hit343 q → hit582 q → hit615 q → False :=
  fun h343 h582 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban343_581_615 (_rows : NorthFast q) : hit343 q → hit581 q → hit615 q → False :=
  fun h343 h581 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_580_615 (_rows : NorthFast q) : hit343 q → hit580 q → hit615 q → False :=
  fun h343 h580 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban343_573_618 (_rows : NorthFast q) : hit343 q → hit573 q → hit618 q → False :=
  fun h343 h573 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up573 h573))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_573_617 (_rows : NorthFast q) : hit343 q → hit573 q → hit617 q → False :=
  fun h343 h573 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up573 h573))) (Strict.weak (up617 h617))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_573_613 (_rows : NorthFast q) : hit343 q → hit573 q → hit613 q → False :=
  fun h343 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_573_580 (_rows : NorthFast q) : hit343 q → hit573 q → hit580 q → False :=
  fun h343 h573 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up573 h573))) (Strict.weak (up580 h580))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban343_573_578 (_rows : NorthFast q) : hit343 q → hit573 q → hit578 q → False :=
  fun h343 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban343_572_618 (_rows : NorthFast q) : hit343 q → hit572 q → hit618 q → False :=
  fun h343 h572 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up572 h572))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_572_617 (_rows : NorthFast q) : hit343 q → hit572 q → hit617 q → False :=
  fun h343 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_572_613 (_rows : NorthFast q) : hit343 q → hit572 q → hit613 q → False :=
  fun h343 h572 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up572 h572))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_572_582 (_rows : NorthFast q) : hit343 q → hit572 q → hit582 q → False :=
  fun h343 h572 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up572 h572))) (Strict.weak (up582 h582))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban343_572_578 (_rows : NorthFast q) : hit343 q → hit572 q → hit578 q → False :=
  fun h343 h572 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up572 h572))) (Strict.weak (up578 h578))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban343_549_572_615 (_rows : NorthFast q) : hit343 q → hit549 q → hit572 q → hit615 q → False :=
  fun h343 h549 h572 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_524_581 (_rows : NorthFast q) : hit343 q → hit524 q → hit581 q → False :=
  fun h343 h524 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up524 h524))) (Strict.weak (up581 h581))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban343_521_619 (_rows : NorthFast q) : hit343 q → hit521 q → hit619 q → False :=
  fun h343 h521 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up521 h521))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_521_618 (_rows : NorthFast q) : hit343 q → hit521 q → hit618 q → False :=
  fun h343 h521 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up521 h521))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_521_615 (_rows : NorthFast q) : hit343 q → hit521 q → hit615 q → False :=
  fun h343 h521 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_521_613 (_rows : NorthFast q) : hit343 q → hit521 q → hit613 q → False :=
  fun h343 h521 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up521 h521))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_516_619 (_rows : NorthFast q) : hit343 q → hit516 q → hit619 q → False :=
  fun h343 h516 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up516 h516))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_516_617 (_rows : NorthFast q) : hit343 q → hit516 q → hit617 q → False :=
  fun h343 h516 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up516 h516))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_516_615 (_rows : NorthFast q) : hit343 q → hit516 q → hit615 q → False :=
  fun h343 h516 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_516_613 (_rows : NorthFast q) : hit343 q → hit516 q → hit613 q → False :=
  fun h343 h516 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up516 h516))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_502_574_618 (_rows : NorthFast q) : hit343 q → hit502 q → hit574 q → hit618 q → False :=
  fun h343 h502 h574 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up502 h502))) (Strict.weak (up574 h574))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_488_570_583 (_rows : NorthFast q) : hit343 q → hit488 q → hit570 q → hit583 q → False :=
  fun h343 h488 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up488 h488))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban343_481_619 (_rows : NorthFast q) : hit343 q → hit481 q → hit619 q → False :=
  fun h343 h481 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up481 h481))) (Strict.weak (up619 h619))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban343_481_583_615 (_rows : NorthFast q) : hit343 q → hit481 q → hit583 q → hit615 q → False :=
  fun h343 h481 h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up481 h481))) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban343_481_574 (_rows : NorthFast q) : hit343 q → hit481 q → hit574 q → False :=
  fun h343 h481 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up481 h481))) (Strict.weak (up574 h574))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban343_477_581_619 (_rows : NorthFast q) : hit343 q → hit477 q → hit581 q → hit619 q → False :=
  fun h343 h477 h581 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up477 h477))) (Strict.weak (up581 h581))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_477_574_582 (_rows : NorthFast q) : hit343 q → hit477 q → hit574 q → hit582 q → False :=
  fun h343 h477 h574 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up477 h477))) (Strict.weak (up574 h574))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban343_477_574_581 (_rows : NorthFast q) : hit343 q → hit477 q → hit574 q → hit581 q → False :=
  fun h343 h477 h574 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up477 h477))) (Strict.weak (up574 h574))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban343_477_574_580 (_rows : NorthFast q) : hit343 q → hit477 q → hit574 q → hit580 q → False :=
  fun h343 h477 h574 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up477 h477))) (Strict.weak (up574 h574))) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban343_476_582_619 (_rows : NorthFast q) : hit343 q → hit476 q → hit582 q → hit619 q → False :=
  fun h343 h476 h582 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up476 h476))) (Strict.weak (up582 h582))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban343_476_580_619 (_rows : NorthFast q) : hit343 q → hit476 q → hit580 q → hit619 q → False :=
  fun h343 h476 h580 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up476 h476))) (Strict.weak (up580 h580))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban343_474_573_619 (_rows : NorthFast q) : hit343 q → hit474 q → hit573 q → hit619 q → False :=
  fun h343 h474 h573 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up474 h474))) (Strict.weak (up573 h573))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban343_474_573_583 (_rows : NorthFast q) : hit343 q → hit474 q → hit573 q → hit583 q → False :=
  fun h343 h474 h573 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up474 h474))) (Strict.weak (up573 h573))) (Strict.weak (up583 h583))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban343_474_572_619 (_rows : NorthFast q) : hit343 q → hit474 q → hit572 q → hit619 q → False :=
  fun h343 h474 h572 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban342_593_619 (_rows : NorthFast q) : hit342 q → hit593 q → hit619 q → False :=
  fun h342 h593 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up593 h593))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban342_589_627 (_rows : NorthFast q) : hit342 q → hit589 q → hit627 q → False :=
  fun h342 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban342_589_623 (_rows : NorthFast q) : hit342 q → hit589 q → hit623 q → False :=
  fun h342 h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban342_587_619 (_rows : NorthFast q) : hit342 q → hit587 q → hit619 q → False :=
  fun h342 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban342_587_615 (_rows : NorthFast q) : hit342 q → hit587 q → hit615 q → False :=
  fun h342 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban342_583_593 (_rows : NorthFast q) : hit342 q → hit583 q → hit593 q → False :=
  fun h342 h583 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up583 h583))) (Strict.weak (up593 h593))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban342_556_619 (_rows : NorthFast q) : hit342 q → hit556 q → hit619 q → False :=
  fun h342 h556 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban342_556_618 (_rows : NorthFast q) : hit342 q → hit556 q → hit618 q → False :=
  fun h342 h556 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up618 h618))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound98 _rows)) rfl

theorem ban342_556_617 (_rows : NorthFast q) : hit342 q → hit556 q → hit617 q → False :=
  fun h342 h556 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up556 h556))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban342_556_616 (_rows : NorthFast q) : hit342 q → hit556 q → hit616 q → False :=
  fun h342 h556 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up556 h556))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban342_556_615 (_rows : NorthFast q) : hit342 q → hit556 q → hit615 q → False :=
  fun h342 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban342_556_613 (_rows : NorthFast q) : hit342 q → hit556 q → hit613 q → False :=
  fun h342 h556 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up556 h556))) (Strict.weak (up613 h613))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban342_555 (_rows : NorthFast q) : hit342 q → hit555 q → False :=
  fun h342 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up555 h555))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban342_553_623 (_rows : NorthFast q) : hit342 q → hit553 q → hit623 q → False :=
  fun h342 h553 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up553 h553))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban342_470_580 (_rows : NorthFast q) : hit342 q → hit470 q → hit580 q → False :=
  fun h342 h470 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban342_432_593 (_rows : NorthFast q) : hit342 q → hit432 q → hit593 q → False :=
  fun h342 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban342_430 (_rows : NorthFast q) : hit342 q → hit430 q → False :=
  fun h342 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban342_426_571 (_rows : NorthFast q) : hit342 q → hit426 q → hit571 q → False :=
  fun h342 h426 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up426 h426))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban342_391_593 (_rows : NorthFast q) : hit342 q → hit391 q → hit593 q → False :=
  fun h342 h391 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up391 h391))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban342_366_395_468 (_rows : NorthFast q) : hit342 q → hit366 q → hit395 q → hit468 q → False :=
  fun h342 h366 h395 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up366 h366))) (Strict.weak (up395 h395))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban340_596_615 (_rows : NorthFast q) : hit340 q → hit596 q → hit615 q → False :=
  fun h340 h596 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban340_594 (_rows : NorthFast q) : hit340 q → hit594 q → False :=
  fun h340 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up594 h594))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban340_593 (_rows : NorthFast q) : hit340 q → hit593 q → False :=
  fun h340 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up593 h593))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban340_589_627 (_rows : NorthFast q) : hit340 q → hit589 q → hit627 q → False :=
  fun h340 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban340_587_619 (_rows : NorthFast q) : hit340 q → hit587 q → hit619 q → False :=
  fun h340 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban340_572_580 (_rows : NorthFast q) : hit340 q → hit572 q → hit580 q → False :=
  fun h340 h572 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up572 h572))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban340_572_578 (_rows : NorthFast q) : hit340 q → hit572 q → hit578 q → False :=
  fun h340 h572 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up572 h572))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban340_572_577 (_rows : NorthFast q) : hit340 q → hit572 q → hit577 q → False :=
  fun h340 h572 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban340_557 (_rows : NorthFast q) : hit340 q → hit557 q → False :=
  fun h340 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up557 h557))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban340_556_576_623 (_rows : NorthFast q) : hit340 q → hit556 q → hit576 q → hit623 q → False :=
  fun h340 h556 h576 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up556 h556))) (Strict.weak (up576 h576))) (Strict.weak (up623 h623))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban340_556_576_615 (_rows : NorthFast q) : hit340 q → hit556 q → hit576 q → hit615 q → False :=
  fun h340 h556 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up556 h556))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban340_556_572_583 (_rows : NorthFast q) : hit340 q → hit556 q → hit572 q → hit583 q → False :=
  fun h340 h556 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up556 h556))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban340_553_574_577 (_rows : NorthFast q) : hit340 q → hit553 q → hit574 q → hit577 q → False :=
  fun h340 h553 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up553 h553))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban340_516_624 (_rows : NorthFast q) : hit340 q → hit516 q → hit624 q → False :=
  fun h340 h516 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up516 h516))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban340_516_623 (_rows : NorthFast q) : hit340 q → hit516 q → hit623 q → False :=
  fun h340 h516 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban340_431_556_573 (_rows : NorthFast q) : hit340 q → hit431 q → hit556 q → hit573 q → False :=
  fun h340 h431 h556 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up431 h431))) (Strict.weak (up556 h556))) (Strict.weak (up573 h573))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban340_430_573 (_rows : NorthFast q) : hit340 q → hit430 q → hit573 q → False :=
  fun h340 h430 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up430 h430))) (Strict.weak (up573 h573))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban340_430_561 (_rows : NorthFast q) : hit340 q → hit430 q → hit561 q → False :=
  fun h340 h430 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban340_421 (_rows : NorthFast q) : hit340 q → hit421 q → False :=
  fun h340 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up421 h421))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban340_396_556_572 (_rows : NorthFast q) : hit340 q → hit396 q → hit556 q → hit572 q → False :=
  fun h340 h396 h556 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up396 h396))) (Strict.weak (up556 h556))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban340_370_582 (_rows : NorthFast q) : hit340 q → hit370 q → hit582 q → False :=
  fun h340 h370 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up370 h370))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban340_370_580 (_rows : NorthFast q) : hit340 q → hit370 q → hit580 q → False :=
  fun h340 h370 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up370 h370))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban340_370_556_619 (_rows : NorthFast q) : hit340 q → hit370 q → hit556 q → hit619 q → False :=
  fun h340 h370 h556 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban340_370_556_583 (_rows : NorthFast q) : hit340 q → hit370 q → hit556 q → hit583 q → False :=
  fun h340 h370 h556 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban340_366_556 (_rows : NorthFast q) : hit340 q → hit366 q → hit556 q → False :=
  fun h340 h366 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban340_366_466 (_rows : NorthFast q) : hit340 q → hit366 q → hit466 q → False :=
  fun h340 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban340_362_571 (_rows : NorthFast q) : hit340 q → hit362 q → hit571 q → False :=
  fun h340 h362 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (Strict.weak (up571 h571))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban340_362_556_572_619 (_rows : NorthFast q) : hit340 q → hit362 q → hit556 q → hit572 q → hit619 q → False :=
  fun h340 h362 h556 h572 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up572 h572))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban340_360_572_582 (_rows : NorthFast q) : hit340 q → hit360 q → hit572 q → hit582 q → False :=
  fun h340 h360 h572 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up360 h360))) (Strict.weak (up572 h572))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban340_360_567_573 (_rows : NorthFast q) : hit340 q → hit360 q → hit567 q → hit573 q → False :=
  fun h340 h360 h567 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up360 h360))) (Strict.weak (up567 h567))) (Strict.weak (up573 h573))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban340_360_567_572 (_rows : NorthFast q) : hit340 q → hit360 q → hit567 q → hit572 q → False :=
  fun h340 h360 h567 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up360 h360))) (Strict.weak (up567 h567))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban340_360_556_574 (_rows : NorthFast q) : hit340 q → hit360 q → hit556 q → hit574 q → False :=
  fun h340 h360 h556 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up360 h360))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban340_360_392_572 (_rows : NorthFast q) : hit340 q → hit360 q → hit392 q → hit572 q → False :=
  fun h340 h360 h392 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up360 h360))) (Strict.weak (up392 h392))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban340_347_556_581 (_rows : NorthFast q) : hit340 q → hit347 q → hit556 q → hit581 q → False :=
  fun h340 h347 h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up347 h347))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban339_593 (_rows : NorthFast q) : hit339 q → hit593 q → False :=
  fun h339 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up593 h593))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban339_556 (_rows : NorthFast q) : hit339 q → hit556 q → False :=
  fun h339 h556 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up556 h556))) (rowBound11 _rows)) rfl

theorem ban339_470_580 (_rows : NorthFast q) : hit339 q → hit470 q → hit580 q → False :=
  fun h339 h470 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up470 h470))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban339_430_596 (_rows : NorthFast q) : hit339 q → hit430 q → hit596 q → False :=
  fun h339 h430 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up430 h430))) (Strict.weak (up596 h596))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban339_430_561 (_rows : NorthFast q) : hit339 q → hit430 q → hit561 q → False :=
  fun h339 h430 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban339_430_560 (_rows : NorthFast q) : hit339 q → hit430 q → hit560 q → False :=
  fun h339 h430 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up430 h430))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban339_430_471 (_rows : NorthFast q) : hit339 q → hit430 q → hit471 q → False :=
  fun h339 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban339_421_469 (_rows : NorthFast q) : hit339 q → hit421 q → hit469 q → False :=
  fun h339 h421 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up421 h421))) (Strict.weak (up469 h469))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban338_593 (_rows : NorthFast q) : hit338 q → hit593 q → False :=
  fun h338 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban338_556 (_rows : NorthFast q) : hit338 q → hit556 q → False :=
  fun h338 h556 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up556 h556))) (rowBound14 _rows)) rfl

theorem ban338_431_471 (_rows : NorthFast q) : hit338 q → hit431 q → hit471 q → False :=
  fun h338 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban338_430 (_rows : NorthFast q) : hit338 q → hit430 q → False :=
  fun h338 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up430 h430))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban338_429_596 (_rows : NorthFast q) : hit338 q → hit429 q → hit596 q → False :=
  fun h338 h429 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up429 h429))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban338_403 (_rows : NorthFast q) : hit338 q → hit403 q → False :=
  fun h338 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up403 h403))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban338_401 (_rows : NorthFast q) : hit338 q → hit401 q → False :=
  fun h338 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up401 h401))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban338_366_468 (_rows : NorthFast q) : hit338 q → hit366 q → hit468 q → False :=
  fun h338 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban338_366_432_471 (_rows : NorthFast q) : hit338 q → hit366 q → hit432 q → hit471 q → False :=
  fun h338 h366 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban338_366_397_471 (_rows : NorthFast q) : hit338 q → hit366 q → hit397 q → hit471 q → False :=
  fun h338 h366 h397 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up366 h366))) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban338_362_432 (_rows : NorthFast q) : hit338 q → hit362 q → hit432 q → False :=
  fun h338 h362 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up362 h362))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban337_572_577 (_rows : NorthFast q) : hit337 q → hit572 q → hit577 q → False :=
  fun h337 h572 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban337_430_561 (_rows : NorthFast q) : hit337 q → hit430 q → hit561 q → False :=
  fun h337 h430 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban336_593 (_rows : NorthFast q) : hit336 q → hit593 q → False :=
  fun h336 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up593 h593))) (rowBound13 _rows)) (rowBound86 _rows)) rfl

theorem ban336_572_613 (_rows : NorthFast q) : hit336 q → hit572 q → hit613 q → False :=
  fun h336 h572 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up572 h572))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban336_557 (_rows : NorthFast q) : hit336 q → hit557 q → False :=
  fun h336 h557 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up557 h557))) (rowBound14 _rows)) rfl

theorem ban336_556_613_627 (_rows : NorthFast q) : hit336 q → hit556 q → hit613 q → hit627 q → False :=
  fun h336 h556 h613 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up613 h613))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban336_471_623 (_rows : NorthFast q) : hit336 q → hit471 q → hit623 q → False :=
  fun h336 h471 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban336_471_619 (_rows : NorthFast q) : hit336 q → hit471 q → hit619 q → False :=
  fun h336 h471 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up471 h471))) (Strict.weak (up619 h619))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban336_471_616 (_rows : NorthFast q) : hit336 q → hit471 q → hit616 q → False :=
  fun h336 h471 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up471 h471))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban336_431_471 (_rows : NorthFast q) : hit336 q → hit431 q → hit471 q → False :=
  fun h336 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban336_430_561 (_rows : NorthFast q) : hit336 q → hit430 q → hit561 q → False :=
  fun h336 h430 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound92 _rows)) rfl

theorem ban336_430_471 (_rows : NorthFast q) : hit336 q → hit430 q → hit471 q → False :=
  fun h336 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban336_403 (_rows : NorthFast q) : hit336 q → hit403 q → False :=
  fun h336 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up403 h403))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban336_401_624 (_rows : NorthFast q) : hit336 q → hit401 q → hit624 q → False :=
  fun h336 h401 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up401 h401))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban336_401_616 (_rows : NorthFast q) : hit336 q → hit401 q → hit616 q → False :=
  fun h336 h401 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up401 h401))) (Strict.weak (up616 h616))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban336_396_471 (_rows : NorthFast q) : hit336 q → hit396 q → hit471 q → False :=
  fun h336 h396 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up396 h396))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban336_394_471_583 (_rows : NorthFast q) : hit336 q → hit394 q → hit471 q → hit583 q → False :=
  fun h336 h394 h471 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up583 h583))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban336_367_471_625 (_rows : NorthFast q) : hit336 q → hit367 q → hit471 q → hit625 q → False :=
  fun h336 h367 h471 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up625 h625))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban336_366_556_625 (_rows : NorthFast q) : hit336 q → hit366 q → hit556 q → hit625 q → False :=
  fun h336 h366 h556 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (Strict.weak (up625 h625))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban336_366_556_617 (_rows : NorthFast q) : hit336 q → hit366 q → hit556 q → hit617 q → False :=
  fun h336 h366 h556 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban336_366_471_618 (_rows : NorthFast q) : hit336 q → hit366 q → hit471 q → hit618 q → False :=
  fun h336 h366 h471 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban336_366_471_617 (_rows : NorthFast q) : hit336 q → hit366 q → hit471 q → hit617 q → False :=
  fun h336 h366 h471 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up617 h617))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban336_366_469 (_rows : NorthFast q) : hit336 q → hit366 q → hit469 q → False :=
  fun h336 h366 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban336_366_468 (_rows : NorthFast q) : hit336 q → hit366 q → hit468 q → False :=
  fun h336 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban336_366_466 (_rows : NorthFast q) : hit336 q → hit366 q → hit466 q → False :=
  fun h336 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban336_366_432_471 (_rows : NorthFast q) : hit336 q → hit366 q → hit432 q → hit471 q → False :=
  fun h336 h366 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban336_366_397_471 (_rows : NorthFast q) : hit336 q → hit366 q → hit397 q → hit471 q → False :=
  fun h336 h366 h397 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up366 h366))) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban336_350_589_627 (_rows : NorthFast q) : hit336 q → hit350 q → hit589 q → hit627 q → False :=
  fun h336 h350 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban335_593_627 (_rows : NorthFast q) : hit335 q → hit593 q → hit627 q → False :=
  fun h335 h593 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up593 h593))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban335_574_593 (_rows : NorthFast q) : hit335 q → hit574 q → hit593 q → False :=
  fun h335 h574 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up574 h574))) (Strict.weak (up593 h593))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban335_572_625 (_rows : NorthFast q) : hit335 q → hit572 q → hit625 q → False :=
  fun h335 h572 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up572 h572))) (Strict.weak (up625 h625))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban335_572_621 (_rows : NorthFast q) : hit335 q → hit572 q → hit621 q → False :=
  fun h335 h572 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up572 h572))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban335_572_577 (_rows : NorthFast q) : hit335 q → hit572 q → hit577 q → False :=
  fun h335 h572 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up572 h572))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban335_556_627 (_rows : NorthFast q) : hit335 q → hit556 q → hit627 q → False :=
  fun h335 h556 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up556 h556))) (Strict.weak (up627 h627))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban335_556_626 (_rows : NorthFast q) : hit335 q → hit556 q → hit626 q → False :=
  fun h335 h556 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up626 h626))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban335_556_625 (_rows : NorthFast q) : hit335 q → hit556 q → hit625 q → False :=
  fun h335 h556 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up556 h556))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban335_556_624 (_rows : NorthFast q) : hit335 q → hit556 q → hit624 q → False :=
  fun h335 h556 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up556 h556))) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban335_556_623 (_rows : NorthFast q) : hit335 q → hit556 q → hit623 q → False :=
  fun h335 h556 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up556 h556))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban335_556_621 (_rows : NorthFast q) : hit335 q → hit556 q → hit621 q → False :=
  fun h335 h556 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up556 h556))) (Strict.weak (up621 h621))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban335_555 (_rows : NorthFast q) : hit335 q → hit555 q → False :=
  fun h335 h555 => Strict.close (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up555 h555))) (rowBound99 _rows)) rfl

theorem ban335_524_574 (_rows : NorthFast q) : hit335 q → hit524 q → hit574 q → False :=
  fun h335 h524 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban335_471_574_621 (_rows : NorthFast q) : hit335 q → hit471 q → hit574 q → hit621 q → False :=
  fun h335 h471 h574 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up471 h471))) (Strict.weak (up574 h574))) (Strict.weak (up621 h621))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban335_432_571 (_rows : NorthFast q) : hit335 q → hit432 q → hit571 q → False :=
  fun h335 h432 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up432 h432))) (Strict.weak (up571 h571))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban335_430_573 (_rows : NorthFast q) : hit335 q → hit430 q → hit573 q → False :=
  fun h335 h430 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up430 h430))) (Strict.weak (up573 h573))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban335_430_561 (_rows : NorthFast q) : hit335 q → hit430 q → hit561 q → False :=
  fun h335 h430 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (rowBound99 _rows)) rfl

theorem ban335_427_468_573 (_rows : NorthFast q) : hit335 q → hit427 q → hit468 q → hit573 q → False :=
  fun h335 h427 h468 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up427 h427))) (Strict.weak (up468 h468))) (Strict.weak (up573 h573))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban335_425_572 (_rows : NorthFast q) : hit335 q → hit425 q → hit572 q → False :=
  fun h335 h425 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up425 h425))) (Strict.weak (up572 h572))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban335_399_468_574 (_rows : NorthFast q) : hit335 q → hit399 q → hit468 q → hit574 q → False :=
  fun h335 h399 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up399 h399))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban335_366_471_624 (_rows : NorthFast q) : hit335 q → hit366 q → hit471 q → hit624 q → False :=
  fun h335 h366 h471 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up624 h624))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban334_593_619 (_rows : NorthFast q) : hit334 q → hit593 q → hit619 q → False :=
  fun h334 h593 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up593 h593))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban334_572_589_619 (_rows : NorthFast q) : hit334 q → hit572 q → hit589 q → hit619 q → False :=
  fun h334 h572 h589 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up572 h572))) (Strict.weak (up589 h589))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban334_556_619 (_rows : NorthFast q) : hit334 q → hit556 q → hit619 q → False :=
  fun h334 h556 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban334_556_618 (_rows : NorthFast q) : hit334 q → hit556 q → hit618 q → False :=
  fun h334 h556 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up618 h618))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban334_556_617 (_rows : NorthFast q) : hit334 q → hit556 q → hit617 q → False :=
  fun h334 h556 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up556 h556))) (Strict.weak (up617 h617))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban334_556_616 (_rows : NorthFast q) : hit334 q → hit556 q → hit616 q → False :=
  fun h334 h556 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up556 h556))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban334_556_615 (_rows : NorthFast q) : hit334 q → hit556 q → hit615 q → False :=
  fun h334 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban334_556_613 (_rows : NorthFast q) : hit334 q → hit556 q → hit613 q → False :=
  fun h334 h556 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up556 h556))) (Strict.weak (up613 h613))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban334_555 (_rows : NorthFast q) : hit334 q → hit555 q → False :=
  fun h334 h555 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up555 h555))) (rowBound97 _rows)) rfl

theorem ban334_524_574 (_rows : NorthFast q) : hit334 q → hit524 q → hit574 q → False :=
  fun h334 h524 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up524 h524))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban334_430_561 (_rows : NorthFast q) : hit334 q → hit430 q → hit561 q → False :=
  fun h334 h430 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (rowBound97 _rows)) rfl

theorem ban334_426_572 (_rows : NorthFast q) : hit334 q → hit426 q → hit572 q → False :=
  fun h334 h426 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up426 h426))) (Strict.weak (up572 h572))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban334_400_571 (_rows : NorthFast q) : hit334 q → hit400 q → hit571 q → False :=
  fun h334 h400 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up400 h400))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban334_400_468_574 (_rows : NorthFast q) : hit334 q → hit400 q → hit468 q → hit574 q → False :=
  fun h334 h400 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up400 h400))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban334_394_524_572 (_rows : NorthFast q) : hit334 q → hit394 q → hit524 q → hit572 q → False :=
  fun h334 h394 h524 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up394 h394))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban334_366_471_618 (_rows : NorthFast q) : hit334 q → hit366 q → hit471 q → hit618 q → False :=
  fun h334 h366 h471 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up618 h618))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban333_525_590 (_rows : NorthFast q) : hit333 q → hit525 q → hit590 q → False :=
  fun h333 h525 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up525 h525))) (Strict.weak (up590 h590))) (rowBound88 _rows)) rfl

theorem ban333_524_592 (_rows : NorthFast q) : hit333 q → hit524 q → hit592 q → False :=
  fun h333 h524 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up524 h524))) (Strict.weak (up592 h592))) (rowBound88 _rows)) rfl

theorem ban333_524_570 (_rows : NorthFast q) : hit333 q → hit524 q → hit570 q → False :=
  fun h333 h524 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up524 h524))) (Strict.weak (up570 h570))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban333_429_524_573 (_rows : NorthFast q) : hit333 q → hit429 q → hit524 q → hit573 q → False :=
  fun h333 h429 h524 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up429 h429))) (Strict.weak (up524 h524))) (Strict.weak (up573 h573))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban333_420_524 (_rows : NorthFast q) : hit333 q → hit420 q → hit524 q → False :=
  fun h333 h420 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up420 h420))) (Strict.weak (up524 h524))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban333_419_525 (_rows : NorthFast q) : hit333 q → hit419 q → hit525 q → False :=
  fun h333 h419 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up525 h525))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban333_419_494 (_rows : NorthFast q) : hit333 q → hit419 q → hit494 q → False :=
  fun h333 h419 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up419 h419))) (Strict.weak (up494 h494))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban333_405_560_570 (_rows : NorthFast q) : hit333 q → hit405 q → hit560 q → hit570 q → False :=
  fun h333 h405 h560 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up570 h570))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban333_405_429_560_573 (_rows : NorthFast q) : hit333 q → hit405 q → hit429 q → hit560 q → hit573 q → False :=
  fun h333 h405 h429 h560 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up405 h405))) (Strict.weak (up429 h429))) (Strict.weak (up560 h560))) (Strict.weak (up573 h573))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban333_402_560 (_rows : NorthFast q) : hit333 q → hit402 q → hit560 q → False :=
  fun h333 h402 h560 => Strict.close (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up402 h402))) (Strict.weak (up560 h560))) rfl

theorem ban333_401_560_623 (_rows : NorthFast q) : hit333 q → hit401 q → hit560 q → hit623 q → False :=
  fun h333 h401 h560 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up623 h623))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban333_401_560_615 (_rows : NorthFast q) : hit333 q → hit401 q → hit560 q → hit615 q → False :=
  fun h333 h401 h560 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up615 h615))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban333_401_470_560 (_rows : NorthFast q) : hit333 q → hit401 q → hit470 q → hit560 q → False :=
  fun h333 h401 h470 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up401 h401))) (Strict.weak (up470 h470))) (Strict.weak (up560 h560))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban333_395_402_556 (_rows : NorthFast q) : hit333 q → hit395 q → hit402 q → hit556 q → False :=
  fun h333 h395 h402 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up395 h395))) (Strict.weak (up402 h402))) (Strict.weak (up556 h556))) (rowBound96 _rows)) rfl

theorem ban333_394_405_560_572 (_rows : NorthFast q) : hit333 q → hit394 q → hit405 q → hit560 q → hit572 q → False :=
  fun h333 h394 h405 h560 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up394 h394))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up572 h572))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban333_370_405_429_560 (_rows : NorthFast q) : hit333 q → hit370 q → hit405 q → hit429 q → hit560 q → False :=
  fun h333 h370 h405 h429 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up370 h370))) (Strict.weak (up405 h405))) (Strict.weak (up429 h429))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban333_367_481_525 (_rows : NorthFast q) : hit333 q → hit367 q → hit481 q → hit525 q → False :=
  fun h333 h367 h481 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up367 h367))) (Strict.weak (up481 h481))) (Strict.weak (up525 h525))) rfl

theorem ban333_365_524 (_rows : NorthFast q) : hit333 q → hit365 q → hit524 q → False :=
  fun h333 h365 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up365 h365))) (Strict.weak (up524 h524))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban333_365_405_560 (_rows : NorthFast q) : hit333 q → hit365 q → hit405 q → hit560 q → False :=
  fun h333 h365 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up365 h365))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban333_362_525 (_rows : NorthFast q) : hit333 q → hit362 q → hit525 q → False :=
  fun h333 h362 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up362 h362))) (Strict.weak (up525 h525))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban333_359_432_560_615 (_rows : NorthFast q) : hit333 q → hit359 q → hit432 q → hit560 q → hit615 q → False :=
  fun h333 h359 h432 h560 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up359 h359))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up615 h615))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban333_349_366_481 (_rows : NorthFast q) : hit333 q → hit349 q → hit366 q → hit481 q → False :=
  fun h333 h349 h366 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) rfl

theorem ban333_340_556_570 (_rows : NorthFast q) : hit333 q → hit340 q → hit556 q → hit570 q → False :=
  fun h333 h340 h556 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up340 h340))) (Strict.weak (up556 h556))) (Strict.weak (up570 h570))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban333_340_429_556_573 (_rows : NorthFast q) : hit333 q → hit340 q → hit429 q → hit556 q → hit573 q → False :=
  fun h333 h340 h429 h556 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up340 h340))) (Strict.weak (up429 h429))) (Strict.weak (up556 h556))) (Strict.weak (up573 h573))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban333_340_365_556 (_rows : NorthFast q) : hit333 q → hit340 q → hit365 q → hit556 q → False :=
  fun h333 h340 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up340 h340))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban333_340_362_556_615 (_rows : NorthFast q) : hit333 q → hit340 q → hit362 q → hit556 q → hit615 q → False :=
  fun h333 h340 h362 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban333_337_556 (_rows : NorthFast q) : hit333 q → hit337 q → hit556 q → False :=
  fun h333 h337 h556 => Strict.close (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up337 h337))) (Strict.weak (up556 h556))) rfl

theorem ban333_337_430_560 (_rows : NorthFast q) : hit333 q → hit337 q → hit430 q → hit560 q → False :=
  fun h333 h337 h430 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up337 h337))) (Strict.weak (up430 h430))) (Strict.weak (up560 h560))) (rowBound96 _rows)) rfl

theorem ban333_336_556_623 (_rows : NorthFast q) : hit333 q → hit336 q → hit556 q → hit623 q → False :=
  fun h333 h336 h556 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up623 h623))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban333_336_556_615 (_rows : NorthFast q) : hit333 q → hit336 q → hit556 q → hit615 q → False :=
  fun h333 h336 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban332_n333 (_rows : NorthFast q) : hit332 q → ¬ hit333 q → False :=
  fun h332 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down333 h333)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban331_n333 (_rows : NorthFast q) : hit331 q → ¬ hit333 q → False :=
  fun h331 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down333 h333)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban330_n333 (_rows : NorthFast q) : hit330 q → ¬ hit333 q → False :=
  fun h330 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down333 h333)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban329_589_627 (_rows : NorthFast q) : hit329 q → hit589 q → hit627 q → False :=
  fun h329 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban329_587_619 (_rows : NorthFast q) : hit329 q → hit587 q → hit619 q → False :=
  fun h329 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban329_567 (_rows : NorthFast q) : hit329 q → hit567 q → False :=
  fun h329 h567 => Strict.close (Strict.combine (up329 h329) (Strict.weak (up567 h567))) rfl

theorem ban329_556_626 (_rows : NorthFast q) : hit329 q → hit556 q → hit626 q → False :=
  fun h329 h556 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up556 h556))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban329_542_623 (_rows : NorthFast q) : hit329 q → hit542 q → hit623 q → False :=
  fun h329 h542 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up542 h542))) (Strict.weak (up623 h623))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban329_542_615 (_rows : NorthFast q) : hit329 q → hit542 q → hit615 q → False :=
  fun h329 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban329_524_583 (_rows : NorthFast q) : hit329 q → hit524 q → hit583 q → False :=
  fun h329 h524 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up524 h524))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban329_524_580 (_rows : NorthFast q) : hit329 q → hit524 q → hit580 q → False :=
  fun h329 h524 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up524 h524))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound94 _rows)) rfl

theorem ban329_432_560_570 (_rows : NorthFast q) : hit329 q → hit432 q → hit560 q → hit570 q → False :=
  fun h329 h432 h560 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up570 h570))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban329_431_560 (_rows : NorthFast q) : hit329 q → hit431 q → hit560 q → False :=
  fun h329 h431 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up431 h431))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound92 _rows)) rfl

theorem ban329_430_560 (_rows : NorthFast q) : hit329 q → hit430 q → hit560 q → False :=
  fun h329 h430 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up430 h430))) (Strict.weak (up560 h560))) (rowBound15 _rows)) (rowBound92 _rows)) rfl

theorem ban329_429_542 (_rows : NorthFast q) : hit329 q → hit429 q → hit542 q → False :=
  fun h329 h429 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up429 h429))) (Strict.weak (up542 h542))) (rowBound84 _rows)) rfl

theorem ban329_425_560_619 (_rows : NorthFast q) : hit329 q → hit425 q → hit560 q → hit619 q → False :=
  fun h329 h425 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban329_417_432_471_574 (_rows : NorthFast q) : hit329 q → hit417 q → hit432 q → hit471 q → hit574 q → False :=
  fun h329 h417 h432 h471 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban329_401_560_613 (_rows : NorthFast q) : hit329 q → hit401 q → hit560 q → hit613 q → False :=
  fun h329 h401 h560 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban329_397_580 (_rows : NorthFast q) : hit329 q → hit397 q → hit580 q → False :=
  fun h329 h397 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up397 h397))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban329_397_574_586 (_rows : NorthFast q) : hit329 q → hit397 q → hit574 q → hit586 q → False :=
  fun h329 h397 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban329_397_556_583 (_rows : NorthFast q) : hit329 q → hit397 q → hit556 q → hit583 q → False :=
  fun h329 h397 h556 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up397 h397))) (Strict.weak (up556 h556))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban329_397_556_582 (_rows : NorthFast q) : hit329 q → hit397 q → hit556 q → hit582 q → False :=
  fun h329 h397 h556 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban329_396_556 (_rows : NorthFast q) : hit329 q → hit396 q → hit556 q → False :=
  fun h329 h396 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up396 h396))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound92 _rows)) rfl

theorem ban329_395_556 (_rows : NorthFast q) : hit329 q → hit395 q → hit556 q → False :=
  fun h329 h395 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up395 h395))) (Strict.weak (up556 h556))) (rowBound14 _rows)) (rowBound92 _rows)) rfl

theorem ban329_394_542 (_rows : NorthFast q) : hit329 q → hit394 q → hit542 q → False :=
  fun h329 h394 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up394 h394))) (Strict.weak (up542 h542))) (rowBound82 _rows)) rfl

theorem ban329_366_432_560 (_rows : NorthFast q) : hit329 q → hit366 q → hit432 q → hit560 q → False :=
  fun h329 h366 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban329_366_397_556 (_rows : NorthFast q) : hit329 q → hit366 q → hit397 q → hit556 q → False :=
  fun h329 h366 h397 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up366 h366))) (Strict.weak (up397 h397))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban329_365_580 (_rows : NorthFast q) : hit329 q → hit365 q → hit580 q → False :=
  fun h329 h365 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up365 h365))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban329_365_542_624 (_rows : NorthFast q) : hit329 q → hit365 q → hit542 q → hit624 q → False :=
  fun h329 h365 h542 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban329_365_525_560 (_rows : NorthFast q) : hit329 q → hit365 q → hit525 q → hit560 q → False :=
  fun h329 h365 h525 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up365 h365))) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban329_365_525_542 (_rows : NorthFast q) : hit329 q → hit365 q → hit525 q → hit542 q → False :=
  fun h329 h365 h525 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up365 h365))) (Strict.weak (up525 h525))) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban329_365_432_560 (_rows : NorthFast q) : hit329 q → hit365 q → hit432 q → hit560 q → False :=
  fun h329 h365 h432 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up365 h365))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban329_365_432_556 (_rows : NorthFast q) : hit329 q → hit365 q → hit432 q → hit556 q → False :=
  fun h329 h365 h432 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up365 h365))) (Strict.weak (up432 h432))) (Strict.weak (up556 h556))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban329_365_397_556 (_rows : NorthFast q) : hit329 q → hit365 q → hit397 q → hit556 q → False :=
  fun h329 h365 h397 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up365 h365))) (Strict.weak (up397 h397))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban329_362_432 (_rows : NorthFast q) : hit329 q → hit362 q → hit432 q → False :=
  fun h329 h362 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up362 h362))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban329_362_431_524 (_rows : NorthFast q) : hit329 q → hit362 q → hit431 q → hit524 q → False :=
  fun h329 h362 h431 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up362 h362))) (Strict.weak (up431 h431))) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban329_362_430 (_rows : NorthFast q) : hit329 q → hit362 q → hit430 q → False :=
  fun h329 h362 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban329_362_429_524 (_rows : NorthFast q) : hit329 q → hit362 q → hit429 q → hit524 q → False :=
  fun h329 h362 h429 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up429 h429))) (Strict.weak (up524 h524))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban329_362_397 (_rows : NorthFast q) : hit329 q → hit362 q → hit397 q → False :=
  fun h329 h362 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up362 h362))) (Strict.weak (up397 h397))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban329_362_395 (_rows : NorthFast q) : hit329 q → hit362 q → hit395 q → False :=
  fun h329 h362 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up362 h362))) (Strict.weak (up395 h395))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban329_362_394_524 (_rows : NorthFast q) : hit329 q → hit362 q → hit394 q → hit524 q → False :=
  fun h329 h362 h394 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up394 h394))) (Strict.weak (up524 h524))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban329_361_432_560_574 (_rows : NorthFast q) : hit329 q → hit361 q → hit432 q → hit560 q → hit574 q → False :=
  fun h329 h361 h432 h560 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up361 h361))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban329_360_546_616_625 (_rows : NorthFast q) : hit329 q → hit360 q → hit546 q → hit616 q → hit625 q → False :=
  fun h329 h360 h546 h616 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up360 h360))) (Strict.weak (up546 h546))) (Strict.weak (up616 h616))) (Strict.weak (up625 h625))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban329_360_397_556_574 (_rows : NorthFast q) : hit329 q → hit360 q → hit397 q → hit556 q → hit574 q → False :=
  fun h329 h360 h397 h556 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up360 h360))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban329_359_560_619 (_rows : NorthFast q) : hit329 q → hit359 q → hit560 q → hit619 q → False :=
  fun h329 h359 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up359 h359))) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban329_347_484_582 (_rows : NorthFast q) : hit329 q → hit347 q → hit484 q → hit582 q → False :=
  fun h329 h347 h484 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up347 h347))) (Strict.weak (up484 h484))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban329_338_429_471 (_rows : NorthFast q) : hit329 q → hit338 q → hit429 q → hit471 q → False :=
  fun h329 h338 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up338 h338))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban329_336_431_556 (_rows : NorthFast q) : hit329 q → hit336 q → hit431 q → hit556 q → False :=
  fun h329 h336 h431 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up336 h336))) (Strict.weak (up431 h431))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem ban329_336_430 (_rows : NorthFast q) : hit329 q → hit336 q → hit430 q → False :=
  fun h329 h336 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up430 h430))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban329_336_429_556 (_rows : NorthFast q) : hit329 q → hit336 q → hit429 q → hit556 q → False :=
  fun h329 h336 h429 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up336 h336))) (Strict.weak (up429 h429))) (Strict.weak (up556 h556))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem ban329_n308 (_rows : NorthFast q) : hit329 q → ¬ hit308 q → False :=
  fun h329 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down308 h308)) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban329_n612 (_rows : NorthFast q) : hit329 q → ¬ hit612 q → False :=
  fun h329 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down612 h612)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban328_596 (_rows : NorthFast q) : hit328 q → hit596 q → False :=
  fun h328 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban328_594 (_rows : NorthFast q) : hit328 q → hit594 q → False :=
  fun h328 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up594 h594))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban328_593 (_rows : NorthFast q) : hit328 q → hit593 q → False :=
  fun h328 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up593 h593))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban328_589_627 (_rows : NorthFast q) : hit328 q → hit589 q → hit627 q → False :=
  fun h328 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban328_588 (_rows : NorthFast q) : hit328 q → hit588 q → False :=
  fun h328 h588 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up588 h588))) (rowBound99 _rows)) rfl

theorem ban328_587_619 (_rows : NorthFast q) : hit328 q → hit587 q → hit619 q → False :=
  fun h328 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban328_471_583 (_rows : NorthFast q) : hit328 q → hit471 q → hit583 q → False :=
  fun h328 h471 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up471 h471))) (Strict.weak (up583 h583))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban328_419 (_rows : NorthFast q) : hit328 q → hit419 q → False :=
  fun h328 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up419 h419))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban328_392_572 (_rows : NorthFast q) : hit328 q → hit392 q → hit572 q → False :=
  fun h328 h392 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up392 h392))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban328_384 (_rows : NorthFast q) : hit328 q → hit384 q → False :=
  fun h328 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up384 h384))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban328_371_542_615 (_rows : NorthFast q) : hit328 q → hit371 q → hit542 q → hit615 q → False :=
  fun h328 h371 h542 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up371 h371))) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban328_370_582 (_rows : NorthFast q) : hit328 q → hit370 q → hit582 q → False :=
  fun h328 h370 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up370 h370))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban328_370_580 (_rows : NorthFast q) : hit328 q → hit370 q → hit580 q → False :=
  fun h328 h370 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up370 h370))) (Strict.weak (up580 h580))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban328_370_567 (_rows : NorthFast q) : hit328 q → hit370 q → hit567 q → False :=
  fun h328 h370 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up370 h370))) (Strict.weak (up567 h567))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban328_370_560_619 (_rows : NorthFast q) : hit328 q → hit370 q → hit560 q → hit619 q → False :=
  fun h328 h370 h560 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up370 h370))) (Strict.weak (up560 h560))) (Strict.weak (up619 h619))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban328_370_560_583 (_rows : NorthFast q) : hit328 q → hit370 q → hit560 q → hit583 q → False :=
  fun h328 h370 h560 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up370 h370))) (Strict.weak (up560 h560))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban328_370_556_619 (_rows : NorthFast q) : hit328 q → hit370 q → hit556 q → hit619 q → False :=
  fun h328 h370 h556 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban328_366_560 (_rows : NorthFast q) : hit328 q → hit366 q → hit560 q → False :=
  fun h328 h366 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up366 h366))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban328_366_556 (_rows : NorthFast q) : hit328 q → hit366 q → hit556 q → False :=
  fun h328 h366 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban328_366_491 (_rows : NorthFast q) : hit328 q → hit366 q → hit491 q → False :=
  fun h328 h366 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up366 h366))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban328_366_481 (_rows : NorthFast q) : hit328 q → hit366 q → hit481 q → False :=
  fun h328 h366 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up366 h366))) (Strict.weak (up481 h481))) (rowBound11 _rows)) (rowBound90 _rows)) rfl

theorem ban328_366_466 (_rows : NorthFast q) : hit328 q → hit366 q → hit466 q → False :=
  fun h328 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban328_365_542 (_rows : NorthFast q) : hit328 q → hit365 q → hit542 q → False :=
  fun h328 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban328_362 (_rows : NorthFast q) : hit328 q → hit362 q → False :=
  fun h328 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban328_333_365_560 (_rows : NorthFast q) : hit328 q → hit333 q → hit365 q → hit560 q → False :=
  fun h328 h333 h365 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban327_567_596 (_rows : NorthFast q) : hit327 q → hit567 q → hit596 q → False :=
  fun h327 h567 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up567 h567))) (Strict.weak (up596 h596))) (rowBound86 _rows)) rfl

theorem ban327_501_567 (_rows : NorthFast q) : hit327 q → hit501 q → hit567 q → False :=
  fun h327 h501 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up501 h501))) (Strict.weak (up567 h567))) (rowBound46 _rows)) rfl

theorem ban327_471_589_627 (_rows : NorthFast q) : hit327 q → hit471 q → hit589 q → hit627 q → False :=
  fun h327 h471 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban327_471_589_623 (_rows : NorthFast q) : hit327 q → hit471 q → hit589 q → hit623 q → False :=
  fun h327 h471 h589 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban327_471_587_619 (_rows : NorthFast q) : hit327 q → hit471 q → hit587 q → hit619 q → False :=
  fun h327 h471 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban327_471_587_615 (_rows : NorthFast q) : hit327 q → hit471 q → hit587 q → hit615 q → False :=
  fun h327 h471 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban327_429_596 (_rows : NorthFast q) : hit327 q → hit429 q → hit596 q → False :=
  fun h327 h429 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up429 h429))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban327_401_560 (_rows : NorthFast q) : hit327 q → hit401 q → hit560 q → False :=
  fun h327 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban327_401_470_542 (_rows : NorthFast q) : hit327 q → hit401 q → hit470 q → hit542 q → False :=
  fun h327 h401 h470 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up401 h401))) (Strict.weak (up470 h470))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban327_396_430_471 (_rows : NorthFast q) : hit327 q → hit396 q → hit430 q → hit471 q → False :=
  fun h327 h396 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up396 h396))) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban327_394_596 (_rows : NorthFast q) : hit327 q → hit394 q → hit596 q → False :=
  fun h327 h394 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up394 h394))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban327_370_405_560_567 (_rows : NorthFast q) : hit327 q → hit370 q → hit405 q → hit560 q → hit567 q → False :=
  fun h327 h370 h405 h560 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up567 h567))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

