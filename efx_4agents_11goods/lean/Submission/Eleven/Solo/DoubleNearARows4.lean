import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann674_662 (_rows : DoubleNear q) : ¬ hit674 q → hit662 q → False :=
  fun h674 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down674 h674)) (rowBound95 _rows)) rfl

theorem bann674_519_667 (_rows : DoubleNear q) : ¬ hit674 q → hit519 q → hit667 q → False :=
  fun h674 h519 h667 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down674 h674)) (Strict.weak (up667 h667))) rfl

theorem bann674_485_675 (_rows : DoubleNear q) : ¬ hit674 q → hit485 q → hit675 q → False :=
  fun h674 h485 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down674 h674)) (down674 h674)) (Strict.weak (up675 h675))) (rowBound19 _rows)) rfl

theorem bann674_485_670 (_rows : DoubleNear q) : ¬ hit674 q → hit485 q → hit670 q → False :=
  fun h674 h485 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down674 h674)) (down674 h674)) (Strict.weak (up670 h670))) (rowBound17 _rows)) rfl

theorem bann674_485_557_672 (_rows : DoubleNear q) : ¬ hit674 q → hit485 q → hit557 q → hit672 q → False :=
  fun h674 h485 h557 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down674 h674)) (down674 h674)) (Strict.weak (up485 h485))) (Strict.weak (up557 h557))) (Strict.weak (up672 h672))) (rowBound94 _rows)) rfl

theorem bann674_477_500 (_rows : DoubleNear q) : ¬ hit674 q → hit477 q → hit500 q → False :=
  fun h674 h477 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down674 h674)) (Strict.weak (up500 h500))) (rowBound94 _rows)) rfl

theorem bann674_476 (_rows : DoubleNear q) : ¬ hit674 q → hit476 q → False :=
  fun h674 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down674 h674)) (rowBound94 _rows)) rfl

theorem bann674_474_620 (_rows : DoubleNear q) : ¬ hit674 q → hit474 q → hit620 q → False :=
  fun h674 h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down674 h674)) (Strict.weak (up620 h620))) (rowBound94 _rows)) rfl

theorem bann674_474_618 (_rows : DoubleNear q) : ¬ hit674 q → hit474 q → hit618 q → False :=
  fun h674 h474 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down674 h674)) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann674_473_594 (_rows : DoubleNear q) : ¬ hit674 q → hit473 q → hit594 q → False :=
  fun h674 h473 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down674 h674)) (Strict.weak (up594 h594))) (rowBound94 _rows)) rfl

theorem bann674_470_594 (_rows : DoubleNear q) : ¬ hit674 q → hit470 q → hit594 q → False :=
  fun h674 h470 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down674 h674)) (Strict.weak (up594 h594))) (rowBound56 _rows)) rfl

theorem bann674_378_485 (_rows : DoubleNear q) : ¬ hit674 q → hit378 q → hit485 q → False :=
  fun h674 h378 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down674 h674)) (Strict.weak (up485 h485))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann674_373_835 (_rows : DoubleNear q) : ¬ hit674 q → hit373 q → hit835 q → False :=
  fun h674 h373 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down674 h674)) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann674_373_759 (_rows : DoubleNear q) : ¬ hit674 q → hit373 q → hit759 q → False :=
  fun h674 h373 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down674 h674)) (Strict.weak (up759 h759))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann674_373_680_759 (_rows : DoubleNear q) : ¬ hit674 q → hit373 q → hit680 q → hit759 q → False :=
  fun h674 h373 h680 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down674 h674)) (Strict.weak (up680 h680))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann674_373_439_758 (_rows : DoubleNear q) : ¬ hit674 q → hit373 q → hit439 q → hit758 q → False :=
  fun h674 h373 h439 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down674 h674)) (Strict.weak (up373 h373))) (Strict.weak (up439 h439))) (Strict.weak (up758 h758))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann674_373_439_680_760 (_rows : DoubleNear q) : ¬ hit674 q → hit373 q → hit439 q → hit680 q → hit760 q → False :=
  fun h674 h373 h439 h680 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down674 h674)) (Strict.weak (up373 h373))) (Strict.weak (up439 h439))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann674_371_830 (_rows : DoubleNear q) : ¬ hit674 q → hit371 q → hit830 q → False :=
  fun h674 h371 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (Strict.weak (up830 h830))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann674_371_759 (_rows : DoubleNear q) : ¬ hit674 q → hit371 q → hit759 q → False :=
  fun h674 h371 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (Strict.weak (up759 h759))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann674_371_755 (_rows : DoubleNear q) : ¬ hit674 q → hit371 q → hit755 q → False :=
  fun h674 h371 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (Strict.weak (up371 h371))) (Strict.weak (up755 h755))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann674_371_752 (_rows : DoubleNear q) : ¬ hit674 q → hit371 q → hit752 q → False :=
  fun h674 h371 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (Strict.weak (up752 h752))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem bann674_371_412 (_rows : DoubleNear q) : ¬ hit674 q → hit371 q → hit412 q → False :=
  fun h674 h371 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (Strict.weak (up412 h412))) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann674_371_409 (_rows : DoubleNear q) : ¬ hit674 q → hit371 q → hit409 q → False :=
  fun h674 h371 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (Strict.weak (up409 h409))) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann674_371_408 (_rows : DoubleNear q) : ¬ hit674 q → hit371 q → hit408 q → False :=
  fun h674 h371 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (Strict.weak (up408 h408))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound19 _rows)) (rowBound10 _rows)) rfl

theorem bann674_371_407 (_rows : DoubleNear q) : ¬ hit674 q → hit371 q → hit407 q → False :=
  fun h674 h371 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (Strict.weak (up371 h371))) (Strict.weak (up407 h407))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound19 _rows)) (rowBound10 _rows)) rfl

theorem bann674_350_371_485_624_756 (_rows : DoubleNear q) : ¬ hit674 q → hit350 q → hit371 q → hit485 q → hit624 q → hit756 q → False :=
  fun h674 h350 h371 h485 h624 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down674 h674)) (down674 h674)) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up756 h756))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann674_346_492_680 (_rows : DoubleNear q) : ¬ hit674 q → hit346 q → hit492 q → hit680 q → False :=
  fun h674 h346 h492 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down674 h674)) (Strict.weak (up492 h492))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann674_334_492_624 (_rows : DoubleNear q) : ¬ hit674 q → hit334 q → hit492 q → hit624 q → False :=
  fun h674 h334 h492 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down674 h674)) (Strict.weak (up492 h492))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann674_n329_371_667 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit329 q → hit371 q → hit667 q → False :=
  fun h674 h329 h371 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (down329 h329)) (Strict.weak (up667 h667))) (rowBound10 _rows)) rfl

theorem bann674_n331_329_624 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit331 q → hit329 q → hit624 q → False :=
  fun h674 h331 h329 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down674 h674)) (down331 h331)) (Strict.weak (up624 h624))) (rowBound100 _rows)) rfl

theorem bann674_n335_334_624 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit335 q → hit334 q → hit624 q → False :=
  fun h674 h335 h334 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down674 h674)) (down335 h335)) (Strict.weak (up624 h624))) (rowBound100 _rows)) rfl

theorem bann674_n358_371_758 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit358 q → hit371 q → hit758 q → False :=
  fun h674 h358 h371 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down674 h674)) (down358 h358)) (Strict.weak (up758 h758))) (rowBound90 _rows)) rfl

theorem bann674_n415_474_485_610_624_713 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit415 q → hit474 q → hit485 q → hit610 q → hit624 q → hit713 q → False :=
  fun h674 h415 h474 _h485 h610 h624 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down674 h674)) (down674 h674)) (down674 h674)) (down674 h674)) (down415 h415)) (down415 h415)) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up713 h713))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann674_n439_485 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit439 q → hit485 q → False :=
  fun h674 h439 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down674 h674)) (down439 h439)) rfl

theorem bann674_n512_511 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit512 q → hit511 q → False :=
  fun h674 h512 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down674 h674)) (down512 h512)) rfl

theorem bann674_n512_510_624 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit512 q → hit510 q → hit624 q → False :=
  fun h674 h512 h510 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down674 h674)) (down512 h512)) (Strict.weak (up624 h624))) rfl

theorem bann674_n512_509_624 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit512 q → hit509 q → hit624 q → False :=
  fun h674 h512 h509 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down674 h674)) (down512 h512)) (Strict.weak (up624 h624))) (rowBound100 _rows)) rfl

theorem bann674_n512_506_594 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit512 q → hit506 q → hit594 q → False :=
  fun h674 h512 h506 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down674 h674)) (down512 h512)) (Strict.weak (up594 h594))) rfl

theorem bann674_n527_526 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit527 q → hit526 q → False :=
  fun h674 h527 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down674 h674)) (down527 h527)) rfl

theorem bann674_n557_556 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit557 q → hit556 q → False :=
  fun h674 h557 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down674 h674)) (down557 h557)) rfl

theorem bann674_n638_675 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit638 q → hit675 q → False :=
  fun h674 h638 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down674 h674)) (down638 h638)) (rowBound80 _rows)) rfl

theorem bann674_n638_669 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit638 q → hit669 q → False :=
  fun h674 h638 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down674 h674)) (down638 h638)) rfl

theorem bann674_n639_670 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit639 q → hit670 q → False :=
  fun h674 h639 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down674 h674)) (down639 h639)) rfl

theorem bann674_n643_672 (_rows : DoubleNear q) : ¬ hit674 q → ¬ hit643 q → hit672 q → False :=
  fun h674 h643 h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down674 h674)) (down643 h643)) rfl

theorem bann680_679 (_rows : DoubleNear q) : ¬ hit680 q → hit679 q → False :=
  fun h680 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down680 h680)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann680_678 (_rows : DoubleNear q) : ¬ hit680 q → hit678 q → False :=
  fun h680 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down680 h680)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann680_677 (_rows : DoubleNear q) : ¬ hit680 q → hit677 q → False :=
  fun h680 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down680 h680)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann680_371 (_rows : DoubleNear q) : ¬ hit680 q → hit371 q → False :=
  fun h680 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down680 h680)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann680_n650_329 (_rows : DoubleNear q) : ¬ hit680 q → ¬ hit650 q → hit329 q → False :=
  fun h680 h650 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down680 h680)) (down650 h650)) (rowBound56 _rows)) rfl

theorem bann684_683 (_rows : DoubleNear q) : ¬ hit684 q → hit683 q → False :=
  fun h684 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann684_682 (_rows : DoubleNear q) : ¬ hit684 q → hit682 q → False :=
  fun h684 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down684 h684)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann684_681 (_rows : DoubleNear q) : ¬ hit684 q → hit681 q → False :=
  fun h684 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down684 h684)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann684_371_791 (_rows : DoubleNear q) : ¬ hit684 q → hit371 q → hit791 q → False :=
  fun h684 h371 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down684 h684)) (Strict.weak (up791 h791))) (rowBound56 _rows)) rfl

theorem bann684_n345_371 (_rows : DoubleNear q) : ¬ hit684 q → ¬ hit345 q → hit371 q → False :=
  fun h684 h345 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down684 h684)) (down345 h345)) (rowBound80 _rows)) rfl

theorem bann684_n358_350 (_rows : DoubleNear q) : ¬ hit684 q → ¬ hit358 q → hit350 q → False :=
  fun h684 h358 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down684 h684)) (down358 h358)) rfl

theorem bann684_n647_371 (_rows : DoubleNear q) : ¬ hit684 q → ¬ hit647 q → hit371 q → False :=
  fun h684 h647 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down684 h684)) (down647 h647)) (rowBound56 _rows)) rfl

theorem bann685_610_791 (_rows : DoubleNear q) : ¬ hit685 q → hit610 q → hit791 q → False :=
  fun h685 h610 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down685 h685)) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann686_334_350_519 (_rows : DoubleNear q) : ¬ hit686 q → hit334 q → hit350 q → hit519 q → False :=
  fun h686 h334 h350 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down686 h686)) (Strict.weak (up350 h350))) (Strict.weak (up519 h519))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann686_n329_350_556 (_rows : DoubleNear q) : ¬ hit686 q → ¬ hit329 q → hit350 q → hit556 q → False :=
  fun h686 h329 h350 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down686 h686)) (down329 h329)) (Strict.weak (up556 h556))) (rowBound84 _rows)) rfl

theorem bann686_n354_355_684 (_rows : DoubleNear q) : ¬ hit686 q → ¬ hit354 q → hit355 q → hit684 q → False :=
  fun h686 h354 h355 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down686 h686)) (down354 h354)) (Strict.weak (up684 h684))) rfl

theorem bann686_n378_357_519_556_643 (_rows : DoubleNear q) : ¬ hit686 q → ¬ hit378 q → hit357 q → hit519 q → hit556 q → hit643 q → False :=
  fun h686 h378 h357 _h519 h556 _h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down686 h686)) (down378 h378)) (Strict.weak (up556 h556))) (rowBound84 _rows)) rfl

theorem bann687_688 (_rows : DoubleNear q) : ¬ hit687 q → hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down687 h687)) (rowBound11 _rows)) rfl

theorem bann687_686 (_rows : DoubleNear q) : ¬ hit687 q → hit686 q → False :=
  fun h687 h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down687 h687)) (rowBound86 _rows)) rfl

theorem bann687_685 (_rows : DoubleNear q) : ¬ hit687 q → hit685 q → False :=
  fun h687 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down687 h687)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann687_684 (_rows : DoubleNear q) : ¬ hit687 q → hit684 q → False :=
  fun h687 h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down687 h687)) (rowBound90 _rows)) rfl

theorem bann687_682 (_rows : DoubleNear q) : ¬ hit687 q → hit682 q → False :=
  fun h687 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down687 h687)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann687_537 (_rows : DoubleNear q) : ¬ hit687 q → hit537 q → False :=
  fun h687 h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down687 h687)) (rowBound80 _rows)) rfl

theorem bann687_485_624_630_680 (_rows : DoubleNear q) : ¬ hit687 q → hit485 q → hit624 q → hit630 q → hit680 q → False :=
  fun h687 h485 h624 h630 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down687 h687)) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (rowBound88 _rows)) rfl

theorem bann687_476 (_rows : DoubleNear q) : ¬ hit687 q → hit476 q → False :=
  fun h687 h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down687 h687)) (rowBound92 _rows)) rfl

theorem bann687_373_680_791 (_rows : DoubleNear q) : ¬ hit687 q → hit373 q → hit680 q → hit791 q → False :=
  fun h687 h373 h680 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down687 h687)) (Strict.weak (up680 h680))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann687_371_791 (_rows : DoubleNear q) : ¬ hit687 q → hit371 q → hit791 q → False :=
  fun h687 h371 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down687 h687)) (Strict.weak (up791 h791))) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann687_371_789 (_rows : DoubleNear q) : ¬ hit687 q → hit371 q → hit789 q → False :=
  fun h687 h371 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down687 h687)) (Strict.weak (up371 h371))) (Strict.weak (up789 h789))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann687_371_787 (_rows : DoubleNear q) : ¬ hit687 q → hit371 q → hit787 q → False :=
  fun h687 h371 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down687 h687)) (Strict.weak (up371 h371))) (Strict.weak (up787 h787))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann687_371_786 (_rows : DoubleNear q) : ¬ hit687 q → hit371 q → hit786 q → False :=
  fun h687 h371 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down687 h687)) (Strict.weak (up786 h786))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann687_371_782 (_rows : DoubleNear q) : ¬ hit687 q → hit371 q → hit782 q → False :=
  fun h687 h371 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down687 h687)) (Strict.weak (up782 h782))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem bann687_n347_346_680 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit347 q → hit346 q → hit680 q → False :=
  fun h687 h347 h346 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down687 h687)) (down347 h347)) (rowBound88 _rows)) rfl

theorem bann687_n347_334 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit347 q → hit334 q → False :=
  fun h687 h347 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down687 h687)) (down347 h347)) (rowBound90 _rows)) rfl

theorem bann687_n358_357_680 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit358 q → hit357 q → hit680 q → False :=
  fun h687 h358 h357 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down687 h687)) (down358 h358)) (Strict.weak (up680 h680))) (rowBound100 _rows)) rfl

theorem bann687_n358_350 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit358 q → hit350 q → False :=
  fun h687 h358 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down687 h687)) (down358 h358)) (rowBound90 _rows)) rfl

theorem bann687_n378_611 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit378 q → hit611 q → False :=
  fun h687 h378 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down687 h687)) (down378 h378)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann687_n378_373 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit378 q → hit373 q → False :=
  fun h687 h378 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down687 h687)) (down378 h378)) (rowBound19 _rows)) rfl

theorem bann687_n476_n426_474_624_825 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit476 q → ¬ hit426 q → hit474 q → hit624 q → hit825 q → False :=
  fun h687 _h476 h426 h474 h624 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down687 h687)) (down687 h687)) (down426 h426)) (Strict.weak (up624 h624))) (Strict.weak (up825 h825))) (rowBound92 _rows)) rfl

theorem bann687_n647_611 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit647 q → hit611 q → False :=
  fun h687 h647 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down687 h687)) (down687 h687)) (down647 h647)) (down647 h647)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann687_n647_373_680 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit647 q → hit373 q → hit680 q → False :=
  fun h687 h647 h373 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down687 h687)) (down647 h647)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann687_n647_371_624 (_rows : DoubleNear q) : ¬ hit687 q → ¬ hit647 q → hit371 q → hit624 q → False :=
  fun h687 h647 h371 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down687 h687)) (down647 h647)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem bann692_371_701_791 (_rows : DoubleNear q) : ¬ hit692 q → hit371 q → hit701 q → hit791 q → False :=
  fun h692 h371 h701 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down692 h692)) (Strict.weak (up701 h701))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann692_371_696 (_rows : DoubleNear q) : ¬ hit692 q → hit371 q → hit696 q → False :=
  fun h692 h371 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down692 h692)) (Strict.weak (up696 h696))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann692_371_695 (_rows : DoubleNear q) : ¬ hit692 q → hit371 q → hit695 q → False :=
  fun h692 h371 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down692 h692)) (Strict.weak (up695 h695))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann692_371_694_759 (_rows : DoubleNear q) : ¬ hit692 q → hit371 q → hit694 q → hit759 q → False :=
  fun h692 h371 h694 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down692 h692)) (Strict.weak (up694 h694))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann692_371_439_689_715 (_rows : DoubleNear q) : ¬ hit692 q → hit371 q → hit439 q → hit689 q → hit715 q → False :=
  fun h692 h371 h439 h689 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down692 h692)) (Strict.weak (up439 h439))) (Strict.weak (up689 h689))) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann692_350_507 (_rows : DoubleNear q) : ¬ hit692 q → hit350 q → hit507 q → False :=
  fun h692 h350 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down692 h692)) (Strict.weak (up507 h507))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann692_334_507 (_rows : DoubleNear q) : ¬ hit692 q → hit334 q → hit507 q → False :=
  fun h692 h334 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down692 h692)) (Strict.weak (up507 h507))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann692_n594_350_586 (_rows : DoubleNear q) : ¬ hit692 q → ¬ hit594 q → hit350 q → hit586 q → False :=
  fun h692 h594 h350 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down692 h692)) (down594 h594)) (Strict.weak (up586 h586))) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem bann694_n544_334_512_624 (_rows : DoubleNear q) : ¬ hit694 q → ¬ hit544 q → hit334 q → hit512 q → hit624 q → False :=
  fun h694 h544 h334 h512 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down694 h694)) (down544 h544)) (Strict.weak (up512 h512))) (rowBound90 _rows)) rfl

theorem bann698_767 (_rows : DoubleNear q) : ¬ hit698 q → hit767 q → False :=
  fun h698 h767 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down698 h698)) (rowBound86 _rows)) rfl

theorem bann698_694 (_rows : DoubleNear q) : ¬ hit698 q → hit694 q → False :=
  fun h698 h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down698 h698)) (rowBound91 _rows)) rfl

theorem bann698_378_791_802 (_rows : DoubleNear q) : ¬ hit698 q → hit378 q → hit791 q → hit802 q → False :=
  fun h698 h378 h791 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down698 h698)) (Strict.weak (up791 h791))) (Strict.weak (up802 h802))) (rowBound56 _rows)) rfl

theorem bann698_371_400_507 (_rows : DoubleNear q) : ¬ hit698 q → hit371 q → hit400 q → hit507 q → False :=
  fun _h698 h371 h400 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up400 h400))) (Strict.weak (up507 h507))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann698_n582_512_610_764 (_rows : DoubleNear q) : ¬ hit698 q → ¬ hit582 q → hit512 q → hit610 q → hit764 q → False :=
  fun _h698 h582 h512 h610 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down582 h582)) (down582 h582)) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up764 h764))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann700_357_507 (_rows : DoubleNear q) : ¬ hit700 q → hit357 q → hit507 q → False :=
  fun h700 h357 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down700 h700)) (Strict.weak (up507 h507))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann710_n343_334_392 (_rows : DoubleNear q) : ¬ hit710 q → ¬ hit343 q → hit334 q → hit392 q → False :=
  fun h710 h343 h334 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down710 h710)) (down343 h343)) (Strict.weak (up392 h392))) (rowBound16 _rows)) rfl

theorem bann710_n354_357_823 (_rows : DoubleNear q) : ¬ hit710 q → ¬ hit354 q → hit357 q → hit823 q → False :=
  fun h710 h354 h357 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down710 h710)) (down354 h354)) (Strict.weak (up823 h823))) rfl

theorem bann710_n354_350_392 (_rows : DoubleNear q) : ¬ hit710 q → ¬ hit354 q → hit350 q → hit392 q → False :=
  fun h710 h354 h350 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down710 h710)) (down354 h354)) (Strict.weak (up392 h392))) (rowBound16 _rows)) rfl

theorem bann712_507_610_718 (_rows : DoubleNear q) : ¬ hit712 q → hit507 q → hit610 q → hit718 q → False :=
  fun h712 h507 h610 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down712 h712)) (Strict.weak (up610 h610))) (Strict.weak (up718 h718))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann712_371_729_791 (_rows : DoubleNear q) : ¬ hit712 q → hit371 q → hit729 q → hit791 q → False :=
  fun h712 h371 h729 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down712 h712)) (Strict.weak (up729 h729))) (Strict.weak (up791 h791))) (rowBound56 _rows)) rfl

theorem bann712_371_721 (_rows : DoubleNear q) : ¬ hit712 q → hit371 q → hit721 q → False :=
  fun h712 h371 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down712 h712)) (Strict.weak (up721 h721))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann712_371_717 (_rows : DoubleNear q) : ¬ hit712 q → hit371 q → hit717 q → False :=
  fun h712 h371 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down712 h712)) (Strict.weak (up717 h717))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann714_712 (_rows : DoubleNear q) : ¬ hit714 q → hit712 q → False :=
  fun h714 h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down714 h714)) (rowBound100 _rows)) rfl

theorem bann715_726 (_rows : DoubleNear q) : ¬ hit715 q → hit726 q → False :=
  fun h715 h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down715 h715)) (rowBound88 _rows)) rfl

theorem bann715_721 (_rows : DoubleNear q) : ¬ hit715 q → hit721 q → False :=
  fun h715 h721 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down715 h715)) (rowBound18 _rows)) rfl

theorem bann715_717 (_rows : DoubleNear q) : ¬ hit715 q → hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down715 h715)) (rowBound17 _rows)) rfl

theorem bann715_710_767 (_rows : DoubleNear q) : ¬ hit715 q → hit710 q → hit767 q → False :=
  fun h715 h710 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down715 h715)) (Strict.weak (up767 h767))) (rowBound84 _rows)) rfl

theorem bann715_687_729 (_rows : DoubleNear q) : ¬ hit715 q → hit687 q → hit729 q → False :=
  fun h715 h687 h729 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down715 h715)) (Strict.weak (up729 h729))) rfl

theorem bann715_680_728 (_rows : DoubleNear q) : ¬ hit715 q → hit680 q → hit728 q → False :=
  fun h715 h680 h728 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down715 h715)) (Strict.weak (up728 h728))) rfl

theorem bann715_674_716 (_rows : DoubleNear q) : ¬ hit715 q → hit674 q → hit716 q → False :=
  fun h715 h674 h716 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down715 h715)) (Strict.weak (up716 h716))) rfl

theorem bann715_624_714 (_rows : DoubleNear q) : ¬ hit715 q → hit624 q → hit714 q → False :=
  fun h715 h624 h714 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down715 h715)) (Strict.weak (up714 h714))) rfl

theorem bann715_611_764_820 (_rows : DoubleNear q) : ¬ hit715 q → hit611 q → hit764 q → hit820 q → False :=
  fun _h715 h611 h764 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up764 h764))) (Strict.weak (up820 h820))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann715_611_725_803 (_rows : DoubleNear q) : ¬ hit715 q → hit611 q → hit725 q → hit803 q → False :=
  fun h715 h611 h725 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down715 h715)) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up803 h803))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann715_611_698_725_804 (_rows : DoubleNear q) : ¬ hit715 q → hit611 q → hit698 q → hit725 q → hit804 q → False :=
  fun h715 h611 h698 h725 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down715 h715)) (down715 h715)) (down715 h715)) (Strict.weak (up611 h611))) (Strict.weak (up698 h698))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up804 h804))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann715_610_736 (_rows : DoubleNear q) : ¬ hit715 q → hit610 q → hit736 q → False :=
  fun h715 h610 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down715 h715)) (Strict.weak (up736 h736))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann715_610_720 (_rows : DoubleNear q) : ¬ hit715 q → hit610 q → hit720 q → False :=
  fun h715 h610 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down715 h715)) (Strict.weak (up720 h720))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann715_594_710 (_rows : DoubleNear q) : ¬ hit715 q → hit594 q → hit710 q → False :=
  fun h715 h594 h710 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down715 h715)) (Strict.weak (up710 h710))) rfl

theorem bann715_507_610_722 (_rows : DoubleNear q) : ¬ hit715 q → hit507 q → hit610 q → hit722 q → False :=
  fun h715 h507 h610 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down715 h715)) (Strict.weak (up610 h610))) (Strict.weak (up722 h722))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann715_501_720 (_rows : DoubleNear q) : ¬ hit715 q → hit501 q → hit720 q → False :=
  fun h715 h501 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down715 h715)) (Strict.weak (up720 h720))) (rowBound91 _rows)) rfl

theorem bann715_392_680_767 (_rows : DoubleNear q) : ¬ hit715 q → hit392 q → hit680 q → hit767 q → False :=
  fun h715 h392 h680 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down715 h715)) (Strict.weak (up680 h680))) (Strict.weak (up767 h767))) rfl

theorem bann715_373_729_791 (_rows : DoubleNear q) : ¬ hit715 q → hit373 q → hit729 q → hit791 q → False :=
  fun h715 h373 h729 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down715 h715)) (Strict.weak (up729 h729))) (Strict.weak (up791 h791))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann715_373_716_759 (_rows : DoubleNear q) : ¬ hit715 q → hit373 q → hit716 q → hit759 q → False :=
  fun h715 h373 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down715 h715)) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann715_371_624_716_759 (_rows : DoubleNear q) : ¬ hit715 q → hit371 q → hit624 q → hit716 q → hit759 q → False :=
  fun h715 h371 h624 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down715 h715)) (Strict.weak (up624 h624))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann715_371_507_727 (_rows : DoubleNear q) : ¬ hit715 q → hit371 q → hit507 q → hit727 q → False :=
  fun h715 h371 h507 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down715 h715)) (Strict.weak (up507 h507))) (Strict.weak (up727 h727))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann715_371_400_558 (_rows : DoubleNear q) : ¬ hit715 q → hit371 q → hit400 q → hit558 q → False :=
  fun h715 h371 h400 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down715 h715)) (Strict.weak (up400 h400))) (Strict.weak (up558 h558))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann715_350_506_624 (_rows : DoubleNear q) : ¬ hit715 q → hit350 q → hit506 q → hit624 q → False :=
  fun h715 h350 h506 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down715 h715)) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann715_n343_346_825 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit343 q → hit346 q → hit825 q → False :=
  fun h715 h343 h346 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down715 h715)) (down343 h343)) (Strict.weak (up825 h825))) rfl

theorem bann715_n343_334_400 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit343 q → hit334 q → hit400 q → False :=
  fun h715 h343 h334 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down715 h715)) (down343 h343)) (Strict.weak (up400 h400))) rfl

theorem bann715_n346_378_535_649_725_846_866 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit346 q → hit378 q → hit535 q → hit649 q → hit725 q → hit846 q → hit866 q → False :=
  fun h715 h346 h378 h535 h649 h725 h846 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down715 h715)) (down715 h715)) (down346 h346)) (down346 h346)) (down346 h346)) (down346 h346)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann715_n346_378_534_649_680_725_846_866 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit346 q → hit378 q → hit534 q → hit649 q → hit680 q → hit725 q → hit846 q → hit866 q → False :=
  fun h715 h346 h378 h534 h649 h680 h725 h846 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down715 h715)) (down346 h346)) (down346 h346)) (down346 h346)) (down346 h346)) (down346 h346)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up534 h534))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up680 h680))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) rfl

theorem bann715_n354_358_371_400_791 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit354 q → hit358 q → hit371 q → hit400 q → hit791 q → False :=
  fun h715 h354 h358 h371 h400 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down715 h715)) (down354 h354)) (Strict.weak (up371 h371))) (Strict.weak (up400 h400))) (Strict.weak (up791 h791))) (rowBound56 _rows)) rfl

theorem bann715_n354_350_400 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit354 q → hit350 q → hit400 q → False :=
  fun h715 h354 h350 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down715 h715)) (down354 h354)) (Strict.weak (up400 h400))) rfl

theorem bann715_n384_346 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit384 q → hit346 q → False :=
  fun h715 h384 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down715 h715)) (down384 h384)) rfl

theorem bann715_n386_357 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit386 q → hit357 q → False :=
  fun h715 h386 h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down715 h715)) (down386 h386)) rfl

theorem bann715_n397_373_710 (_rows : DoubleNear q) : ¬ hit715 q → ¬ hit397 q → hit373 q → hit710 q → False :=
  fun h715 h397 h373 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down715 h715)) (down397 h397)) (Strict.weak (up710 h710))) (rowBound82 _rows)) rfl

theorem bann716_630_715 (_rows : DoubleNear q) : ¬ hit716 q → hit630 q → hit715 q → False :=
  fun h716 h630 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down716 h716)) (Strict.weak (up715 h715))) (rowBound16 _rows)) rfl

theorem bann716_624_630_710_802 (_rows : DoubleNear q) : ¬ hit716 q → hit624 q → hit630 q → hit710 q → hit802 q → False :=
  fun h716 h624 h630 h710 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down716 h716)) (Strict.weak (up630 h630))) (Strict.weak (up710 h710))) (Strict.weak (up802 h802))) rfl

theorem bann716_388_422_512_610_718 (_rows : DoubleNear q) : ¬ hit716 q → hit388 q → hit422 q → hit512 q → hit610 q → hit718 q → False :=
  fun _h716 h388 h422 h512 h610 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up422 h422))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann716_n422_388_416_610_718 (_rows : DoubleNear q) : ¬ hit716 q → ¬ hit422 q → hit388 q → hit416 q → hit610 q → hit718 q → False :=
  fun h716 h422 h388 h416 h610 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down716 h716)) (down716 h716)) (down422 h422)) (down422 h422)) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up610 h610))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann716_n674_715 (_rows : DoubleNear q) : ¬ hit716 q → ¬ hit674 q → hit715 q → False :=
  fun h716 h674 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (down674 h674)) rfl

theorem bann725_729 (_rows : DoubleNear q) : ¬ hit725 q → hit729 q → False :=
  fun h725 h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down725 h725)) (rowBound93 _rows)) rfl

theorem bann725_728 (_rows : DoubleNear q) : ¬ hit725 q → hit728 q → False :=
  fun h725 h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down725 h725)) (rowBound11 _rows)) rfl

theorem bann725_717 (_rows : DoubleNear q) : ¬ hit725 q → hit717 q → False :=
  fun h725 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down725 h725)) (rowBound86 _rows)) (rowBound17 _rows)) rfl

theorem bann725_716 (_rows : DoubleNear q) : ¬ hit725 q → hit716 q → False :=
  fun h725 h716 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down725 h725)) (rowBound91 _rows)) rfl

theorem bann725_710 (_rows : DoubleNear q) : ¬ hit725 q → hit710 q → False :=
  fun h725 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down725 h725)) (rowBound95 _rows)) rfl

theorem bann725_388_426_476_511_610_722 (_rows : DoubleNear q) : ¬ hit725 q → hit388 q → hit426 q → hit476 q → hit511 q → hit610 q → hit722 q → False :=
  fun h725 h388 h426 _h476 _h511 h610 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down725 h725)) (down725 h725)) (down725 h725)) (down725 h725)) (Strict.weak (up388 h388))) (Strict.weak (up426 h426))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann725_388_425_511_610_674_722 (_rows : DoubleNear q) : ¬ hit725 q → hit388 q → hit425 q → hit511 q → hit610 q → hit674 q → hit722 q → False :=
  fun h725 h388 _h425 _h511 h610 _h674 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down725 h725)) (down725 h725)) (Strict.weak (up610 h610))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann726_378_778 (_rows : DoubleNear q) : ¬ hit726 q → hit378 q → hit778 q → False :=
  fun h726 h378 h778 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down726 h726)) (Strict.weak (up778 h778))) rfl

theorem bann726_373_716_759 (_rows : DoubleNear q) : ¬ hit726 q → hit373 q → hit716 q → hit759 q → False :=
  fun h726 h373 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down726 h726)) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound56 _rows)) rfl

theorem bann728_661_729 (_rows : DoubleNear q) : ¬ hit728 q → hit661 q → hit729 q → False :=
  fun h728 h661 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down728 h728)) (Strict.weak (up729 h729))) (rowBound100 _rows)) rfl

theorem bann728_373_717 (_rows : DoubleNear q) : ¬ hit728 q → hit373 q → hit717 q → False :=
  fun h728 h373 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down728 h728)) (Strict.weak (up717 h717))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann728_357_506 (_rows : DoubleNear q) : ¬ hit728 q → hit357 q → hit506 q → False :=
  fun h728 h357 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down728 h728)) (Strict.weak (up506 h506))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann729_650_680_728 (_rows : DoubleNear q) : ¬ hit729 q → hit650 q → hit680 q → hit728 q → False :=
  fun h729 h650 h680 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down729 h729)) (Strict.weak (up680 h680))) (Strict.weak (up728 h728))) (rowBound16 _rows)) rfl

theorem bann730_740 (_rows : DoubleNear q) : ¬ hit730 q → hit740 q → False :=
  fun h730 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down730 h730)) (rowBound56 _rows)) rfl

theorem bann730_387_722 (_rows : DoubleNear q) : ¬ hit730 q → hit387 q → hit722 q → False :=
  fun h730 h387 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down730 h730)) (down730 h730)) (Strict.weak (up387 h387))) (Strict.weak (up722 h722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann730_387_715 (_rows : DoubleNear q) : ¬ hit730 q → hit387 q → hit715 q → False :=
  fun h730 h387 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down730 h730)) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann740_761 (_rows : DoubleNear q) : ¬ hit740 q → hit761 q → False :=
  fun h740 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down740 h740)) (rowBound92 _rows)) (rowBound16 _rows)) rfl

theorem bann740_735 (_rows : DoubleNear q) : ¬ hit740 q → hit735 q → False :=
  fun h740 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down740 h740)) (down740 h740)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann740_732 (_rows : DoubleNear q) : ¬ hit740 q → hit732 q → False :=
  fun h740 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down740 h740)) (down740 h740)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem bann740_529 (_rows : DoubleNear q) : ¬ hit740 q → hit529 q → False :=
  fun h740 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down740 h740)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann740_515 (_rows : DoubleNear q) : ¬ hit740 q → hit515 q → False :=
  fun h740 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down740 h740)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem bann740_439_636 (_rows : DoubleNear q) : ¬ hit740 q → hit439 q → hit636 q → False :=
  fun h740 h439 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down740 h740)) (Strict.weak (up636 h636))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann740_426_454_526 (_rows : DoubleNear q) : ¬ hit740 q → hit426 q → hit454 q → hit526 q → False :=
  fun h740 h426 h454 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down740 h740)) (Strict.weak (up454 h454))) (Strict.weak (up526 h526))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann740_401_511_764 (_rows : DoubleNear q) : ¬ hit740 q → hit401 q → hit511 q → hit764 q → False :=
  fun h740 h401 h511 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down740 h740)) (Strict.weak (up511 h511))) (Strict.weak (up764 h764))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann740_400_698 (_rows : DoubleNear q) : ¬ hit740 q → hit400 q → hit698 q → False :=
  fun h740 h400 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down740 h740)) (Strict.weak (up698 h698))) (rowBound56 _rows)) rfl

theorem bann740_400_507 (_rows : DoubleNear q) : ¬ hit740 q → hit400 q → hit507 q → False :=
  fun h740 h400 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down740 h740)) (Strict.weak (up507 h507))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann740_388_725 (_rows : DoubleNear q) : ¬ hit740 q → hit388 q → hit725 q → False :=
  fun h740 h388 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down740 h740)) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound56 _rows)) rfl

theorem bann740_354_400_507 (_rows : DoubleNear q) : ¬ hit740 q → hit354 q → hit400 q → hit507 q → False :=
  fun h740 h354 h400 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down740 h740)) (Strict.weak (up400 h400))) (Strict.weak (up507 h507))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound19 _rows)) rfl

theorem bann740_346 (_rows : DoubleNear q) : ¬ hit740 q → hit346 q → False :=
  fun h740 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down740 h740)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann740_n329_358 (_rows : DoubleNear q) : ¬ hit740 q → ¬ hit329 q → hit358 q → False :=
  fun h740 h329 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down740 h740)) (down329 h329)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann740_n350_358_791 (_rows : DoubleNear q) : ¬ hit740 q → ¬ hit350 q → hit358 q → hit791 q → False :=
  fun h740 h350 h358 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down740 h740)) (down350 h350)) (Strict.weak (up791 h791))) rfl

theorem bann740_n354_358_454 (_rows : DoubleNear q) : ¬ hit740 q → ¬ hit354 q → hit358 q → hit454 q → False :=
  fun h740 _h354 h358 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down740 h740)) (Strict.weak (up454 h454))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann740_n519_454 (_rows : DoubleNear q) : ¬ hit740 q → ¬ hit519 q → hit454 q → False :=
  fun h740 h519 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down740 h740)) (down519 h519)) (rowBound10 _rows)) rfl

theorem bann740_n594_387 (_rows : DoubleNear q) : ¬ hit740 q → ¬ hit594 q → hit387 q → False :=
  fun h740 h594 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down740 h740)) (down594 h594)) (rowBound19 _rows)) rfl

theorem bann742_402_507 (_rows : DoubleNear q) : ¬ hit742 q → hit402 q → hit507 q → False :=
  fun h742 h402 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down742 h742)) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann752_350_371_439_624_756 (_rows : DoubleNear q) : ¬ hit752 q → hit350 q → hit371 q → hit439 q → hit624 q → hit756 q → False :=
  fun h752 h350 h371 h439 h624 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down752 h752)) (Strict.weak (up371 h371))) (Strict.weak (up439 h439))) (Strict.weak (up624 h624))) (Strict.weak (up756 h756))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann753_624_752 (_rows : DoubleNear q) : ¬ hit753 q → hit624 q → hit752 q → False :=
  fun h753 h624 h752 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down753 h753)) (Strict.weak (up752 h752))) rfl

theorem bann753_n631_n354_358 (_rows : DoubleNear q) : ¬ hit753 q → ¬ hit631 q → ¬ hit354 q → hit358 q → False :=
  fun h753 h631 h354 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down753 h753)) (down631 h631)) (down354 h354)) rfl

theorem bann759_761 (_rows : DoubleNear q) : ¬ hit759 q → hit761 q → False :=
  fun h759 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down759 h759)) (rowBound11 _rows)) rfl

theorem bann759_755 (_rows : DoubleNear q) : ¬ hit759 q → hit755 q → False :=
  fun h759 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down759 h759)) (rowBound17 _rows)) rfl

theorem bann759_753 (_rows : DoubleNear q) : ¬ hit759 q → hit753 q → False :=
  fun h759 h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down759 h759)) (rowBound86 _rows)) rfl

theorem bann759_752 (_rows : DoubleNear q) : ¬ hit759 q → hit752 q → False :=
  fun h759 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down759 h759)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann759_485_650 (_rows : DoubleNear q) : ¬ hit759 q → hit485 q → hit650 q → False :=
  fun h759 h485 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down759 h759)) (Strict.weak (up650 h650))) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann759_373_680_760_791 (_rows : DoubleNear q) : ¬ hit759 q → hit373 q → hit680 q → hit760 q → hit791 q → False :=
  fun h759 h373 h680 h760 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down759 h759)) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann759_n354_460 (_rows : DoubleNear q) : ¬ hit759 q → ¬ hit354 q → hit460 q → False :=
  fun h759 h354 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down759 h759)) (down354 h354)) (rowBound97 _rows)) (rowBound16 _rows)) rfl

theorem bann759_n371_373_439_556_758_802_825 (_rows : DoubleNear q) : ¬ hit759 q → ¬ hit371 q → hit373 q → hit439 q → hit556 q → hit758 q → hit802 q → hit825 q → False :=
  fun h759 h371 h373 h439 h556 h758 h802 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down759 h759)) (down759 h759)) (down371 h371)) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up802 h802))) (Strict.weak (up825 h825))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann759_n417_426 (_rows : DoubleNear q) : ¬ hit759 q → ¬ hit417 q → hit426 q → False :=
  fun h759 h417 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down759 h759)) (down417 h417)) (rowBound19 _rows)) rfl

theorem bann759_n422_426_485 (_rows : DoubleNear q) : ¬ hit759 q → ¬ hit422 q → hit426 q → hit485 q → False :=
  fun h759 h422 h426 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down759 h759)) (down422 h422)) (Strict.weak (up485 h485))) (rowBound80 _rows)) rfl

theorem bann759_n519_485 (_rows : DoubleNear q) : ¬ hit759 q → ¬ hit519 q → hit485 q → False :=
  fun h759 h519 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down759 h759)) (down519 h519)) (rowBound10 _rows)) rfl

theorem bann759_n674_485_667 (_rows : DoubleNear q) : ¬ hit759 q → ¬ hit674 q → hit485 q → hit667 q → False :=
  fun h759 h674 h485 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down759 h759)) (down674 h674)) (Strict.weak (up667 h667))) (rowBound10 _rows)) rfl

theorem bann759_n687_485 (_rows : DoubleNear q) : ¬ hit759 q → ¬ hit687 q → hit485 q → False :=
  fun h759 h687 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down759 h759)) (down687 h687)) (rowBound19 _rows)) rfl

theorem bann764_496_765 (_rows : DoubleNear q) : ¬ hit764 q → hit496 q → hit765 q → False :=
  fun h764 h496 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down764 h764)) (Strict.weak (up765 h765))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann767_768 (_rows : DoubleNear q) : ¬ hit767 q → hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down767 h767)) (rowBound11 _rows)) rfl

theorem bann767_765 (_rows : DoubleNear q) : ¬ hit767 q → hit765 q → False :=
  fun h767 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down767 h767)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann767_763 (_rows : DoubleNear q) : ¬ hit767 q → hit763 q → False :=
  fun h767 h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down767 h767)) (rowBound86 _rows)) rfl

theorem bann767_696 (_rows : DoubleNear q) : ¬ hit767 q → hit696 q → False :=
  fun h767 h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down767 h767)) (rowBound18 _rows)) rfl

theorem bann767_695 (_rows : DoubleNear q) : ¬ hit767 q → hit695 q → False :=
  fun h767 h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down767 h767)) (rowBound17 _rows)) rfl

theorem bann767_689_715 (_rows : DoubleNear q) : ¬ hit767 q → hit689 q → hit715 q → False :=
  fun h767 h689 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down767 h767)) (Strict.weak (up715 h715))) (rowBound84 _rows)) rfl

theorem bann767_687_701 (_rows : DoubleNear q) : ¬ hit767 q → hit687 q → hit701 q → False :=
  fun h767 h687 h701 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down767 h767)) (Strict.weak (up701 h701))) rfl

theorem bann767_680_700 (_rows : DoubleNear q) : ¬ hit767 q → hit680 q → hit700 q → False :=
  fun h767 h680 h700 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down767 h767)) (Strict.weak (up700 h700))) rfl

theorem bann767_674_694 (_rows : DoubleNear q) : ¬ hit767 q → hit674 q → hit694 q → False :=
  fun h767 h674 h694 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down767 h767)) (Strict.weak (up694 h694))) rfl

theorem bann767_624_692 (_rows : DoubleNear q) : ¬ hit767 q → hit624 q → hit692 q → False :=
  fun h767 h624 h692 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down767 h767)) (Strict.weak (up692 h692))) rfl

theorem bann767_620_689 (_rows : DoubleNear q) : ¬ hit767 q → hit620 q → hit689 q → False :=
  fun h767 h620 h689 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down767 h767)) (Strict.weak (up689 h689))) rfl

theorem bann767_610_742_777 (_rows : DoubleNear q) : ¬ hit767 q → hit610 q → hit742 q → hit777 q → False :=
  fun h767 h610 h742 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down767 h767)) (Strict.weak (up742 h742))) (Strict.weak (up777 h777))) rfl

theorem bann767_599_791 (_rows : DoubleNear q) : ¬ hit767 q → hit599 q → hit791 q → False :=
  fun h767 h599 h791 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down767 h767)) (Strict.weak (up791 h791))) rfl

theorem bann767_597_818 (_rows : DoubleNear q) : ¬ hit767 q → hit597 q → hit818 q → False :=
  fun h767 h597 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down767 h767)) (Strict.weak (up818 h818))) (rowBound10 _rows)) rfl

theorem bann767_590 (_rows : DoubleNear q) : ¬ hit767 q → hit590 q → False :=
  fun h767 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down767 h767)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann767_588 (_rows : DoubleNear q) : ¬ hit767 q → hit588 q → False :=
  fun h767 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down767 h767)) (rowBound10 _rows)) rfl

theorem bann767_585 (_rows : DoubleNear q) : ¬ hit767 q → hit585 q → False :=
  fun h767 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down767 h767)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann767_577_716 (_rows : DoubleNear q) : ¬ hit767 q → hit577 q → hit716 q → False :=
  fun h767 h577 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down767 h767)) (Strict.weak (up716 h716))) (rowBound91 _rows)) rfl

theorem bann767_545_766 (_rows : DoubleNear q) : ¬ hit767 q → hit545 q → hit766 q → False :=
  fun h767 h545 h766 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down767 h767)) (Strict.weak (up766 h766))) rfl

theorem bann767_543_624_689 (_rows : DoubleNear q) : ¬ hit767 q → hit543 q → hit624 q → hit689 q → False :=
  fun h767 h543 h624 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down767 h767)) (Strict.weak (up624 h624))) (Strict.weak (up689 h689))) (rowBound82 _rows)) rfl

theorem bann767_401_610_694 (_rows : DoubleNear q) : ¬ hit767 q → hit401 q → hit610 q → hit694 q → False :=
  fun h767 h401 h610 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down767 h767)) (Strict.weak (up610 h610))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann767_401_425_478_511_610_766 (_rows : DoubleNear q) : ¬ hit767 q → hit401 q → hit425 q → hit478 q → hit511 q → hit610 q → hit766 q → False :=
  fun _h767 h401 _h425 _h478 _h511 h610 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up610 h610))) (Strict.weak (up766 h766))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann767_401_416_512_610_766 (_rows : DoubleNear q) : ¬ hit767 q → hit401 q → hit416 q → hit512 q → hit610 q → hit766 q → False :=
  fun _h767 h401 _h416 _h512 h610 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up610 h610))) (Strict.weak (up766 h766))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann767_378_680_687_697 (_rows : DoubleNear q) : ¬ hit767 q → hit378 q → hit680 q → hit687 q → hit697 q → False :=
  fun h767 h378 _h680 h687 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down767 h767)) (Strict.weak (up687 h687))) (Strict.weak (up697 h697))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann767_373_680_689_716 (_rows : DoubleNear q) : ¬ hit767 q → hit373 q → hit680 q → hit689 q → hit716 q → False :=
  fun h767 h373 h680 h689 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down767 h767)) (Strict.weak (up680 h680))) (Strict.weak (up689 h689))) (Strict.weak (up716 h716))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann767_371_624_701_791 (_rows : DoubleNear q) : ¬ hit767 q → hit371 q → hit624 q → hit701 q → hit791 q → False :=
  fun h767 h371 h624 h701 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down767 h767)) (Strict.weak (up624 h624))) (Strict.weak (up701 h701))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann767_357_515_680_689 (_rows : DoubleNear q) : ¬ hit767 q → hit357 q → hit515 q → hit680 q → hit689 q → False :=
  fun h767 h357 h515 h680 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down767 h767)) (down767 h767)) (Strict.weak (up515 h515))) (Strict.weak (up680 h680))) (Strict.weak (up689 h689))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann767_357_511_680_689 (_rows : DoubleNear q) : ¬ hit767 q → hit357 q → hit511 q → hit680 q → hit689 q → False :=
  fun h767 h357 h511 h680 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down767 h767)) (down767 h767)) (Strict.weak (up511 h511))) (Strict.weak (up680 h680))) (Strict.weak (up689 h689))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann767_354_507_522_610_614_624 (_rows : DoubleNear q) : ¬ hit767 q → hit354 q → hit507 q → hit522 q → hit610 q → hit614 q → hit624 q → False :=
  fun h767 h354 h507 h522 h610 h614 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down767 h767)) (down767 h767)) (down767 h767)) (down767 h767)) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up610 h610))) (Strict.weak (up614 h614))) (Strict.weak (up624 h624))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann767_350_552_624 (_rows : DoubleNear q) : ¬ hit767 q → hit350 q → hit552 q → hit624 q → False :=
  fun h767 h350 h552 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down767 h767)) (Strict.weak (up552 h552))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem bann767_350_391 (_rows : DoubleNear q) : ¬ hit767 q → hit350 q → hit391 q → False :=
  fun h767 h350 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down767 h767)) (Strict.weak (up350 h350))) (Strict.weak (up391 h391))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem bann767_334_596 (_rows : DoubleNear q) : ¬ hit767 q → hit334 q → hit596 q → False :=
  fun h767 h334 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down767 h767)) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann767_n334_610_725_764 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit334 q → hit610 q → hit725 q → hit764 q → False :=
  fun h767 h334 h610 h725 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down767 h767)) (down334 h334)) (Strict.weak (up725 h725))) (Strict.weak (up764 h764))) (rowBound86 _rows)) rfl

theorem bann767_n343_334_390 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit343 q → hit334 q → hit390 q → False :=
  fun h767 h343 h334 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down767 h767)) (down767 h767)) (down343 h343)) (Strict.weak (up334 h334))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann767_n343_334_387 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit343 q → hit334 q → hit387 q → False :=
  fun h767 h343 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down767 h767)) (down343 h343)) (Strict.weak (up387 h387))) rfl

theorem bann767_n343_334_386_439_624 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit343 q → hit334 q → hit386 q → hit439 q → hit624 q → False :=
  fun h767 _h343 h334 h386 _h439 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down767 h767)) (Strict.weak (up334 h334))) (Strict.weak (up386 h386))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann767_n346_611_725_764 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit346 q → hit611 q → hit725 q → hit764 q → False :=
  fun h767 h346 h611 h725 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down767 h767)) (down346 h346)) (Strict.weak (up725 h725))) (Strict.weak (up764 h764))) (rowBound86 _rows)) rfl

theorem bann767_n346_400_567_611_722_764 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit346 q → hit400 q → hit567 q → hit611 q → hit722 q → hit764 q → False :=
  fun h767 h346 h400 h567 h611 h722 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down767 h767)) (down346 h346)) (down346 h346)) (Strict.weak (up567 h567))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up722 h722))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann767_n350_371_725_766 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit350 q → hit371 q → hit725 q → hit766 q → False :=
  fun h767 h350 h371 h725 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down767 h767)) (down350 h350)) (Strict.weak (up725 h725))) (Strict.weak (up766 h766))) rfl

theorem bann767_n354_357_802 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit354 q → hit357 q → hit802 q → False :=
  fun h767 h354 h357 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down767 h767)) (down354 h354)) (Strict.weak (up802 h802))) rfl

theorem bann767_n354_350_390_825 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit354 q → hit350 q → hit390 q → hit825 q → False :=
  fun h767 h354 h350 h390 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down767 h767)) (down767 h767)) (down767 h767)) (down354 h354)) (down354 h354)) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up825 h825))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann767_n354_350_387 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit354 q → hit350 q → hit387 q → False :=
  fun h767 h354 h350 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down767 h767)) (down354 h354)) (Strict.weak (up387 h387))) rfl

theorem bann767_n358_378_766_825 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit358 q → hit378 q → hit766 q → hit825 q → False :=
  fun h767 h358 h378 h766 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down767 h767)) (down358 h358)) (Strict.weak (up766 h766))) (Strict.weak (up825 h825))) rfl

theorem bann767_n384_611_764 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit384 q → hit611 q → hit764 q → False :=
  fun h767 h384 h611 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down767 h767)) (down384 h384)) (Strict.weak (up764 h764))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann767_n384_373_764 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit384 q → hit373 q → hit764 q → False :=
  fun h767 h384 h373 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down767 h767)) (down384 h384)) (Strict.weak (up764 h764))) (rowBound86 _rows)) rfl

theorem bann767_n387_371_624_689_714 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit387 q → hit371 q → hit624 q → hit689 q → hit714 q → False :=
  fun h767 h387 h371 h624 h689 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down767 h767)) (down767 h767)) (down767 h767)) (down387 h387)) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up714 h714))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann767_n395_346 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit395 q → hit346 q → False :=
  fun h767 h395 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down767 h767)) (down395 h395)) rfl

theorem bann767_n397_357 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit397 q → hit357 q → False :=
  fun h767 h397 h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down767 h767)) (down397 h397)) rfl

theorem bann767_n400_378_791 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit400 q → hit378 q → hit791 q → False :=
  fun h767 h400 h378 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down767 h767)) (down400 h400)) (Strict.weak (up791 h791))) rfl

theorem bann767_n400_350_513_624 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit400 q → hit350 q → hit513 q → hit624 q → False :=
  fun h767 h400 h350 h513 _h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down767 h767)) (down400 h400)) (Strict.weak (up513 h513))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem bann767_n423_401_426_476_610_766 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit423 q → hit401 q → hit426 q → hit476 q → hit610 q → hit766 q → False :=
  fun h767 h423 h401 h426 h476 h610 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down767 h767)) (down767 h767)) (down423 h423)) (down423 h423)) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up610 h610))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann767_n478_401_476_610_766 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit478 q → hit401 q → hit476 q → hit610 q → hit766 q → False :=
  fun _h767 _h478 h401 _h476 h610 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up610 h610))) (Strict.weak (up766 h766))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann767_n522_511_766 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit522 q → hit511 q → hit766 q → False :=
  fun h767 h522 h511 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down767 h767)) (down522 h522)) (Strict.weak (up766 h766))) rfl

theorem bann767_n544_334_510_624 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit544 q → hit334 q → hit510 q → hit624 q → False :=
  fun h767 h544 h334 h510 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down767 h767)) (down544 h544)) (Strict.weak (up510 h510))) (Strict.weak (up624 h624))) (rowBound90 _rows)) rfl

theorem bann767_n552_511_764 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit552 q → hit511 q → hit764 q → False :=
  fun h767 h552 h511 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down767 h767)) (down552 h552)) (Strict.weak (up764 h764))) rfl

theorem bann767_n577_n387_371_624_689 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit577 q → ¬ hit387 q → hit371 q → hit624 q → hit689 q → False :=
  fun _h767 h577 _h387 h371 h624 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down577 h577)) (Strict.weak (up624 h624))) (Strict.weak (up689 h689))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann767_n589_334_597 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit589 q → hit334 q → hit597 q → False :=
  fun h767 h589 h334 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down767 h767)) (down589 h589)) (Strict.weak (up597 h597))) rfl

theorem bann767_n643_n400_378 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit643 q → ¬ hit400 q → hit378 q → False :=
  fun h767 h643 h400 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down767 h767)) (down643 h643)) (down400 h400)) (rowBound82 _rows)) rfl

theorem bann767_n692_350_511_689 (_rows : DoubleNear q) : ¬ hit767 q → ¬ hit692 q → hit350 q → hit511 q → hit689 q → False :=
  fun h767 _h692 h350 h511 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down767 h767)) (down767 h767)) (Strict.weak (up511 h511))) (Strict.weak (up689 h689))) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem bann777_798 (_rows : DoubleNear q) : ¬ hit777 q → hit798 q → False :=
  fun h777 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down777 h777)) (rowBound10 _rows)) (rowBound96 _rows)) rfl

theorem bann777_782 (_rows : DoubleNear q) : ¬ hit777 q → hit782 q → False :=
  fun h777 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down777 h777)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann777_773 (_rows : DoubleNear q) : ¬ hit777 q → hit773 q → False :=
  fun h777 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down777 h777)) (down777 h777)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann777_771 (_rows : DoubleNear q) : ¬ hit777 q → hit771 q → False :=
  fun h777 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down777 h777)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann777_770 (_rows : DoubleNear q) : ¬ hit777 q → hit770 q → False :=
  fun h777 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down777 h777)) (down777 h777)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann777_725_802 (_rows : DoubleNear q) : ¬ hit777 q → hit725 q → hit802 q → False :=
  fun h777 h725 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down777 h777)) (Strict.weak (up802 h802))) (rowBound56 _rows)) rfl

theorem bann777_722_803 (_rows : DoubleNear q) : ¬ hit777 q → hit722 q → hit803 q → False :=
  fun h777 h722 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down777 h777)) (Strict.weak (up803 h803))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann777_716_803 (_rows : DoubleNear q) : ¬ hit777 q → hit716 q → hit803 q → False :=
  fun h777 h716 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down777 h777)) (Strict.weak (up716 h716))) (Strict.weak (up803 h803))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann777_716_802 (_rows : DoubleNear q) : ¬ hit777 q → hit716 q → hit802 q → False :=
  fun h777 h716 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down777 h777)) (Strict.weak (up802 h802))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann777_715_802 (_rows : DoubleNear q) : ¬ hit777 q → hit715 q → hit802 q → False :=
  fun h777 h715 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down777 h777)) (Strict.weak (up802 h802))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann777_565 (_rows : DoubleNear q) : ¬ hit777 q → hit565 q → False :=
  fun h777 h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down777 h777)) (rowBound82 _rows)) rfl

theorem bann777_555 (_rows : DoubleNear q) : ¬ hit777 q → hit555 q → False :=
  fun h777 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down777 h777)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann777_507_815 (_rows : DoubleNear q) : ¬ hit777 q → hit507 q → hit815 q → False :=
  fun h777 h507 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down777 h777)) (Strict.weak (up815 h815))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem bann777_439_680_701 (_rows : DoubleNear q) : ¬ hit777 q → hit439 q → hit680 q → hit701 q → False :=
  fun h777 h439 _h680 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down777 h777)) (Strict.weak (up701 h701))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem bann777_439_636_680 (_rows : DoubleNear q) : ¬ hit777 q → hit439 q → hit636 q → hit680 q → False :=
  fun h777 h439 h636 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down777 h777)) (Strict.weak (up636 h636))) (Strict.weak (up680 h680))) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem bann777_400_767_827 (_rows : DoubleNear q) : ¬ hit777 q → hit400 q → hit767 q → hit827 q → False :=
  fun h777 h400 h767 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down777 h777)) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up827 h827))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann777_400_698_827 (_rows : DoubleNear q) : ¬ hit777 q → hit400 q → hit698 q → hit827 q → False :=
  fun h777 h400 h698 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down777 h777)) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up827 h827))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann777_387_767_825 (_rows : DoubleNear q) : ¬ hit777 q → hit387 q → hit767 q → hit825 q → False :=
  fun h777 _h387 h767 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down777 h777)) (Strict.weak (up825 h825))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann777_387_763_825 (_rows : DoubleNear q) : ¬ hit777 q → hit387 q → hit763 q → hit825 q → False :=
  fun h777 h387 h763 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down777 h777)) (Strict.weak (up387 h387))) (Strict.weak (up763 h763))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann777_371_729_791 (_rows : DoubleNear q) : ¬ hit777 q → hit371 q → hit729 q → hit791 q → False :=
  fun h777 h371 h729 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down777 h777)) (Strict.weak (up729 h729))) (Strict.weak (up791 h791))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann777_371_716_759 (_rows : DoubleNear q) : ¬ hit777 q → hit371 q → hit716 q → hit759 q → False :=
  fun h777 h371 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down777 h777)) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann777_371_426_791 (_rows : DoubleNear q) : ¬ hit777 q → hit371 q → hit426 q → hit791 q → False :=
  fun h777 h371 h426 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down777 h777)) (Strict.weak (up426 h426))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann777_371_417_759_791 (_rows : DoubleNear q) : ¬ hit777 q → hit371 q → hit417 q → hit759 q → hit791 q → False :=
  fun h777 h371 h417 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down777 h777)) (Strict.weak (up417 h417))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann777_364_439 (_rows : DoubleNear q) : ¬ hit777 q → hit364 q → hit439 q → False :=
  fun h777 h364 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down777 h777)) (Strict.weak (up439 h439))) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann777_350 (_rows : DoubleNear q) : ¬ hit777 q → hit350 q → False :=
  fun h777 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down777 h777)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann777_340_371_791 (_rows : DoubleNear q) : ¬ hit777 q → hit340 q → hit371 q → hit791 q → False :=
  fun h777 h340 h371 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down777 h777)) (Strict.weak (up371 h371))) (Strict.weak (up791 h791))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann777_334 (_rows : DoubleNear q) : ¬ hit777 q → hit334 q → False :=
  fun h777 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down777 h777)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann777_331_371_759_791 (_rows : DoubleNear q) : ¬ hit777 q → hit331 q → hit371 q → hit759 q → hit791 q → False :=
  fun h777 h331 h371 h759 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down777 h777)) (Strict.weak (up371 h371))) (Strict.weak (up759 h759))) (Strict.weak (up791 h791))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann777_329_791 (_rows : DoubleNear q) : ¬ hit777 q → hit329 q → hit791 q → False :=
  fun h777 h329 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down777 h777)) (Strict.weak (up791 h791))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann777_n343_400_797 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit343 q → hit400 q → hit797 q → False :=
  fun h777 h343 h400 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down777 h777)) (down343 h343)) (Strict.weak (up797 h797))) (rowBound11 _rows)) rfl

theorem bann777_n343_387_764_825 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit343 q → hit387 q → hit764 q → hit825 q → False :=
  fun h777 h343 h387 h764 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down777 h777)) (down777 h777)) (down343 h343)) (Strict.weak (up387 h387))) (Strict.weak (up764 h764))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann777_n346_400_567_765 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit346 q → hit400 q → hit567 q → hit765 q → False :=
  fun h777 h346 h400 h567 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down777 h777)) (down346 h346)) (Strict.weak (up567 h567))) (Strict.weak (up765 h765))) rfl

theorem bann777_n346_347_791 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit346 q → hit347 q → hit791 q → False :=
  fun h777 h346 h347 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down777 h777)) (down346 h346)) (Strict.weak (up791 h791))) rfl

theorem bann777_n347_729_802 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit347 q → hit729 q → hit802 q → False :=
  fun h777 _h347 h729 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down777 h777)) (Strict.weak (up802 h802))) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem bann777_n354_368_825_850 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit354 q → hit368 q → hit825 q → hit850 q → False :=
  fun h777 h354 h368 h825 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down777 h777)) (down354 h354)) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up850 h850))) (rowBound56 _rows)) rfl

theorem bann777_n354_n350_594_821 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit354 q → ¬ hit350 q → hit594 q → hit821 q → False :=
  fun h777 _h354 _h350 h594 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down777 h777)) (Strict.weak (up821 h821))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem bann777_n357_767_820 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit357 q → hit767 q → hit820 q → False :=
  fun h777 h357 h767 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down777 h777)) (down777 h777)) (down357 h357)) (Strict.weak (up767 h767))) (Strict.weak (up820 h820))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann777_n371_716_804 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit371 q → hit716 q → hit804 q → False :=
  fun h777 h371 h716 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down777 h777)) (down371 h371)) (Strict.weak (up804 h804))) (rowBound91 _rows)) rfl

theorem bann777_n378_369 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit378 q → hit369 q → False :=
  fun h777 h378 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down777 h777)) (down378 h378)) (rowBound19 _rows)) rfl

theorem bann777_n378_358 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit378 q → hit358 q → False :=
  fun h777 h378 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down777 h777)) (down378 h378)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann777_n378_347 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit378 q → hit347 q → False :=
  fun h777 h378 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down777 h777)) (down378 h378)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann777_n387_767 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit387 q → hit767 q → False :=
  fun h777 h387 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down777 h777)) (down387 h387)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann777_n390_511_764 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit390 q → hit511 q → hit764 q → False :=
  fun h777 h390 h511 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down777 h777)) (down777 h777)) (down390 h390)) (Strict.weak (up764 h764))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann777_n400_729 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit400 q → hit729 q → False :=
  fun h777 h400 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down777 h777)) (down400 h400)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem bann777_n400_725 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit400 q → hit725 q → False :=
  fun h777 h400 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down777 h777)) (down400 h400)) (rowBound86 _rows)) rfl

theorem bann777_n400_720 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit400 q → hit720 q → False :=
  fun h777 h400 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down777 h777)) (down400 h400)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann777_n400_716 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit400 q → hit716 q → False :=
  fun h777 h400 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down777 h777)) (down400 h400)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem bann777_n400_715 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit400 q → hit715 q → False :=
  fun h777 h400 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down777 h777)) (down400 h400)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann777_n400_439_680_723 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit400 q → hit439 q → hit680 q → hit723 q → False :=
  fun h777 h400 h439 h680 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down777 h777)) (down777 h777)) (down400 h400)) (Strict.weak (up439 h439))) (Strict.weak (up680 h680))) (Strict.weak (up723 h723))) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann777_n403_727 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit403 q → hit727 q → False :=
  fun h777 h403 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down777 h777)) (down403 h403)) (rowBound86 _rows)) rfl

theorem bann777_n403_722 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit403 q → hit722 q → False :=
  fun h777 h403 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down777 h777)) (down777 h777)) (down403 h403)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann777_n403_718 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit403 q → hit718 q → False :=
  fun h777 h403 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down777 h777)) (down777 h777)) (down403 h403)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann777_n448_439 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit448 q → hit439 q → False :=
  fun h777 h448 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down777 h777)) (down448 h448)) (rowBound80 _rows)) rfl

theorem bann777_n454_791 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit454 q → hit791 q → False :=
  fun h777 h454 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down777 h777)) (down454 h454)) (rowBound86 _rows)) rfl

theorem bann777_n496_n400_511 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit496 q → ¬ hit400 q → hit511 q → False :=
  fun h777 h496 h400 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down777 h777)) (down496 h496)) (down400 h400)) (rowBound86 _rows)) rfl

theorem bann777_n519_371_791 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit519 q → hit371 q → hit791 q → False :=
  fun h777 h519 h371 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down777 h777)) (down519 h519)) (Strict.weak (up791 h791))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann777_n559_507_715 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit559 q → hit507 q → hit715 q → False :=
  fun h777 h559 h507 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down777 h777)) (down559 h559)) (Strict.weak (up715 h715))) (rowBound80 _rows)) rfl

theorem bann777_n594_802 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit594 q → hit802 q → False :=
  fun h777 h594 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down777 h777)) (down594 h594)) (rowBound19 _rows)) rfl

theorem bann777_n594_680_698 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit594 q → hit680 q → hit698 q → False :=
  fun h777 h594 h680 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down777 h777)) (down594 h594)) (Strict.weak (up698 h698))) (rowBound100 _rows)) rfl

theorem bann777_n620_825 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit620 q → hit825 q → False :=
  fun h777 h620 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down777 h777)) (down620 h620)) (rowBound19 _rows)) rfl

theorem bann777_n620_567_594_722 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit620 q → hit567 q → hit594 q → hit722 q → False :=
  fun h777 h620 h567 h594 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down777 h777)) (down620 h620)) (Strict.weak (up594 h594))) (Strict.weak (up722 h722))) rfl

theorem bann777_n647_369 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit647 q → hit369 q → False :=
  fun h777 h647 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down777 h777)) (down647 h647)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem bann777_n647_n357_358 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit647 q → ¬ hit357 q → hit358 q → False :=
  fun h777 h647 h357 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down777 h777)) (down647 h647)) (down357 h357)) rfl

theorem bann777_n661_791 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit661 q → hit791 q → False :=
  fun h777 h661 h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down777 h777)) (down661 h661)) rfl

theorem bann777_n674_835 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit674 q → hit835 q → False :=
  fun h777 h674 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down777 h777)) (down674 h674)) (rowBound19 _rows)) rfl

theorem bann777_n727_722 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit727 q → hit722 q → False :=
  fun h777 h727 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down777 h777)) (down727 h727)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann777_n767_680_689_716 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit767 q → hit680 q → hit689 q → hit716 q → False :=
  fun h777 h767 h680 h689 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down777 h777)) (down767 h767)) (Strict.weak (up689 h689))) (Strict.weak (up716 h716))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann777_n767_n387_694 (_rows : DoubleNear q) : ¬ hit777 q → ¬ hit767 q → ¬ hit387 q → hit694 q → False :=
  fun h777 h767 h387 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down777 h777)) (down767 h767)) (down387 h387)) (Strict.weak (up694 h694))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann778_485_716 (_rows : DoubleNear q) : ¬ hit778 q → hit485 q → hit716 q → False :=
  fun h778 h485 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down778 h778)) (Strict.weak (up716 h716))) (rowBound56 _rows)) rfl

theorem bann778_439_715 (_rows : DoubleNear q) : ¬ hit778 q → hit439 q → hit715 q → False :=
  fun h778 h439 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down778 h778)) (Strict.weak (up715 h715))) (rowBound56 _rows)) rfl

theorem bann783_680_793 (_rows : DoubleNear q) : ¬ hit783 q → hit680 q → hit793 q → False :=
  fun h783 h680 h793 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down783 h783)) (Strict.weak (up793 h793))) rfl

theorem bann783_594_778 (_rows : DoubleNear q) : ¬ hit783 q → hit594 q → hit778 q → False :=
  fun h783 h594 h778 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down783 h783)) (Strict.weak (up778 h778))) rfl

theorem bann783_n343_373_680_787 (_rows : DoubleNear q) : ¬ hit783 q → ¬ hit343 q → hit373 q → hit680 q → hit787 q → False :=
  fun h783 h343 h373 _h680 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down783 h783)) (down343 h343)) (Strict.weak (up787 h787))) (rowBound88 _rows)) rfl

theorem bann783_n354_350_454 (_rows : DoubleNear q) : ¬ hit783 q → ¬ hit354 q → hit350 q → hit454 q → False :=
  fun h783 h354 h350 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down783 h783)) (down354 h354)) (Strict.weak (up454 h454))) rfl

theorem bann791_789 (_rows : DoubleNear q) : ¬ hit791 q → hit789 q → False :=
  fun h791 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down791 h791)) (rowBound18 _rows)) rfl

theorem bann791_784 (_rows : DoubleNear q) : ¬ hit791 q → hit784 q → False :=
  fun h791 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down791 h791)) (rowBound91 _rows)) rfl

theorem bann791_783 (_rows : DoubleNear q) : ¬ hit791 q → hit783 q → False :=
  fun h791 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down791 h791)) (rowBound86 _rows)) rfl

theorem bann791_782 (_rows : DoubleNear q) : ¬ hit791 q → hit782 q → False :=
  fun h791 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down791 h791)) (rowBound12 _rows)) rfl

theorem bann791_779 (_rows : DoubleNear q) : ¬ hit791 q → hit779 q → False :=
  fun h791 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down791 h791)) (rowBound97 _rows)) rfl

theorem bann791_778 (_rows : DoubleNear q) : ¬ hit791 q → hit778 q → False :=
  fun h791 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down791 h791)) (rowBound95 _rows)) rfl

theorem bann791_485_512 (_rows : DoubleNear q) : ¬ hit791 q → hit485 q → hit512 q → False :=
  fun h791 h485 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down791 h791)) (Strict.weak (up512 h512))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann791_439 (_rows : DoubleNear q) : ¬ hit791 q → hit439 q → False :=
  fun h791 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down791 h791)) (rowBound19 _rows)) rfl

theorem bann791_n378_357 (_rows : DoubleNear q) : ¬ hit791 q → ¬ hit378 q → hit357 q → False :=
  fun h791 h378 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down791 h791)) (down378 h378)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann791_n400_377_485_725 (_rows : DoubleNear q) : ¬ hit791 q → ¬ hit400 q → hit377 q → hit485 q → hit725 q → False :=
  fun h791 h400 h377 h485 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down791 h791)) (down400 h400)) (Strict.weak (up485 h485))) (Strict.weak (up725 h725))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann791_n400_377_485_715 (_rows : DoubleNear q) : ¬ hit791 q → ¬ hit400 q → hit377 q → hit485 q → hit715 q → False :=
  fun h791 h400 h377 h485 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down791 h791)) (down400 h400)) (Strict.weak (up485 h485))) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann791_n674_485 (_rows : DoubleNear q) : ¬ hit791 q → ¬ hit674 q → hit485 q → False :=
  fun h791 h674 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down791 h791)) (down674 h674)) (rowBound19 _rows)) rfl

theorem bann795_680_794 (_rows : DoubleNear q) : ¬ hit795 q → hit680 q → hit794 q → False :=
  fun h795 h680 h794 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down795 h795)) (Strict.weak (up794 h794))) rfl

theorem bann795_n400_365_485 (_rows : DoubleNear q) : ¬ hit795 q → ¬ hit400 q → hit365 q → hit485 q → False :=
  fun h795 h400 h365 _h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down795 h795)) (down400 h400)) (down400 h400)) (rowBound91 _rows)) rfl

theorem bann795_n454_390_843 (_rows : DoubleNear q) : ¬ hit795 q → ¬ hit454 q → hit390 q → hit843 q → False :=
  fun h795 h454 h390 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down795 h795)) (down454 h454)) (down454 h454)) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) rfl

theorem bann799_n715_334 (_rows : DoubleNear q) : ¬ hit799 q → ¬ hit715 q → hit334 q → False :=
  fun h799 h715 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down799 h799)) (down715 h715)) rfl

theorem bann801_350_415 (_rows : DoubleNear q) : ¬ hit801 q → hit350 q → hit415 q → False :=
  fun h801 h350 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down801 h801)) (Strict.weak (up415 h415))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem bann801_n715_350 (_rows : DoubleNear q) : ¬ hit801 q → ¬ hit715 q → hit350 q → False :=
  fun h801 h715 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down801 h801)) (down715 h715)) rfl

theorem bann802_801 (_rows : DoubleNear q) : ¬ hit802 q → hit801 q → False :=
  fun h802 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down802 h802)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann802_800 (_rows : DoubleNear q) : ¬ hit802 q → hit800 q → False :=
  fun h802 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (rowBound13 _rows)) rfl

theorem bann802_799 (_rows : DoubleNear q) : ¬ hit802 q → hit799 q → False :=
  fun h802 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down802 h802)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann802_798 (_rows : DoubleNear q) : ¬ hit802 q → hit798 q → False :=
  fun h802 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down802 h802)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann802_797 (_rows : DoubleNear q) : ¬ hit802 q → hit797 q → False :=
  fun h802 h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down802 h802)) (rowBound14 _rows)) rfl

theorem bann802_796 (_rows : DoubleNear q) : ¬ hit802 q → hit796 q → False :=
  fun h802 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down802 h802)) (rowBound12 _rows)) rfl

theorem bann802_716_803 (_rows : DoubleNear q) : ¬ hit802 q → hit716 q → hit803 q → False :=
  fun h802 h716 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down802 h802)) (Strict.weak (up803 h803))) (rowBound91 _rows)) rfl

theorem bann802_692 (_rows : DoubleNear q) : ¬ hit802 q → hit692 q → False :=
  fun h802 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down802 h802)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem bann802_610_767 (_rows : DoubleNear q) : ¬ hit802 q → hit610 q → hit767 q → False :=
  fun h802 h610 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down802 h802)) (Strict.weak (up767 h767))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann802_610_694 (_rows : DoubleNear q) : ¬ hit802 q → hit610 q → hit694 q → False :=
  fun h802 h610 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down802 h802)) (Strict.weak (up694 h694))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann802_400_795 (_rows : DoubleNear q) : ¬ hit802 q → hit400 q → hit795 q → False :=
  fun h802 h400 h795 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down802 h802)) (Strict.weak (up795 h795))) rfl

theorem bann802_378_454_777_804 (_rows : DoubleNear q) : ¬ hit802 q → hit378 q → hit454 q → hit777 q → hit804 q → False :=
  fun h802 h378 h454 h777 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down802 h802)) (Strict.weak (up454 h454))) (Strict.weak (up777 h777))) (Strict.weak (up804 h804))) (rowBound56 _rows)) rfl

theorem bann802_371_389_777 (_rows : DoubleNear q) : ¬ hit802 q → hit371 q → hit389 q → hit777 q → False :=
  fun h802 h371 h389 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down802 h802)) (Strict.weak (up389 h389))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound56 _rows)) rfl

theorem bann802_371_388_777 (_rows : DoubleNear q) : ¬ hit802 q → hit371 q → hit388 q → hit777 q → False :=
  fun h802 h371 h388 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down802 h802)) (down802 h802)) (Strict.weak (up388 h388))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) rfl

theorem bann802_371_387_777 (_rows : DoubleNear q) : ¬ hit802 q → hit371 q → hit387 q → hit777 q → False :=
  fun h802 h371 h387 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down802 h802)) (Strict.weak (up387 h387))) (Strict.weak (up777 h777))) (rowBound56 _rows)) rfl

theorem bann802_369_474_485_650_680 (_rows : DoubleNear q) : ¬ hit802 q → hit369 q → hit474 q → hit485 q → hit650 q → hit680 q → False :=
  fun h802 h369 h474 _h485 _h650 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down802 h802)) (Strict.weak (up474 h474))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann802_365_485_795 (_rows : DoubleNear q) : ¬ hit802 q → hit365 q → hit485 q → hit795 q → False :=
  fun h802 h365 _h485 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down802 h802)) (down802 h802)) (Strict.weak (up795 h795))) (rowBound91 _rows)) rfl

theorem bann802_365_485_680_794 (_rows : DoubleNear q) : ¬ hit802 q → hit365 q → hit485 q → hit680 q → hit794 q → False :=
  fun h802 h365 h485 h680 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down802 h802)) (down802 h802)) (Strict.weak (up485 h485))) (Strict.weak (up680 h680))) (Strict.weak (up794 h794))) (rowBound94 _rows)) rfl

theorem bann802_364_439_594 (_rows : DoubleNear q) : ¬ hit802 q → hit364 q → hit439 q → hit594 q → False :=
  fun h802 h364 h439 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down802 h802)) (Strict.weak (up439 h439))) (Strict.weak (up594 h594))) (rowBound56 _rows)) rfl

theorem bann802_354_507_680 (_rows : DoubleNear q) : ¬ hit802 q → hit354 q → hit507 q → hit680 q → False :=
  fun h802 h354 h507 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down802 h802)) (Strict.weak (up507 h507))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann802_334_425_492_594 (_rows : DoubleNear q) : ¬ hit802 q → hit334 q → hit425 q → hit492 q → hit594 q → False :=
  fun h802 h334 h425 h492 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down802 h802)) (Strict.weak (up425 h425))) (Strict.weak (up492 h492))) (Strict.weak (up594 h594))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann802_n347_334_426_594 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit347 q → hit334 q → hit426 q → hit594 q → False :=
  fun h802 h347 h334 h426 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down802 h802)) (down347 h347)) (Strict.weak (up426 h426))) (Strict.weak (up594 h594))) (rowBound100 _rows)) rfl

theorem bann802_n373_371_387 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit373 q → hit371 q → hit387 q → False :=
  fun h802 h373 h371 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down802 h802)) (down373 h373)) (Strict.weak (up387 h387))) rfl

theorem bann802_n400_371_439_767 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit400 q → hit371 q → hit439 q → hit767 q → False :=
  fun h802 h400 h371 h439 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down802 h802)) (down802 h802)) (down400 h400)) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up767 h767))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann802_n400_369 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit400 q → hit369 q → False :=
  fun h802 h400 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down802 h802)) (down400 h400)) (rowBound93 _rows)) rfl

theorem bann802_n400_343 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit400 q → hit343 q → False :=
  fun h802 h400 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down802 h802)) (down400 h400)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann802_n403_400 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit403 q → hit400 q → False :=
  fun h802 h403 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down802 h802)) (down403 h403)) rfl

theorem bann802_n619_371 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit619 q → hit371 q → False :=
  fun h802 h619 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down802 h802)) (down619 h619)) (rowBound82 _rows)) rfl

theorem bann802_n767_400_567_611_725_766 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit767 q → hit400 q → hit567 q → hit611 q → hit725 q → hit766 q → False :=
  fun _h802 h767 _h400 h567 h611 h725 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down767 h767)) (Strict.weak (up611 h611))) (Strict.weak (up725 h725))) (Strict.weak (up766 h766))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann802_n767_400_567_611_722_766 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit767 q → hit400 q → hit567 q → hit611 q → hit722 q → hit766 q → False :=
  fun _h802 h767 h400 h567 h611 h722 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down767 h767)) (down767 h767)) (down767 h767)) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up722 h722))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann802_n767_n764_400_567_611_718_766 (_rows : DoubleNear q) : ¬ hit802 q → ¬ hit767 q → ¬ hit764 q → hit400 q → hit567 q → hit611 q → hit718 q → hit766 q → False :=
  fun _h802 h767 h764 h400 h567 h611 h718 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down767 h767)) (down767 h767)) (down767 h767)) (down764 h764)) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up718 h718))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann803_373_802 (_rows : DoubleNear q) : ¬ hit803 q → hit373 q → hit802 q → False :=
  fun h803 h373 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down803 h803)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann803_n400_373 (_rows : DoubleNear q) : ¬ hit803 q → ¬ hit400 q → hit373 q → False :=
  fun h803 h400 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down803 h803)) (down400 h400)) (down400 h400)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann803_n620_373_680 (_rows : DoubleNear q) : ¬ hit803 q → ¬ hit620 q → hit373 q → hit680 q → False :=
  fun h803 h620 h373 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down803 h803)) (down620 h620)) (down620 h620)) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann814_680_813 (_rows : DoubleNear q) : ¬ hit814 q → hit680 q → hit813 q → False :=
  fun h814 h680 h813 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down814 h814)) (Strict.weak (up813 h813))) rfl

theorem bann818_n594_350 (_rows : DoubleNear q) : ¬ hit818 q → ¬ hit594 q → hit350 q → False :=
  fun h818 h594 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down818 h818)) (down594 h594)) (rowBound80 _rows)) rfl

theorem bann819_n594_371 (_rows : DoubleNear q) : ¬ hit819 q → ¬ hit594 q → hit371 q → False :=
  fun h819 h594 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down819 h819)) (down594 h594)) (rowBound80 _rows)) rfl

theorem bann823_813 (_rows : DoubleNear q) : ¬ hit823 q → hit813 q → False :=
  fun h823 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down823 h823)) (rowBound16 _rows)) rfl

theorem bann823_n594_371_791 (_rows : DoubleNear q) : ¬ hit823 q → ¬ hit594 q → hit371 q → hit791 q → False :=
  fun h823 h594 h371 _h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down823 h823)) (down594 h594)) (down594 h594)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann825_822 (_rows : DoubleNear q) : ¬ hit825 q → hit822 q → False :=
  fun h825 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down825 h825)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann825_819 (_rows : DoubleNear q) : ¬ hit825 q → hit819 q → False :=
  fun h825 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down825 h825)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann825_818 (_rows : DoubleNear q) : ¬ hit825 q → hit818 q → False :=
  fun h825 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down825 h825)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann825_815 (_rows : DoubleNear q) : ¬ hit825 q → hit815 q → False :=
  fun h825 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down825 h825)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann825_740_827 (_rows : DoubleNear q) : ¬ hit825 q → hit740 q → hit827 q → False :=
  fun h825 h740 h827 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down825 h825)) (Strict.weak (up827 h827))) rfl

theorem bann825_725_802_826 (_rows : DoubleNear q) : ¬ hit825 q → hit725 q → hit802 q → hit826 q → False :=
  fun h825 h725 h802 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down825 h825)) (down825 h825)) (Strict.weak (up802 h802))) (Strict.weak (up826 h826))) rfl

theorem bann825_712 (_rows : DoubleNear q) : ¬ hit825 q → hit712 q → False :=
  fun h825 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down825 h825)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann825_698_826 (_rows : DoubleNear q) : ¬ hit825 q → hit698 q → hit826 q → False :=
  fun h825 h698 h826 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down825 h825)) (Strict.weak (up826 h826))) rfl

theorem bann825_650_865 (_rows : DoubleNear q) : ¬ hit825 q → hit650 q → hit865 q → False :=
  fun h825 h650 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down825 h825)) (Strict.weak (up865 h865))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem bann825_611_817 (_rows : DoubleNear q) : ¬ hit825 q → hit611 q → hit817 q → False :=
  fun h825 h611 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down825 h825)) (Strict.weak (up817 h817))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann825_610_727_767 (_rows : DoubleNear q) : ¬ hit825 q → hit610 q → hit727 q → hit767 q → False :=
  fun h825 h610 h727 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down825 h825)) (Strict.weak (up610 h610))) (Strict.weak (up727 h727))) (Strict.weak (up767 h767))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann825_610_725 (_rows : DoubleNear q) : ¬ hit825 q → hit610 q → hit725 q → False :=
  fun h825 h610 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down825 h825)) (Strict.weak (up725 h725))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann825_610_722 (_rows : DoubleNear q) : ¬ hit825 q → hit610 q → hit722 q → False :=
  fun h825 h610 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down825 h825)) (down825 h825)) (Strict.weak (up610 h610))) (Strict.weak (up722 h722))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann825_610_718 (_rows : DoubleNear q) : ¬ hit825 q → hit610 q → hit718 q → False :=
  fun h825 h610 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down825 h825)) (down825 h825)) (Strict.weak (up610 h610))) (Strict.weak (up718 h718))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem bann825_610_713 (_rows : DoubleNear q) : ¬ hit825 q → hit610 q → hit713 q → False :=
  fun h825 h610 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down825 h825)) (down825 h825)) (Strict.weak (up713 h713))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann825_610_624_723 (_rows : DoubleNear q) : ¬ hit825 q → hit610 q → hit624 q → hit723 q → False :=
  fun h825 h610 h624 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down825 h825)) (Strict.weak (up610 h610))) (Strict.weak (up624 h624))) (Strict.weak (up723 h723))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann825_594_823 (_rows : DoubleNear q) : ¬ hit825 q → hit594 q → hit823 q → False :=
  fun h825 h594 h823 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down825 h825)) (Strict.weak (up823 h823))) rfl

theorem bann825_594_813 (_rows : DoubleNear q) : ¬ hit825 q → hit594 q → hit813 q → False :=
  fun h825 h594 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down825 h825)) (Strict.weak (up813 h813))) (rowBound16 _rows)) rfl

theorem bann825_387_814 (_rows : DoubleNear q) : ¬ hit825 q → hit387 q → hit814 q → False :=
  fun h825 h387 h814 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down825 h825)) (Strict.weak (up814 h814))) rfl

theorem bann825_387_680_813 (_rows : DoubleNear q) : ¬ hit825 q → hit387 q → hit680 q → hit813 q → False :=
  fun h825 h387 h680 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down825 h825)) (Strict.weak (up680 h680))) (Strict.weak (up813 h813))) rfl

theorem bann825_378_567_820_853 (_rows : DoubleNear q) : ¬ hit825 q → hit378 q → hit567 q → hit820 q → hit853 q → False :=
  fun h825 h378 h567 h820 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down825 h825)) (Strict.weak (up567 h567))) (Strict.weak (up820 h820))) (Strict.weak (up853 h853))) (rowBound56 _rows)) rfl

theorem bann825_378_519_817 (_rows : DoubleNear q) : ¬ hit825 q → hit378 q → hit519 q → hit817 q → False :=
  fun h825 h378 h519 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down825 h825)) (Strict.weak (up519 h519))) (Strict.weak (up817 h817))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann825_378_519_567_820_850 (_rows : DoubleNear q) : ¬ hit825 q → hit378 q → hit519 q → hit567 q → hit820 q → hit850 q → False :=
  fun h825 h378 h519 h567 h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down825 h825)) (down825 h825)) (down825 h825)) (down825 h825)) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up850 h850))) (rowBound80 _rows)) rfl

theorem bann825_378_454_802_814 (_rows : DoubleNear q) : ¬ hit825 q → hit378 q → hit454 q → hit802 q → hit814 q → False :=
  fun h825 h378 h454 h802 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down825 h825)) (Strict.weak (up454 h454))) (Strict.weak (up802 h802))) (Strict.weak (up814 h814))) (rowBound56 _rows)) rfl

theorem bann825_373_400_713_802 (_rows : DoubleNear q) : ¬ hit825 q → hit373 q → hit400 q → hit713 q → hit802 q → False :=
  fun h825 h373 h400 h713 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down825 h825)) (Strict.weak (up400 h400))) (Strict.weak (up713 h713))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann825_371_729 (_rows : DoubleNear q) : ¬ hit825 q → hit371 q → hit729 q → False :=
  fun h825 h371 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down825 h825)) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem bann825_371_716 (_rows : DoubleNear q) : ¬ hit825 q → hit371 q → hit716 q → False :=
  fun h825 h371 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down825 h825)) (Strict.weak (up716 h716))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann825_371_715 (_rows : DoubleNear q) : ¬ hit825 q → hit371 q → hit715 q → False :=
  fun h825 h371 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down825 h825)) (Strict.weak (up715 h715))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann825_371_624_721 (_rows : DoubleNear q) : ¬ hit825 q → hit371 q → hit624 q → hit721 q → False :=
  fun h825 h371 _h624 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down825 h825)) (Strict.weak (up371 h371))) (Strict.weak (up721 h721))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann825_371_485_650_713 (_rows : DoubleNear q) : ¬ hit825 q → hit371 q → hit485 q → hit650 q → hit713 q → False :=
  fun h825 h371 h485 h650 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down825 h825)) (down825 h825)) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up713 h713))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann825_371_400_777 (_rows : DoubleNear q) : ¬ hit825 q → hit371 q → hit400 q → hit777 q → False :=
  fun h825 h371 h400 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down825 h825)) (Strict.weak (up400 h400))) (Strict.weak (up777 h777))) (rowBound56 _rows)) rfl

theorem bann825_369_485_814 (_rows : DoubleNear q) : ¬ hit825 q → hit369 q → hit485 q → hit814 q → False :=
  fun h825 h369 h485 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down825 h825)) (down825 h825)) (Strict.weak (up485 h485))) (Strict.weak (up814 h814))) (rowBound92 _rows)) rfl

theorem bann825_357_827 (_rows : DoubleNear q) : ¬ hit825 q → hit357 q → hit827 q → False :=
  fun h825 h357 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down825 h825)) (Strict.weak (up827 h827))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann825_350_439_545 (_rows : DoubleNear q) : ¬ hit825 q → hit350 q → hit439 q → hit545 q → False :=
  fun h825 h350 h439 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down825 h825)) (Strict.weak (up439 h439))) (Strict.weak (up545 h545))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann825_n368_345_426_519_715 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit368 q → hit345 q → hit426 q → hit519 q → hit715 q → False :=
  fun h825 h368 h345 h426 h519 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down825 h825)) (down368 h368)) (Strict.weak (up426 h426))) (Strict.weak (up519 h519))) (Strict.weak (up715 h715))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann825_n371_378_827_853 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit371 q → hit378 q → hit827 q → hit853 q → False :=
  fun _h825 h371 h378 h827 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down371 h371)) (Strict.weak (up827 h827))) (Strict.weak (up853 h853))) (rowBound56 _rows)) rfl

theorem bann825_n371_373_802_814 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit371 q → hit373 q → hit802 q → hit814 q → False :=
  fun h825 h371 h373 h802 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down825 h825)) (down371 h371)) (Strict.weak (up802 h802))) (Strict.weak (up814 h814))) rfl

theorem bann825_n374_378_827 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit374 q → hit378 q → hit827 q → False :=
  fun h825 h374 h378 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down825 h825)) (down374 h374)) (Strict.weak (up827 h827))) (rowBound86 _rows)) rfl

theorem bann825_n378_329_400 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit378 q → hit329 q → hit400 q → False :=
  fun h825 h378 h329 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down825 h825)) (down378 h378)) (Strict.weak (up400 h400))) rfl

theorem bann825_n387_369 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit387 q → hit369 q → False :=
  fun h825 h387 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down825 h825)) (down387 h387)) (rowBound93 _rows)) rfl

theorem bann825_n387_365_485 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit387 q → hit365 q → hit485 q → False :=
  fun h825 h387 h365 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down825 h825)) (down387 h387)) (Strict.weak (up485 h485))) (rowBound94 _rows)) rfl

theorem bann825_n390_387 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit390 q → hit387 q → False :=
  fun h825 h390 h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down825 h825)) (down390 h390)) rfl

theorem bann825_n400_373_713 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit400 q → hit373 q → hit713 q → False :=
  fun h825 h400 h373 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down825 h825)) (down400 h400)) (Strict.weak (up713 h713))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann825_n415_350_426_519 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit415 q → hit350 q → hit426 q → hit519 q → False :=
  fun h825 h415 h350 h426 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down825 h825)) (down415 h415)) (Strict.weak (up426 h426))) (Strict.weak (up519 h519))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann825_n546_373_813 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit546 q → hit373 q → hit813 q → False :=
  fun h825 h546 h373 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down825 h825)) (down546 h546)) (Strict.weak (up813 h813))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann825_n582_n358_329_350 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit582 q → ¬ hit358 q → hit329 q → hit350 q → False :=
  fun h825 h582 h358 h329 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down825 h825)) (down582 h582)) (down358 h358)) (Strict.weak (up350 h350))) (rowBound100 _rows)) rfl

theorem bann825_n594_610 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit594 q → hit610 q → False :=
  fun h825 h594 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down825 h825)) (down594 h594)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann825_n595_371 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit595 q → hit371 q → False :=
  fun h825 h595 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down825 h825)) (down595 h595)) rfl

theorem bann825_n611_400_610 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit611 q → hit400 q → hit610 q → False :=
  fun h825 h611 h400 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down825 h825)) (down611 h611)) (Strict.weak (up610 h610))) rfl

theorem bann825_n715_371_725 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit715 q → hit371 q → hit725 q → False :=
  fun h825 _h715 h371 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down825 h825)) (Strict.weak (up725 h725))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann825_n767_610_727_777 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit767 q → hit610 q → hit727 q → hit777 q → False :=
  fun h825 h767 h610 h727 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down825 h825)) (down825 h825)) (down825 h825)) (down767 h767)) (Strict.weak (up610 h610))) (Strict.weak (up727 h727))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann825_n767_350 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit767 q → hit350 q → False :=
  fun h825 h767 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down825 h825)) (down767 h767)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann825_n767_329_791 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit767 q → hit329 q → hit791 q → False :=
  fun h825 h767 h329 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down825 h825)) (down767 h767)) (Strict.weak (up791 h791))) rfl

theorem bann825_n802_371_777 (_rows : DoubleNear q) : ¬ hit825 q → ¬ hit802 q → hit371 q → hit777 q → False :=
  fun h825 h802 h371 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down825 h825)) (down802 h802)) (Strict.weak (up777 h777))) (rowBound86 _rows)) rfl

theorem bann826_373_825 (_rows : DoubleNear q) : ¬ hit826 q → hit373 q → hit825 q → False :=
  fun h826 h373 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down826 h826)) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann826_n371_373_827 (_rows : DoubleNear q) : ¬ hit826 q → ¬ hit371 q → hit373 q → hit827 q → False :=
  fun h826 h371 h373 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down826 h826)) (down371 h371)) (down371 h371)) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) rfl

theorem bann826_n387_373 (_rows : DoubleNear q) : ¬ hit826 q → ¬ hit387 q → hit373 q → False :=
  fun h826 h387 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down826 h826)) (down387 h387)) (down387 h387)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann826_n594_373_485_630_680 (_rows : DoubleNear q) : ¬ hit826 q → ¬ hit594 q → hit373 q → hit485 q → hit630 q → hit680 q → False :=
  fun h826 h594 h373 _h485 _h630 _h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down826 h826)) (down594 h594)) (down594 h594)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann831_448_829 (_rows : DoubleNear q) : ¬ hit831 q → hit448 q → hit829 q → False :=
  fun h831 h448 h829 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down831 h831)) (Strict.weak (up829 h829))) rfl

theorem bann835_834 (_rows : DoubleNear q) : ¬ hit835 q → hit834 q → False :=
  fun h835 h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down835 h835)) (rowBound90 _rows)) rfl

theorem bann835_833 (_rows : DoubleNear q) : ¬ hit835 q → hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down835 h835)) (rowBound50 _rows)) rfl

theorem bann835_832 (_rows : DoubleNear q) : ¬ hit835 q → hit832 q → False :=
  fun h835 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down835 h835)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann835_831 (_rows : DoubleNear q) : ¬ hit835 q → hit831 q → False :=
  fun h835 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down835 h835)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann835_830 (_rows : DoubleNear q) : ¬ hit835 q → hit830 q → False :=
  fun h835 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down835 h835)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann835_474_825 (_rows : DoubleNear q) : ¬ hit835 q → hit474 q → hit825 q → False :=
  fun h835 h474 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down835 h835)) (Strict.weak (up825 h825))) (rowBound94 _rows)) rfl

theorem bann835_473_802 (_rows : DoubleNear q) : ¬ hit835 q → hit473 q → hit802 q → False :=
  fun h835 h473 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down835 h835)) (Strict.weak (up802 h802))) (rowBound94 _rows)) rfl

theorem bann835_373_439_836 (_rows : DoubleNear q) : ¬ hit835 q → hit373 q → hit439 q → hit836 q → False :=
  fun h835 h373 h439 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down835 h835)) (Strict.weak (up439 h439))) (Strict.weak (up836 h836))) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem bann835_371_759 (_rows : DoubleNear q) : ¬ hit835 q → hit371 q → hit759 q → False :=
  fun h835 h371 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down835 h835)) (Strict.weak (up759 h759))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann835_364_439_674 (_rows : DoubleNear q) : ¬ hit835 q → hit364 q → hit439 q → hit674 q → False :=
  fun h835 h364 h439 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down835 h835)) (Strict.weak (up439 h439))) (Strict.weak (up674 h674))) (rowBound56 _rows)) rfl

theorem bann835_329_485 (_rows : DoubleNear q) : ¬ hit835 q → hit329 q → hit485 q → False :=
  fun h835 h329 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down835 h835)) (Strict.weak (up485 h485))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann835_n335_334 (_rows : DoubleNear q) : ¬ hit835 q → ¬ hit335 q → hit334 q → False :=
  fun h835 h335 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down835 h835)) (down335 h335)) (rowBound86 _rows)) rfl

theorem bann835_n417_426 (_rows : DoubleNear q) : ¬ hit835 q → ¬ hit417 q → hit426 q → False :=
  fun h835 h417 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down835 h835)) (down417 h417)) (rowBound88 _rows)) rfl

theorem bann843_838 (_rows : DoubleNear q) : ¬ hit843 q → hit838 q → False :=
  fun h843 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down843 h843)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann845_371_485_624_630_689 (_rows : DoubleNear q) : ¬ hit845 q → hit371 q → hit485 q → hit624 q → hit630 q → hit689 q → False :=
  fun h845 h371 h485 h624 h630 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down845 h845)) (down845 h845)) (Strict.weak (up371 h371))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up689 h689))) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann853_856 (_rows : DoubleNear q) : ¬ hit853 q → hit856 q → False :=
  fun h853 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down853 h853)) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem bann853_852 (_rows : DoubleNear q) : ¬ hit853 q → hit852 q → False :=
  fun h853 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down853 h853)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann853_849 (_rows : DoubleNear q) : ¬ hit853 q → hit849 q → False :=
  fun h853 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down853 h853)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann853_848 (_rows : DoubleNear q) : ¬ hit853 q → hit848 q → False :=
  fun h853 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down853 h853)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann853_845 (_rows : DoubleNear q) : ¬ hit853 q → hit845 q → False :=
  fun h853 h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down853 h853)) (rowBound86 _rows)) rfl

theorem bann853_661_802 (_rows : DoubleNear q) : ¬ hit853 q → hit661 q → hit802 q → False :=
  fun h853 h661 h802 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down853 h853)) (Strict.weak (up802 h802))) rfl

theorem bann853_545_850 (_rows : DoubleNear q) : ¬ hit853 q → hit545 q → hit850 q → False :=
  fun h853 h545 h850 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down853 h853)) (Strict.weak (up850 h850))) rfl

theorem bann853_519_624_797 (_rows : DoubleNear q) : ¬ hit853 q → hit519 q → hit624 q → hit797 q → False :=
  fun h853 h519 h624 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down853 h853)) (Strict.weak (up624 h624))) (Strict.weak (up797 h797))) (rowBound82 _rows)) rfl

theorem bann853_439_594 (_rows : DoubleNear q) : ¬ hit853 q → hit439 q → hit594 q → False :=
  fun h853 h439 h594 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down853 h853)) (Strict.weak (up594 h594))) rfl

theorem bann853_378_519_567_820_846 (_rows : DoubleNear q) : ¬ hit853 q → hit378 q → hit519 q → hit567 q → hit820 q → hit846 q → False :=
  fun h853 h378 h519 h567 h820 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down853 h853)) (down853 h853)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann853_378_400_519_532_680_846 (_rows : DoubleNear q) : ¬ hit853 q → hit378 q → hit400 q → hit519 q → hit532 q → hit680 q → hit846 q → False :=
  fun _h853 h378 h400 _h519 h532 h680 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up532 h532))) (Strict.weak (up680 h680))) (Strict.weak (up846 h846))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann853_368_519_820_846 (_rows : DoubleNear q) : ¬ hit853 q → hit368 q → hit519 q → hit820 q → hit846 q → False :=
  fun h853 h368 h519 h820 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down853 h853)) (down853 h853)) (Strict.weak (up519 h519))) (Strict.weak (up820 h820))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound17 _rows)) rfl

theorem bann853_n346_378_846_864 (_rows : DoubleNear q) : ¬ hit853 q → ¬ hit346 q → hit378 q → hit846 q → hit864 q → False :=
  fun h853 h346 h378 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down853 h853)) (down346 h346)) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) rfl

theorem bann853_n346_378_846_858 (_rows : DoubleNear q) : ¬ hit853 q → ¬ hit346 q → hit378 q → hit846 q → hit858 q → False :=
  fun h853 h346 h378 h846 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down853 h853)) (down346 h346)) (Strict.weak (up846 h846))) (Strict.weak (up858 h858))) (rowBound86 _rows)) rfl

theorem bann853_n357_378_850_864 (_rows : DoubleNear q) : ¬ hit853 q → ¬ hit357 q → hit378 q → hit850 q → hit864 q → False :=
  fun h853 h357 h378 h850 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down853 h853)) (down357 h357)) (Strict.weak (up850 h850))) (Strict.weak (up864 h864))) rfl

theorem bann853_n387_378_540_846 (_rows : DoubleNear q) : ¬ hit853 q → ¬ hit387 q → hit378 q → hit540 q → hit846 q → False :=
  fun h853 h387 h378 h540 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down853 h853)) (down387 h387)) (Strict.weak (up540 h540))) (Strict.weak (up846 h846))) (rowBound86 _rows)) rfl

theorem bann853_n543_334_519 (_rows : DoubleNear q) : ¬ hit853 q → ¬ hit543 q → hit334 q → hit519 q → False :=
  fun h853 h543 h334 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down853 h853)) (down543 h543)) (Strict.weak (up519 h519))) (rowBound100 _rows)) rfl

theorem bann853_n767_n374_400_567_611_766_820 (_rows : DoubleNear q) : ¬ hit853 q → ¬ hit767 q → ¬ hit374 q → hit400 q → hit567 q → hit611 q → hit766 q → hit820 q → False :=
  fun h853 h767 h374 h400 h567 h611 h766 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down853 h853)) (down853 h853)) (down853 h853)) (down767 h767)) (down767 h767)) (down767 h767)) (down767 h767)) (down767 h767)) (down767 h767)) (down767 h767)) (down767 h767)) (down374 h374)) (down374 h374)) (down374 h374)) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up820 h820))) rfl

theorem bann854_n373_371_855 (_rows : DoubleNear q) : ¬ hit854 q → ¬ hit373 q → hit371 q → hit855 q → False :=
  fun h854 h373 h371 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down854 h854)) (down373 h373)) (Strict.weak (up855 h855))) rfl

theorem bann864_863 (_rows : DoubleNear q) : ¬ hit864 q → hit863 q → False :=
  fun h864 h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down864 h864)) (rowBound13 _rows)) rfl

theorem bann864_861 (_rows : DoubleNear q) : ¬ hit864 q → hit861 q → False :=
  fun h864 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down864 h864)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann864_860 (_rows : DoubleNear q) : ¬ hit864 q → hit860 q → False :=
  fun h864 h860 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down864 h864)) (rowBound14 _rows)) rfl

theorem bann864_858 (_rows : DoubleNear q) : ¬ hit864 q → hit858 q → False :=
  fun h864 h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down864 h864)) (rowBound86 _rows)) rfl

theorem bann864_777_866 (_rows : DoubleNear q) : ¬ hit864 q → hit777 q → hit866 q → False :=
  fun h864 h777 h866 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down864 h864)) (Strict.weak (up866 h866))) rfl

theorem bann864_371_400_791 (_rows : DoubleNear q) : ¬ hit864 q → hit371 q → hit400 q → hit791 q → False :=
  fun h864 h371 h400 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down864 h864)) (Strict.weak (up400 h400))) (Strict.weak (up791 h791))) (rowBound56 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban917 (_rows : DoubleNear q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban979 (_rows : DoubleNear q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (up979 h979) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban980 (_rows : DoubleNear q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (up980 h980) (rowBound117 _rows)) rfl

theorem ban983 (_rows : DoubleNear q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (up983 h983) (rowBound119 _rows)) rfl

theorem ban985 (_rows : DoubleNear q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (up985 h985) (rowBound121 _rows)) rfl

theorem ban986 (_rows : DoubleNear q) : hit986 q → False :=
  fun h986 => Strict.close (Strict.combine (up986 h986) (rowBound109 _rows)) rfl

theorem ban989 (_rows : DoubleNear q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (up989 h989) (rowBound25 _rows)) rfl

theorem ban990 (_rows : DoubleNear q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (up990 h990) (rowBound26 _rows)) rfl

theorem ban991 (_rows : DoubleNear q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (up991 h991) (rowBound101 _rows)) rfl

theorem ban994 (_rows : DoubleNear q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (up994 h994) (rowBound28 _rows)) rfl

theorem ban996 (_rows : DoubleNear q) : hit996 q → False :=
  fun h996 => Strict.close (Strict.combine (up996 h996) (rowBound29 _rows)) rfl

theorem ban999 (_rows : DoubleNear q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (up999 h999) (rowBound20 _rows)) rfl

theorem ban1003 (_rows : DoubleNear q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1007 (_rows : DoubleNear q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (up1007 h1007) (rowBound103 _rows)) rfl

theorem ban1010 (_rows : DoubleNear q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (up1010 h1010) (rowBound27 _rows)) rfl

theorem ban1014 (_rows : DoubleNear q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1018 (_rows : DoubleNear q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (up1018 h1018) (rowBound107 _rows)) rfl

theorem ban1022 (_rows : DoubleNear q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1023 (_rows : DoubleNear q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1024 (_rows : DoubleNear q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (up1024 h1024) (rowBound105 _rows)) rfl

theorem ban1031 (_rows : DoubleNear q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (up1031 h1031) (rowBound111 _rows)) rfl

theorem ban1034 (_rows : DoubleNear q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (up1034 h1034) (rowBound24 _rows)) rfl

theorem ban1035 (_rows : DoubleNear q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1036 (_rows : DoubleNear q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1037 (_rows : DoubleNear q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1038 (_rows : DoubleNear q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1039 (_rows : DoubleNear q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1040 (_rows : DoubleNear q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1114 (_rows : DoubleNear q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1137 (_rows : DoubleNear q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1152 (_rows : DoubleNear q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1220 (_rows : DoubleNear q) : hit1220 q → False :=
  fun h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1234 (_rows : DoubleNear q) : hit1234 q → False :=
  fun h1234 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban1257 (_rows : DoubleNear q) : hit1257 q → False :=
  fun h1257 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1258 (_rows : DoubleNear q) : hit1258 q → False :=
  fun h1258 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1259 (_rows : DoubleNear q) : hit1259 q → False :=
  fun h1259 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1260 (_rows : DoubleNear q) : hit1260 q → False :=
  fun h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban1261 (_rows : DoubleNear q) : hit1261 q → False :=
  fun h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1262 (_rows : DoubleNear q) : hit1262 q → False :=
  fun h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1263 (_rows : DoubleNear q) : hit1263 q → False :=
  fun h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1264 (_rows : DoubleNear q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1265 (_rows : DoubleNear q) : hit1265 q → False :=
  fun h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban1272 (_rows : DoubleNear q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1306 (_rows : DoubleNear q) : hit1306 q → False :=
  fun h1306 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban1334 (_rows : DoubleNear q) : hit1334 q → False :=
  fun h1334 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1358 (_rows : DoubleNear q) : hit1358 q → False :=
  fun h1358 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1379 (_rows : DoubleNear q) : hit1379 q → False :=
  fun h1379 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1380 (_rows : DoubleNear q) : hit1380 q → False :=
  fun h1380 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1381 (_rows : DoubleNear q) : hit1381 q → False :=
  fun h1381 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1382 (_rows : DoubleNear q) : hit1382 q → False :=
  fun h1382 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban1383 (_rows : DoubleNear q) : hit1383 q → False :=
  fun h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1384 (_rows : DoubleNear q) : hit1384 q → False :=
  fun h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1385 (_rows : DoubleNear q) : hit1385 q → False :=
  fun h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1387 (_rows : DoubleNear q) : hit1387 q → False :=
  fun h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1390 (_rows : DoubleNear q) : hit1390 q → False :=
  fun h1390 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1376_n1367 (_rows : DoubleNear q) : hit1376 q → ¬ hit1367 q → False :=
  fun h1376 h1367 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1367 h1367)) (rowBound102 _rows)) rfl

theorem ban1375_n1361 (_rows : DoubleNear q) : hit1375 q → ¬ hit1361 q → False :=
  fun h1375 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1361 h1361)) (down1361 h1361)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1374_n1361 (_rows : DoubleNear q) : hit1374 q → ¬ hit1361 q → False :=
  fun h1374 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1361 h1361)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1373_n1374 (_rows : DoubleNear q) : hit1373 q → ¬ hit1374 q → False :=
  fun h1373 h1374 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1374 h1374)) (rowBound110 _rows)) rfl

theorem ban1371_n1051 (_rows : DoubleNear q) : hit1371 q → ¬ hit1051 q → False :=
  fun h1371 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1051 h1051)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1371_n1366 (_rows : DoubleNear q) : hit1371 q → ¬ hit1366 q → False :=
  fun h1371 h1366 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1366 h1366)) (rowBound102 _rows)) rfl

theorem ban1370_n1361 (_rows : DoubleNear q) : hit1370 q → ¬ hit1361 q → False :=
  fun h1370 h1361 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1361 h1361)) (rowBound27 _rows)) rfl

theorem ban1364_n1312 (_rows : DoubleNear q) : hit1364 q → ¬ hit1312 q → False :=
  fun h1364 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1312 h1312)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1362_n1364 (_rows : DoubleNear q) : hit1362 q → ¬ hit1364 q → False :=
  fun h1362 h1364 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1364 h1364)) (rowBound104 _rows)) rfl

theorem ban1362_n1367 (_rows : DoubleNear q) : hit1362 q → ¬ hit1367 q → False :=
  fun h1362 h1367 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1367 h1367)) (rowBound106 _rows)) rfl

theorem ban1360_n1361 (_rows : DoubleNear q) : hit1360 q → ¬ hit1361 q → False :=
  fun h1360 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1361 h1361)) (down1361 h1361)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1357_1418 (_rows : DoubleNear q) : hit1357 q → hit1418 q → False :=
  fun h1357 h1418 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1418 h1418))) (rowBound112 _rows)) rfl

theorem ban1356_1401 (_rows : DoubleNear q) : hit1356 q → hit1401 q → False :=
  fun h1356 h1401 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1401 h1401))) (rowBound112 _rows)) rfl

theorem ban1338_n1335 (_rows : DoubleNear q) : hit1338 q → ¬ hit1335 q → False :=
  fun h1338 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1335 h1335)) (down1335 h1335)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1337_n1335 (_rows : DoubleNear q) : hit1337 q → ¬ hit1335 q → False :=
  fun h1337 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1335 h1335)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1336_n1335 (_rows : DoubleNear q) : hit1336 q → ¬ hit1335 q → False :=
  fun h1336 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1335 h1335)) (down1335 h1335)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1333_n1310 (_rows : DoubleNear q) : hit1333 q → ¬ hit1310 q → False :=
  fun h1333 h1310 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1310 h1310)) (rowBound110 _rows)) rfl

theorem ban1332_n1329 (_rows : DoubleNear q) : hit1332 q → ¬ hit1329 q → False :=
  fun h1332 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1332_n1333 (_rows : DoubleNear q) : hit1332 q → ¬ hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1333 h1333)) (rowBound23 _rows)) rfl

theorem ban1332_n1341 (_rows : DoubleNear q) : hit1332 q → ¬ hit1341 q → False :=
  fun h1332 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1341 h1341)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1331_1361 (_rows : DoubleNear q) : hit1331 q → hit1361 q → False :=
  fun h1331 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1361 h1361))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1331_n896 (_rows : DoubleNear q) : hit1331 q → ¬ hit896 q → False :=
  fun h1331 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down896 h896)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1331_n1222 (_rows : DoubleNear q) : hit1331 q → ¬ hit1222 q → False :=
  fun h1331 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1222 h1222)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1331_n1239 (_rows : DoubleNear q) : hit1331 q → ¬ hit1239 q → False :=
  fun h1331 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1239 h1239)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1331_n1312 (_rows : DoubleNear q) : hit1331 q → ¬ hit1312 q → False :=
  fun h1331 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1312 h1312)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1331_n1326 (_rows : DoubleNear q) : hit1331 q → ¬ hit1326 q → False :=
  fun h1331 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1326 h1326)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1331_n1333 (_rows : DoubleNear q) : hit1331 q → ¬ hit1333 q → False :=
  fun h1331 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1333 h1333)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1331_n1340 (_rows : DoubleNear q) : hit1331 q → ¬ hit1340 q → False :=
  fun h1331 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1340 h1340)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1331_n1341 (_rows : DoubleNear q) : hit1331 q → ¬ hit1341 q → False :=
  fun h1331 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1341 h1341)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1329_n1300 (_rows : DoubleNear q) : hit1329 q → ¬ hit1300 q → False :=
  fun h1329 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1300 h1300)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1327_n1335 (_rows : DoubleNear q) : hit1327 q → ¬ hit1335 q → False :=
  fun h1327 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1335 h1335)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1326_n1312 (_rows : DoubleNear q) : hit1326 q → ¬ hit1312 q → False :=
  fun h1326 h1312 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1312 h1312)) (rowBound21 _rows)) rfl

theorem ban1325_n973 (_rows : DoubleNear q) : hit1325 q → ¬ hit973 q → False :=
  fun h1325 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down973 h973)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1324_n1300 (_rows : DoubleNear q) : hit1324 q → ¬ hit1300 q → False :=
  fun h1324 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1300 h1300)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1322_n1312 (_rows : DoubleNear q) : hit1322 q → ¬ hit1312 q → False :=
  fun h1322 h1312 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1312 h1312)) (rowBound27 _rows)) rfl

theorem ban1322_n1341 (_rows : DoubleNear q) : hit1322 q → ¬ hit1341 q → False :=
  fun h1322 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1341 h1341)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1319_n1051 (_rows : DoubleNear q) : hit1319 q → ¬ hit1051 q → False :=
  fun h1319 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1051 h1051)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1319_n1106 (_rows : DoubleNear q) : hit1319 q → ¬ hit1106 q → False :=
  fun h1319 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1106 h1106)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1319_n1322 (_rows : DoubleNear q) : hit1319 q → ¬ hit1322 q → False :=
  fun h1319 h1322 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1322 h1322)) (rowBound122 _rows)) rfl

theorem ban1319_n1323 (_rows : DoubleNear q) : hit1319 q → ¬ hit1323 q → False :=
  fun h1319 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1323 h1323)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1319_n1341 (_rows : DoubleNear q) : hit1319 q → ¬ hit1341 q → False :=
  fun h1319 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1341 h1341)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1317_n1312 (_rows : DoubleNear q) : hit1317 q → ¬ hit1312 q → False :=
  fun h1317 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1312 h1312)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1317_n1341 (_rows : DoubleNear q) : hit1317 q → ¬ hit1341 q → False :=
  fun h1317 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1341 h1341)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1316_n1341 (_rows : DoubleNear q) : hit1316 q → ¬ hit1341 q → False :=
  fun h1316 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1341 h1341)) (down1341 h1341)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_n1182 (_rows : DoubleNear q) : hit1313 q → ¬ hit1182 q → False :=
  fun h1313 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1182 h1182)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_n1312 (_rows : DoubleNear q) : hit1313 q → ¬ hit1312 q → False :=
  fun h1313 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1312 h1312)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_n1316 (_rows : DoubleNear q) : hit1313 q → ¬ hit1316 q → False :=
  fun h1313 h1316 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1316 h1316)) (rowBound122 _rows)) rfl

theorem ban1313_n1341 (_rows : DoubleNear q) : hit1313 q → ¬ hit1341 q → False :=
  fun h1313 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1341 h1341)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1311_n1335 (_rows : DoubleNear q) : hit1311 q → ¬ hit1335 q → False :=
  fun h1311 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1335 h1335)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1309_n1326 (_rows : DoubleNear q) : hit1309 q → ¬ hit1326 q → False :=
  fun h1309 h1326 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1326 h1326)) (rowBound108 _rows)) rfl

theorem ban1309_n1341 (_rows : DoubleNear q) : hit1309 q → ¬ hit1341 q → False :=
  fun h1309 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1341 h1341)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1308_n1311 (_rows : DoubleNear q) : hit1308 q → ¬ hit1311 q → False :=
  fun h1308 h1311 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1311 h1311)) (rowBound23 _rows)) rfl

theorem ban1308_n1341 (_rows : DoubleNear q) : hit1308 q → ¬ hit1341 q → False :=
  fun h1308 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1341 h1341)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1307_n1275 (_rows : DoubleNear q) : hit1307 q → ¬ hit1275 q → False :=
  fun h1307 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1275 h1275)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1307_n1308 (_rows : DoubleNear q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound122 _rows)) rfl

theorem ban1307_n1312 (_rows : DoubleNear q) : hit1307 q → ¬ hit1312 q → False :=
  fun h1307 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1312 h1312)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1307_n1325 (_rows : DoubleNear q) : hit1307 q → ¬ hit1325 q → False :=
  fun h1307 h1325 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1325 h1325)) (rowBound108 _rows)) rfl

theorem ban1307_n1326 (_rows : DoubleNear q) : hit1307 q → ¬ hit1326 q → False :=
  fun h1307 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1326 h1326)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1307_n1341 (_rows : DoubleNear q) : hit1307 q → ¬ hit1341 q → False :=
  fun h1307 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1341 h1341)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1307_n1361 (_rows : DoubleNear q) : hit1307 q → ¬ hit1361 q → False :=
  fun h1307 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1361 h1361)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1305_1418 (_rows : DoubleNear q) : hit1305 q → hit1418 q → False :=
  fun h1305 h1418 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) rfl

theorem ban1304_1401 (_rows : DoubleNear q) : hit1304 q → hit1401 q → False :=
  fun h1304 h1401 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1401 h1401))) (rowBound106 _rows)) rfl

theorem ban1304_n1341 (_rows : DoubleNear q) : hit1304 q → ¬ hit1341 q → False :=
  fun h1304 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1341 h1341)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1299_n1298 (_rows : DoubleNear q) : hit1299 q → ¬ hit1298 q → False :=
  fun h1299 h1298 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1298 h1298)) (rowBound24 _rows)) rfl

theorem ban1293_n1294 (_rows : DoubleNear q) : hit1293 q → ¬ hit1294 q → False :=
  fun h1293 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1294 h1294)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1289_n1096 (_rows : DoubleNear q) : hit1289 q → ¬ hit1096 q → False :=
  fun h1289 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1096 h1096)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1289_n1418 (_rows : DoubleNear q) : hit1289 q → ¬ hit1418 q → False :=
  fun h1289 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1418 h1418)) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban1288_n1418 (_rows : DoubleNear q) : hit1288 q → ¬ hit1418 q → False :=
  fun h1288 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1418 h1418)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1287_n1418 (_rows : DoubleNear q) : hit1287 q → ¬ hit1418 q → False :=
  fun h1287 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1418 h1418)) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban1286_n1418 (_rows : DoubleNear q) : hit1286 q → ¬ hit1418 q → False :=
  fun h1286 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1418 h1418)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1285_n1418 (_rows : DoubleNear q) : hit1285 q → ¬ hit1418 q → False :=
  fun h1285 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1418 h1418)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1284_n1418 (_rows : DoubleNear q) : hit1284 q → ¬ hit1418 q → False :=
  fun h1284 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1418 h1418)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1283_1312 (_rows : DoubleNear q) : hit1283 q → hit1312 q → False :=
  fun h1283 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1312 h1312))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1283_n1275 (_rows : DoubleNear q) : hit1283 q → ¬ hit1275 q → False :=
  fun h1283 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1275 h1275)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_n1089 (_rows : DoubleNear q) : hit1282 q → ¬ hit1089 q → False :=
  fun h1282 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1089 h1089)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1280_n1275 (_rows : DoubleNear q) : hit1280 q → ¬ hit1275 q → False :=
  fun h1280 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1275 h1275)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1280_n1278 (_rows : DoubleNear q) : hit1280 q → ¬ hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1278 h1278)) (rowBound102 _rows)) rfl

theorem ban1279_n1157 (_rows : DoubleNear q) : hit1279 q → ¬ hit1157 q → False :=
  fun h1279 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1157 h1157)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_n1335 (_rows : DoubleNear q) : hit1278 q → ¬ hit1335 q → False :=
  fun h1278 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1335 h1335)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1277_n1275 (_rows : DoubleNear q) : hit1277 q → ¬ hit1275 q → False :=
  fun h1277 h1275 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1275 h1275)) (rowBound28 _rows)) rfl

theorem ban1276_n1153 (_rows : DoubleNear q) : hit1276 q → ¬ hit1153 q → False :=
  fun h1276 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1153 h1153)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1276_n1172 (_rows : DoubleNear q) : hit1276 q → ¬ hit1172 q → False :=
  fun h1276 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1172 h1172)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1276_n1275 (_rows : DoubleNear q) : hit1276 q → ¬ hit1275 q → False :=
  fun h1276 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1275 h1275)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1275_1386 (_rows : DoubleNear q) : hit1275 q → hit1386 q → False :=
  fun h1275 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1386 h1386))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1274_1329 (_rows : DoubleNear q) : hit1274 q → hit1329 q → False :=
  fun h1274 h1329 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1329 h1329))) (rowBound106 _rows)) rfl

theorem ban1274_n1275 (_rows : DoubleNear q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound113 _rows)) rfl

theorem ban1273_n1275 (_rows : DoubleNear q) : hit1273 q → ¬ hit1275 q → False :=
  fun h1273 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1275 h1275)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1273_n1391 (_rows : DoubleNear q) : hit1273 q → ¬ hit1391 q → False :=
  fun h1273 h1391 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1391 h1391)) (rowBound108 _rows)) rfl

theorem ban1271_n1275 (_rows : DoubleNear q) : hit1271 q → ¬ hit1275 q → False :=
  fun h1271 h1275 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1275 h1275)) (rowBound119 _rows)) rfl

theorem ban1270_n1275 (_rows : DoubleNear q) : hit1270 q → ¬ hit1275 q → False :=
  fun h1270 h1275 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1275 h1275)) (rowBound117 _rows)) rfl

theorem ban1269_n1239 (_rows : DoubleNear q) : hit1269 q → ¬ hit1239 q → False :=
  fun h1269 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1239 h1239)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_n1275 (_rows : DoubleNear q) : hit1269 q → ¬ hit1275 q → False :=
  fun h1269 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1275 h1275)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1268_n1239 (_rows : DoubleNear q) : hit1268 q → ¬ hit1239 q → False :=
  fun h1268 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1239 h1239)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1268_n1275 (_rows : DoubleNear q) : hit1268 q → ¬ hit1275 q → False :=
  fun h1268 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1275 h1275)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1267_n1239 (_rows : DoubleNear q) : hit1267 q → ¬ hit1239 q → False :=
  fun h1267 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1239 h1239)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1267_n1275 (_rows : DoubleNear q) : hit1267 q → ¬ hit1275 q → False :=
  fun h1267 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1275 h1275)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1266_n1239 (_rows : DoubleNear q) : hit1266 q → ¬ hit1239 q → False :=
  fun h1266 h1239 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1239 h1239)) (rowBound112 _rows)) rfl

theorem ban1254_1361 (_rows : DoubleNear q) : hit1254 q → hit1361 q → False :=
  fun h1254 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1361 h1361))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1254_1275 (_rows : DoubleNear q) : hit1254 q → hit1275 q → False :=
  fun h1254 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1275 h1275))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1254_n896 (_rows : DoubleNear q) : hit1254 q → ¬ hit896 q → False :=
  fun h1254 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down896 h896)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1254_n1237 (_rows : DoubleNear q) : hit1254 q → ¬ hit1237 q → False :=
  fun h1254 h1237 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1237 h1237)) (rowBound110 _rows)) rfl

theorem ban1254_n1239 (_rows : DoubleNear q) : hit1254 q → ¬ hit1239 q → False :=
  fun h1254 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1239 h1239)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1253_n1051 (_rows : DoubleNear q) : hit1253 q → ¬ hit1051 q → False :=
  fun h1253 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1051 h1051)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1253_n1062 (_rows : DoubleNear q) : hit1253 q → ¬ hit1062 q → False :=
  fun h1253 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1062 h1062)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1253_n1092 (_rows : DoubleNear q) : hit1253 q → ¬ hit1092 q → False :=
  fun h1253 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1092 h1092)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1250_n1089 (_rows : DoubleNear q) : hit1250 q → ¬ hit1089 q → False :=
  fun h1250 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1089 h1089)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1249_n1096 (_rows : DoubleNear q) : hit1249 q → ¬ hit1096 q → False :=
  fun h1249 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1096 h1096)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1249_n1251 (_rows : DoubleNear q) : hit1249 q → ¬ hit1251 q → False :=
  fun h1249 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1251 h1251)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1248_n1051 (_rows : DoubleNear q) : hit1248 q → ¬ hit1051 q → False :=
  fun h1248 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1051 h1051)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1248_n1089 (_rows : DoubleNear q) : hit1248 q → ¬ hit1089 q → False :=
  fun h1248 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1089 h1089)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1248_n1096 (_rows : DoubleNear q) : hit1248 q → ¬ hit1096 q → False :=
  fun h1248 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1096 h1096)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1248_n1249 (_rows : DoubleNear q) : hit1248 q → ¬ hit1249 q → False :=
  fun h1248 h1249 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1249 h1249)) (rowBound122 _rows)) rfl

theorem ban1248_n1312 (_rows : DoubleNear q) : hit1248 q → ¬ hit1312 q → False :=
  fun h1248 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1312 h1312)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1247_n1244 (_rows : DoubleNear q) : hit1247 q → ¬ hit1244 q → False :=
  fun h1247 h1244 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1244 h1244)) (rowBound104 _rows)) rfl

theorem ban1242_n1312 (_rows : DoubleNear q) : hit1242 q → ¬ hit1312 q → False :=
  fun h1242 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1312 h1312)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1241_n1172 (_rows : DoubleNear q) : hit1241 q → ¬ hit1172 q → False :=
  fun h1241 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1172 h1172)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1241_n1244 (_rows : DoubleNear q) : hit1241 q → ¬ hit1244 q → False :=
  fun h1241 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1244 h1244)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1240_n1153 (_rows : DoubleNear q) : hit1240 q → ¬ hit1153 q → False :=
  fun h1240 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1153 h1153)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1240_n1247 (_rows : DoubleNear q) : hit1240 q → ¬ hit1247 q → False :=
  fun h1240 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1247 h1247)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1240_n1312 (_rows : DoubleNear q) : hit1240 q → ¬ hit1312 q → False :=
  fun h1240 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1312 h1312)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1386 (_rows : DoubleNear q) : hit1239 q → hit1386 q → False :=
  fun h1239 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1386 h1386))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1239_1324 (_rows : DoubleNear q) : hit1239 q → hit1324 q → False :=
  fun h1239 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1324 h1324))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1235_n956 (_rows : DoubleNear q) : hit1235 q → ¬ hit956 q → False :=
  fun h1235 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down956 h956)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban1235_n1236 (_rows : DoubleNear q) : hit1235 q → ¬ hit1236 q → False :=
  fun h1235 h1236 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1236 h1236)) (rowBound122 _rows)) rfl

theorem ban1235_n1239 (_rows : DoubleNear q) : hit1235 q → ¬ hit1239 q → False :=
  fun h1235 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1239 h1239)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1235_n1275 (_rows : DoubleNear q) : hit1235 q → ¬ hit1275 q → False :=
  fun h1235 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1275 h1275)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1235_n1361 (_rows : DoubleNear q) : hit1235 q → ¬ hit1361 q → False :=
  fun h1235 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1361 h1361)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1233_1418 (_rows : DoubleNear q) : hit1233 q → hit1418 q → False :=
  fun h1233 h1418 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1418 h1418))) (rowBound108 _rows)) rfl

theorem ban1232_1401 (_rows : DoubleNear q) : hit1232 q → hit1401 q → False :=
  fun h1232 h1401 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1401 h1401))) (rowBound108 _rows)) rfl

theorem ban1231_1361 (_rows : DoubleNear q) : hit1231 q → hit1361 q → False :=
  fun h1231 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1361 h1361))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1231_n1222 (_rows : DoubleNear q) : hit1231 q → ¬ hit1222 q → False :=
  fun h1231 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1222 h1222)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1230_n1062 (_rows : DoubleNear q) : hit1230 q → ¬ hit1062 q → False :=
  fun h1230 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1062 h1062)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1230_n1089 (_rows : DoubleNear q) : hit1230 q → ¬ hit1089 q → False :=
  fun h1230 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1089 h1089)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1230_n1153 (_rows : DoubleNear q) : hit1230 q → ¬ hit1153 q → False :=
  fun h1230 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1153 h1153)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1230_n1157 (_rows : DoubleNear q) : hit1230 q → ¬ hit1157 q → False :=
  fun h1230 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1157 h1157)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1230_n1222 (_rows : DoubleNear q) : hit1230 q → ¬ hit1222 q → False :=
  fun h1230 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1222 h1222)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1229_n926 (_rows : DoubleNear q) : hit1229 q → ¬ hit926 q → False :=
  fun h1229 h926 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down926 h926)) (rowBound108 _rows)) rfl

theorem ban1229_n1092 (_rows : DoubleNear q) : hit1229 q → ¬ hit1092 q → False :=
  fun h1229 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1092 h1092)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1228_n1096 (_rows : DoubleNear q) : hit1228 q → ¬ hit1096 q → False :=
  fun h1228 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1096 h1096)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1228_n1300 (_rows : DoubleNear q) : hit1228 q → ¬ hit1300 q → False :=
  fun h1228 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1300 h1300)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1227_n1222 (_rows : DoubleNear q) : hit1227 q → ¬ hit1222 q → False :=
  fun h1227 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1222 h1222)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1225_n1341 (_rows : DoubleNear q) : hit1225 q → ¬ hit1341 q → False :=
  fun h1225 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1341 h1341)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_n1154 (_rows : DoubleNear q) : hit1224 q → ¬ hit1154 q → False :=
  fun h1224 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1154 h1154)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_n1172 (_rows : DoubleNear q) : hit1224 q → ¬ hit1172 q → False :=
  fun h1224 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1172 h1172)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1224_n1222 (_rows : DoubleNear q) : hit1224 q → ¬ hit1222 q → False :=
  fun h1224 h1222 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1222 h1222)) (rowBound28 _rows)) rfl

theorem ban1223_n1153 (_rows : DoubleNear q) : hit1223 q → ¬ hit1153 q → False :=
  fun h1223 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1153 h1153)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1223_n1172 (_rows : DoubleNear q) : hit1223 q → ¬ hit1172 q → False :=
  fun h1223 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1172 h1172)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1223_n1222 (_rows : DoubleNear q) : hit1223 q → ¬ hit1222 q → False :=
  fun h1223 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1222 h1222)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1223_n1224 (_rows : DoubleNear q) : hit1223 q → ¬ hit1224 q → False :=
  fun h1223 h1224 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1224 h1224)) (rowBound122 _rows)) rfl

theorem ban1222_1374 (_rows : DoubleNear q) : hit1222 q → hit1374 q → False :=
  fun h1222 h1374 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1374 h1374))) (rowBound112 _rows)) rfl

theorem ban1222_1359 (_rows : DoubleNear q) : hit1222 q → hit1359 q → False :=
  fun h1222 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1359 h1359))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1222_1325 (_rows : DoubleNear q) : hit1222 q → hit1325 q → False :=
  fun h1222 h1325 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1325 h1325))) (rowBound106 _rows)) rfl

theorem ban1222_1324 (_rows : DoubleNear q) : hit1222 q → hit1324 q → False :=
  fun h1222 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1324 h1324))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1222_n923 (_rows : DoubleNear q) : hit1222 q → ¬ hit923 q → False :=
  fun h1222 h923 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down923 h923)) (rowBound108 _rows)) rfl

theorem ban1221_1330 (_rows : DoubleNear q) : hit1221 q → hit1330 q → False :=
  fun h1221 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1330 h1330))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1219_1330_1418 (_rows : DoubleNear q) : hit1219 q → hit1330 q → hit1418 q → False :=
  fun h1219 h1330 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1330 h1330))) (Strict.weak (up1418 h1418))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1219_n1222 (_rows : DoubleNear q) : hit1219 q → ¬ hit1222 q → False :=
  fun h1219 h1222 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1222 h1222)) (rowBound119 _rows)) rfl

theorem ban1218_n1222 (_rows : DoubleNear q) : hit1218 q → ¬ hit1222 q → False :=
  fun h1218 h1222 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1222 h1222)) (rowBound117 _rows)) rfl

theorem ban1217_n896 (_rows : DoubleNear q) : hit1217 q → ¬ hit896 q → False :=
  fun h1217 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down896 h896)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1217_n1275 (_rows : DoubleNear q) : hit1217 q → ¬ hit1275 q → False :=
  fun h1217 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1275 h1275)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1217_n1361 (_rows : DoubleNear q) : hit1217 q → ¬ hit1361 q → False :=
  fun h1217 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1361 h1361)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1214_n1096 (_rows : DoubleNear q) : hit1214 q → ¬ hit1096 q → False :=
  fun h1214 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1096 h1096)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1214_n1300 (_rows : DoubleNear q) : hit1214 q → ¬ hit1300 q → False :=
  fun h1214 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1300 h1300)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1213_n1300 (_rows : DoubleNear q) : hit1213 q → ¬ hit1300 q → False :=
  fun h1213 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1300 h1300)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1211_n1172 (_rows : DoubleNear q) : hit1211 q → ¬ hit1172 q → False :=
  fun h1211 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1172 h1172)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1211_n1213 (_rows : DoubleNear q) : hit1211 q → ¬ hit1213 q → False :=
  fun h1211 h1213 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1213 h1213)) (rowBound104 _rows)) rfl

theorem ban1211_n1300 (_rows : DoubleNear q) : hit1211 q → ¬ hit1300 q → False :=
  fun h1211 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1300 h1300)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1211_n1335 (_rows : DoubleNear q) : hit1211 q → ¬ hit1335 q → False :=
  fun h1211 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1335 h1335)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1210_1326 (_rows : DoubleNear q) : hit1210 q → hit1326 q → False :=
  fun h1210 h1326 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1326 h1326))) (rowBound106 _rows)) rfl

theorem ban1210_1324 (_rows : DoubleNear q) : hit1210 q → hit1324 q → False :=
  fun h1210 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1324 h1324))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1210_1235 (_rows : DoubleNear q) : hit1210 q → hit1235 q → False :=
  fun h1210 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1235 h1235))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1210_n923 (_rows : DoubleNear q) : hit1210 q → ¬ hit923 q → False :=
  fun h1210 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down923 h923)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1210_n1203 (_rows : DoubleNear q) : hit1210 q → ¬ hit1203 q → False :=
  fun h1210 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1203 h1203)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1209_n896 (_rows : DoubleNear q) : hit1209 q → ¬ hit896 q → False :=
  fun h1209 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down896 h896)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1209_n1212 (_rows : DoubleNear q) : hit1209 q → ¬ hit1212 q → False :=
  fun h1209 h1212 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1212 h1212)) (rowBound102 _rows)) rfl

theorem ban1209_n1215 (_rows : DoubleNear q) : hit1209 q → ¬ hit1215 q → False :=
  fun h1209 h1215 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1215 h1215)) (rowBound104 _rows)) rfl

theorem ban1209_n1217 (_rows : DoubleNear q) : hit1209 q → ¬ hit1217 q → False :=
  fun h1209 h1217 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1217 h1217)) (rowBound23 _rows)) rfl

theorem ban1209_n1222 (_rows : DoubleNear q) : hit1209 q → ¬ hit1222 q → False :=
  fun h1209 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1222 h1222)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1209_n1239 (_rows : DoubleNear q) : hit1209 q → ¬ hit1239 q → False :=
  fun h1209 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1239 h1239)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1209_n1275 (_rows : DoubleNear q) : hit1209 q → ¬ hit1275 q → False :=
  fun h1209 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1275 h1275)) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1206_n1089 (_rows : DoubleNear q) : hit1206 q → ¬ hit1089 q → False :=
  fun h1206 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1089 h1089)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1205_n1153 (_rows : DoubleNear q) : hit1205 q → ¬ hit1153 q → False :=
  fun h1205 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1153 h1153)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1196_n1197 (_rows : DoubleNear q) : hit1196 q → ¬ hit1197 q → False :=
  fun h1196 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1197 h1197)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1195_n1154 (_rows : DoubleNear q) : hit1195 q → ¬ hit1154 q → False :=
  fun h1195 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1154 h1154)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1194_1319 (_rows : DoubleNear q) : hit1194 q → hit1319 q → False :=
  fun h1194 h1319 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1319 h1319))) (rowBound106 _rows)) rfl

theorem ban1194_1248 (_rows : DoubleNear q) : hit1194 q → hit1248 q → False :=
  fun h1194 h1248 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1248 h1248))) (rowBound108 _rows)) rfl

theorem ban1193_n1153 (_rows : DoubleNear q) : hit1193 q → ¬ hit1153 q → False :=
  fun h1193 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1153 h1153)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1191_n1188 (_rows : DoubleNear q) : hit1191 q → ¬ hit1188 q → False :=
  fun h1191 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1188 h1188)) (down1188 h1188)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1190_n1188 (_rows : DoubleNear q) : hit1190 q → ¬ hit1188 q → False :=
  fun h1190 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1188 h1188)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1189_n1188 (_rows : DoubleNear q) : hit1189 q → ¬ hit1188 q → False :=
  fun h1189 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1188 h1188)) (down1188 h1188)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1187_n1182 (_rows : DoubleNear q) : hit1187 q → ¬ hit1182 q → False :=
  fun h1187 h1182 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1182 h1182)) (rowBound24 _rows)) rfl

theorem ban1187_n1300 (_rows : DoubleNear q) : hit1187 q → ¬ hit1300 q → False :=
  fun h1187 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1300 h1300)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1183_n1163 (_rows : DoubleNear q) : hit1183 q → ¬ hit1163 q → False :=
  fun h1183 h1163 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1163 h1163)) (rowBound28 _rows)) rfl

theorem ban1183_n1164 (_rows : DoubleNear q) : hit1183 q → ¬ hit1164 q → False :=
  fun h1183 h1164 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1164 h1164)) (rowBound23 _rows)) rfl

theorem ban1182_n1194 (_rows : DoubleNear q) : hit1182 q → ¬ hit1194 q → False :=
  fun h1182 h1194 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1194 h1194)) (rowBound106 _rows)) rfl

theorem ban1181_1323 (_rows : DoubleNear q) : hit1181 q → hit1323 q → False :=
  fun h1181 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1323 h1323))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1181_1252 (_rows : DoubleNear q) : hit1181 q → hit1252 q → False :=
  fun h1181 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1252 h1252))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1181_1251 (_rows : DoubleNear q) : hit1181 q → hit1251 q → False :=
  fun h1181 h1251 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1251 h1251))) (rowBound108 _rows)) rfl

theorem ban1179_n1172 (_rows : DoubleNear q) : hit1179 q → ¬ hit1172 q → False :=
  fun h1179 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1172 h1172)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1179_n1182 (_rows : DoubleNear q) : hit1179 q → ¬ hit1182 q → False :=
  fun h1179 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1182 h1182)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1178_n1172 (_rows : DoubleNear q) : hit1178 q → ¬ hit1172 q → False :=
  fun h1178 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1172 h1172)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1178_n1335 (_rows : DoubleNear q) : hit1178 q → ¬ hit1335 q → False :=
  fun h1178 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1335 h1335)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1177_1323_1418 (_rows : DoubleNear q) : hit1177 q → hit1323 q → hit1418 q → False :=
  fun h1177 h1323 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1323 h1323))) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1177_1251_1418 (_rows : DoubleNear q) : hit1177 q → hit1251 q → hit1418 q → False :=
  fun h1177 h1251 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1251 h1251))) (Strict.weak (up1418 h1418))) (rowBound108 _rows)) rfl

theorem ban1176_1251_1401 (_rows : DoubleNear q) : hit1176 q → hit1251 q → hit1401 q → False :=
  fun h1176 h1251 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1251 h1251))) (Strict.weak (up1401 h1401))) (rowBound108 _rows)) rfl

theorem ban1169_n1163 (_rows : DoubleNear q) : hit1169 q → ¬ hit1163 q → False :=
  fun h1169 h1163 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1163 h1163)) (rowBound52 _rows)) rfl

theorem ban1168_n1162 (_rows : DoubleNear q) : hit1168 q → ¬ hit1162 q → False :=
  fun h1168 h1162 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1162 h1162)) (rowBound110 _rows)) rfl

theorem ban1168_n1167 (_rows : DoubleNear q) : hit1168 q → ¬ hit1167 q → False :=
  fun h1168 h1167 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1167 h1167)) (rowBound108 _rows)) rfl

theorem ban1167_1215 (_rows : DoubleNear q) : hit1167 q → hit1215 q → False :=
  fun h1167 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1166_1215 (_rows : DoubleNear q) : hit1166 q → hit1215 q → False :=
  fun h1166 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1165_1252 (_rows : DoubleNear q) : hit1165 q → hit1252 q → False :=
  fun h1165 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1252 h1252))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1165_1215 (_rows : DoubleNear q) : hit1165 q → hit1215 q → False :=
  fun h1165 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1165_n1167 (_rows : DoubleNear q) : hit1165 q → ¬ hit1167 q → False :=
  fun h1165 h1167 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1167 h1167)) (rowBound112 _rows)) rfl

theorem ban1164_n1194 (_rows : DoubleNear q) : hit1164 q → ¬ hit1194 q → False :=
  fun h1164 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1194 h1194)) (down1194 h1194)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1164_n1341 (_rows : DoubleNear q) : hit1164 q → ¬ hit1341 q → False :=
  fun h1164 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1341 h1341)) (down1341 h1341)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1163_1322 (_rows : DoubleNear q) : hit1163 q → hit1322 q → False :=
  fun h1163 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1163_1249 (_rows : DoubleNear q) : hit1163 q → hit1249 q → False :=
  fun h1163 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1249 h1249))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1163_n1182 (_rows : DoubleNear q) : hit1163 q → ¬ hit1182 q → False :=
  fun h1163 h1182 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1182 h1182)) (rowBound122 _rows)) rfl

theorem ban1163_n1341 (_rows : DoubleNear q) : hit1163 q → ¬ hit1341 q → False :=
  fun h1163 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1341 h1341)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1162_1215 (_rows : DoubleNear q) : hit1162 q → hit1215 q → False :=
  fun h1162 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1215 h1215))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1162_n1153 (_rows : DoubleNear q) : hit1162 q → ¬ hit1153 q → False :=
  fun h1162 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1153 h1153)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1161_n1162 (_rows : DoubleNear q) : hit1161 q → ¬ hit1162 q → False :=
  fun h1161 h1162 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound112 _rows)) rfl

theorem ban1161_n1166 (_rows : DoubleNear q) : hit1161 q → ¬ hit1166 q → False :=
  fun h1161 h1166 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1166 h1166)) (rowBound108 _rows)) rfl

theorem ban1160_1322_1418 (_rows : DoubleNear q) : hit1160 q → hit1322 q → hit1418 q → False :=
  fun h1160 h1322 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1322 h1322))) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1158_n1153 (_rows : DoubleNear q) : hit1158 q → ¬ hit1153 q → False :=
  fun h1158 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1153 h1153)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban1158_n1157 (_rows : DoubleNear q) : hit1158 q → ¬ hit1157 q → False :=
  fun h1158 h1157 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1157 h1157)) (rowBound24 _rows)) rfl

theorem ban1157_n1153 (_rows : DoubleNear q) : hit1157 q → ¬ hit1153 q → False :=
  fun h1157 h1153 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1153 h1153)) (rowBound23 _rows)) rfl

theorem ban1157_n1194 (_rows : DoubleNear q) : hit1157 q → ¬ hit1194 q → False :=
  fun h1157 h1194 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1194 h1194)) (rowBound108 _rows)) rfl

theorem ban1156_n1157 (_rows : DoubleNear q) : hit1156 q → ¬ hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1157 h1157)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1155_n1157 (_rows : DoubleNear q) : hit1155 q → ¬ hit1157 q → False :=
  fun h1155 h1157 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1157 h1157)) (rowBound25 _rows)) rfl

theorem ban1151_n1141 (_rows : DoubleNear q) : hit1151 q → ¬ hit1141 q → False :=
  fun h1151 h1141 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1141 h1141)) (rowBound24 _rows)) rfl

theorem ban1151_n1154 (_rows : DoubleNear q) : hit1151 q → ¬ hit1154 q → False :=
  fun h1151 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1154 h1154)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1150_1361 (_rows : DoubleNear q) : hit1150 q → hit1361 q → False :=
  fun h1150 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1150_n896 (_rows : DoubleNear q) : hit1150 q → ¬ hit896 q → False :=
  fun h1150 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down896 h896)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1150_n1140 (_rows : DoubleNear q) : hit1150 q → ¬ hit1140 q → False :=
  fun h1150 h1140 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1140 h1140)) (rowBound110 _rows)) rfl

theorem ban1150_n1141 (_rows : DoubleNear q) : hit1150 q → ¬ hit1141 q → False :=
  fun h1150 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1141 h1141)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1150_n1147 (_rows : DoubleNear q) : hit1150 q → ¬ hit1147 q → False :=
  fun h1150 h1147 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1147 h1147)) (rowBound108 _rows)) rfl

theorem ban1150_n1153 (_rows : DoubleNear q) : hit1150 q → ¬ hit1153 q → False :=
  fun h1150 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1153 h1153)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban1150_n1194 (_rows : DoubleNear q) : hit1150 q → ¬ hit1194 q → False :=
  fun h1150 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1194 h1194)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1150_n1239 (_rows : DoubleNear q) : hit1150 q → ¬ hit1239 q → False :=
  fun h1150 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1239 h1239)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1149_1323 (_rows : DoubleNear q) : hit1149 q → hit1323 q → False :=
  fun h1149 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1323 h1323))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1149_1322 (_rows : DoubleNear q) : hit1149 q → hit1322 q → False :=
  fun h1149 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1322 h1322))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1149_n1194 (_rows : DoubleNear q) : hit1149 q → ¬ hit1194 q → False :=
  fun h1149 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1194 h1194)) (down1194 h1194)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1148_1341 (_rows : DoubleNear q) : hit1148 q → hit1341 q → False :=
  fun h1148 h1341 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1341 h1341))) (rowBound104 _rows)) rfl

theorem ban1148_n1149 (_rows : DoubleNear q) : hit1148 q → ¬ hit1149 q → False :=
  fun h1148 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1149 h1149)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1148_n1194 (_rows : DoubleNear q) : hit1148 q → ¬ hit1194 q → False :=
  fun h1148 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1194 h1194)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1147_1275 (_rows : DoubleNear q) : hit1147 q → hit1275 q → False :=
  fun h1147 h1275 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1275 h1275))) (rowBound104 _rows)) rfl

theorem ban1147_1252_1361 (_rows : DoubleNear q) : hit1147 q → hit1252 q → hit1361 q → False :=
  fun h1147 h1252 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1252 h1252))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1147_1249 (_rows : DoubleNear q) : hit1147 q → hit1249 q → False :=
  fun h1147 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1249 h1249))) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1147_1215 (_rows : DoubleNear q) : hit1147 q → hit1215 q → False :=
  fun h1147 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1147_1210 (_rows : DoubleNear q) : hit1147 q → hit1210 q → False :=
  fun h1147 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1210 h1210))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1147_n896 (_rows : DoubleNear q) : hit1147 q → ¬ hit896 q → False :=
  fun h1147 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down896 h896)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1147_n1141 (_rows : DoubleNear q) : hit1147 q → ¬ hit1141 q → False :=
  fun h1147 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1141 h1141)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1146_1250_1322 (_rows : DoubleNear q) : hit1146 q → hit1250 q → hit1322 q → False :=
  fun h1146 h1250 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1250 h1250))) (Strict.weak (up1322 h1322))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban1146_1249 (_rows : DoubleNear q) : hit1146 q → hit1249 q → False :=
  fun h1146 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1249 h1249))) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1146_1222 (_rows : DoubleNear q) : hit1146 q → hit1222 q → False :=
  fun h1146 h1222 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1222 h1222))) (rowBound104 _rows)) rfl

theorem ban1146_1215 (_rows : DoubleNear q) : hit1146 q → hit1215 q → False :=
  fun h1146 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1210 (_rows : DoubleNear q) : hit1146 q → hit1210 q → False :=
  fun h1146 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1210 h1210))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1146_n1141 (_rows : DoubleNear q) : hit1146 q → ¬ hit1141 q → False :=
  fun h1146 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1141 h1141)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1146_n1361 (_rows : DoubleNear q) : hit1146 q → ¬ hit1361 q → False :=
  fun h1146 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1361 h1361)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1145_1239 (_rows : DoubleNear q) : hit1145 q → hit1239 q → False :=
  fun h1145 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1239 h1239))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1145_1222 (_rows : DoubleNear q) : hit1145 q → hit1222 q → False :=
  fun h1145 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1145_1215 (_rows : DoubleNear q) : hit1145 q → hit1215 q → False :=
  fun h1145 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_n896 (_rows : DoubleNear q) : hit1145 q → ¬ hit896 q → False :=
  fun h1145 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down896 h896)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1145_n1147 (_rows : DoubleNear q) : hit1145 q → ¬ hit1147 q → False :=
  fun h1145 h1147 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1147 h1147)) (rowBound112 _rows)) rfl

theorem ban1145_n1194 (_rows : DoubleNear q) : hit1145 q → ¬ hit1194 q → False :=
  fun h1145 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1194 h1194)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1144_n1141 (_rows : DoubleNear q) : hit1144 q → ¬ hit1141 q → False :=
  fun h1144 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1141 h1141)) (down1141 h1141)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1143_n1141 (_rows : DoubleNear q) : hit1143 q → ¬ hit1141 q → False :=
  fun h1143 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1141 h1141)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1143_n1194 (_rows : DoubleNear q) : hit1143 q → ¬ hit1194 q → False :=
  fun h1143 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1194 h1194)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1142_n1141 (_rows : DoubleNear q) : hit1142 q → ¬ hit1141 q → False :=
  fun h1142 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1141 h1141)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1142_n1143 (_rows : DoubleNear q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound106 _rows)) rfl

theorem ban1142_n1182 (_rows : DoubleNear q) : hit1142 q → ¬ hit1182 q → False :=
  fun h1142 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1182 h1182)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1142_n1194 (_rows : DoubleNear q) : hit1142 q → ¬ hit1194 q → False :=
  fun h1142 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1194 h1194)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1142_n1318 (_rows : DoubleNear q) : hit1142 q → ¬ hit1318 q → False :=
  fun h1142 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1318 h1318)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1140_n1141 (_rows : DoubleNear q) : hit1140 q → ¬ hit1141 q → False :=
  fun h1140 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1141 h1141)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1140_n1153 (_rows : DoubleNear q) : hit1140 q → ¬ hit1153 q → False :=
  fun h1140 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1153 h1153)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1139_n1194 (_rows : DoubleNear q) : hit1139 q → ¬ hit1194 q → False :=
  fun h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1194 h1194)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1138_n1140 (_rows : DoubleNear q) : hit1138 q → ¬ hit1140 q → False :=
  fun h1138 h1140 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1140 h1140)) (rowBound112 _rows)) rfl

theorem ban1138_n1141 (_rows : DoubleNear q) : hit1138 q → ¬ hit1141 q → False :=
  fun h1138 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1141 h1141)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1138_n1146 (_rows : DoubleNear q) : hit1138 q → ¬ hit1146 q → False :=
  fun h1138 h1146 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1146 h1146)) (rowBound108 _rows)) rfl

theorem ban1138_n1153 (_rows : DoubleNear q) : hit1138 q → ¬ hit1153 q → False :=
  fun h1138 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1153 h1153)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban1138_n1194 (_rows : DoubleNear q) : hit1138 q → ¬ hit1194 q → False :=
  fun h1138 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1194 h1194)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1138_n1361 (_rows : DoubleNear q) : hit1138 q → ¬ hit1361 q → False :=
  fun h1138 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1361 h1361)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1136_1418 (_rows : DoubleNear q) : hit1136 q → hit1418 q → False :=
  fun h1136 h1418 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1418 h1418))) (rowBound104 _rows)) rfl

theorem ban1136_n1141 (_rows : DoubleNear q) : hit1136 q → ¬ hit1141 q → False :=
  fun h1136 h1141 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1141 h1141)) (rowBound119 _rows)) rfl

theorem ban1136_n1194 (_rows : DoubleNear q) : hit1136 q → ¬ hit1194 q → False :=
  fun h1136 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1194 h1194)) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem ban1135_1401 (_rows : DoubleNear q) : hit1135 q → hit1401 q → False :=
  fun h1135 h1401 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) rfl

theorem ban1135_n1141 (_rows : DoubleNear q) : hit1135 q → ¬ hit1141 q → False :=
  fun h1135 h1141 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1141 h1141)) (rowBound117 _rows)) rfl

theorem ban1132_n1133 (_rows : DoubleNear q) : hit1132 q → ¬ hit1133 q → False :=
  fun h1132 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1133 h1133)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1131_n1133 (_rows : DoubleNear q) : hit1131 q → ¬ hit1133 q → False :=
  fun h1131 h1133 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1133 h1133)) (rowBound25 _rows)) rfl

theorem ban1130_n1129 (_rows : DoubleNear q) : hit1130 q → ¬ hit1129 q → False :=
  fun h1130 h1129 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1129 h1129)) (rowBound24 _rows)) rfl

theorem ban1128_n1129 (_rows : DoubleNear q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1127_n1129 (_rows : DoubleNear q) : hit1127 q → ¬ hit1129 q → False :=
  fun h1127 h1129 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1129 h1129)) (rowBound25 _rows)) rfl

theorem ban1125_1361 (_rows : DoubleNear q) : hit1125 q → hit1361 q → False :=
  fun h1125 h1361 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1361 h1361))) (rowBound102 _rows)) rfl

theorem ban1125_n923 (_rows : DoubleNear q) : hit1125 q → ¬ hit923 q → False :=
  fun h1125 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down923 h923)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1125_n1089 (_rows : DoubleNear q) : hit1125 q → ¬ hit1089 q → False :=
  fun h1125 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1089 h1089)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1125_n1119 (_rows : DoubleNear q) : hit1125 q → ¬ hit1119 q → False :=
  fun h1125 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1119 h1119)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1125_n1123 (_rows : DoubleNear q) : hit1125 q → ¬ hit1123 q → False :=
  fun h1125 h1123 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1123 h1123)) (rowBound108 _rows)) rfl

theorem ban1124_n1119 (_rows : DoubleNear q) : hit1124 q → ¬ hit1119 q → False :=
  fun h1124 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1119 h1119)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1123_1275_1318 (_rows : DoubleNear q) : hit1123 q → hit1275 q → hit1318 q → False :=
  fun h1123 h1275 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1275 h1275))) (Strict.weak (up1318 h1318))) (rowBound106 _rows)) rfl

theorem ban1123_1247_1361 (_rows : DoubleNear q) : hit1123 q → hit1247 q → hit1361 q → False :=
  fun h1123 h1247 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1247 h1247))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem ban1123_1212 (_rows : DoubleNear q) : hit1123 q → hit1212 q → False :=
  fun h1123 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1123_n1119 (_rows : DoubleNear q) : hit1123 q → ¬ hit1119 q → False :=
  fun h1123 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1119 h1119)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1122_1222_1316 (_rows : DoubleNear q) : hit1122 q → hit1222 q → hit1316 q → False :=
  fun h1122 h1222 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1122_1212 (_rows : DoubleNear q) : hit1122 q → hit1212 q → False :=
  fun h1122 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1212 h1212))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1122_n1119 (_rows : DoubleNear q) : hit1122 q → ¬ hit1119 q → False :=
  fun h1122 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1119 h1119)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1275_1318 (_rows : DoubleNear q) : hit1121 q → hit1275 q → hit1318 q → False :=
  fun h1121 h1275 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1275 h1275))) (Strict.weak (up1318 h1318))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1121_1247 (_rows : DoubleNear q) : hit1121 q → hit1247 q → False :=
  fun h1121 h1247 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1247 h1247))) (rowBound114 _rows)) rfl

theorem ban1121_1239 (_rows : DoubleNear q) : hit1121 q → hit1239 q → False :=
  fun h1121 h1239 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) rfl

theorem ban1121_1212 (_rows : DoubleNear q) : hit1121 q → hit1212 q → False :=
  fun h1121 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1212 h1212))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1121_n1119 (_rows : DoubleNear q) : hit1121 q → ¬ hit1119 q → False :=
  fun h1121 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1119 h1119)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_n1123 (_rows : DoubleNear q) : hit1121 q → ¬ hit1123 q → False :=
  fun h1121 h1123 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound112 _rows)) rfl

theorem ban1120_n1119 (_rows : DoubleNear q) : hit1120 q → ¬ hit1119 q → False :=
  fun h1120 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1119 h1119)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1119_1313 (_rows : DoubleNear q) : hit1119 q → hit1313 q → False :=
  fun h1119 h1313 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1313 h1313))) (rowBound106 _rows)) rfl

theorem ban1118_1318 (_rows : DoubleNear q) : hit1118 q → hit1318 q → False :=
  fun h1118 h1318 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1318 h1318))) (rowBound106 _rows)) rfl

theorem ban1118_1247 (_rows : DoubleNear q) : hit1118 q → hit1247 q → False :=
  fun h1118 h1247 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1247 h1247))) (rowBound108 _rows)) rfl

theorem ban1118_1241 (_rows : DoubleNear q) : hit1118 q → hit1241 q → False :=
  fun h1118 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1241 h1241))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1118_1164_1323 (_rows : DoubleNear q) : hit1118 q → hit1164 q → hit1323 q → False :=
  fun h1118 h1164 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1164 h1164))) (Strict.weak (up1323 h1323))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1118_1144 (_rows : DoubleNear q) : hit1118 q → hit1144 q → False :=
  fun h1118 h1144 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) rfl

theorem ban1118_n1119 (_rows : DoubleNear q) : hit1118 q → ¬ hit1119 q → False :=
  fun h1118 h1119 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1119 h1119)) (rowBound113 _rows)) rfl

theorem ban1117_n1089 (_rows : DoubleNear q) : hit1117 q → ¬ hit1089 q → False :=
  fun h1117 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1089 h1089)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1115_n1089 (_rows : DoubleNear q) : hit1115 q → ¬ hit1089 q → False :=
  fun h1115 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1089 h1089)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1115_n1116 (_rows : DoubleNear q) : hit1115 q → ¬ hit1116 q → False :=
  fun h1115 h1116 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1116 h1116)) (rowBound122 _rows)) rfl

theorem ban1115_n1119 (_rows : DoubleNear q) : hit1115 q → ¬ hit1119 q → False :=
  fun h1115 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1119 h1119)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1115_n1122 (_rows : DoubleNear q) : hit1115 q → ¬ hit1122 q → False :=
  fun h1115 h1122 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1122 h1122)) (rowBound108 _rows)) rfl

theorem ban1115_n1275 (_rows : DoubleNear q) : hit1115 q → ¬ hit1275 q → False :=
  fun h1115 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1275 h1275)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1113_1318_1418 (_rows : DoubleNear q) : hit1113 q → hit1318 q → hit1418 q → False :=
  fun h1113 h1318 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1318 h1318))) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) rfl

theorem ban1113_1247_1418 (_rows : DoubleNear q) : hit1113 q → hit1247 q → hit1418 q → False :=
  fun h1113 h1247 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1247 h1247))) (Strict.weak (up1418 h1418))) (rowBound108 _rows)) rfl

theorem ban1113_n1119 (_rows : DoubleNear q) : hit1113 q → ¬ hit1119 q → False :=
  fun h1113 h1119 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1119 h1119)) (rowBound119 _rows)) rfl

theorem ban1112_1318_1401 (_rows : DoubleNear q) : hit1112 q → hit1318 q → hit1401 q → False :=
  fun h1112 h1318 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1318 h1318))) (Strict.weak (up1401 h1401))) (rowBound106 _rows)) rfl

theorem ban1112_n1119 (_rows : DoubleNear q) : hit1112 q → ¬ hit1119 q → False :=
  fun h1112 h1119 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1119 h1119)) (rowBound117 _rows)) rfl

theorem ban1111_n1341 (_rows : DoubleNear q) : hit1111 q → ¬ hit1341 q → False :=
  fun h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1341 h1341)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1107_1194_1246 (_rows : DoubleNear q) : hit1107 q → hit1194 q → hit1246 q → False :=
  fun h1107 h1194 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1194 h1194))) (Strict.weak (up1246 h1246))) (rowBound108 _rows)) rfl

theorem ban1106_1367 (_rows : DoubleNear q) : hit1106 q → hit1367 q → False :=
  fun h1106 h1367 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1367 h1367))) (rowBound112 _rows)) rfl

theorem ban1106_1313 (_rows : DoubleNear q) : hit1106 q → hit1313 q → False :=
  fun h1106 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1313 h1313))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1106_1253 (_rows : DoubleNear q) : hit1106 q → hit1253 q → False :=
  fun h1106 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1253 h1253))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1106_1240 (_rows : DoubleNear q) : hit1106 q → hit1240 q → False :=
  fun h1106 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1240 h1240))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1106_1148 (_rows : DoubleNear q) : hit1106 q → hit1148 q → False :=
  fun h1106 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1148 h1148))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1106_1124_1247 (_rows : DoubleNear q) : hit1106 q → hit1124 q → hit1247 q → False :=
  fun h1106 h1124 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1124 h1124))) (Strict.weak (up1247 h1247))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1105_1246 (_rows : DoubleNear q) : hit1105 q → hit1246 q → False :=
  fun h1105 h1246 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1246 h1246))) (rowBound108 _rows)) rfl

theorem ban1103_n1341 (_rows : DoubleNear q) : hit1103 q → ¬ hit1341 q → False :=
  fun h1103 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1341 h1341)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1102_n1341 (_rows : DoubleNear q) : hit1102 q → ¬ hit1341 q → False :=
  fun h1102 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1341 h1341)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1101_1246_1418 (_rows : DoubleNear q) : hit1101 q → hit1246 q → hit1418 q → False :=
  fun h1101 h1246 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1246 h1246))) (Strict.weak (up1418 h1418))) (rowBound108 _rows)) rfl

theorem ban1093_n1092 (_rows : DoubleNear q) : hit1093 q → ¬ hit1092 q → False :=
  fun h1093 h1092 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1092 h1092)) (rowBound24 _rows)) rfl

theorem ban1092_n1119 (_rows : DoubleNear q) : hit1092 q → ¬ hit1119 q → False :=
  fun h1092 h1119 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1119 h1119)) (rowBound108 _rows)) rfl

theorem ban1090_n1092 (_rows : DoubleNear q) : hit1090 q → ¬ hit1092 q → False :=
  fun h1090 h1092 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1092 h1092)) (rowBound25 _rows)) rfl

theorem ban1088_n1062 (_rows : DoubleNear q) : hit1088 q → ¬ hit1062 q → False :=
  fun h1088 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1062 h1062)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1088_n1072 (_rows : DoubleNear q) : hit1088 q → ¬ hit1072 q → False :=
  fun h1088 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1072 h1072)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1087_1239 (_rows : DoubleNear q) : hit1087 q → hit1239 q → False :=
  fun h1087 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1239 h1239))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1087_n1069 (_rows : DoubleNear q) : hit1087 q → ¬ hit1069 q → False :=
  fun h1087 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1069 h1069)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1087_n1072 (_rows : DoubleNear q) : hit1087 q → ¬ hit1072 q → False :=
  fun h1087 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1072 h1072)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1087_n1106 (_rows : DoubleNear q) : hit1087 q → ¬ hit1106 q → False :=
  fun h1087 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1106 h1106)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1087_n1121 (_rows : DoubleNear q) : hit1087 q → ¬ hit1121 q → False :=
  fun h1087 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1121 h1121)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1087_n1165 (_rows : DoubleNear q) : hit1087 q → ¬ hit1165 q → False :=
  fun h1087 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1165 h1165)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1086_1323 (_rows : DoubleNear q) : hit1086 q → hit1323 q → False :=
  fun h1086 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1323 h1323))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1086_1318 (_rows : DoubleNear q) : hit1086 q → hit1318 q → False :=
  fun h1086 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1318 h1318))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1086_1317 (_rows : DoubleNear q) : hit1086 q → hit1317 q → False :=
  fun h1086 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1317 h1317))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1086_1251 (_rows : DoubleNear q) : hit1086 q → hit1251 q → False :=
  fun h1086 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1251 h1251))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1086_1249 (_rows : DoubleNear q) : hit1086 q → hit1249 q → False :=
  fun h1086 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1249 h1249))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1086_1247 (_rows : DoubleNear q) : hit1086 q → hit1247 q → False :=
  fun h1086 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1247 h1247))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1086_1246 (_rows : DoubleNear q) : hit1086 q → hit1246 q → False :=
  fun h1086 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1246 h1246))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1086_1244 (_rows : DoubleNear q) : hit1086 q → hit1244 q → False :=
  fun h1086 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1244 h1244))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1086_1149 (_rows : DoubleNear q) : hit1086 q → hit1149 q → False :=
  fun h1086 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1149 h1149))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1086_n1106 (_rows : DoubleNear q) : hit1086 q → ¬ hit1106 q → False :=
  fun h1086 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1106 h1106)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1086_n1181 (_rows : DoubleNear q) : hit1086 q → ¬ hit1181 q → False :=
  fun h1086 h1181 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1181 h1181)) (rowBound102 _rows)) rfl

theorem ban1086_n1194 (_rows : DoubleNear q) : hit1086 q → ¬ hit1194 q → False :=
  fun h1086 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1194 h1194)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1085_n1068 (_rows : DoubleNear q) : hit1085 q → ¬ hit1068 q → False :=
  fun h1085 h1068 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1068 h1068)) (rowBound113 _rows)) rfl

theorem ban1084_n1062 (_rows : DoubleNear q) : hit1084 q → ¬ hit1062 q → False :=
  fun h1084 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1062 h1062)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1084_n1067 (_rows : DoubleNear q) : hit1084 q → ¬ hit1067 q → False :=
  fun h1084 h1067 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1067 h1067)) (rowBound23 _rows)) rfl

theorem ban1084_n1069 (_rows : DoubleNear q) : hit1084 q → ¬ hit1069 q → False :=
  fun h1084 h1069 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1069 h1069)) (rowBound25 _rows)) rfl

theorem ban1084_n1071 (_rows : DoubleNear q) : hit1084 q → ¬ hit1071 q → False :=
  fun h1084 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1071 h1071)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1084_n1096 (_rows : DoubleNear q) : hit1084 q → ¬ hit1096 q → False :=
  fun h1084 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1096 h1096)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1084_n1172 (_rows : DoubleNear q) : hit1084 q → ¬ hit1172 q → False :=
  fun h1084 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1172 h1172)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1083_n1106 (_rows : DoubleNear q) : hit1083 q → ¬ hit1106 q → False :=
  fun h1083 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1106 h1106)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban1083_n1113 (_rows : DoubleNear q) : hit1083 q → ¬ hit1113 q → False :=
  fun h1083 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1113 h1113)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1082_n1064 (_rows : DoubleNear q) : hit1082 q → ¬ hit1064 q → False :=
  fun h1082 h1064 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1064 h1064)) (rowBound113 _rows)) rfl

theorem ban1082_n1112 (_rows : DoubleNear q) : hit1082 q → ¬ hit1112 q → False :=
  fun h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1112 h1112)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1081_n1051 (_rows : DoubleNear q) : hit1081 q → ¬ hit1051 q → False :=
  fun h1081 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1051 h1051)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1081_n1062 (_rows : DoubleNear q) : hit1081 q → ¬ hit1062 q → False :=
  fun h1081 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1062 h1062)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1081_n1069 (_rows : DoubleNear q) : hit1081 q → ¬ hit1069 q → False :=
  fun h1081 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1069 h1069)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1081_n1096 (_rows : DoubleNear q) : hit1081 q → ¬ hit1096 q → False :=
  fun h1081 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1096 h1096)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1081_n1141 (_rows : DoubleNear q) : hit1081 q → ¬ hit1141 q → False :=
  fun h1081 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1141 h1141)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1081_n1172 (_rows : DoubleNear q) : hit1081 q → ¬ hit1172 q → False :=
  fun h1081 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1172 h1172)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1081_n1239 (_rows : DoubleNear q) : hit1081 q → ¬ hit1239 q → False :=
  fun h1081 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1239 h1239)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1081_n1312 (_rows : DoubleNear q) : hit1081 q → ¬ hit1312 q → False :=
  fun h1081 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1312 h1312)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1079_1373 (_rows : DoubleNear q) : hit1079 q → hit1373 q → False :=
  fun h1079 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1373 h1373))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1079_1372 (_rows : DoubleNear q) : hit1079 q → hit1372 q → False :=
  fun h1079 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1372 h1372))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1079_1368 (_rows : DoubleNear q) : hit1079 q → hit1368 q → False :=
  fun h1079 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1368 h1368))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1079_1366 (_rows : DoubleNear q) : hit1079 q → hit1366 q → False :=
  fun h1079 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1366 h1366))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1079_1365 (_rows : DoubleNear q) : hit1079 q → hit1365 q → False :=
  fun h1079 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1365 h1365))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1079_1362 (_rows : DoubleNear q) : hit1079 q → hit1362 q → False :=
  fun h1079 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1362 h1362))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1079_1324 (_rows : DoubleNear q) : hit1079 q → hit1324 q → False :=
  fun h1079 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1324 h1324))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1079_1319 (_rows : DoubleNear q) : hit1079 q → hit1319 q → False :=
  fun h1079 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1319 h1319))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1079_1313 (_rows : DoubleNear q) : hit1079 q → hit1313 q → False :=
  fun h1079 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1313 h1313))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1079_1253 (_rows : DoubleNear q) : hit1079 q → hit1253 q → False :=
  fun h1079 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1253 h1253))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1079_1250 (_rows : DoubleNear q) : hit1079 q → hit1250 q → False :=
  fun h1079 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1250 h1250))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1079_1248 (_rows : DoubleNear q) : hit1079 q → hit1248 q → False :=
  fun h1079 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1248 h1248))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1079_1243 (_rows : DoubleNear q) : hit1079 q → hit1243 q → False :=
  fun h1079 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1243 h1243))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1079_1240 (_rows : DoubleNear q) : hit1079 q → hit1240 q → False :=
  fun h1079 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1240 h1240))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1079_1145 (_rows : DoubleNear q) : hit1079 q → hit1145 q → False :=
  fun h1079 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1145 h1145))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1079_1142 (_rows : DoubleNear q) : hit1079 q → hit1142 q → False :=
  fun h1079 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1142 h1142))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1079_n1106 (_rows : DoubleNear q) : hit1079 q → ¬ hit1106 q → False :=
  fun h1079 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1106 h1106)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1079_n1153 (_rows : DoubleNear q) : hit1079 q → ¬ hit1153 q → False :=
  fun h1079 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1153 h1153)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1079_n1341 (_rows : DoubleNear q) : hit1079 q → ¬ hit1341 q → False :=
  fun h1079 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1341 h1341)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1078_n1096 (_rows : DoubleNear q) : hit1078 q → ¬ hit1096 q → False :=
  fun h1078 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1096 h1096)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1078_n1172 (_rows : DoubleNear q) : hit1078 q → ¬ hit1172 q → False :=
  fun h1078 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1172 h1172)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1077_n1062 (_rows : DoubleNear q) : hit1077 q → ¬ hit1062 q → False :=
  fun h1077 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1062 h1062)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban1077_n1172 (_rows : DoubleNear q) : hit1077 q → ¬ hit1172 q → False :=
  fun h1077 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1172 h1172)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1076_n1062 (_rows : DoubleNear q) : hit1076 q → ¬ hit1062 q → False :=
  fun h1076 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1062 h1062)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1074_n1119 (_rows : DoubleNear q) : hit1074 q → ¬ hit1119 q → False :=
  fun h1074 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1119 h1119)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1074_n1141 (_rows : DoubleNear q) : hit1074 q → ¬ hit1141 q → False :=
  fun h1074 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1141 h1141)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1074_n1194 (_rows : DoubleNear q) : hit1074 q → ¬ hit1194 q → False :=
  fun h1074 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1194 h1194)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1074_n1341 (_rows : DoubleNear q) : hit1074 q → ¬ hit1341 q → False :=
  fun h1074 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1341 h1341)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1073_n1062 (_rows : DoubleNear q) : hit1073 q → ¬ hit1062 q → False :=
  fun h1073 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1062 h1062)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1073_n1072 (_rows : DoubleNear q) : hit1073 q → ¬ hit1072 q → False :=
  fun h1073 h1072 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1072 h1072)) (rowBound108 _rows)) rfl

theorem ban1073_n1096 (_rows : DoubleNear q) : hit1073 q → ¬ hit1096 q → False :=
  fun h1073 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1096 h1096)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1073_n1172 (_rows : DoubleNear q) : hit1073 q → ¬ hit1172 q → False :=
  fun h1073 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1172 h1172)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1072_1216 (_rows : DoubleNear q) : hit1072 q → hit1216 q → False :=
  fun h1072 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1216 h1216))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1072_1214 (_rows : DoubleNear q) : hit1072 q → hit1214 q → False :=
  fun h1072 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1214 h1214))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1072_1213 (_rows : DoubleNear q) : hit1072 q → hit1213 q → False :=
  fun h1072 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1213 h1213))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1072_1164_1215 (_rows : DoubleNear q) : hit1072 q → hit1164 q → hit1215 q → False :=
  fun h1072 h1164 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1164 h1164))) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1072_1120_1212 (_rows : DoubleNear q) : hit1072 q → hit1120 q → hit1212 q → False :=
  fun h1072 h1120 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1120 h1120))) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1071_1228 (_rows : DoubleNear q) : hit1071 q → hit1228 q → False :=
  fun h1071 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1228 h1228))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1071_1227 (_rows : DoubleNear q) : hit1071 q → hit1227 q → False :=
  fun h1071 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1227 h1227))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1071_1225 (_rows : DoubleNear q) : hit1071 q → hit1225 q → False :=
  fun h1071 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1225 h1225))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1071_1216 (_rows : DoubleNear q) : hit1071 q → hit1216 q → False :=
  fun h1071 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1216 h1216))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1071_1214 (_rows : DoubleNear q) : hit1071 q → hit1214 q → False :=
  fun h1071 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1214 h1214))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1071_1213 (_rows : DoubleNear q) : hit1071 q → hit1213 q → False :=
  fun h1071 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1213 h1213))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1071_1168_1215 (_rows : DoubleNear q) : hit1071 q → hit1168 q → hit1215 q → False :=
  fun h1071 h1168 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1168 h1168))) (Strict.weak (up1215 h1215))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1071_1164_1215 (_rows : DoubleNear q) : hit1071 q → hit1164 q → hit1215 q → False :=
  fun h1071 h1164 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1164 h1164))) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1069_1376 (_rows : DoubleNear q) : hit1069 q → hit1376 q → False :=
  fun h1069 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1376 h1376))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_1369 (_rows : DoubleNear q) : hit1069 q → hit1369 q → False :=
  fun h1069 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1369 h1369))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_1364 (_rows : DoubleNear q) : hit1069 q → hit1364 q → False :=
  fun h1069 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1364 h1364))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1069_1317 (_rows : DoubleNear q) : hit1069 q → hit1317 q → False :=
  fun h1069 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1069_1313 (_rows : DoubleNear q) : hit1069 q → hit1313 q → False :=
  fun h1069 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1313 h1313))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1069_1253 (_rows : DoubleNear q) : hit1069 q → hit1253 q → False :=
  fun h1069 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1253 h1253))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_1242 (_rows : DoubleNear q) : hit1069 q → hit1242 q → False :=
  fun h1069 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1242 h1242))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1069_1225_1330 (_rows : DoubleNear q) : hit1069 q → hit1225 q → hit1330 q → False :=
  fun h1069 h1225 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1225 h1225))) (Strict.weak (up1330 h1330))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1069_1164_1322 (_rows : DoubleNear q) : hit1069 q → hit1164 q → hit1322 q → False :=
  fun h1069 h1164 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1164 h1164))) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1069_1143 (_rows : DoubleNear q) : hit1069 q → hit1143 q → False :=
  fun h1069 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1143 h1143))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1069_1120_1247 (_rows : DoubleNear q) : hit1069 q → hit1120 q → hit1247 q → False :=
  fun h1069 h1120 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1120 h1120))) (Strict.weak (up1247 h1247))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_n1341 (_rows : DoubleNear q) : hit1069 q → ¬ hit1341 q → False :=
  fun h1069 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1341 h1341)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1068_1213 (_rows : DoubleNear q) : hit1068 q → hit1213 q → False :=
  fun h1068 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1213 h1213))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1067_n1062 (_rows : DoubleNear q) : hit1067 q → ¬ hit1062 q → False :=
  fun h1067 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1062 h1062)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1067_n1068 (_rows : DoubleNear q) : hit1067 q → ¬ hit1068 q → False :=
  fun h1067 h1068 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1068 h1068)) (rowBound112 _rows)) rfl

theorem ban1067_n1071 (_rows : DoubleNear q) : hit1067 q → ¬ hit1071 q → False :=
  fun h1067 h1071 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1071 h1071)) (rowBound108 _rows)) rfl

theorem ban1066_n1051 (_rows : DoubleNear q) : hit1066 q → ¬ hit1051 q → False :=
  fun h1066 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1051 h1051)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1066_n1074 (_rows : DoubleNear q) : hit1066 q → ¬ hit1074 q → False :=
  fun h1066 h1074 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1074 h1074)) (rowBound23 _rows)) rfl

theorem ban1066_n1106 (_rows : DoubleNear q) : hit1066 q → ¬ hit1106 q → False :=
  fun h1066 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1106 h1106)) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1066_n1300 (_rows : DoubleNear q) : hit1066 q → ¬ hit1300 q → False :=
  fun h1066 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1300 h1300)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1066_n1312 (_rows : DoubleNear q) : hit1066 q → ¬ hit1312 q → False :=
  fun h1066 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1312 h1312)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1066_n1335 (_rows : DoubleNear q) : hit1066 q → ¬ hit1335 q → False :=
  fun h1066 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1335 h1335)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1066_n1341 (_rows : DoubleNear q) : hit1066 q → ¬ hit1341 q → False :=
  fun h1066 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1341 h1341)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban1059_1313 (_rows : DoubleNear q) : hit1059 q → hit1313 q → False :=
  fun h1059 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1313 h1313))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1059_n1119 (_rows : DoubleNear q) : hit1059 q → ¬ hit1119 q → False :=
  fun h1059 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1119 h1119)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1059_n1126 (_rows : DoubleNear q) : hit1059 q → ¬ hit1126 q → False :=
  fun h1059 h1126 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1126 h1126)) (rowBound52 _rows)) rfl

theorem ban1057_n1119 (_rows : DoubleNear q) : hit1057 q → ¬ hit1119 q → False :=
  fun h1057 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1119 h1119)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1056_n1119 (_rows : DoubleNear q) : hit1056 q → ¬ hit1119 q → False :=
  fun h1056 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1119 h1119)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1056_n1122 (_rows : DoubleNear q) : hit1056 q → ¬ hit1122 q → False :=
  fun h1056 h1122 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1122 h1122)) (rowBound52 _rows)) rfl

theorem ban1051_1313 (_rows : DoubleNear q) : hit1051 q → hit1313 q → False :=
  fun h1051 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1313 h1313))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1051_1240 (_rows : DoubleNear q) : hit1051 q → hit1240 q → False :=
  fun h1051 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1240 h1240))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1051_1147_1242_1361 (_rows : DoubleNear q) : hit1051 q → hit1147 q → hit1242 q → hit1361 q → False :=
  fun h1051 h1147 h1242 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1147 h1147))) (Strict.weak (up1242 h1242))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1051_1142 (_rows : DoubleNear q) : hit1051 q → hit1142 q → False :=
  fun h1051 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1142 h1142))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1050_n1089 (_rows : DoubleNear q) : hit1050 q → ¬ hit1089 q → False :=
  fun h1050 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1089 h1089)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1050_n1119 (_rows : DoubleNear q) : hit1050 q → ¬ hit1119 q → False :=
  fun h1050 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1119 h1119)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1049_1313 (_rows : DoubleNear q) : hit1049 q → hit1313 q → False :=
  fun h1049 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1313 h1313))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1049_n1119 (_rows : DoubleNear q) : hit1049 q → ¬ hit1119 q → False :=
  fun h1049 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1119 h1119)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1033_1364_1418 (_rows : DoubleNear q) : hit1033 q → hit1364 q → hit1418 q → False :=
  fun h1033 h1364 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1364 h1364))) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1033_1361_1418 (_rows : DoubleNear q) : hit1033 q → hit1361 q → hit1418 q → False :=
  fun h1033 h1361 h1418 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1361 h1361))) (Strict.weak (up1418 h1418))) rfl

theorem ban1033_1354 (_rows : DoubleNear q) : hit1033 q → hit1354 q → False :=
  fun h1033 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1354 h1354))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1033_1353 (_rows : DoubleNear q) : hit1033 q → hit1353 q → False :=
  fun h1033 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1353 h1353))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1033_1352 (_rows : DoubleNear q) : hit1033 q → hit1352 q → False :=
  fun h1033 h1352 => Strict.close (Strict.combine (up1033 h1033) (Strict.weak (up1352 h1352))) rfl

theorem ban1032_1361_1401 (_rows : DoubleNear q) : hit1032 q → hit1361 q → hit1401 q → False :=
  fun h1032 h1361 h1401 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1361 h1361))) (Strict.weak (up1401 h1401))) rfl

theorem ban1032_1351 (_rows : DoubleNear q) : hit1032 q → hit1351 q → False :=
  fun h1032 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1351 h1351))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1032_1350 (_rows : DoubleNear q) : hit1032 q → hit1350 q → False :=
  fun h1032 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1350 h1350))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1032_1349 (_rows : DoubleNear q) : hit1032 q → hit1349 q → False :=
  fun h1032 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1349 h1349))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1032_1348 (_rows : DoubleNear q) : hit1032 q → hit1348 q → False :=
  fun h1032 h1348 => Strict.close (Strict.combine (up1032 h1032) (Strict.weak (up1348 h1348))) rfl

theorem ban1030_1370 (_rows : DoubleNear q) : hit1030 q → hit1370 q → False :=
  fun h1030 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1370 h1370))) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1030_1363 (_rows : DoubleNear q) : hit1030 q → hit1363 q → False :=
  fun h1030 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1363 h1363))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1030_1341_1378 (_rows : DoubleNear q) : hit1030 q → hit1341 q → hit1378 q → False :=
  fun h1030 h1341 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1378 h1378))) rfl

theorem ban1030_1341_1375 (_rows : DoubleNear q) : hit1030 q → hit1341 q → hit1375 q → False :=
  fun h1030 h1341 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1375 h1375))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1030_1341_1371 (_rows : DoubleNear q) : hit1030 q → hit1341 q → hit1371 q → False :=
  fun h1030 h1341 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1341 h1341))) (Strict.weak (up1371 h1371))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1030_1341_1364 (_rows : DoubleNear q) : hit1030 q → hit1341 q → hit1364 q → False :=
  fun h1030 h1341 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1341 h1341))) (Strict.weak (up1364 h1364))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1030_1341_1361 (_rows : DoubleNear q) : hit1030 q → hit1341 q → hit1361 q → False :=
  fun h1030 h1341 h1361 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1341 h1341))) (Strict.weak (up1361 h1361))) rfl

theorem ban1030_1337 (_rows : DoubleNear q) : hit1030 q → hit1337 q → False :=
  fun h1030 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1337 h1337))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1030_1335 (_rows : DoubleNear q) : hit1030 q → hit1335 q → False :=
  fun h1030 h1335 => Strict.close (Strict.combine (up1030 h1030) (Strict.weak (up1335 h1335))) rfl

theorem ban1030_1332_1361 (_rows : DoubleNear q) : hit1030 q → hit1332 q → hit1361 q → False :=
  fun h1030 h1332 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1332 h1332))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1030_1330 (_rows : DoubleNear q) : hit1030 q → hit1330 q → False :=
  fun h1030 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1330 h1330))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1030_1325 (_rows : DoubleNear q) : hit1030 q → hit1325 q → False :=
  fun h1030 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1325 h1325))) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1030_1324 (_rows : DoubleNear q) : hit1030 q → hit1324 q → False :=
  fun h1030 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1324 h1324))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1030_1312_1378 (_rows : DoubleNear q) : hit1030 q → hit1312 q → hit1378 q → False :=
  fun h1030 h1312 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1030_1312_1361 (_rows : DoubleNear q) : hit1030 q → hit1312 q → hit1361 q → False :=
  fun h1030 h1312 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1312 h1312))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem ban1030_1308 (_rows : DoubleNear q) : hit1030 q → hit1308 q → False :=
  fun h1030 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1308 h1308))) (rowBound108 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1030_1307 (_rows : DoubleNear q) : hit1030 q → hit1307 q → False :=
  fun h1030 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1307 h1307))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1030_1275_1332 (_rows : DoubleNear q) : hit1030 q → hit1275 q → hit1332 q → False :=
  fun h1030 h1275 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1332 h1332))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1030_1275_1312 (_rows : DoubleNear q) : hit1030 q → hit1275 q → hit1312 q → False :=
  fun h1030 h1275 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1275 h1275))) (Strict.weak (up1312 h1312))) (rowBound108 _rows)) rfl

theorem ban1030_1275_1309 (_rows : DoubleNear q) : hit1030 q → hit1275 q → hit1309 q → False :=
  fun h1030 h1275 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1275 h1275))) (Strict.weak (up1309 h1309))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1030_1239_1278 (_rows : DoubleNear q) : hit1030 q → hit1239 q → hit1278 q → False :=
  fun h1030 h1239 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1239 h1239))) (Strict.weak (up1278 h1278))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1030_1235_1341 (_rows : DoubleNear q) : hit1030 q → hit1235 q → hit1341 q → False :=
  fun h1030 h1235 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1235 h1235))) (Strict.weak (up1341 h1341))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1030_1213 (_rows : DoubleNear q) : hit1030 q → hit1213 q → False :=
  fun h1030 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1213 h1213))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1030_1194_1322 (_rows : DoubleNear q) : hit1030 q → hit1194 q → hit1322 q → False :=
  fun h1030 h1194 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1194 h1194))) (Strict.weak (up1322 h1322))) (rowBound24 _rows)) rfl

theorem ban1030_1188_1323 (_rows : DoubleNear q) : hit1030 q → hit1188 q → hit1323 q → False :=
  fun h1030 h1188 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1188 h1188))) (Strict.weak (up1323 h1323))) (rowBound52 _rows)) rfl

theorem ban1030_1188_1322 (_rows : DoubleNear q) : hit1030 q → hit1188 q → hit1322 q → False :=
  fun h1030 h1188 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1188 h1188))) (Strict.weak (up1322 h1322))) (rowBound22 _rows)) rfl

theorem ban1030_1119_1316 (_rows : DoubleNear q) : hit1030 q → hit1119 q → hit1316 q → False :=
  fun h1030 h1119 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1119 h1119))) (Strict.weak (up1316 h1316))) (rowBound24 _rows)) rfl

theorem ban1030_1079_1361 (_rows : DoubleNear q) : hit1030 q → hit1079 q → hit1361 q → False :=
  fun h1030 h1079 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1079 h1079))) (Strict.weak (up1361 h1361))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1030_1072_1215 (_rows : DoubleNear q) : hit1030 q → hit1072 q → hit1215 q → False :=
  fun h1030 h1072 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1072 h1072))) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1030_1072_1212 (_rows : DoubleNear q) : hit1030 q → hit1072 q → hit1212 q → False :=
  fun h1030 h1072 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1072 h1072))) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban1030_1071 (_rows : DoubleNear q) : hit1030 q → hit1071 q → False :=
  fun h1030 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1071 h1071))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1030_1051_1316 (_rows : DoubleNear q) : hit1030 q → hit1051 q → hit1316 q → False :=
  fun h1030 h1051 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1051 h1051))) (Strict.weak (up1316 h1316))) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1029_1333 (_rows : DoubleNear q) : hit1029 q → hit1333 q → False :=
  fun h1029 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1333 h1333))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1332 (_rows : DoubleNear q) : hit1029 q → hit1332 q → False :=
  fun h1029 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1332 h1332))) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1311 (_rows : DoubleNear q) : hit1029 q → hit1311 q → False :=
  fun h1029 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1311 h1311))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1308 (_rows : DoubleNear q) : hit1029 q → hit1308 q → False :=
  fun h1029 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1308 h1308))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1307 (_rows : DoubleNear q) : hit1029 q → hit1307 q → False :=
  fun h1029 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1307 h1307))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1278 (_rows : DoubleNear q) : hit1029 q → hit1278 q → False :=
  fun h1029 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1278 h1278))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1029_1275_1329 (_rows : DoubleNear q) : hit1029 q → hit1275 q → hit1329 q → False :=
  fun h1029 h1275 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1329 h1329))) (rowBound112 _rows)) rfl

theorem ban1029_1275_1326 (_rows : DoubleNear q) : hit1029 q → hit1275 q → hit1326 q → False :=
  fun h1029 h1275 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1275 h1275))) (Strict.weak (up1326 h1326))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1275_1312 (_rows : DoubleNear q) : hit1029 q → hit1275 q → hit1312 q → False :=
  fun h1029 h1275 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1275 h1275))) (Strict.weak (up1312 h1312))) (rowBound112 _rows)) rfl

theorem ban1029_1275_1304 (_rows : DoubleNear q) : hit1029 q → hit1275 q → hit1304 q → False :=
  fun h1029 h1275 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1275 h1275))) (Strict.weak (up1304 h1304))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1029_1239_1345 (_rows : DoubleNear q) : hit1029 q → hit1239 q → hit1345 q → False :=
  fun h1029 h1239 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1239 h1239))) (Strict.weak (up1345 h1345))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1239_1341 (_rows : DoubleNear q) : hit1029 q → hit1239 q → hit1341 q → False :=
  fun h1029 h1239 h1341 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1239 h1239))) (Strict.weak (up1341 h1341))) rfl

theorem ban1029_1239_1330 (_rows : DoubleNear q) : hit1029 q → hit1239 q → hit1330 q → False :=
  fun h1029 h1239 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1330 h1330))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1029_1239_1317 (_rows : DoubleNear q) : hit1029 q → hit1239 q → hit1317 q → False :=
  fun h1029 h1239 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1239 h1239))) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1029_1239_1312 (_rows : DoubleNear q) : hit1029 q → hit1239 q → hit1312 q → False :=
  fun h1029 h1239 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1239 h1239))) (Strict.weak (up1312 h1312))) (rowBound52 _rows)) rfl

theorem ban1029_1239_1305 (_rows : DoubleNear q) : hit1029 q → hit1239 q → hit1305 q → False :=
  fun h1029 h1239 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1239 h1239))) (Strict.weak (up1305 h1305))) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem ban1029_1239_1304 (_rows : DoubleNear q) : hit1029 q → hit1239 q → hit1304 q → False :=
  fun h1029 h1239 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1239 h1239))) (Strict.weak (up1304 h1304))) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1029_1228 (_rows : DoubleNear q) : hit1029 q → hit1228 q → False :=
  fun h1029 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1228 h1228))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1029_1222_1330 (_rows : DoubleNear q) : hit1029 q → hit1222 q → hit1330 q → False :=
  fun h1029 h1222 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1330 h1330))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1029_1222_1327 (_rows : DoubleNear q) : hit1029 q → hit1222 q → hit1327 q → False :=
  fun h1029 h1222 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (rowBound110 _rows)) rfl

theorem ban1029_1222_1326 (_rows : DoubleNear q) : hit1029 q → hit1222 q → hit1326 q → False :=
  fun h1029 h1222 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1222_1312 (_rows : DoubleNear q) : hit1029 q → hit1222 q → hit1312 q → False :=
  fun h1029 h1222 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (rowBound110 _rows)) rfl

theorem ban1029_1222_1305 (_rows : DoubleNear q) : hit1029 q → hit1222 q → hit1305 q → False :=
  fun h1029 h1222 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1222 h1222))) (Strict.weak (up1305 h1305))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1029_1213 (_rows : DoubleNear q) : hit1029 q → hit1213 q → False :=
  fun h1029 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1213 h1213))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1029_1210_1330 (_rows : DoubleNear q) : hit1029 q → hit1210 q → hit1330 q → False :=
  fun h1029 h1210 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1330 h1330))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1029_1210_1312 (_rows : DoubleNear q) : hit1029 q → hit1210 q → hit1312 q → False :=
  fun h1029 h1210 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1210 h1210))) (Strict.weak (up1312 h1312))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1029_1172 (_rows : DoubleNear q) : hit1029 q → hit1172 q → False :=
  fun h1029 h1172 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1172 h1172))) (rowBound104 _rows)) rfl

theorem ban1029_1103 (_rows : DoubleNear q) : hit1029 q → hit1103 q → False :=
  fun h1029 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1103 h1103))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1102 (_rows : DoubleNear q) : hit1029 q → hit1102 q → False :=
  fun h1029 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1102 h1102))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1029_1099_1341 (_rows : DoubleNear q) : hit1029 q → hit1099 q → hit1341 q → False :=
  fun h1029 h1099 _h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1099 h1099))) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1029_1096 (_rows : DoubleNear q) : hit1029 q → hit1096 q → False :=
  fun h1029 h1096 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1096 h1096))) (rowBound102 _rows)) rfl

theorem ban1029_1095 (_rows : DoubleNear q) : hit1029 q → hit1095 q → False :=
  fun h1029 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1095 h1095))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1029_1089_1164 (_rows : DoubleNear q) : hit1029 q → hit1089 q → hit1164 q → False :=
  fun h1029 h1089 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1089 h1089))) (Strict.weak (up1164 h1164))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1029_1062_1341_1364 (_rows : DoubleNear q) : hit1029 q → hit1062 q → hit1341 q → hit1364 q → False :=
  fun h1029 h1062 h1341 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1062 h1062))) (Strict.weak (up1341 h1341))) (Strict.weak (up1364 h1364))) (rowBound112 _rows)) rfl

theorem ban1028_1333 (_rows : DoubleNear q) : hit1028 q → hit1333 q → False :=
  fun h1028 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1333 h1333))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1028_1330 (_rows : DoubleNear q) : hit1028 q → hit1330 q → False :=
  fun h1028 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1330 h1330))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

