import Submission.Eleven.Thinb32411kc.Relations0
import Submission.Eleven.Thinb32411kc.Relations1
import Submission.Eleven.Thinb32411kc.Relations2
import Submission.Eleven.Thinb32411kc.Relations3
import Submission.Eleven.Thinb32411kc.Relations4
import Submission.Eleven.Thinb32411kc.Relations5
import Submission.Eleven.Thinb32411kc.Relations6
import Submission.Eleven.Thinb32411kc.Relations7
import Submission.Eleven.Thinb32411kc.Relations8
import Submission.Eleven.Thinb32411kc.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban445_966_1177 (_rows : Prices q) : hit445 q → hit966 q → hit1177 q → False :=
  fun h445 h966 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up966 h966))) (Strict.weak (up1177 h1177))) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban445_966_1143 (_rows : Prices q) : hit445 q → hit966 q → hit1143 q → False :=
  fun h445 _h966 h1143 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1143 h1143))) (rowBound87 _rows)) rfl

theorem ban445_965_1108 (_rows : Prices q) : hit445 q → hit965 q → hit1108 q → False :=
  fun h445 h965 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up965 h965))) (Strict.weak (up1108 h1108))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban445_815_1030_1072_1109 (_rows : Prices q) : hit445 q → hit815 q → hit1030 q → hit1072 q → hit1109 q → False :=
  fun h445 h815 h1030 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban445_552_966_973 (_rows : Prices q) : hit445 q → hit552 q → hit966 q → hit973 q → False :=
  fun h445 h552 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up552 h552))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban445_551_966_973 (_rows : Prices q) : hit445 q → hit551 q → hit966 q → hit973 q → False :=
  fun h445 h551 h966 _h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up551 h551))) (Strict.weak (up966 h966))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban445_548_966_973 (_rows : Prices q) : hit445 q → hit548 q → hit966 q → hit973 q → False :=
  fun h445 h548 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up548 h548))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban445_547_966_973 (_rows : Prices q) : hit445 q → hit547 q → hit966 q → hit973 q → False :=
  fun h445 h547 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up547 h547))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban445_477 (_rows : Prices q) : hit445 q → hit477 q → False :=
  fun h445 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up477 h477))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann445_458_1307 (_rows : Prices q) : ¬ hit445 q → hit458 q → hit1307 q → False :=
  fun h445 h458 h1307 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down445 h445)) (Strict.weak (up1307 h1307))) rfl

theorem bann445_446_966 (_rows : Prices q) : ¬ hit445 q → hit446 q → hit966 q → False :=
  fun h445 h446 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (Strict.weak (up446 h446))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann448_463 (_rows : Prices q) : ¬ hit448 q → hit463 q → False :=
  fun h448 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down448 h448)) (rowBound83 _rows)) rfl

theorem bann448_456 (_rows : Prices q) : ¬ hit448 q → hit456 q → False :=
  fun h448 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down448 h448)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem bann449_457 (_rows : Prices q) : ¬ hit449 q → hit457 q → False :=
  fun h449 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down449 h449)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem bann462_472 (_rows : Prices q) : ¬ hit462 q → hit472 q → False :=
  fun h462 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down462 h462)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann463_471 (_rows : Prices q) : ¬ hit463 q → hit471 q → False :=
  fun h463 h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down463 h463)) (rowBound70 _rows)) rfl

theorem bann468_464_496 (_rows : Prices q) : ¬ hit468 q → hit464 q → hit496 q → False :=
  fun h468 h464 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down468 h468)) (Strict.weak (up496 h496))) (rowBound49 _rows)) rfl

theorem bann473_474 (_rows : Prices q) : ¬ hit473 q → hit474 q → False :=
  fun h473 h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (rowBound85 _rows)) rfl

theorem bann473_472 (_rows : Prices q) : ¬ hit473 q → hit472 q → False :=
  fun h473 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound86 _rows)) rfl

theorem bann473_464_500 (_rows : Prices q) : ¬ hit473 q → hit464 q → hit500 q → False :=
  fun h473 h464 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down473 h473)) (Strict.weak (up500 h500))) (rowBound49 _rows)) rfl

theorem bann477_478 (_rows : Prices q) : ¬ hit477 q → hit478 q → False :=
  fun h477 h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down477 h477)) (rowBound68 _rows)) rfl

theorem bann485_489 (_rows : Prices q) : ¬ hit485 q → hit489 q → False :=
  fun h485 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down485 h485)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem bann488_485_857_966 (_rows : Prices q) : ¬ hit488 q → hit485 q → hit857 q → hit966 q → False :=
  fun h488 h485 h857 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down488 h488)) (Strict.weak (up485 h485))) (Strict.weak (up857 h857))) (Strict.weak (up966 h966))) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem bann488_484_835_1144_1279 (_rows : Prices q) : ¬ hit488 q → hit484 q → hit835 q → hit1144 q → hit1279 q → False :=
  fun h488 h484 h835 h1144 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down488 h488)) (Strict.weak (up484 h484))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1144 h1144))) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem bann488_483_750_966 (_rows : Prices q) : ¬ hit488 q → hit483 q → hit750 q → hit966 q → False :=
  fun h488 h483 h750 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down488 h488)) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up750 h750))) (Strict.weak (up966 h966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem bann491_483_1267 (_rows : Prices q) : ¬ hit491 q → hit483 q → hit1267 q → False :=
  fun h491 h483 h1267 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down491 h491)) (Strict.weak (up1267 h1267))) rfl

theorem bann494_493 (_rows : Prices q) : ¬ hit494 q → hit493 q → False :=
  fun h494 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down494 h494)) (Strict.weak (up493 h493))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem bann494_492 (_rows : Prices q) : ¬ hit494 q → hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down494 h494)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann496_495 (_rows : Prices q) : ¬ hit496 q → hit495 q → False :=
  fun h496 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (rowBound85 _rows)) rfl

theorem bann497_871_1175 (_rows : Prices q) : ¬ hit497 q → hit871 q → hit1175 q → False :=
  fun _h497 h871 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1175 h1175))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem bann497_548_835 (_rows : Prices q) : ¬ hit497 q → hit548 q → hit835 q → False :=
  fun h497 h548 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down497 h497)) (Strict.weak (up835 h835))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem bann497_495 (_rows : Prices q) : ¬ hit497 q → hit495 q → False :=
  fun h497 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down497 h497)) (rowBound86 _rows)) rfl

theorem bann500_501 (_rows : Prices q) : ¬ hit500 q → hit501 q → False :=
  fun h500 h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down500 h500)) (rowBound85 _rows)) rfl

theorem bann500_499 (_rows : Prices q) : ¬ hit500 q → hit499 q → False :=
  fun h500 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound86 _rows)) rfl

theorem bann502_503_591_1306 (_rows : Prices q) : ¬ hit502 q → hit503 q → hit591 q → hit1306 q → False :=
  fun h502 h503 h591 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down502 h502)) (Strict.weak (up591 h591))) (Strict.weak (up1306 h1306))) (rowBound50 _rows)) rfl

theorem bann502_457 (_rows : Prices q) : ¬ hit502 q → hit457 q → False :=
  fun h502 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down502 h502)) (rowBound50 _rows)) rfl

theorem bann503_496_1267 (_rows : Prices q) : ¬ hit503 q → hit496 q → hit1267 q → False :=
  fun h503 h496 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down503 h503)) (Strict.weak (up1267 h1267))) (rowBound86 _rows)) rfl

theorem bann528_1030 (_rows : Prices q) : ¬ hit528 q → hit1030 q → False :=
  fun h528 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down528 h528)) (rowBound56 _rows)) rfl

theorem bann546_544 (_rows : Prices q) : ¬ hit546 q → hit544 q → False :=
  fun h546 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down546 h546)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann546_500 (_rows : Prices q) : ¬ hit546 q → hit500 q → False :=
  fun h546 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down546 h546)) (rowBound77 _rows)) rfl

theorem bann546_497 (_rows : Prices q) : ¬ hit546 q → hit497 q → False :=
  fun h546 h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down546 h546)) (rowBound74 _rows)) rfl

theorem bann555_554_1267 (_rows : Prices q) : ¬ hit555 q → hit554 q → hit1267 q → False :=
  fun h555 h554 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem bann555_553_1267 (_rows : Prices q) : ¬ hit555 q → hit553 q → hit1267 q → False :=
  fun h555 h553 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down555 h555)) (Strict.weak (up1267 h1267))) (rowBound82 _rows)) rfl

theorem bann555_552_1267 (_rows : Prices q) : ¬ hit555 q → hit552 q → hit1267 q → False :=
  fun h555 h552 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down555 h555)) (Strict.weak (up1267 h1267))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann555_550_1267 (_rows : Prices q) : ¬ hit555 q → hit550 q → hit1267 q → False :=
  fun h555 h550 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down555 h555)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) rfl

theorem bann555_548_1267 (_rows : Prices q) : ¬ hit555 q → hit548 q → hit1267 q → False :=
  fun h555 h548 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down555 h555)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann555_503_1141 (_rows : Prices q) : ¬ hit555 q → hit503 q → hit1141 q → False :=
  fun h555 h503 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down555 h555)) (Strict.weak (up1141 h1141))) (rowBound56 _rows)) rfl

theorem bann562_574 (_rows : Prices q) : ¬ hit562 q → hit574 q → False :=
  fun h562 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down562 h562)) (rowBound68 _rows)) rfl

theorem bann592_590_1267 (_rows : Prices q) : ¬ hit592 q → hit590 q → hit1267 q → False :=
  fun h592 h590 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down592 h592)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem bann592_586_1267 (_rows : Prices q) : ¬ hit592 q → hit586 q → hit1267 q → False :=
  fun h592 h586 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down592 h592)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) rfl

theorem bann592_585_1267 (_rows : Prices q) : ¬ hit592 q → hit585 q → hit1267 q → False :=
  fun h592 h585 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down592 h592)) (Strict.weak (up1267 h1267))) (rowBound86 _rows)) rfl

theorem bann592_584_1267 (_rows : Prices q) : ¬ hit592 q → hit584 q → hit1267 q → False :=
  fun h592 h584 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down592 h592)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann596_593 (_rows : Prices q) : ¬ hit596 q → hit593 q → False :=
  fun h596 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down596 h596)) (rowBound59 _rows)) rfl

theorem bann607_955_1283 (_rows : Prices q) : ¬ hit607 q → hit955 q → hit1283 q → False :=
  fun h607 h955 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down607 h607)) (Strict.weak (up1283 h1283))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann614_613_1279 (_rows : Prices q) : ¬ hit614 q → hit613 q → hit1279 q → False :=
  fun h614 h613 _h1279 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound59 _rows)) rfl

theorem bann622_629 (_rows : Prices q) : ¬ hit622 q → hit629 q → False :=
  fun h622 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down622 h622)) (rowBound80 _rows)) rfl

theorem bann622_621 (_rows : Prices q) : ¬ hit622 q → hit621 q → False :=
  fun h622 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down622 h622)) (rowBound67 _rows)) rfl

theorem bann623_902 (_rows : Prices q) : ¬ hit623 q → hit902 q → False :=
  fun h623 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down623 h623)) (down623 h623)) (Strict.weak (up902 h902))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem bann623_628 (_rows : Prices q) : ¬ hit623 q → hit628 q → False :=
  fun h623 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down623 h623)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann649_692 (_rows : Prices q) : ¬ hit649 q → hit692 q → False :=
  fun h649 h692 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down649 h649)) (rowBound68 _rows)) rfl

theorem bann650_656 (_rows : Prices q) : ¬ hit650 q → hit656 q → False :=
  fun h650 h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down650 h650)) (rowBound82 _rows)) rfl

theorem bann650_649 (_rows : Prices q) : ¬ hit650 q → hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound85 _rows)) rfl

theorem bann650_464_1005_1258 (_rows : Prices q) : ¬ hit650 q → hit464 q → hit1005 q → hit1258 q → False :=
  fun h650 h464 h1005 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down650 h650)) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1258 h1258))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann653_692 (_rows : Prices q) : ¬ hit653 q → hit692 q → False :=
  fun h653 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down653 h653)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann657_858 (_rows : Prices q) : ¬ hit657 q → hit858 q → False :=
  fun h657 h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down657 h657)) (rowBound83 _rows)) rfl

theorem bann657_710 (_rows : Prices q) : ¬ hit657 q → hit710 q → False :=
  fun h657 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down657 h657)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem bann660_844 (_rows : Prices q) : ¬ hit660 q → hit844 q → False :=
  fun h660 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down660 h660)) (rowBound83 _rows)) rfl

theorem bann665_672 (_rows : Prices q) : ¬ hit665 q → hit672 q → False :=
  fun h665 h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down665 h665)) (rowBound52 _rows)) rfl

theorem bann671_674 (_rows : Prices q) : ¬ hit671 q → hit674 q → False :=
  fun h671 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down671 h671)) (rowBound85 _rows)) rfl

theorem bann671_669 (_rows : Prices q) : ¬ hit671 q → hit669 q → False :=
  fun h671 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down671 h671)) (rowBound87 _rows)) rfl

theorem bann672_848 (_rows : Prices q) : ¬ hit672 q → hit848 q → False :=
  fun h672 h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down672 h672)) (rowBound83 _rows)) rfl

theorem bann673_833 (_rows : Prices q) : ¬ hit673 q → hit833 q → False :=
  fun h673 h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down673 h673)) (rowBound83 _rows)) rfl

theorem bann673_674 (_rows : Prices q) : ¬ hit673 q → hit674 q → False :=
  fun h673 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down673 h673)) (rowBound86 _rows)) rfl

theorem bann673_666_965 (_rows : Prices q) : ¬ hit673 q → hit666 q → hit965 q → False :=
  fun h673 h666 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down673 h673)) (Strict.weak (up965 h965))) (rowBound57 _rows)) rfl

theorem bann673_665_966 (_rows : Prices q) : ¬ hit673 q → hit665 q → hit966 q → False :=
  fun h673 h665 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down673 h673)) (Strict.weak (up966 h966))) (rowBound57 _rows)) rfl

theorem bann674_841 (_rows : Prices q) : ¬ hit674 q → hit841 q → False :=
  fun h674 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down674 h674)) (rowBound83 _rows)) rfl

theorem bann704_782_933 (_rows : Prices q) : ¬ hit704 q → hit782 q → hit933 q → False :=
  fun _h704 h782 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up933 h933))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann704_781_924_933 (_rows : Prices q) : ¬ hit704 q → hit781 q → hit924 q → hit933 q → False :=
  fun h704 h781 _h924 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down704 h704)) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann704_779_924_933 (_rows : Prices q) : ¬ hit704 q → hit779 q → hit924 q → hit933 q → False :=
  fun h704 h779 _h924 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down704 h704)) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann704_776_924_933 (_rows : Prices q) : ¬ hit704 q → hit776 q → hit924 q → hit933 q → False :=
  fun h704 h776 _h924 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down704 h704)) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann704_773_924_933 (_rows : Prices q) : ¬ hit704 q → hit773 q → hit924 q → hit933 q → False :=
  fun h704 h773 _h924 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down704 h704)) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann704_763_924_933 (_rows : Prices q) : ¬ hit704 q → hit763 q → hit924 q → hit933 q → False :=
  fun h704 h763 _h924 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down704 h704)) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann717_558_928_1056 (_rows : Prices q) : ¬ hit717 q → hit558 q → hit928 q → hit1056 q → False :=
  fun h717 h558 h928 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down717 h717)) (down717 h717)) (Strict.weak (up558 h558))) (Strict.weak (up928 h928))) (Strict.weak (up1056 h1056))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann727_728 (_rows : Prices q) : ¬ hit727 q → hit728 q → False :=
  fun h727 h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down727 h727)) (rowBound85 _rows)) rfl

theorem bann727_720_1279 (_rows : Prices q) : ¬ hit727 q → hit720 q → hit1279 q → False :=
  fun _h727 h720 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann727_565_1279 (_rows : Prices q) : ¬ hit727 q → hit565 q → hit1279 q → False :=
  fun _h727 h565 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1279 h1279))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann727_562_989_1279 (_rows : Prices q) : ¬ hit727 q → hit562 q → hit989 q → hit1279 q → False :=
  fun _h727 h562 h989 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up989 h989))) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem bann727_487_669 (_rows : Prices q) : ¬ hit727 q → hit487 q → hit669 q → False :=
  fun h727 h487 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down727 h727)) (Strict.weak (up669 h669))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann738_734_1005 (_rows : Prices q) : ¬ hit738 q → hit734 q → hit1005 q → False :=
  fun _h738 h734 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1005 h1005))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem bann741_759 (_rows : Prices q) : ¬ hit741 q → hit759 q → False :=
  fun h741 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down741 h741)) (rowBound49 _rows)) rfl

theorem bann746_755 (_rows : Prices q) : ¬ hit746 q → hit755 q → False :=
  fun h746 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down746 h746)) (rowBound52 _rows)) rfl

theorem bann749_746_1266 (_rows : Prices q) : ¬ hit749 q → hit746 q → hit1266 q → False :=
  fun h749 h746 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down749 h749)) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann750_861_980 (_rows : Prices q) : ¬ hit750 q → hit861 q → hit980 q → False :=
  fun h750 h861 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down750 h750)) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann750_857_1263 (_rows : Prices q) : ¬ hit750 q → hit857 q → hit1263 q → False :=
  fun h750 h857 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down750 h750)) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) rfl

theorem bann750_812_825_946_1030_1109_1112 (_rows : Prices q) : ¬ hit750 q → hit812 q → hit825 q → hit946 q → hit1030 q → hit1109 q → hit1112 q → False :=
  fun h750 h812 h825 h946 h1030 _h1109 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down750 h750)) (down750 h750)) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up946 h946))) (Strict.weak (up1030 h1030))) (Strict.weak (up1112 h1112))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann750_798_1260 (_rows : Prices q) : ¬ hit750 q → hit798 q → hit1260 q → False :=
  fun h750 h798 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down750 h750)) (Strict.weak (up798 h798))) (Strict.weak (up1260 h1260))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann750_762_811_1030_1051 (_rows : Prices q) : ¬ hit750 q → hit762 q → hit811 q → hit1030 q → hit1051 q → False :=
  fun h750 h762 h811 h1030 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down750 h750)) (down750 h750)) (down750 h750)) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up811 h811))) (Strict.weak (up1030 h1030))) (Strict.weak (up1051 h1051))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann750_759_1266 (_rows : Prices q) : ¬ hit750 q → hit759 q → hit1266 q → False :=
  fun h750 h759 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down750 h750)) (Strict.weak (up759 h759))) (Strict.weak (up1266 h1266))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem bann750_746_989 (_rows : Prices q) : ¬ hit750 q → hit746 q → hit989 q → False :=
  fun h750 h746 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down750 h750)) (Strict.weak (up989 h989))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem bann750_733 (_rows : Prices q) : ¬ hit750 q → hit733 q → False :=
  fun h750 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down750 h750)) (rowBound59 _rows)) rfl

theorem bann750_497_738 (_rows : Prices q) : ¬ hit750 q → hit497 q → hit738 q → False :=
  fun h750 h497 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down750 h750)) (Strict.weak (up738 h738))) (rowBound72 _rows)) rfl

theorem bann750_458_811_825_1030_1072_1109 (_rows : Prices q) : ¬ hit750 q → hit458 q → hit811 q → hit825 q → hit1030 q → hit1072 q → hit1109 q → False :=
  fun h750 h458 h811 h825 h1030 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down750 h750)) (down750 h750)) (down750 h750)) (Strict.weak (up458 h458))) (Strict.weak (up811 h811))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1030 h1030))) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann750_455_815_825_1030_1072_1109 (_rows : Prices q) : ¬ hit750 q → hit455 q → hit815 q → hit825 q → hit1030 q → hit1072 q → hit1109 q → False :=
  fun _h750 _h455 h815 _h825 _h1030 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem bann750_455_811_825_1030_1072_1109 (_rows : Prices q) : ¬ hit750 q → hit455 q → hit811 q → hit825 q → hit1030 q → hit1072 q → hit1109 q → False :=
  fun h750 h455 h811 h825 h1030 _h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down750 h750)) (Strict.weak (up811 h811))) (Strict.weak (up825 h825))) (Strict.weak (up1030 h1030))) (Strict.weak (up1109 h1109))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann750_445_811_825_1030_1072_1109 (_rows : Prices q) : ¬ hit750 q → hit445 q → hit811 q → hit825 q → hit1030 q → hit1072 q → hit1109 q → False :=
  fun h750 h445 h811 h825 h1030 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down750 h750)) (down750 h750)) (down750 h750)) (down750 h750)) (down750 h750)) (Strict.weak (up445 h445))) (Strict.weak (up811 h811))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1030 h1030))) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) rfl

theorem bann750_n451_445_742 (_rows : Prices q) : ¬ hit750 q → ¬ hit451 q → hit445 q → hit742 q → False :=
  fun h750 h451 h445 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down750 h750)) (down750 h750)) (down451 h451)) (Strict.weak (up445 h445))) (Strict.weak (up742 h742))) rfl

theorem bann750_n455_815_825_1030_1072_1112 (_rows : Prices q) : ¬ hit750 q → ¬ hit455 q → hit815 q → hit825 q → hit1030 q → hit1072 q → hit1112 q → False :=
  fun h750 _h455 h815 h825 _h1030 _h1072 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down750 h750)) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1112 h1112))) (rowBound51 _rows)) rfl

theorem bann751_746 (_rows : Prices q) : ¬ hit751 q → hit746 q → False :=
  fun h751 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down751 h751)) (down751 h751)) (Strict.weak (up746 h746))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem bann756_860_1263 (_rows : Prices q) : ¬ hit756 q → hit860 q → hit1263 q → False :=
  fun h756 h860 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down756 h756)) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann756_n750_n738_741_746 (_rows : Prices q) : ¬ hit756 q → ¬ hit750 q → ¬ hit738 q → hit741 q → hit746 q → False :=
  fun h756 h750 h738 h741 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down756 h756)) (down750 h750)) (down738 h738)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann757_740_989 (_rows : Prices q) : ¬ hit757 q → hit740 q → hit989 q → False :=
  fun h757 h740 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down757 h757)) (Strict.weak (up989 h989))) (rowBound56 _rows)) rfl

theorem bann757_740_979 (_rows : Prices q) : ¬ hit757 q → hit740 q → hit979 q → False :=
  fun h757 h740 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down757 h757)) (Strict.weak (up979 h979))) (rowBound57 _rows)) rfl

theorem bann757_739_920 (_rows : Prices q) : ¬ hit757 q → hit739 q → hit920 q → False :=
  fun h757 h739 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down757 h757)) (Strict.weak (up920 h920))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann759_853_1263 (_rows : Prices q) : ¬ hit759 q → hit853 q → hit1263 q → False :=
  fun h759 h853 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down759 h759)) (Strict.weak (up1263 h1263))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann761_762_1316 (_rows : Prices q) : ¬ hit761 q → hit762 q → hit1316 q → False :=
  fun h761 h762 h1316 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down761 h761)) (Strict.weak (up1316 h1316))) rfl

theorem bann761_750_1264 (_rows : Prices q) : ¬ hit761 q → hit750 q → hit1264 q → False :=
  fun h761 h750 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down761 h761)) (Strict.weak (up1264 h1264))) (rowBound83 _rows)) rfl

theorem bann761_457_974 (_rows : Prices q) : ¬ hit761 q → hit457 q → hit974 q → False :=
  fun h761 h457 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down761 h761)) (Strict.weak (up974 h974))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem bann762_759_1267 (_rows : Prices q) : ¬ hit762 q → hit759 q → hit1267 q → False :=
  fun h762 h759 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down762 h762)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem bann762_755_1267 (_rows : Prices q) : ¬ hit762 q → hit755 q → hit1267 q → False :=
  fun h762 h755 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down762 h762)) (Strict.weak (up1267 h1267))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann762_589_1267 (_rows : Prices q) : ¬ hit762 q → hit589 q → hit1267 q → False :=
  fun h762 h589 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down762 h762)) (Strict.weak (up1267 h1267))) (rowBound52 _rows)) rfl

theorem bann762_588_1267 (_rows : Prices q) : ¬ hit762 q → hit588 q → hit1267 q → False :=
  fun h762 h588 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down762 h762)) (Strict.weak (up1267 h1267))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann762_n451_458_742 (_rows : Prices q) : ¬ hit762 q → ¬ hit451 q → hit458 q → hit742 q → False :=
  fun h762 h451 h458 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down762 h762)) (down762 h762)) (down451 h451)) (Strict.weak (up458 h458))) (Strict.weak (up742 h742))) rfl

theorem bann763_669_776_1283 (_rows : Prices q) : ¬ hit763 q → hit669 q → hit776 q → hit1283 q → False :=
  fun h763 h669 h776 _h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down763 h763)) (Strict.weak (up776 h776))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem bann781_763_991 (_rows : Prices q) : ¬ hit781 q → hit763 q → hit991 q → False :=
  fun h781 h763 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down781 h781)) (Strict.weak (up991 h991))) (rowBound56 _rows)) rfl

theorem bann794_795_1260 (_rows : Prices q) : ¬ hit794 q → hit795 q → hit1260 q → False :=
  fun h794 h795 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (Strict.weak (up795 h795))) (Strict.weak (up1260 h1260))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann794_789 (_rows : Prices q) : ¬ hit794 q → hit789 q → False :=
  fun h794 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down794 h794)) (rowBound59 _rows)) rfl

theorem bann810_596 (_rows : Prices q) : ¬ hit810 q → hit596 q → False :=
  fun h810 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down810 h810)) (rowBound52 _rows)) rfl

theorem bann818_817 (_rows : Prices q) : ¬ hit818 q → hit817 q → False :=
  fun h818 h817 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down818 h818)) (rowBound86 _rows)) rfl

theorem bann820_605 (_rows : Prices q) : ¬ hit820 q → hit605 q → False :=
  fun h820 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down820 h820)) (rowBound52 _rows)) rfl

theorem bann825_857 (_rows : Prices q) : ¬ hit825 q → hit857 q → False :=
  fun h825 h857 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down825 h825)) (rowBound87 _rows)) rfl

theorem bann825_762 (_rows : Prices q) : ¬ hit825 q → hit762 q → False :=
  fun h825 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down825 h825)) (rowBound80 _rows)) rfl

theorem bann825_757 (_rows : Prices q) : ¬ hit825 q → hit757 q → False :=
  fun h825 h757 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down825 h825)) (rowBound77 _rows)) rfl

theorem bann825_455_742 (_rows : Prices q) : ¬ hit825 q → hit455 q → hit742 q → False :=
  fun h825 h455 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down825 h825)) (down825 h825)) (Strict.weak (up742 h742))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem bann833_672 (_rows : Prices q) : ¬ hit833 q → hit672 q → False :=
  fun h833 h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down833 h833)) (rowBound72 _rows)) rfl

theorem bann835_854_1263 (_rows : Prices q) : ¬ hit835 q → hit854 q → hit1263 q → False :=
  fun h835 h854 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down835 h835)) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem bann835_850 (_rows : Prices q) : ¬ hit835 q → hit850 q → False :=
  fun h835 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down835 h835)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann835_843 (_rows : Prices q) : ¬ hit835 q → hit843 q → False :=
  fun h835 h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down835 h835)) (rowBound86 _rows)) rfl

theorem bann835_840_1307 (_rows : Prices q) : ¬ hit835 q → hit840 q → hit1307 q → False :=
  fun h835 h840 h1307 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down835 h835)) (Strict.weak (up1307 h1307))) rfl

theorem bann835_839_1283 (_rows : Prices q) : ¬ hit835 q → hit839 q → hit1283 q → False :=
  fun h835 h839 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down835 h835)) (down835 h835)) (Strict.weak (up1283 h1283))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann835_838_1283 (_rows : Prices q) : ¬ hit835 q → hit838 q → hit1283 q → False :=
  fun h835 h838 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (down835 h835)) (Strict.weak (up1283 h1283))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann835_838_977 (_rows : Prices q) : ¬ hit835 q → hit838 q → hit977 q → False :=
  fun h835 h838 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (Strict.weak (up977 h977))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem bann835_837 (_rows : Prices q) : ¬ hit835 q → hit837 q → False :=
  fun h835 h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down835 h835)) (rowBound70 _rows)) rfl

theorem bann835_833_1279 (_rows : Prices q) : ¬ hit835 q → hit833 q → hit1279 q → False :=
  fun h835 h833 _h1279 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down835 h835)) (rowBound59 _rows)) rfl

theorem bann835_799 (_rows : Prices q) : ¬ hit835 q → hit799 q → False :=
  fun h835 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down835 h835)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann835_761 (_rows : Prices q) : ¬ hit835 q → hit761 q → False :=
  fun h835 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down835 h835)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann839_846 (_rows : Prices q) : ¬ hit839 q → hit846 q → False :=
  fun h839 h846 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down839 h839)) (rowBound86 _rows)) rfl

theorem bann840_847 (_rows : Prices q) : ¬ hit840 q → hit847 q → False :=
  fun h840 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down840 h840)) (rowBound86 _rows)) rfl

theorem bann840_838_877_1279 (_rows : Prices q) : ¬ hit840 q → hit838 q → hit877 q → hit1279 q → False :=
  fun h840 h838 h877 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down840 h840)) (Strict.weak (up877 h877))) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem bann843_1201 (_rows : Prices q) : ¬ hit843 q → hit1201 q → False :=
  fun h843 h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down843 h843)) (rowBound56 _rows)) rfl

theorem bann843_799 (_rows : Prices q) : ¬ hit843 q → hit799 q → False :=
  fun h843 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down843 h843)) (rowBound73 _rows)) rfl

theorem bann843_674_1279 (_rows : Prices q) : ¬ hit843 q → hit674 q → hit1279 q → False :=
  fun h843 h674 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down843 h843)) (Strict.weak (up1279 h1279))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem bann846_n794_799 (_rows : Prices q) : ¬ hit846 q → ¬ hit794 q → hit799 q → False :=
  fun h846 h794 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down846 h846)) (down794 h794)) (Strict.weak (up799 h799))) (rowBound73 _rows)) rfl

theorem bann847_503_650_1258 (_rows : Prices q) : ¬ hit847 q → hit503 q → hit650 q → hit1258 q → False :=
  fun h847 h503 h650 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down847 h847)) (Strict.weak (up650 h650))) (Strict.weak (up1258 h1258))) (rowBound73 _rows)) rfl

theorem bann847_475_1258 (_rows : Prices q) : ¬ hit847 q → hit475 q → hit1258 q → False :=
  fun h847 h475 h1258 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down847 h847)) (Strict.weak (up1258 h1258))) rfl

theorem bann850_973_1283 (_rows : Prices q) : ¬ hit850 q → hit973 q → hit1283 q → False :=
  fun h850 h973 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down850 h850)) (Strict.weak (up1283 h1283))) (rowBound57 _rows)) rfl

theorem bann850_854_1307 (_rows : Prices q) : ¬ hit850 q → hit854 q → hit1307 q → False :=
  fun h850 h854 h1307 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down850 h850)) (Strict.weak (up1307 h1307))) rfl

theorem bann850_759 (_rows : Prices q) : ¬ hit850 q → hit759 q → False :=
  fun h850 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down850 h850)) (rowBound77 _rows)) rfl

theorem bann850_665_1279 (_rows : Prices q) : ¬ hit850 q → hit665 q → hit1279 q → False :=
  fun h850 h665 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down850 h850)) (Strict.weak (up1279 h1279))) (rowBound57 _rows)) rfl

theorem bann855_669 (_rows : Prices q) : ¬ hit855 q → hit669 q → False :=
  fun h855 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down855 h855)) (rowBound73 _rows)) rfl

theorem bann857_973_1283 (_rows : Prices q) : ¬ hit857 q → hit973 q → hit1283 q → False :=
  fun h857 h973 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down857 h857)) (Strict.weak (up1283 h1283))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann857_862_1307 (_rows : Prices q) : ¬ hit857 q → hit862 q → hit1307 q → False :=
  fun h857 h862 h1307 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down857 h857)) (Strict.weak (up1307 h1307))) rfl

theorem bann857_858_1279 (_rows : Prices q) : ¬ hit857 q → hit858 q → hit1279 q → False :=
  fun h857 h858 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down857 h857)) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann857_855 (_rows : Prices q) : ¬ hit857 q → hit855 q → False :=
  fun h857 h855 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down857 h857)) (rowBound59 _rows)) rfl

theorem bann857_850 (_rows : Prices q) : ¬ hit857 q → hit850 q → False :=
  fun h857 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down857 h857)) (rowBound85 _rows)) rfl

theorem bann857_818 (_rows : Prices q) : ¬ hit857 q → hit818 q → False :=
  fun h857 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down857 h857)) (rowBound72 _rows)) rfl

theorem bann857_805_980 (_rows : Prices q) : ¬ hit857 q → hit805 q → hit980 q → False :=
  fun h857 h805 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down857 h857)) (Strict.weak (up980 h980))) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem bann857_759 (_rows : Prices q) : ¬ hit857 q → hit759 q → False :=
  fun h857 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down857 h857)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann857_756 (_rows : Prices q) : ¬ hit857 q → hit756 q → False :=
  fun h857 h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down857 h857)) (rowBound77 _rows)) rfl

theorem bann857_755 (_rows : Prices q) : ¬ hit857 q → hit755 q → False :=
  fun h857 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down857 h857)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann857_669_1279 (_rows : Prices q) : ¬ hit857 q → hit669 q → hit1279 q → False :=
  fun h857 h669 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down857 h857)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem bann857_458_973 (_rows : Prices q) : ¬ hit857 q → hit458 q → hit973 q → False :=
  fun h857 h458 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down857 h857)) (Strict.weak (up973 h973))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem bann857_453 (_rows : Prices q) : ¬ hit857 q → hit453 q → False :=
  fun h857 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down857 h857)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem bann863_674 (_rows : Prices q) : ¬ hit863 q → hit674 q → False :=
  fun h863 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down863 h863)) (rowBound77 _rows)) rfl

theorem bann867_876 (_rows : Prices q) : ¬ hit867 q → hit876 q → False :=
  fun h867 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down867 h867)) (rowBound49 _rows)) rfl

theorem bann871_877_1307 (_rows : Prices q) : ¬ hit871 q → hit877 q → hit1307 q → False :=
  fun h871 h877 h1307 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down871 h871)) (Strict.weak (up1307 h1307))) rfl

theorem bann871_877_959_1283 (_rows : Prices q) : ¬ hit871 q → hit877 q → hit959 q → hit1283 q → False :=
  fun _h871 h877 h959 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up959 h959))) (Strict.weak (up1283 h1283))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann871_877_957_979 (_rows : Prices q) : ¬ hit871 q → hit877 q → hit957 q → hit979 q → False :=
  fun h871 h877 h957 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down871 h871)) (Strict.weak (up877 h877))) (Strict.weak (up957 h957))) (Strict.weak (up979 h979))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann871_863 (_rows : Prices q) : ¬ hit871 q → hit863 q → False :=
  fun h871 h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down871 h871)) (rowBound59 _rows)) rfl

theorem bann871_843 (_rows : Prices q) : ¬ hit871 q → hit843 q → False :=
  fun h871 h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down871 h871)) (rowBound82 _rows)) rfl

theorem bann871_813 (_rows : Prices q) : ¬ hit871 q → hit813 q → False :=
  fun h871 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down871 h871)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem bann871_781 (_rows : Prices q) : ¬ hit871 q → hit781 q → False :=
  fun h871 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down871 h871)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann871_457 (_rows : Prices q) : ¬ hit871 q → hit457 q → False :=
  fun h871 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down871 h871)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem bann872_617 (_rows : Prices q) : ¬ hit872 q → hit617 q → False :=
  fun h872 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down872 h872)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem bann872_615 (_rows : Prices q) : ¬ hit872 q → hit615 q → False :=
  fun h872 h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down872 h872)) (rowBound52 _rows)) rfl

theorem bann876_618_1283 (_rows : Prices q) : ¬ hit876 q → hit618 q → hit1283 q → False :=
  fun h876 h618 _h1283 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down876 h876)) (rowBound52 _rows)) rfl

theorem bann877_854_871_978 (_rows : Prices q) : ¬ hit877 q → hit854 q → hit871 q → hit978 q → False :=
  fun h877 h854 h871 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down877 h877)) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up978 h978))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem bann886_669 (_rows : Prices q) : ¬ hit886 q → hit669 q → False :=
  fun h886 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down886 h886)) (rowBound77 _rows)) rfl

theorem bann893_886_1279 (_rows : Prices q) : ¬ hit893 q → hit886 q → hit1279 q → False :=
  fun h893 h886 _h1279 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down893 h893)) (rowBound59 _rows)) rfl

theorem bann893_805_980 (_rows : Prices q) : ¬ hit893 q → hit805 q → hit980 q → False :=
  fun h893 h805 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down893 h893)) (Strict.weak (up980 h980))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem bann893_755 (_rows : Prices q) : ¬ hit893 q → hit755 q → False :=
  fun h893 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down893 h893)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem bann893_446 (_rows : Prices q) : ¬ hit893 q → hit446 q → False :=
  fun h893 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down893 h893)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem bann894_903 (_rows : Prices q) : ¬ hit894 q → hit903 q → False :=
  fun h894 h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down894 h894)) (rowBound80 _rows)) rfl

theorem bann894_899 (_rows : Prices q) : ¬ hit894 q → hit899 q → False :=
  fun h894 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down894 h894)) (down894 h894)) (down894 h894)) (Strict.weak (up899 h899))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann894_893 (_rows : Prices q) : ¬ hit894 q → hit893 q → False :=
  fun h894 h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down894 h894)) (rowBound67 _rows)) rfl

theorem bann896_894_917_980 (_rows : Prices q) : ¬ hit896 q → hit894 q → hit917 q → hit980 q → False :=
  fun h896 h894 h917 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down896 h896)) (Strict.weak (up894 h894))) (Strict.weak (up917 h917))) (Strict.weak (up980 h980))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann896_669_1279 (_rows : Prices q) : ¬ hit896 q → hit669 q → hit1279 q → False :=
  fun h896 h669 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down896 h896)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann896_623 (_rows : Prices q) : ¬ hit896 q → hit623 q → False :=
  fun h896 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down896 h896)) (rowBound52 _rows)) rfl

theorem bann896_620_1279 (_rows : Prices q) : ¬ hit896 q → hit620 q → hit1279 q → False :=
  fun h896 h620 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down896 h896)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann909_973_1044 (_rows : Prices q) : ¬ hit909 q → hit973 q → hit1044 q → False :=
  fun h909 h973 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down909 h909)) (Strict.weak (up1044 h1044))) (rowBound57 _rows)) rfl

theorem bann909_911_974 (_rows : Prices q) : ¬ hit909 q → hit911 q → hit974 q → False :=
  fun _h909 h911 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up974 h974))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann909_841 (_rows : Prices q) : ¬ hit909 q → hit841 q → False :=
  fun h909 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down909 h909)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann909_674 (_rows : Prices q) : ¬ hit909 q → hit674 q → False :=
  fun h909 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down909 h909)) (rowBound51 _rows)) rfl

theorem bann909_669_1088_1279 (_rows : Prices q) : ¬ hit909 q → hit669 q → hit1088 q → hit1279 q → False :=
  fun h909 h669 h1088 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down909 h909)) (Strict.weak (up1088 h1088))) (Strict.weak (up1279 h1279))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann909_582_1267_1306 (_rows : Prices q) : ¬ hit909 q → hit582 q → hit1267 q → hit1306 q → False :=
  fun h909 h582 h1267 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down909 h909)) (Strict.weak (up1267 h1267))) (Strict.weak (up1306 h1306))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann909_559_1279 (_rows : Prices q) : ¬ hit909 q → hit559 q → hit1279 q → False :=
  fun h909 h559 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down909 h909)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) rfl

theorem bann909_477_835_843_1144_1279 (_rows : Prices q) : ¬ hit909 q → hit477 q → hit835 q → hit843 q → hit1144 q → hit1279 q → False :=
  fun _h909 h477 h835 h843 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up843 h843))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann909_458_546_973_1109 (_rows : Prices q) : ¬ hit909 q → hit458 q → hit546 q → hit973 q → hit1109 q → False :=
  fun _h909 h458 h546 h973 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up546 h546))) (Strict.weak (up973 h973))) (Strict.weak (up1109 h1109))) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem bann909_445_546_973_1109 (_rows : Prices q) : ¬ hit909 q → hit445 q → hit546 q → hit973 q → hit1109 q → False :=
  fun _h909 _h445 h546 h973 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up973 h973))) (Strict.weak (up1109 h1109))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem bann909_n458_445_555_973_1109 (_rows : Prices q) : ¬ hit909 q → ¬ hit458 q → hit445 q → hit555 q → hit973 q → hit1109 q → False :=
  fun _h909 h458 h445 h555 h973 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down458 h458)) (Strict.weak (up445 h445))) (Strict.weak (up555 h555))) (Strict.weak (up973 h973))) (Strict.weak (up1109 h1109))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann914_922_1279 (_rows : Prices q) : ¬ hit914 q → hit922 q → hit1279 q → False :=
  fun h914 h922 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down914 h914)) (Strict.weak (up1279 h1279))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann916_1051_1072 (_rows : Prices q) : ¬ hit916 q → hit1051 q → hit1072 q → False :=
  fun h916 h1051 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down916 h916)) (Strict.weak (up1072 h1072))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem bann916_933_1279 (_rows : Prices q) : ¬ hit916 q → hit933 q → hit1279 q → False :=
  fun h916 h933 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down916 h916)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann916_920_1154 (_rows : Prices q) : ¬ hit916 q → hit920 q → hit1154 q → False :=
  fun h916 h920 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down916 h916)) (Strict.weak (up1154 h1154))) (rowBound54 _rows)) rfl

theorem bann920_991_1142 (_rows : Prices q) : ¬ hit920 q → hit991 q → hit1142 q → False :=
  fun _h920 h991 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1142 h1142))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem bann920_979_1121 (_rows : Prices q) : ¬ hit920 q → hit979 q → hit1121 q → False :=
  fun h920 h979 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down920 h920)) (Strict.weak (up1121 h1121))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann920_918_1112 (_rows : Prices q) : ¬ hit920 q → hit918 q → hit1112 q → False :=
  fun h920 h918 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down920 h920)) (Strict.weak (up1112 h1112))) (rowBound54 _rows)) rfl

theorem bann920_916_1092 (_rows : Prices q) : ¬ hit920 q → hit916 q → hit1092 q → False :=
  fun h920 h916 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down920 h920)) (Strict.weak (up1092 h1092))) (rowBound54 _rows)) rfl

theorem bann920_909_1156_1279 (_rows : Prices q) : ¬ hit920 q → hit909 q → hit1156 q → hit1279 q → False :=
  fun h920 h909 h1156 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down920 h920)) (Strict.weak (up909 h909))) (Strict.weak (up1156 h1156))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem bann920_761_911_1279 (_rows : Prices q) : ¬ hit920 q → hit761 q → hit911 q → hit1279 q → False :=
  fun _h920 h761 h911 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up911 h911))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann920_564_1279 (_rows : Prices q) : ¬ hit920 q → hit564 q → hit1279 q → False :=
  fun h920 h564 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down920 h920)) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann920_551_909_1279 (_rows : Prices q) : ¬ hit920 q → hit551 q → hit909 q → hit1279 q → False :=
  fun _h920 h551 h909 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1279 h1279))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann920_547_909_1279 (_rows : Prices q) : ¬ hit920 q → hit547 q → hit909 q → hit1279 q → False :=
  fun _h920 h547 h909 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up909 h909))) (Strict.weak (up1279 h1279))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann920_545_909_1279 (_rows : Prices q) : ¬ hit920 q → hit545 q → hit909 q → hit1279 q → False :=
  fun _h920 h545 h909 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem bann920_544_909_1279 (_rows : Prices q) : ¬ hit920 q → hit544 q → hit909 q → hit1279 q → False :=
  fun _h920 h544 h909 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem bann920_490_965_1279 (_rows : Prices q) : ¬ hit920 q → hit490 q → hit965 q → hit1279 q → False :=
  fun h920 h490 h965 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down920 h920)) (Strict.weak (up490 h490))) (Strict.weak (up965 h965))) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem bann920_485_674_1279 (_rows : Prices q) : ¬ hit920 q → hit485 q → hit674 q → hit1279 q → False :=
  fun h920 h485 h674 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down920 h920)) (Strict.weak (up674 h674))) (Strict.weak (up1279 h1279))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem bann924_933 (_rows : Prices q) : ¬ hit924 q → hit933 q → False :=
  fun h924 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down924 h924)) (rowBound82 _rows)) rfl

theorem bann924_922 (_rows : Prices q) : ¬ hit924 q → hit922 q → False :=
  fun h924 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down924 h924)) (rowBound85 _rows)) rfl

theorem bann928_939 (_rows : Prices q) : ¬ hit928 q → hit939 q → False :=
  fun h928 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down928 h928)) (rowBound82 _rows)) rfl

theorem bann928_922 (_rows : Prices q) : ¬ hit928 q → hit922 q → False :=
  fun h928 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down928 h928)) (rowBound86 _rows)) rfl

theorem bann935_710 (_rows : Prices q) : ¬ hit935 q → hit710 q → False :=
  fun h935 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down935 h935)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem bann939_710 (_rows : Prices q) : ¬ hit939 q → hit710 q → False :=
  fun h939 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down939 h939)) (rowBound51 _rows)) rfl

theorem bann957_960_1279 (_rows : Prices q) : ¬ hit957 q → hit960 q → hit1279 q → False :=
  fun h957 h960 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down957 h957)) (down957 h957)) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) rfl

theorem bann957_955 (_rows : Prices q) : ¬ hit957 q → hit955 q → False :=
  fun h957 h955 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down957 h957)) (rowBound59 _rows)) rfl

theorem bann965_1072_1088 (_rows : Prices q) : ¬ hit965 q → hit1072 q → hit1088 q → False :=
  fun h965 h1072 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down965 h965)) (Strict.weak (up1088 h1088))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann965_989 (_rows : Prices q) : ¬ hit965 q → hit989 q → False :=
  fun h965 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down965 h965)) (rowBound49 _rows)) rfl

theorem bann965_980_1145 (_rows : Prices q) : ¬ hit965 q → hit980 q → hit1145 q → False :=
  fun h965 h980 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down965 h965)) (Strict.weak (up1145 h1145))) (rowBound54 _rows)) rfl

theorem bann965_968 (_rows : Prices q) : ¬ hit965 q → hit968 q → False :=
  fun h965 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down965 h965)) (rowBound51 _rows)) rfl

theorem bann965_966_1155 (_rows : Prices q) : ¬ hit965 q → hit966 q → hit1155 q → False :=
  fun h965 h966 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down965 h965)) (Strict.weak (up1155 h1155))) (rowBound54 _rows)) rfl

theorem bann965_852_1279 (_rows : Prices q) : ¬ hit965 q → hit852 q → hit1279 q → False :=
  fun _h965 h852 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1279 h1279))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann966_1267_1304 (_rows : Prices q) : ¬ hit966 q → hit1267 q → hit1304 q → False :=
  fun h966 h1267 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down966 h966)) (Strict.weak (up1304 h1304))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann966_1267_1302 (_rows : Prices q) : ¬ hit966 q → hit1267 q → hit1302 q → False :=
  fun h966 h1267 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down966 h966)) (Strict.weak (up1302 h1302))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann966_1264_1279 (_rows : Prices q) : ¬ hit966 q → hit1264 q → hit1279 q → False :=
  fun h966 h1264 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down966 h966)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann966_1257 (_rows : Prices q) : ¬ hit966 q → hit1257 q → False :=
  fun h966 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down966 h966)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann966_1256 (_rows : Prices q) : ¬ hit966 q → hit1256 q → False :=
  fun h966 h1256 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down966 h966)) (rowBound83 _rows)) rfl

theorem bann966_1202 (_rows : Prices q) : ¬ hit966 q → hit1202 q → False :=
  fun h966 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down966 h966)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem bann966_1143_1263 (_rows : Prices q) : ¬ hit966 q → hit1143 q → hit1263 q → False :=
  fun h966 h1143 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down966 h966)) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann966_1141_1260 (_rows : Prices q) : ¬ hit966 q → hit1141 q → hit1260 q → False :=
  fun h966 h1141 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down966 h966)) (Strict.weak (up1260 h1260))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann966_1141_1258 (_rows : Prices q) : ¬ hit966 q → hit1141 q → hit1258 q → False :=
  fun h966 h1141 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down966 h966)) (Strict.weak (up1258 h1258))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann966_1105_1279 (_rows : Prices q) : ¬ hit966 q → hit1105 q → hit1279 q → False :=
  fun h966 h1105 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down966 h966)) (Strict.weak (up1279 h1279))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann966_1051 (_rows : Prices q) : ¬ hit966 q → hit1051 q → False :=
  fun h966 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down966 h966)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem bann966_1044 (_rows : Prices q) : ¬ hit966 q → hit1044 q → False :=
  fun h966 h1044 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down966 h966)) (rowBound86 _rows)) rfl

theorem bann966_1022_1279 (_rows : Prices q) : ¬ hit966 q → hit1022 q → hit1279 q → False :=
  fun h966 h1022 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down966 h966)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann966_991 (_rows : Prices q) : ¬ hit966 q → hit991 q → False :=
  fun h966 h991 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down966 h966)) (rowBound49 _rows)) rfl

theorem bann966_989_1112 (_rows : Prices q) : ¬ hit966 q → hit989 q → hit1112 q → False :=
  fun h966 h989 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down966 h966)) (Strict.weak (up1112 h1112))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem bann966_986_1092 (_rows : Prices q) : ¬ hit966 q → hit986 q → hit1092 q → False :=
  fun h966 h986 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down966 h966)) (Strict.weak (up1092 h1092))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem bann966_981_1258 (_rows : Prices q) : ¬ hit966 q → hit981 q → hit1258 q → False :=
  fun h966 h981 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down966 h966)) (Strict.weak (up1258 h1258))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann966_980_1156 (_rows : Prices q) : ¬ hit966 q → hit980 q → hit1156 q → False :=
  fun h966 h980 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down966 h966)) (Strict.weak (up980 h980))) (Strict.weak (up1156 h1156))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem bann966_980_1143 (_rows : Prices q) : ¬ hit966 q → hit980 q → hit1143 q → False :=
  fun h966 h980 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down966 h966)) (Strict.weak (up980 h980))) (Strict.weak (up1143 h1143))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann966_980_989_1120 (_rows : Prices q) : ¬ hit966 q → hit980 q → hit989 q → hit1120 q → False :=
  fun h966 h980 h989 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down966 h966)) (down966 h966)) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1120 h1120))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann966_980_989_1116 (_rows : Prices q) : ¬ hit966 q → hit980 q → hit989 q → hit1116 q → False :=
  fun h966 h980 h989 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down966 h966)) (down966 h966)) (Strict.weak (up980 h980))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1116 h1116))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann966_980_989_1109 (_rows : Prices q) : ¬ hit966 q → hit980 q → hit989 q → hit1109 q → False :=
  fun h966 h980 h989 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down966 h966)) (down966 h966)) (Strict.weak (up989 h989))) (Strict.weak (up1109 h1109))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem bann966_979_1109 (_rows : Prices q) : ¬ hit966 q → hit979 q → hit1109 q → False :=
  fun h966 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down966 h966)) (Strict.weak (up1109 h1109))) (rowBound54 _rows)) rfl

theorem bann966_978_1088 (_rows : Prices q) : ¬ hit966 q → hit978 q → hit1088 q → False :=
  fun h966 h978 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down966 h966)) (Strict.weak (up1088 h1088))) (rowBound54 _rows)) rfl

theorem bann966_974 (_rows : Prices q) : ¬ hit966 q → hit974 q → False :=
  fun h966 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down966 h966)) (rowBound50 _rows)) rfl

theorem bann966_969 (_rows : Prices q) : ¬ hit966 q → hit969 q → False :=
  fun h966 h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down966 h966)) (rowBound51 _rows)) rfl

theorem bann966_965_980_1115 (_rows : Prices q) : ¬ hit966 q → hit965 q → hit980 q → hit1115 q → False :=
  fun h966 h965 h980 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down966 h966)) (Strict.weak (up980 h980))) (Strict.weak (up1115 h1115))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem bann966_909 (_rows : Prices q) : ¬ hit966 q → hit909 q → False :=
  fun h966 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down966 h966)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann966_896_917_1092 (_rows : Prices q) : ¬ hit966 q → hit896 q → hit917 q → hit1092 q → False :=
  fun h966 h896 h917 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down966 h966)) (Strict.weak (up917 h917))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem bann966_846_979 (_rows : Prices q) : ¬ hit966 q → hit846 q → hit979 q → False :=
  fun h966 h846 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down966 h966)) (Strict.weak (up979 h979))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem bann966_779_980_1159 (_rows : Prices q) : ¬ hit966 q → hit779 q → hit980 q → hit1159 q → False :=
  fun _h966 h779 h980 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1159 h1159))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann966_763_988 (_rows : Prices q) : ¬ hit966 q → hit763 q → hit988 q → False :=
  fun h966 h763 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down966 h966)) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann966_762_912_1092 (_rows : Prices q) : ¬ hit966 q → hit762 q → hit912 q → hit1092 q → False :=
  fun h966 h762 h912 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down966 h966)) (Strict.weak (up912 h912))) (Strict.weak (up1092 h1092))) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem bann966_761_970 (_rows : Prices q) : ¬ hit966 q → hit761 q → hit970 q → False :=
  fun h966 h761 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down966 h966)) (Strict.weak (up970 h970))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann966_738_1092 (_rows : Prices q) : ¬ hit966 q → hit738 q → hit1092 q → False :=
  fun h966 h738 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down966 h966)) (Strict.weak (up1092 h1092))) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann966_674_1283 (_rows : Prices q) : ¬ hit966 q → hit674 q → hit1283 q → False :=
  fun h966 h674 _h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down966 h966)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann966_673_980 (_rows : Prices q) : ¬ hit966 q → hit673 q → hit980 q → False :=
  fun h966 h673 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down966 h966)) (Strict.weak (up980 h980))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann966_618_979 (_rows : Prices q) : ¬ hit966 q → hit618 q → hit979 q → False :=
  fun h966 h618 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down966 h966)) (Strict.weak (up979 h979))) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann966_n546_1279 (_rows : Prices q) : ¬ hit966 q → ¬ hit546 q → hit1279 q → False :=
  fun h966 h546 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down966 h966)) (down546 h546)) (rowBound83 _rows)) rfl

theorem bann966_n750_761_1279 (_rows : Prices q) : ¬ hit966 q → ¬ hit750 q → hit761 q → hit1279 q → False :=
  fun h966 h750 h761 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down966 h966)) (down750 h750)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann966_n835_839_1279 (_rows : Prices q) : ¬ hit966 q → ¬ hit835 q → hit839 q → hit1279 q → False :=
  fun h966 h835 h839 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down966 h966)) (down835 h835)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann966_n843_1211 (_rows : Prices q) : ¬ hit966 q → ¬ hit843 q → hit1211 q → False :=
  fun h966 h843 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down966 h966)) (down843 h843)) (rowBound49 _rows)) rfl

theorem bann966_n857_734 (_rows : Prices q) : ¬ hit966 q → ¬ hit857 q → hit734 q → False :=
  fun h966 h857 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down966 h966)) (down857 h857)) (rowBound51 _rows)) rfl

theorem bann966_n871_618_1279 (_rows : Prices q) : ¬ hit966 q → ¬ hit871 q → hit618 q → hit1279 q → False :=
  fun h966 h871 h618 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down966 h966)) (down871 h871)) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann968_973 (_rows : Prices q) : ¬ hit968 q → hit973 q → False :=
  fun h968 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down968 h968)) (rowBound52 _rows)) rfl

theorem bann968_665_1279 (_rows : Prices q) : ¬ hit968 q → hit665 q → hit1279 q → False :=
  fun h968 h665 _h1279 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down968 h968)) (rowBound50 _rows)) rfl

theorem bann970_n463_813 (_rows : Prices q) : ¬ hit970 q → ¬ hit463 q → hit813 q → False :=
  fun h970 h463 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down970 h970)) (down463 h463)) rfl

theorem bann972_669 (_rows : Prices q) : ¬ hit972 q → hit669 q → False :=
  fun h972 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down972 h972)) (rowBound50 _rows)) rfl

theorem bann973_908 (_rows : Prices q) : ¬ hit973 q → hit908 q → False :=
  fun h973 h908 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down973 h973)) (rowBound52 _rows)) rfl

theorem bann973_853_966 (_rows : Prices q) : ¬ hit973 q → hit853 q → hit966 q → False :=
  fun h973 h853 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down973 h973)) (Strict.weak (up966 h966))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem bann973_674_1145_1279 (_rows : Prices q) : ¬ hit973 q → hit674 q → hit1145 q → hit1279 q → False :=
  fun h973 h674 h1145 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down973 h973)) (Strict.weak (up1145 h1145))) (rowBound59 _rows)) rfl

theorem bann973_673_989 (_rows : Prices q) : ¬ hit973 q → hit673 q → hit989 q → False :=
  fun h973 h673 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down973 h973)) (Strict.weak (up989 h989))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann973_672 (_rows : Prices q) : ¬ hit973 q → hit672 q → False :=
  fun h973 h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down973 h973)) (rowBound50 _rows)) rfl

theorem bann973_604_966 (_rows : Prices q) : ¬ hit973 q → hit604 q → hit966 q → False :=
  fun h973 h604 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down973 h973)) (Strict.weak (up966 h966))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem bann974_1046 (_rows : Prices q) : ¬ hit974 q → hit1046 q → False :=
  fun h974 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down974 h974)) (rowBound86 _rows)) rfl

theorem bann974_973_1109_1283 (_rows : Prices q) : ¬ hit974 q → hit973 q → hit1109 q → hit1283 q → False :=
  fun h974 h973 h1109 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down974 h974)) (Strict.weak (up1109 h1109))) (Strict.weak (up1283 h1283))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann974_909 (_rows : Prices q) : ¬ hit974 q → hit909 q → False :=
  fun h974 h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down974 h974)) (rowBound52 _rows)) rfl

theorem bann974_850_1109 (_rows : Prices q) : ¬ hit974 q → hit850 q → hit1109 q → False :=
  fun h974 h850 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down974 h974)) (Strict.weak (up1109 h1109))) (rowBound83 _rows)) rfl

theorem bann974_666 (_rows : Prices q) : ¬ hit974 q → hit666 q → False :=
  fun h974 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down974 h974)) (rowBound51 _rows)) rfl

theorem bann974_458_973_1109 (_rows : Prices q) : ¬ hit974 q → hit458 q → hit973 q → hit1109 q → False :=
  fun h974 h458 h973 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down974 h974)) (Strict.weak (up973 h973))) (Strict.weak (up1109 h1109))) (rowBound80 _rows)) rfl

theorem bann977_1153_1263 (_rows : Prices q) : ¬ hit977 q → hit1153 q → hit1263 q → False :=
  fun h977 h1153 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down977 h977)) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) rfl

theorem bann977_981 (_rows : Prices q) : ¬ hit977 q → hit981 q → False :=
  fun h977 h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down977 h977)) (rowBound52 _rows)) rfl

theorem bann977_911 (_rows : Prices q) : ¬ hit977 q → hit911 q → False :=
  fun h977 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down977 h977)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann978_1154_1263 (_rows : Prices q) : ¬ hit978 q → hit1154 q → hit1263 q → False :=
  fun h978 h1154 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down978 h978)) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) rfl

theorem bann978_986 (_rows : Prices q) : ¬ hit978 q → hit986 q → False :=
  fun h978 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down978 h978)) (rowBound52 _rows)) rfl

theorem bann979_989 (_rows : Prices q) : ¬ hit979 q → hit989 q → False :=
  fun h979 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down979 h979)) (rowBound52 _rows)) rfl

theorem bann979_854_960_977_1263 (_rows : Prices q) : ¬ hit979 q → hit854 q → hit960 q → hit977 q → hit1263 q → False :=
  fun _h979 h854 h960 h977 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up960 h960))) (Strict.weak (up977 h977))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem bann979_854_958_977_1263 (_rows : Prices q) : ¬ hit979 q → hit854 q → hit958 q → hit977 q → hit1263 q → False :=
  fun _h979 h854 h958 h977 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up958 h958))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann979_852_1283 (_rows : Prices q) : ¬ hit979 q → hit852 q → hit1283 q → False :=
  fun _h979 h852 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1283 h1283))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann979_850_958_977_1263 (_rows : Prices q) : ¬ hit979 q → hit850 q → hit958 q → hit977 q → hit1263 q → False :=
  fun _h979 h850 h958 _h977 _h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up958 h958))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem bann979_850_956_977_1263 (_rows : Prices q) : ¬ hit979 q → hit850 q → hit956 q → hit977 q → hit1263 q → False :=
  fun _h979 h850 h956 _h977 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up956 h956))) (Strict.weak (up1263 h1263))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann979_563_1279 (_rows : Prices q) : ¬ hit979 q → hit563 q → hit1279 q → False :=
  fun h979 h563 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down979 h979)) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann979_n966_965_980 (_rows : Prices q) : ¬ hit979 q → ¬ hit966 q → hit965 q → hit980 q → False :=
  fun h979 h966 h965 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down979 h979)) (down966 h966)) (Strict.weak (up980 h980))) rfl

theorem bann980_1049 (_rows : Prices q) : ¬ hit980 q → hit1049 q → False :=
  fun h980 h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down980 h980)) (rowBound86 _rows)) rfl

theorem bann980_991 (_rows : Prices q) : ¬ hit980 q → hit991 q → False :=
  fun h980 h991 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down980 h980)) (rowBound52 _rows)) rfl

theorem bann980_977_1266 (_rows : Prices q) : ¬ hit980 q → hit977 q → hit1266 q → False :=
  fun h980 h977 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down980 h980)) (Strict.weak (up1266 h1266))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann980_965_1112_1283 (_rows : Prices q) : ¬ hit980 q → hit965 q → hit1112 q → hit1283 q → False :=
  fun h980 h965 h1112 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down980 h980)) (Strict.weak (up1112 h1112))) (Strict.weak (up1283 h1283))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann980_920 (_rows : Prices q) : ¬ hit980 q → hit920 q → False :=
  fun h980 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down980 h980)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann980_877_959_979_1263 (_rows : Prices q) : ¬ hit980 q → hit877 q → hit959 q → hit979 q → hit1263 q → False :=
  fun h980 h877 h959 h979 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down980 h980)) (Strict.weak (up959 h959))) (Strict.weak (up979 h979))) (Strict.weak (up1263 h1263))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann980_877_958_979_1263 (_rows : Prices q) : ¬ hit980 q → hit877 q → hit958 q → hit979 q → hit1263 q → False :=
  fun h980 h877 h958 h979 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down980 h980)) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1263 h1263))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann980_876_987_1279 (_rows : Prices q) : ¬ hit980 q → hit876 q → hit987 q → hit1279 q → False :=
  fun h980 h876 h987 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down980 h980)) (Strict.weak (up987 h987))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann980_844_1279 (_rows : Prices q) : ¬ hit980 q → hit844 q → hit1279 q → False :=
  fun _h980 h844 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1279 h1279))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann980_618_847_978_1300 (_rows : Prices q) : ¬ hit980 q → hit618 q → hit847 q → hit978 q → hit1300 q → False :=
  fun _h980 h618 _h847 h978 _h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann980_616_847_978_1300 (_rows : Prices q) : ¬ hit980 q → hit616 q → hit847 q → hit978 q → hit1300 q → False :=
  fun _h980 h616 _h847 h978 _h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann980_547_974_1283 (_rows : Prices q) : ¬ hit980 q → hit547 q → hit974 q → hit1283 q → False :=
  fun _h980 h547 h974 _h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up974 h974))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann980_545_974_1283 (_rows : Prices q) : ¬ hit980 q → hit545 q → hit974 q → hit1283 q → False :=
  fun _h980 h545 h974 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1283 h1283))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann980_493_966 (_rows : Prices q) : ¬ hit980 q → hit493 q → hit966 q → False :=
  fun h980 h493 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down980 h980)) (Strict.weak (up966 h966))) (rowBound67 _rows)) rfl

theorem bann980_491_966_1283 (_rows : Prices q) : ¬ hit980 q → hit491 q → hit966 q → hit1283 q → False :=
  fun h980 h491 h966 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down980 h980)) (Strict.weak (up966 h966))) (Strict.weak (up1283 h1283))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem bann980_458_966_1114_1279 (_rows : Prices q) : ¬ hit980 q → hit458 q → hit966 q → hit1114 q → hit1279 q → False :=
  fun h980 h458 h966 h1114 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down980 h980)) (Strict.weak (up966 h966))) (Strict.weak (up1114 h1114))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann980_445_979_1109 (_rows : Prices q) : ¬ hit980 q → hit445 q → hit979 q → hit1109 q → False :=
  fun h980 h445 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down980 h980)) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) (rowBound67 _rows)) rfl

theorem bann980_n445_457_1279 (_rows : Prices q) : ¬ hit980 q → ¬ hit445 q → hit457 q → hit1279 q → False :=
  fun h980 h445 h457 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down980 h980)) (down445 h445)) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann980_n843_1208 (_rows : Prices q) : ¬ hit980 q → ¬ hit843 q → hit1208 q → False :=
  fun h980 h843 h1208 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down980 h980)) (down843 h843)) rfl

theorem bann980_n871_876_1279 (_rows : Prices q) : ¬ hit980 q → ¬ hit871 q → hit876 q → hit1279 q → False :=
  fun h980 h871 h876 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down980 h980)) (down871 h871)) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann980_n920_490_966_1279 (_rows : Prices q) : ¬ hit980 q → ¬ hit920 q → hit490 q → hit966 q → hit1279 q → False :=
  fun h980 h920 h490 h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down980 h980)) (down980 h980)) (down980 h980)) (down920 h920)) (Strict.weak (up490 h490))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann980_n920_n445_457_1279 (_rows : Prices q) : ¬ hit980 q → ¬ hit920 q → ¬ hit445 q → hit457 q → hit1279 q → False :=
  fun h980 h920 h445 h457 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down980 h980)) (down920 h920)) (down445 h445)) (down445 h445)) (Strict.weak (up457 h457))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann980_n920_n843_846_1279 (_rows : Prices q) : ¬ hit980 q → ¬ hit920 q → ¬ hit843 q → hit846 q → hit1279 q → False :=
  fun h980 h920 h843 h846 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down980 h980)) (down920 h920)) (down843 h843)) (down843 h843)) (Strict.weak (up846 h846))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann980_n965_966_1104_1279_1283 (_rows : Prices q) : ¬ hit980 q → ¬ hit965 q → hit966 q → hit1104 q → hit1279 q → hit1283 q → False :=
  fun h980 h965 h966 h1104 h1279 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down980 h980)) (down965 h965)) (Strict.weak (up1104 h1104))) (Strict.weak (up1279 h1279))) (Strict.weak (up1283 h1283))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann980_n965_966_979 (_rows : Prices q) : ¬ hit980 q → ¬ hit965 q → hit966 q → hit979 q → False :=
  fun h980 h965 h966 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down980 h980)) (down965 h965)) (Strict.weak (up979 h979))) rfl

theorem bann981_1167_1279 (_rows : Prices q) : ¬ hit981 q → hit1167 q → hit1279 q → False :=
  fun h981 h1167 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down981 h981)) (Strict.weak (up1279 h1279))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann981_1070_1112 (_rows : Prices q) : ¬ hit981 q → hit1070 q → hit1112 q → False :=
  fun h981 h1070 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down981 h981)) (Strict.weak (up1112 h1112))) (rowBound54 _rows)) rfl

theorem bann981_1069_1092 (_rows : Prices q) : ¬ hit981 q → hit1069 q → hit1092 q → False :=
  fun h981 h1069 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down981 h981)) (Strict.weak (up1092 h1092))) (rowBound54 _rows)) rfl

theorem bann981_1051_1070 (_rows : Prices q) : ¬ hit981 q → hit1051 q → hit1070 q → False :=
  fun h981 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down981 h981)) (Strict.weak (up1070 h1070))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem bann981_1005_1279 (_rows : Prices q) : ¬ hit981 q → hit1005 q → hit1279 q → False :=
  fun h981 h1005 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down981 h981)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann981_993 (_rows : Prices q) : ¬ hit981 q → hit993 q → False :=
  fun h981 h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down981 h981)) (rowBound51 _rows)) rfl

theorem bann981_980_1157 (_rows : Prices q) : ¬ hit981 q → hit980 q → hit1157 q → False :=
  fun h981 h980 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down981 h981)) (Strict.weak (up1157 h1157))) (rowBound54 _rows)) rfl

theorem bann981_949_979_1072_1109 (_rows : Prices q) : ¬ hit981 q → hit949 q → hit979 q → hit1072 q → hit1109 q → False :=
  fun h981 h949 h979 _h1072 _h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down981 h981)) (Strict.weak (up979 h979))) (rowBound53 _rows)) rfl

theorem bann981_922_1279 (_rows : Prices q) : ¬ hit981 q → hit922 q → hit1279 q → False :=
  fun h981 h922 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down981 h981)) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann981_911 (_rows : Prices q) : ¬ hit981 q → hit911 q → False :=
  fun h981 h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down981 h981)) (rowBound52 _rows)) rfl

theorem bann981_895_916_1030_1051 (_rows : Prices q) : ¬ hit981 q → hit895 q → hit916 q → hit1030 q → hit1051 q → False :=
  fun h981 h895 h916 h1030 _h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down981 h981)) (Strict.weak (up916 h916))) (Strict.weak (up1030 h1030))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem bann981_861_1005_1260 (_rows : Prices q) : ¬ hit981 q → hit861 q → hit1005 q → hit1260 q → False :=
  fun _h981 h861 h1005 _h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann981_859_1005_1260 (_rows : Prices q) : ¬ hit981 q → hit859 q → hit1005 q → hit1260 q → False :=
  fun _h981 h859 h1005 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1260 h1260))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann981_814_920_980 (_rows : Prices q) : ¬ hit981 q → hit814 q → hit920 q → hit980 q → False :=
  fun _h981 h814 h920 _h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up920 h920))) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem bann981_788_979_980_1072_1109 (_rows : Prices q) : ¬ hit981 q → hit788 q → hit979 q → hit980 q → hit1072 q → hit1109 q → False :=
  fun _h981 h788 h979 h980 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up979 h979))) (Strict.weak (up980 h980))) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann981_786_979_1072_1109 (_rows : Prices q) : ¬ hit981 q → hit786 q → hit979 q → hit1072 q → hit1109 q → False :=
  fun h981 h786 h979 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down981 h981)) (Strict.weak (up979 h979))) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem bann981_777_1072_1112 (_rows : Prices q) : ¬ hit981 q → hit777 q → hit1072 q → hit1112 q → False :=
  fun _h981 h777 h1072 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1072 h1072))) (Strict.weak (up1112 h1112))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann981_767_1030_1072_1112 (_rows : Prices q) : ¬ hit981 q → hit767 q → hit1030 q → hit1072 q → hit1112 q → False :=
  fun _h981 h767 _h1030 h1072 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1112 h1112))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann981_566_1279 (_rows : Prices q) : ¬ hit981 q → hit566 q → hit1279 q → False :=
  fun h981 h566 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down981 h981)) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann981_482_1279 (_rows : Prices q) : ¬ hit981 q → hit482 q → hit1279 q → False :=
  fun h981 h482 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down981 h981)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann981_467_980 (_rows : Prices q) : ¬ hit981 q → hit467 q → hit980 q → False :=
  fun h981 h467 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down981 h981)) (Strict.weak (up980 h980))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem bann981_458_966_1157 (_rows : Prices q) : ¬ hit981 q → hit458 q → hit966 q → hit1157 q → False :=
  fun h981 h458 h966 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down981 h981)) (Strict.weak (up966 h966))) (Strict.weak (up1157 h1157))) (rowBound80 _rows)) rfl

theorem bann981_451_1072_1109 (_rows : Prices q) : ¬ hit981 q → hit451 q → hit1072 q → hit1109 q → False :=
  fun h981 h451 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down981 h981)) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (rowBound77 _rows)) rfl

theorem bann981_451_966_1157 (_rows : Prices q) : ¬ hit981 q → hit451 q → hit966 q → hit1157 q → False :=
  fun h981 h451 h966 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down981 h981)) (Strict.weak (up966 h966))) (Strict.weak (up1157 h1157))) (rowBound74 _rows)) rfl

theorem bann981_449_1030_1072_1112 (_rows : Prices q) : ¬ hit981 q → hit449 q → hit1030 q → hit1072 q → hit1112 q → False :=
  fun _h981 h449 h1030 _h1072 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1030 h1030))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem bann981_449_966_1157 (_rows : Prices q) : ¬ hit981 q → hit449 q → hit966 q → hit1157 q → False :=
  fun h981 h449 h966 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down981 h981)) (Strict.weak (up966 h966))) (Strict.weak (up1157 h1157))) (rowBound73 _rows)) rfl

theorem bann981_448_966_1157 (_rows : Prices q) : ¬ hit981 q → hit448 q → hit966 q → hit1157 q → False :=
  fun h981 h448 h966 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down981 h981)) (Strict.weak (up966 h966))) (Strict.weak (up1157 h1157))) (rowBound72 _rows)) rfl

theorem bann981_n614_616_1283 (_rows : Prices q) : ¬ hit981 q → ¬ hit614 q → hit616 q → hit1283 q → False :=
  fun h981 h614 h616 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down981 h981)) (down614 h614)) (Strict.weak (up1283 h1283))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann981_n871_874_1279 (_rows : Prices q) : ¬ hit981 q → ¬ hit871 q → hit874 q → hit1279 q → False :=
  fun h981 h871 h874 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down981 h981)) (down871 h871)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) rfl

theorem bann981_n965_966_1070 (_rows : Prices q) : ¬ hit981 q → ¬ hit965 q → hit966 q → hit1070 q → False :=
  fun h981 h965 h966 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down981 h981)) (down965 h965)) (Strict.weak (up1070 h1070))) rfl

theorem bann981_n966_750_912_1092 (_rows : Prices q) : ¬ hit981 q → ¬ hit966 q → hit750 q → hit912 q → hit1092 q → False :=
  fun _h981 h966 h750 h912 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down966 h966)) (Strict.weak (up912 h912))) (Strict.weak (up1092 h1092))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem bann981_n980_871_960_979 (_rows : Prices q) : ¬ hit981 q → ¬ hit980 q → hit871 q → hit960 q → hit979 q → False :=
  fun _h981 _h980 h871 h960 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up960 h960))) (Strict.weak (up979 h979))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem bann981_n980_871_959_979 (_rows : Prices q) : ¬ hit981 q → ¬ hit980 q → hit871 q → hit959 q → hit979 q → False :=
  fun _h981 _h980 h871 h959 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up959 h959))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann981_n980_871_958_979 (_rows : Prices q) : ¬ hit981 q → ¬ hit980 q → hit871 q → hit958 q → hit979 q → False :=
  fun _h981 _h980 h871 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann982_1158_1263 (_rows : Prices q) : ¬ hit982 q → hit1158 q → hit1263 q → False :=
  fun h982 h1158 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down982 h982)) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) rfl

theorem bann982_994 (_rows : Prices q) : ¬ hit982 q → hit994 q → False :=
  fun h982 h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down982 h982)) (rowBound51 _rows)) rfl

theorem bann983_995 (_rows : Prices q) : ¬ hit983 q → hit995 q → False :=
  fun h983 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down983 h983)) (rowBound51 _rows)) rfl

theorem bann983_989 (_rows : Prices q) : ¬ hit983 q → hit989 q → False :=
  fun h983 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down983 h983)) (rowBound82 _rows)) rfl

theorem bann983_981 (_rows : Prices q) : ¬ hit983 q → hit981 q → False :=
  fun h983 h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down983 h983)) (rowBound86 _rows)) rfl

theorem bann983_835_1153 (_rows : Prices q) : ¬ hit983 q → hit835 q → hit1153 q → False :=
  fun h983 h835 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down983 h983)) (Strict.weak (up1153 h1153))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann984_996 (_rows : Prices q) : ¬ hit984 q → hit996 q → False :=
  fun h984 h996 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down984 h984)) (rowBound51 _rows)) rfl

theorem bann984_920 (_rows : Prices q) : ¬ hit984 q → hit920 q → False :=
  fun h984 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down984 h984)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem bann984_911 (_rows : Prices q) : ¬ hit984 q → hit911 q → False :=
  fun h984 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down984 h984)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem bann984_847_977 (_rows : Prices q) : ¬ hit984 q → hit847 q → hit977 q → False :=
  fun h984 h847 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down984 h984)) (Strict.weak (up977 h977))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem bann984_446_966_1279 (_rows : Prices q) : ¬ hit984 q → hit446 q → hit966 q → hit1279 q → False :=
  fun h984 h446 h966 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down984 h984)) (Strict.weak (up966 h966))) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem bann984_n979_853_977_1263 (_rows : Prices q) : ¬ hit984 q → ¬ hit979 q → hit853 q → hit977 q → hit1263 q → False :=
  fun _h984 h979 h853 h977 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down979 h979)) (Strict.weak (up853 h853))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1263 h1263))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann986_1172_1279 (_rows : Prices q) : ¬ hit986 q → hit1172 q → hit1279 q → False :=
  fun h986 h1172 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down986 h986)) (Strict.weak (up1279 h1279))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann986_1072_1112 (_rows : Prices q) : ¬ hit986 q → hit1072 q → hit1112 q → False :=
  fun h986 h1072 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down986 h986)) (Strict.weak (up1112 h1112))) (rowBound54 _rows)) rfl

theorem bann986_1014_1279 (_rows : Prices q) : ¬ hit986 q → hit1014 q → hit1279 q → False :=
  fun h986 h1014 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down986 h986)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann986_998 (_rows : Prices q) : ¬ hit986 q → hit998 q → False :=
  fun h986 h998 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down986 h986)) (rowBound51 _rows)) rfl

theorem bann986_916 (_rows : Prices q) : ¬ hit986 q → hit916 q → False :=
  fun h986 h916 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down986 h986)) (rowBound52 _rows)) rfl

theorem bann986_487_1279 (_rows : Prices q) : ¬ hit986 q → hit487 q → hit1279 q → False :=
  fun h986 h487 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down986 h986)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann986_n607_610_1283 (_rows : Prices q) : ¬ hit986 q → ¬ hit607 q → hit610 q → hit1283 q → False :=
  fun h986 h607 h610 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down986 h986)) (down607 h607)) (Strict.weak (up1283 h1283))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann987_999 (_rows : Prices q) : ¬ hit987 q → hit999 q → False :=
  fun h987 h999 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down987 h987)) (rowBound51 _rows)) rfl

theorem bann987_989 (_rows : Prices q) : ¬ hit987 q → hit989 q → False :=
  fun h987 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down987 h987)) (rowBound85 _rows)) rfl

theorem bann987_986 (_rows : Prices q) : ¬ hit987 q → hit986 q → False :=
  fun h987 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down987 h987)) (rowBound86 _rows)) rfl

theorem bann987_965_978 (_rows : Prices q) : ¬ hit987 q → hit965 q → hit978 q → False :=
  fun h987 h965 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down987 h987)) (Strict.weak (up978 h978))) (rowBound57 _rows)) rfl

theorem bann987_850_978 (_rows : Prices q) : ¬ hit987 q → hit850 q → hit978 q → False :=
  fun h987 h850 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down987 h987)) (Strict.weak (up978 h978))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem bann987_843_1154 (_rows : Prices q) : ¬ hit987 q → hit843 q → hit1154 q → False :=
  fun _h987 h843 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1154 h1154))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann987_835_1154 (_rows : Prices q) : ¬ hit987 q → hit835 q → hit1154 q → False :=
  fun h987 h835 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down987 h987)) (Strict.weak (up1154 h1154))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann987_759_978 (_rows : Prices q) : ¬ hit987 q → hit759 q → hit978 q → False :=
  fun h987 h759 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down987 h987)) (Strict.weak (up978 h978))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem bann987_491_835_1144_1279 (_rows : Prices q) : ¬ hit987 q → hit491 q → hit835 q → hit1144 q → hit1279 q → False :=
  fun h987 h491 h835 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down987 h987)) (Strict.weak (up835 h835))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem bann987_488_835_1144_1279 (_rows : Prices q) : ¬ hit987 q → hit488 q → hit835 q → hit1144 q → hit1279 q → False :=
  fun h987 h488 h835 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down987 h987)) (Strict.weak (up835 h835))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem bann987_485_973_1279 (_rows : Prices q) : ¬ hit987 q → hit485 q → hit973 q → hit1279 q → False :=
  fun h987 h485 h973 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down987 h987)) (Strict.weak (up973 h973))) (Strict.weak (up1279 h1279))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann987_483_835_1144_1279 (_rows : Prices q) : ¬ hit987 q → hit483 q → hit835 q → hit1144 q → hit1279 q → False :=
  fun h987 h483 h835 h1144 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down987 h987)) (Strict.weak (up835 h835))) (Strict.weak (up1144 h1144))) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann988_1000 (_rows : Prices q) : ¬ hit988 q → hit1000 q → False :=
  fun h988 h1000 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down988 h988)) (rowBound51 _rows)) rfl

theorem bann988_986 (_rows : Prices q) : ¬ hit988 q → hit986 q → False :=
  fun h988 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down988 h988)) (rowBound87 _rows)) rfl

theorem bann989_1175_1279 (_rows : Prices q) : ¬ hit989 q → hit1175 q → hit1279 q → False :=
  fun h989 h1175 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down989 h989)) (Strict.weak (up1279 h1279))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann989_1030 (_rows : Prices q) : ¬ hit989 q → hit1030 q → False :=
  fun h989 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down989 h989)) (rowBound85 _rows)) rfl

theorem bann989_1019_1279 (_rows : Prices q) : ¬ hit989 q → hit1019 q → hit1279 q → False :=
  fun h989 h1019 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down989 h989)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann989_1001 (_rows : Prices q) : ¬ hit989 q → hit1001 q → False :=
  fun h989 h1001 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down989 h989)) (rowBound51 _rows)) rfl

theorem bann989_939_1279 (_rows : Prices q) : ¬ hit989 q → hit939 q → hit1279 q → False :=
  fun h989 h939 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down989 h989)) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem bann989_794_966_1155 (_rows : Prices q) : ¬ hit989 q → hit794 q → hit966 q → hit1155 q → False :=
  fun _h989 h794 h966 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up966 h966))) (Strict.weak (up1155 h1155))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem bann989_794_920_1145 (_rows : Prices q) : ¬ hit989 q → hit794 q → hit920 q → hit1145 q → False :=
  fun _h989 h794 h920 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up920 h920))) (Strict.weak (up1145 h1145))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann989_725_1279 (_rows : Prices q) : ¬ hit989 q → hit725 q → hit1279 q → False :=
  fun h989 h725 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down989 h989)) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann989_563_1279 (_rows : Prices q) : ¬ hit989 q → hit563 q → hit1279 q → False :=
  fun h989 h563 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down989 h989)) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann989_488_973_1279 (_rows : Prices q) : ¬ hit989 q → hit488 q → hit973 q → hit1279 q → False :=
  fun h989 h488 h973 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down989 h989)) (Strict.weak (up973 h973))) (Strict.weak (up1279 h1279))) (rowBound82 _rows)) rfl

theorem bann989_483_973_1279 (_rows : Prices q) : ¬ hit989 q → hit483 q → hit973 q → hit1279 q → False :=
  fun h989 h483 h973 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down989 h989)) (Strict.weak (up973 h973))) (Strict.weak (up1279 h1279))) (rowBound87 _rows)) rfl

theorem bann989_474_980 (_rows : Prices q) : ¬ hit989 q → hit474 q → hit980 q → False :=
  fun h989 h474 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down989 h989)) (Strict.weak (up980 h980))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem bann989_n857_861_1279 (_rows : Prices q) : ¬ hit989 q → ¬ hit857 q → hit861 q → hit1279 q → False :=
  fun h989 h857 h861 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down989 h989)) (down857 h857)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) rfl

theorem bann989_n966_887_990 (_rows : Prices q) : ¬ hit989 q → ¬ hit966 q → hit887 q → hit990 q → False :=
  fun _h989 _h966 h887 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up990 h990))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem bann989_n981_913_998 (_rows : Prices q) : ¬ hit989 q → ¬ hit981 q → hit913 q → hit998 q → False :=
  fun _h989 _h981 h913 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem bann990_1002 (_rows : Prices q) : ¬ hit990 q → hit1002 q → False :=
  fun h990 h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down990 h990)) (rowBound51 _rows)) rfl

theorem bann990_989 (_rows : Prices q) : ¬ hit990 q → hit989 q → False :=
  fun h990 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down990 h990)) (rowBound87 _rows)) rfl

theorem bann990_966_979 (_rows : Prices q) : ¬ hit990 q → hit966 q → hit979 q → False :=
  fun h990 h966 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down990 h990)) (Strict.weak (up979 h979))) (rowBound57 _rows)) rfl

theorem bann990_919 (_rows : Prices q) : ¬ hit990 q → hit919 q → False :=
  fun h990 h919 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down990 h990)) (rowBound52 _rows)) rfl

theorem bann990_865_979_986 (_rows : Prices q) : ¬ hit990 q → hit865 q → hit979 q → hit986 q → False :=
  fun _h990 h865 h979 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up986 h986))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann990_n981_913_980 (_rows : Prices q) : ¬ hit990 q → ¬ hit981 q → hit913 q → hit980 q → False :=
  fun h990 h981 h913 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down990 h990)) (down981 h981)) (Strict.weak (up980 h980))) rfl

theorem bann991_1264_1279 (_rows : Prices q) : ¬ hit991 q → hit1264 q → hit1279 q → False :=
  fun h991 h1264 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down991 h991)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann991_1051 (_rows : Prices q) : ¬ hit991 q → hit1051 q → False :=
  fun h991 h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down991 h991)) (rowBound86 _rows)) rfl

theorem bann991_1003 (_rows : Prices q) : ¬ hit991 q → hit1003 q → False :=
  fun h991 h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down991 h991)) (rowBound51 _rows)) rfl

theorem bann991_989_1112 (_rows : Prices q) : ¬ hit991 q → hit989 q → hit1112 q → False :=
  fun h991 h989 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down991 h991)) (Strict.weak (up1112 h1112))) (rowBound54 _rows)) rfl

theorem bann991_980_989_1108 (_rows : Prices q) : ¬ hit991 q → hit980 q → hit989 q → hit1108 q → False :=
  fun h991 h980 h989 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down991 h991)) (Strict.weak (up989 h989))) (Strict.weak (up1108 h1108))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem bann991_920 (_rows : Prices q) : ¬ hit991 q → hit920 q → False :=
  fun h991 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down991 h991)) (rowBound52 _rows)) rfl

theorem bann991_491_909_1283 (_rows : Prices q) : ¬ hit991 q → hit491 q → hit909 q → hit1283 q → False :=
  fun h991 h491 h909 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down991 h991)) (Strict.weak (up909 h909))) (Strict.weak (up1283 h1283))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem bann1005_1056 (_rows : Prices q) : ¬ hit1005 q → hit1056 q → False :=
  fun h1005 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1005 h1005)) (rowBound86 _rows)) rfl

theorem bann1005_980_1168 (_rows : Prices q) : ¬ hit1005 q → hit980 q → hit1168 q → False :=
  fun h1005 h980 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1005 h1005)) (Strict.weak (up1168 h1168))) (rowBound54 _rows)) rfl

theorem bann1005_922 (_rows : Prices q) : ¬ hit1005 q → hit922 q → False :=
  fun h1005 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1005 h1005)) (rowBound52 _rows)) rfl

theorem bann1005_692 (_rows : Prices q) : ¬ hit1005 q → hit692 q → False :=
  fun h1005 h692 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down1005 h1005)) (rowBound50 _rows)) rfl

theorem bann1014_1060 (_rows : Prices q) : ¬ hit1014 q → hit1060 q → False :=
  fun h1014 h1060 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1014 h1014)) (rowBound86 _rows)) rfl

theorem bann1014_933 (_rows : Prices q) : ¬ hit1014 q → hit933 q → False :=
  fun h1014 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1014 h1014)) (rowBound52 _rows)) rfl

theorem bann1014_704 (_rows : Prices q) : ¬ hit1014 q → hit704 q → False :=
  fun h1014 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down1014 h1014)) (rowBound50 _rows)) rfl

theorem bann1019_710 (_rows : Prices q) : ¬ hit1019 q → hit710 q → False :=
  fun h1019 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down1019 h1019)) (rowBound50 _rows)) rfl

theorem bann1022_713 (_rows : Prices q) : ¬ hit1022 q → hit713 q → False :=
  fun h1022 h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down1022 h1022)) (rowBound50 _rows)) rfl

theorem bann1029_1099_1279 (_rows : Prices q) : ¬ hit1029 q → hit1099 q → hit1279 q → False :=
  fun h1029 h1099 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1029 h1029)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) rfl

theorem bann1030_989_1034 (_rows : Prices q) : ¬ hit1030 q → hit989 q → hit1034 q → False :=
  fun h1030 h989 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1030 h1030)) (down1030 h1030)) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1034 h1034))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem bann1044_1121_1279 (_rows : Prices q) : ¬ hit1044 q → hit1121 q → hit1279 q → False :=
  fun h1044 h1121 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1044 h1044)) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann1044_1045 (_rows : Prices q) : ¬ hit1044 q → hit1045 q → False :=
  fun h1044 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1044 h1044)) (rowBound51 _rows)) rfl

theorem bann1044_671_980 (_rows : Prices q) : ¬ hit1044 q → hit671 q → hit980 q → False :=
  fun h1044 h671 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1044 h1044)) (Strict.weak (up980 h980))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1044_n980_966_1114_1283 (_rows : Prices q) : ¬ hit1044 q → ¬ hit980 q → hit966 q → hit1114 q → hit1283 q → False :=
  fun h1044 h980 h966 h1114 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1044 h1044)) (down980 h980)) (Strict.weak (up966 h966))) (Strict.weak (up1114 h1114))) (Strict.weak (up1283 h1283))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1044_n981_672_984 (_rows : Prices q) : ¬ hit1044 q → ¬ hit981 q → hit672 q → hit984 q → False :=
  fun _h1044 _h981 h672 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up984 h984))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann1049_1267_1305 (_rows : Prices q) : ¬ hit1049 q → hit1267 q → hit1305 q → False :=
  fun h1049 h1267 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1049 h1049)) (Strict.weak (up1267 h1267))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem bann1049_876_978 (_rows : Prices q) : ¬ hit1049 q → hit876 q → hit978 q → False :=
  fun h1049 h876 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1049 h1049)) (Strict.weak (up978 h978))) (rowBound50 _rows)) rfl

theorem bann1049_611_977 (_rows : Prices q) : ¬ hit1049 q → hit611 q → hit977 q → False :=
  fun h1049 h611 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1049 h1049)) (Strict.weak (up977 h977))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann1049_490_1279_1283 (_rows : Prices q) : ¬ hit1049 q → hit490 q → hit1279 q → hit1283 q → False :=
  fun h1049 h490 h1279 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down1049 h1049)) (Strict.weak (up490 h490))) (Strict.weak (up1279 h1279))) (Strict.weak (up1283 h1283))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1050_1053 (_rows : Prices q) : ¬ hit1050 q → hit1053 q → False :=
  fun h1050 h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1050 h1050)) (rowBound51 _rows)) rfl

theorem bann1051_812_947_1112 (_rows : Prices q) : ¬ hit1051 q → hit812 q → hit947 q → hit1112 q → False :=
  fun h1051 h812 h947 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1051 h1051)) (Strict.weak (up812 h812))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1112 h1112))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem bann1051_n909_920_1046 (_rows : Prices q) : ¬ hit1051 q → ¬ hit909 q → hit920 q → hit1046 q → False :=
  fun h1051 h909 h920 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1051 h1051)) (down909 h909)) (Strict.weak (up1046 h1046))) rfl

theorem bann1069_986_1019 (_rows : Prices q) : ¬ hit1069 q → hit986 q → hit1019 q → False :=
  fun _h1069 h986 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1019 h1019))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem bann1088_1092_1109_1155 (_rows : Prices q) : ¬ hit1088 q → hit1092 q → hit1109 q → hit1155 q → False :=
  fun h1088 h1092 h1109 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1088 h1088)) (Strict.weak (up1109 h1109))) (Strict.weak (up1155 h1155))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1088_1089 (_rows : Prices q) : ¬ hit1088 q → hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1088 h1088)) (rowBound51 _rows)) rfl

theorem bann1088_1030_1112 (_rows : Prices q) : ¬ hit1088 q → hit1030 q → hit1112 q → False :=
  fun h1088 h1030 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1088 h1088)) (Strict.weak (up1112 h1112))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem bann1088_1030_1092_1109 (_rows : Prices q) : ¬ hit1088 q → hit1030 q → hit1092 q → hit1109 q → False :=
  fun h1088 h1030 _h1092 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1088 h1088)) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem bann1088_1030_1051 (_rows : Prices q) : ¬ hit1088 q → hit1030 q → hit1051 q → False :=
  fun h1088 h1030 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1088 h1088)) (Strict.weak (up1051 h1051))) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1088_980_1098_1279 (_rows : Prices q) : ¬ hit1088 q → hit980 q → hit1098 q → hit1279 q → False :=
  fun h1088 h980 h1098 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1088 h1088)) (Strict.weak (up1098 h1098))) (Strict.weak (up1279 h1279))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann1088_966_1106 (_rows : Prices q) : ¬ hit1088 q → hit966 q → hit1106 q → False :=
  fun h1088 h966 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1088 h1088)) (Strict.weak (up1106 h1106))) (rowBound80 _rows)) rfl

theorem bann1088_966_1103 (_rows : Prices q) : ¬ hit1088 q → hit966 q → hit1103 q → False :=
  fun h1088 h966 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1088 h1088)) (down1088 h1088)) (Strict.weak (up966 h966))) (Strict.weak (up1103 h1103))) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem bann1088_966_1100 (_rows : Prices q) : ¬ hit1088 q → hit966 q → hit1100 q → False :=
  fun h1088 h966 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1088 h1088)) (down1088 h1088)) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1100 h1100))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem bann1088_966_1097 (_rows : Prices q) : ¬ hit1088 q → hit966 q → hit1097 q → False :=
  fun h1088 h966 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1088 h1088)) (down1088 h1088)) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1097 h1097))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem bann1088_966_1087 (_rows : Prices q) : ¬ hit1088 q → hit966 q → hit1087 q → False :=
  fun h1088 h966 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1088 h1088)) (Strict.weak (up1087 h1087))) (rowBound57 _rows)) rfl

theorem bann1088_674_896_991 (_rows : Prices q) : ¬ hit1088 q → hit674 q → hit896 q → hit991 q → False :=
  fun h1088 h674 _h896 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1088 h1088)) (Strict.weak (up991 h991))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem bann1088_466_966_1092 (_rows : Prices q) : ¬ hit1088 q → hit466 q → hit966 q → hit1092 q → False :=
  fun h1088 h466 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1088 h1088)) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1088_n850_877_965_966_1104_1283 (_rows : Prices q) : ¬ hit1088 q → ¬ hit850 q → hit877 q → hit965 q → hit966 q → hit1104 q → hit1283 q → False :=
  fun h1088 _h850 h877 _h965 h966 h1104 _h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1088 h1088)) (down1088 h1088)) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1104 h1104))) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem bann1088_n896_894_966 (_rows : Prices q) : ¬ hit1088 q → ¬ hit896 q → hit894 q → hit966 q → False :=
  fun h1088 h896 h894 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1088 h1088)) (down896 h896)) (Strict.weak (up966 h966))) rfl

theorem bann1088_n980_966_1092 (_rows : Prices q) : ¬ hit1088 q → ¬ hit980 q → hit966 q → hit1092 q → False :=
  fun h1088 h980 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1088 h1088)) (down980 h980)) (Strict.weak (up1092 h1092))) rfl

theorem bann1089_674_980 (_rows : Prices q) : ¬ hit1089 q → hit674 q → hit980 q → False :=
  fun h1089 h674 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1089 h1089)) (Strict.weak (up980 h980))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem bann1092_1105 (_rows : Prices q) : ¬ hit1092 q → hit1105 q → False :=
  fun h1092 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1092 h1092)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann1092_1030_1109 (_rows : Prices q) : ¬ hit1092 q → hit1030 q → hit1109 q → False :=
  fun h1092 h1030 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1092 h1092)) (Strict.weak (up1109 h1109))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1092_980_1106 (_rows : Prices q) : ¬ hit1092 q → hit980 q → hit1106 q → False :=
  fun h1092 h980 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1092 h1092)) (Strict.weak (up1106 h1106))) (rowBound80 _rows)) rfl

theorem bann1092_980_1104 (_rows : Prices q) : ¬ hit1092 q → hit980 q → hit1104 q → False :=
  fun h1092 h980 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1092 h1092)) (down1092 h1092)) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1104 h1104))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann1092_980_1097 (_rows : Prices q) : ¬ hit1092 q → hit980 q → hit1097 q → False :=
  fun h1092 h980 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1092 h1092)) (down1092 h1092)) (Strict.weak (up980 h980))) (Strict.weak (up1097 h1097))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem bann1092_980_1096 (_rows : Prices q) : ¬ hit1092 q → hit980 q → hit1096 q → False :=
  fun h1092 h980 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1092 h1092)) (down1092 h1092)) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1096 h1096))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem bann1092_980_1087 (_rows : Prices q) : ¬ hit1092 q → hit980 q → hit1087 q → False :=
  fun h1092 h980 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1092 h1092)) (Strict.weak (up1087 h1087))) (rowBound57 _rows)) rfl

theorem bann1092_n966_980_1088 (_rows : Prices q) : ¬ hit1092 q → ¬ hit966 q → hit980 q → hit1088 q → False :=
  fun h1092 h966 h980 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1092 h1092)) (down966 h966)) (Strict.weak (up1088 h1088))) rfl

theorem bann1093_1095 (_rows : Prices q) : ¬ hit1093 q → hit1095 q → False :=
  fun h1093 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1093 h1093)) (rowBound51 _rows)) rfl

theorem bann1097_1100 (_rows : Prices q) : ¬ hit1097 q → hit1100 q → False :=
  fun h1097 h1100 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1097 h1097)) (rowBound68 _rows)) rfl

theorem bann1100_1005 (_rows : Prices q) : ¬ hit1100 q → hit1005 q → False :=
  fun h1100 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1100 h1100)) (Strict.weak (up1005 h1005))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1109_1121 (_rows : Prices q) : ¬ hit1109 q → hit1121 q → False :=
  fun h1109 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1109 h1109)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann1109_1112_1145 (_rows : Prices q) : ¬ hit1109 q → hit1112 q → hit1145 q → False :=
  fun h1109 h1112 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1109 h1109)) (Strict.weak (up1112 h1112))) (Strict.weak (up1145 h1145))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1109_1110 (_rows : Prices q) : ¬ hit1109 q → hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1109 h1109)) (rowBound51 _rows)) rfl

theorem bann1109_1051 (_rows : Prices q) : ¬ hit1109 q → hit1051 q → False :=
  fun h1109 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1109 h1109)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem bann1109_1044 (_rows : Prices q) : ¬ hit1109 q → hit1044 q → False :=
  fun h1109 h1044 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1109 h1109)) (rowBound67 _rows)) rfl

theorem bann1109_966_1122 (_rows : Prices q) : ¬ hit1109 q → hit966 q → hit1122 q → False :=
  fun h1109 h966 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1109 h1109)) (Strict.weak (up1122 h1122))) (rowBound80 _rows)) rfl

theorem bann1109_966_1120 (_rows : Prices q) : ¬ hit1109 q → hit966 q → hit1120 q → False :=
  fun h1109 h966 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1120 h1120))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem bann1109_966_1116 (_rows : Prices q) : ¬ hit1109 q → hit966 q → hit1116 q → False :=
  fun h1109 h966 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1109 h1109)) (down1109 h1109)) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1116 h1116))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) rfl

theorem bann1109_966_1108 (_rows : Prices q) : ¬ hit1109 q → hit966 q → hit1108 q → False :=
  fun h1109 h966 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1109 h1109)) (Strict.weak (up1108 h1108))) (rowBound57 _rows)) rfl

theorem bann1109_949_965_1112 (_rows : Prices q) : ¬ hit1109 q → hit949 q → hit965 q → hit1112 q → False :=
  fun h1109 h949 h965 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1109 h1109)) (Strict.weak (up965 h965))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann1109_948_1030_1112 (_rows : Prices q) : ¬ hit1109 q → hit948 q → hit1030 q → hit1112 q → False :=
  fun _h1109 h948 h1030 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1030 h1030))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem bann1109_947_1112 (_rows : Prices q) : ¬ hit1109 q → hit947 q → hit1112 q → False :=
  fun h1109 h947 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1109 h1109)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem bann1109_946_1030_1112 (_rows : Prices q) : ¬ hit1109 q → hit946 q → hit1030 q → hit1112 q → False :=
  fun _h1109 h946 h1030 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1030 h1030))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1109_807_1030_1112 (_rows : Prices q) : ¬ hit1109 q → hit807 q → hit1030 q → hit1112 q → False :=
  fun _h1109 h807 _h1030 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1112 h1112))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem bann1109_784_1030_1112 (_rows : Prices q) : ¬ hit1109 q → hit784 q → hit1030 q → hit1112 q → False :=
  fun h1109 h784 _h1030 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1109 h1109)) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1109_783_1030_1112 (_rows : Prices q) : ¬ hit1109 q → hit783 q → hit1030 q → hit1112 q → False :=
  fun _h1109 h783 _h1030 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1112 h1112))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1109_768_1072_1112 (_rows : Prices q) : ¬ hit1109 q → hit768 q → hit1072 q → hit1112 q → False :=
  fun _h1109 h768 h1072 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1072 h1072))) (Strict.weak (up1112 h1112))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1109_485_622_966 (_rows : Prices q) : ¬ hit1109 q → hit485 q → hit622 q → hit966 q → False :=
  fun h1109 h485 h622 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down1109 h1109)) (Strict.weak (up622 h622))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem bann1109_n733_909 (_rows : Prices q) : ¬ hit1109 q → ¬ hit733 q → hit909 q → False :=
  fun h1109 h733 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1109 h1109)) (down733 h733)) (Strict.weak (up909 h909))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1109_n835_1258 (_rows : Prices q) : ¬ hit1109 q → ¬ hit835 q → hit1258 q → False :=
  fun h1109 h835 h1258 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1109 h1109)) (down835 h835)) rfl

theorem bann1109_n973_909_1145 (_rows : Prices q) : ¬ hit1109 q → ¬ hit973 q → hit909 q → hit1145 q → False :=
  fun h1109 h973 h909 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1109 h1109)) (down973 h973)) (down973 h973)) (Strict.weak (up909 h909))) (Strict.weak (up1145 h1145))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1109_n979_980_1145 (_rows : Prices q) : ¬ hit1109 q → ¬ hit979 q → hit980 q → hit1145 q → False :=
  fun h1109 h979 h980 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1109 h1109)) (down979 h979)) (down979 h979)) (Strict.weak (up980 h980))) (Strict.weak (up1145 h1145))) rfl

theorem bann1109_n980_966_1112 (_rows : Prices q) : ¬ hit1109 q → ¬ hit980 q → hit966 q → hit1112 q → False :=
  fun h1109 h980 h966 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1109 h1109)) (down980 h980)) (Strict.weak (up1112 h1112))) rfl

theorem bann1109_n981_786_1030_1072_1112 (_rows : Prices q) : ¬ hit1109 q → ¬ hit981 q → hit786 q → hit1030 q → hit1072 q → hit1112 q → False :=
  fun _h1109 h981 h786 h1030 h1072 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down981 h981)) (Strict.weak (up1030 h1030))) (Strict.weak (up1072 h1072))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1112_1051 (_rows : Prices q) : ¬ hit1112 q → hit1051 q → False :=
  fun h1112 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1112 h1112)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem bann1112_947 (_rows : Prices q) : ¬ hit1112 q → hit947 q → False :=
  fun h1112 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1112 h1112)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1129_1136 (_rows : Prices q) : ¬ hit1129 q → hit1136 q → False :=
  fun h1129 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1129 h1129)) (rowBound50 _rows)) rfl

theorem bann1129_1132 (_rows : Prices q) : ¬ hit1129 q → hit1132 q → False :=
  fun h1129 h1132 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1129 h1129)) (rowBound51 _rows)) rfl

theorem bann1129_1005_1279 (_rows : Prices q) : ¬ hit1129 q → hit1005 q → hit1279 q → False :=
  fun h1129 h1005 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1129 h1129)) (Strict.weak (up1005 h1005))) (Strict.weak (up1279 h1279))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1141_1177_1304 (_rows : Prices q) : ¬ hit1141 q → hit1177 q → hit1304 q → False :=
  fun _h1141 h1177 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1304 h1304))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem bann1141_966_1174 (_rows : Prices q) : ¬ hit1141 q → hit966 q → hit1174 q → False :=
  fun h1141 h966 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1141 h1141)) (Strict.weak (up1174 h1174))) (rowBound77 _rows)) rfl

theorem bann1141_966_1170 (_rows : Prices q) : ¬ hit1141 q → hit966 q → hit1170 q → False :=
  fun h1141 h966 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1141 h1141)) (Strict.weak (up1170 h1170))) (rowBound74 _rows)) rfl

theorem bann1141_492_1149 (_rows : Prices q) : ¬ hit1141 q → hit492 q → hit1149 q → False :=
  fun _h1141 h492 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1149 h1149))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem bann1142_1143_1283 (_rows : Prices q) : ¬ hit1142 q → hit1143 q → hit1283 q → False :=
  fun h1142 h1143 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1142 h1142)) (Strict.weak (up1283 h1283))) (rowBound83 _rows)) rfl

theorem bann1142_1141 (_rows : Prices q) : ¬ hit1142 q → hit1141 q → False :=
  fun h1142 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1142 h1142)) (rowBound52 _rows)) rfl

theorem bann1143_1156 (_rows : Prices q) : ¬ hit1143 q → hit1156 q → False :=
  fun h1143 h1156 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1143 h1143)) (rowBound49 _rows)) rfl

theorem bann1143_1149 (_rows : Prices q) : ¬ hit1143 q → hit1149 q → False :=
  fun h1143 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1143 h1143)) (rowBound50 _rows)) rfl

theorem bann1143_1146 (_rows : Prices q) : ¬ hit1143 q → hit1146 q → False :=
  fun h1143 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1143 h1143)) (rowBound51 _rows)) rfl

theorem bann1143_966_1152 (_rows : Prices q) : ¬ hit1143 q → hit966 q → hit1152 q → False :=
  fun h1143 h966 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1143 h1143)) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1143_966_1142 (_rows : Prices q) : ¬ hit1143 q → hit966 q → hit1142 q → False :=
  fun h1143 h966 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1143 h1143)) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1143_n463_1170 (_rows : Prices q) : ¬ hit1143 q → ¬ hit463 q → hit1170 q → False :=
  fun h1143 h463 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1143 h1143)) (down463 h463)) (rowBound74 _rows)) rfl

theorem bann1143_n871_874_1184 (_rows : Prices q) : ¬ hit1143 q → ¬ hit871 q → hit874 q → hit1184 q → False :=
  fun _h1143 h871 h874 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down871 h871)) (down871 h871)) (Strict.weak (up874 h874))) (Strict.weak (up1184 h1184))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1143_n966_1271 (_rows : Prices q) : ¬ hit1143 q → ¬ hit966 q → hit1271 q → False :=
  fun h1143 h966 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1143 h1143)) (down966 h966)) (Strict.weak (up1271 h1271))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1144_1147 (_rows : Prices q) : ¬ hit1144 q → hit1147 q → False :=
  fun h1144 h1147 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1144 h1144)) (rowBound51 _rows)) rfl

theorem bann1144_1088_1154 (_rows : Prices q) : ¬ hit1144 q → hit1088 q → hit1154 q → False :=
  fun h1144 h1088 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1144 h1144)) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1144_898_1088_1279 (_rows : Prices q) : ¬ hit1144 q → hit898 q → hit1088 q → hit1279 q → False :=
  fun h1144 h898 h1088 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1144 h1144)) (Strict.weak (up898 h898))) (Strict.weak (up1088 h1088))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1144_625_965 (_rows : Prices q) : ¬ hit1144 q → hit625 q → hit965 q → False :=
  fun h1144 h625 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1144 h1144)) (Strict.weak (up965 h965))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem bann1144_491_896_965_1088 (_rows : Prices q) : ¬ hit1144 q → hit491 q → hit896 q → hit965 q → hit1088 q → False :=
  fun h1144 h491 h896 h965 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1144 h1144)) (Strict.weak (up491 h491))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1088 h1088))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1144_491_623_965_1088 (_rows : Prices q) : ¬ hit1144 q → hit491 q → hit623 q → hit965 q → hit1088 q → False :=
  fun h1144 h491 h623 h965 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1144 h1144)) (Strict.weak (up491 h491))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1088 h1088))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1144_488_623_965_1088 (_rows : Prices q) : ¬ hit1144 q → hit488 q → hit623 q → hit965 q → hit1088 q → False :=
  fun h1144 h488 h623 h965 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1144 h1144)) (Strict.weak (up488 h488))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1088 h1088))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1144_488_622_965_966_1279 (_rows : Prices q) : ¬ hit1144 q → hit488 q → hit622 q → hit965 q → hit966 q → hit1279 q → False :=
  fun h1144 h488 h622 h965 h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1144 h1144)) (Strict.weak (up488 h488))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up966 h966))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem bann1144_484_896_965_1088 (_rows : Prices q) : ¬ hit1144 q → hit484 q → hit896 q → hit965 q → hit1088 q → False :=
  fun h1144 h484 h896 h965 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1144 h1144)) (Strict.weak (up484 h484))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1088 h1088))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1144_484_622_965 (_rows : Prices q) : ¬ hit1144 q → hit484 q → hit622 q → hit965 q → False :=
  fun h1144 h484 h622 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1144 h1144)) (Strict.weak (up622 h622))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem bann1144_477_623_965_1088 (_rows : Prices q) : ¬ hit1144 q → hit477 q → hit623 q → hit965 q → hit1088 q → False :=
  fun h1144 h477 h623 h965 _h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1144 h1144)) (Strict.weak (up623 h623))) (Strict.weak (up965 h965))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem bann1144_n484_483_622_966 (_rows : Prices q) : ¬ hit1144 q → ¬ hit484 q → hit483 q → hit622 q → hit966 q → False :=
  fun h1144 h484 h483 h622 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down1144 h1144)) (down484 h484)) (Strict.weak (up483 h483))) (Strict.weak (up622 h622))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem bann1144_n596_602_966_1279 (_rows : Prices q) : ¬ hit1144 q → ¬ hit596 q → hit602 q → hit966 q → hit1279 q → False :=
  fun h1144 h596 h602 h966 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1144 h1144)) (down1144 h1144)) (down596 h596)) (down596 h596)) (down596 h596)) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up966 h966))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann1144_n920_916_1088 (_rows : Prices q) : ¬ hit1144 q → ¬ hit920 q → hit916 q → hit1088 q → False :=
  fun h1144 h920 h916 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1144 h1144)) (down920 h920)) (down920 h920)) (Strict.weak (up916 h916))) (Strict.weak (up1088 h1088))) rfl

theorem bann1144_n979_965_1154 (_rows : Prices q) : ¬ hit1144 q → ¬ hit979 q → hit965 q → hit1154 q → False :=
  fun h1144 h979 h965 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1144 h1144)) (down979 h979)) (Strict.weak (up1154 h1154))) rfl

theorem bann1144_n980_966_1154 (_rows : Prices q) : ¬ hit1144 q → ¬ hit980 q → hit966 q → hit1154 q → False :=
  fun h1144 h980 h966 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1144 h1144)) (down980 h980)) (Strict.weak (up1154 h1154))) rfl

theorem bann1144_n980_n920_488_626_966_1279 (_rows : Prices q) : ¬ hit1144 q → ¬ hit980 q → ¬ hit920 q → hit488 q → hit626 q → hit966 q → hit1279 q → False :=
  fun h1144 h980 h920 h488 h626 h966 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1144 h1144)) (down1144 h1144)) (down980 h980)) (down980 h980)) (down980 h980)) (down920 h920)) (down920 h920)) (down920 h920)) (down920 h920)) (down920 h920)) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann1144_n981_1069_1088 (_rows : Prices q) : ¬ hit1144 q → ¬ hit981 q → hit1069 q → hit1088 q → False :=
  fun h1144 h981 h1069 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1144 h1144)) (down981 h981)) (down981 h981)) (Strict.weak (up1069 h1069))) (Strict.weak (up1088 h1088))) rfl

theorem bann1144_n986_618_966_1154 (_rows : Prices q) : ¬ hit1144 q → ¬ hit986 q → hit618 q → hit966 q → hit1154 q → False :=
  fun _h1144 _h986 h618 _h966 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1154 h1154))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem bann1144_n989_n484_483_626_966 (_rows : Prices q) : ¬ hit1144 q → ¬ hit989 q → ¬ hit484 q → hit483 q → hit626 q → hit966 q → False :=
  fun h1144 h989 h484 h483 h626 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down1144 h1144)) (down1144 h1144)) (down1144 h1144)) (down989 h989)) (down484 h484)) (down484 h484)) (down484 h484)) (down484 h484)) (down484 h484)) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1144_n1069_n484_483_623_966_1088_1279 (_rows : Prices q) : ¬ hit1144 q → ¬ hit1069 q → ¬ hit484 q → hit483 q → hit623 q → hit966 q → hit1088 q → hit1279 q → False :=
  fun h1144 _h1069 h484 h483 h623 h966 h1088 _h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down1144 h1144)) (down484 h484)) (down484 h484)) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1088 h1088))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1145_1160 (_rows : Prices q) : ¬ hit1145 q → hit1160 q → False :=
  fun h1145 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1145 h1145)) (rowBound49 _rows)) rfl

theorem bann1145_1148 (_rows : Prices q) : ¬ hit1145 q → hit1148 q → False :=
  fun h1145 h1148 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1145 h1145)) (rowBound51 _rows)) rfl

theorem bann1145_1109_1155 (_rows : Prices q) : ¬ hit1145 q → hit1109 q → hit1155 q → False :=
  fun h1145 h1109 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1145 h1145)) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1145_1073 (_rows : Prices q) : ¬ hit1145 q → hit1073 q → False :=
  fun h1145 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1145 h1145)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem bann1145_965_1168 (_rows : Prices q) : ¬ hit1145 q → hit965 q → hit1168 q → False :=
  fun h1145 h965 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1145 h1145)) (down1145 h1145)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1168 h1168))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) rfl

theorem bann1145_965_1142 (_rows : Prices q) : ¬ hit1145 q → hit965 q → hit1142 q → False :=
  fun h1145 h965 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1145 h1145)) (Strict.weak (up1142 h1142))) (rowBound57 _rows)) rfl

theorem bann1145_768_1072_1109 (_rows : Prices q) : ¬ hit1145 q → hit768 q → hit1072 q → hit1109 q → False :=
  fun h1145 h768 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1145 h1145)) (down1145 h1145)) (down1145 h1145)) (Strict.weak (up768 h768))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1145_554_966_973 (_rows : Prices q) : ¬ hit1145 q → hit554 q → hit966 q → hit973 q → False :=
  fun h1145 h554 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1145 h1145)) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1145_553_966_973 (_rows : Prices q) : ¬ hit1145 q → hit553 q → hit966 q → hit973 q → False :=
  fun h1145 h553 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down1145 h1145)) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem bann1145_550_966_973 (_rows : Prices q) : ¬ hit1145 q → hit550 q → hit966 q → hit973 q → False :=
  fun h1145 h550 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1145 h1145)) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann1145_485_622_965 (_rows : Prices q) : ¬ hit1145 q → hit485 q → hit622 q → hit965 q → False :=
  fun h1145 h485 h622 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down1145 h1145)) (Strict.weak (up622 h622))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem bann1145_445_544_966_973 (_rows : Prices q) : ¬ hit1145 q → hit445 q → hit544 q → hit966 q → hit973 q → False :=
  fun h1145 h445 h544 h966 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down1145 h1145)) (Strict.weak (up544 h544))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1145_n920_918_1109 (_rows : Prices q) : ¬ hit1145 q → ¬ hit920 q → hit918 q → hit1109 q → False :=
  fun h1145 h920 h918 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1145 h1145)) (down920 h920)) (down920 h920)) (Strict.weak (up918 h918))) (Strict.weak (up1109 h1109))) rfl

theorem bann1145_n979_966_1155 (_rows : Prices q) : ¬ hit1145 q → ¬ hit979 q → hit966 q → hit1155 q → False :=
  fun h1145 h979 h966 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1145 h1145)) (down979 h979)) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound54 _rows)) rfl

theorem bann1145_n980_979_1109 (_rows : Prices q) : ¬ hit1145 q → ¬ hit980 q → hit979 q → hit1109 q → False :=
  fun h1145 h980 h979 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1145 h1145)) (down980 h980)) (down980 h980)) (Strict.weak (up979 h979))) (Strict.weak (up1109 h1109))) rfl

theorem bann1145_n980_966_1155 (_rows : Prices q) : ¬ hit1145 q → ¬ hit980 q → hit966 q → hit1155 q → False :=
  fun h1145 h980 h966 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1145 h1145)) (down980 h980)) (Strict.weak (up1155 h1155))) rfl

theorem bann1145_n980_966_979_1114 (_rows : Prices q) : ¬ hit1145 q → ¬ hit980 q → hit966 q → hit979 q → hit1114 q → False :=
  fun h1145 h980 h966 h979 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1145 h1145)) (down980 h980)) (down980 h980)) (Strict.weak (up966 h966))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1114 h1114))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem bann1145_n981_1070_1109 (_rows : Prices q) : ¬ hit1145 q → ¬ hit981 q → hit1070 q → hit1109 q → False :=
  fun h1145 h981 h1070 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1145 h1145)) (down981 h981)) (down981 h981)) (Strict.weak (up1070 h1070))) (Strict.weak (up1109 h1109))) rfl

theorem bann1145_n981_777_1072_1109 (_rows : Prices q) : ¬ hit1145 q → ¬ hit981 q → hit777 q → hit1072 q → hit1109 q → False :=
  fun _h1145 _h981 h777 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem bann1145_n986_1072_1109 (_rows : Prices q) : ¬ hit1145 q → ¬ hit986 q → hit1072 q → hit1109 q → False :=
  fun h1145 h986 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1145 h1145)) (down986 h986)) (down986 h986)) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) rfl

theorem bann1145_n989_920_1155 (_rows : Prices q) : ¬ hit1145 q → ¬ hit989 q → hit920 q → hit1155 q → False :=
  fun _h1145 h989 h920 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down989 h989)) (Strict.weak (up1155 h1155))) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem bann1145_n991_989_1109 (_rows : Prices q) : ¬ hit1145 q → ¬ hit991 q → hit989 q → hit1109 q → False :=
  fun h1145 h991 h989 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1145 h1145)) (down991 h991)) (down991 h991)) (Strict.weak (up989 h989))) (Strict.weak (up1109 h1109))) rfl

theorem bann1145_n1112_528_946_1109 (_rows : Prices q) : ¬ hit1145 q → ¬ hit1112 q → hit528 q → hit946 q → hit1109 q → False :=
  fun h1145 h1112 h528 h946 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1145 h1145)) (down1112 h1112)) (down1112 h1112)) (down1112 h1112)) (down1112 h1112)) (Strict.weak (up528 h528))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1145_n1112_n981_528_767_1072_1109 (_rows : Prices q) : ¬ hit1145 q → ¬ hit1112 q → ¬ hit981 q → hit528 q → hit767 q → hit1072 q → hit1109 q → False :=
  fun _h1145 _h1112 _h981 h528 h767 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up767 h767))) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem bann1145_n1112_n981_528_766_1072_1109 (_rows : Prices q) : ¬ hit1145 q → ¬ hit1112 q → ¬ hit981 q → hit528 q → hit766 q → hit1072 q → hit1109 q → False :=
  fun h1145 _h1112 _h981 h528 h766 h1072 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1145 h1145)) (Strict.weak (up528 h528))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1149_1164 (_rows : Prices q) : ¬ hit1149 q → hit1164 q → False :=
  fun h1149 h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1149 h1149)) (rowBound49 _rows)) rfl

theorem bann1152_1177_1306 (_rows : Prices q) : ¬ hit1152 q → hit1177 q → hit1306 q → False :=
  fun h1152 h1177 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1152 h1152)) (Strict.weak (up1306 h1306))) (rowBound50 _rows)) rfl

theorem bann1152_1156 (_rows : Prices q) : ¬ hit1152 q → hit1156 q → False :=
  fun h1152 h1156 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1152 h1152)) (rowBound52 _rows)) rfl

theorem bann1152_891_980 (_rows : Prices q) : ¬ hit1152 q → hit891 q → hit980 q → False :=
  fun _h1152 h891 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up980 h980))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem bann1154_1159 (_rows : Prices q) : ¬ hit1154 q → hit1159 q → False :=
  fun h1154 h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1154 h1154)) (rowBound52 _rows)) rfl

theorem bann1154_965_1130 (_rows : Prices q) : ¬ hit1154 q → hit965 q → hit1130 q → False :=
  fun h1154 h965 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1154 h1154)) (Strict.weak (up1130 h1130))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem bann1154_817_979_980 (_rows : Prices q) : ¬ hit1154 q → hit817 q → hit979 q → hit980 q → False :=
  fun h1154 h817 h979 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1154 h1154)) (Strict.weak (up817 h817))) (Strict.weak (up979 h979))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem bann1154_n1088_1092_1109_1145 (_rows : Prices q) : ¬ hit1154 q → ¬ hit1088 q → hit1092 q → hit1109 q → hit1145 q → False :=
  fun h1154 h1088 h1092 h1109 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1154 h1154)) (down1088 h1088)) (down1088 h1088)) (down1088 h1088)) (down1088 h1088)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1155_1160 (_rows : Prices q) : ¬ hit1155 q → hit1160 q → False :=
  fun h1155 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1155 h1155)) (rowBound52 _rows)) rfl

theorem bann1156_1164 (_rows : Prices q) : ¬ hit1156 q → hit1164 q → False :=
  fun h1156 h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1156 h1156)) (rowBound50 _rows)) rfl

theorem bann1156_478_973 (_rows : Prices q) : ¬ hit1156 q → hit478 q → hit973 q → False :=
  fun h1156 h478 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1156 h1156)) (Strict.weak (up973 h973))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem bann1156_n1099_n893_899_991 (_rows : Prices q) : ¬ hit1156 q → ¬ hit1099 q → ¬ hit893 q → hit899 q → hit991 q → False :=
  fun h1156 _h1099 h893 h899 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1156 h1156)) (down893 h893)) (down893 h893)) (Strict.weak (up899 h899))) (Strict.weak (up991 h991))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1157_1129 (_rows : Prices q) : ¬ hit1157 q → hit1129 q → False :=
  fun h1157 h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1157 h1157)) (rowBound86 _rows)) rfl

theorem bann1157_981_1139 (_rows : Prices q) : ¬ hit1157 q → hit981 q → hit1139 q → False :=
  fun h1157 h981 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1157 h1157)) (Strict.weak (up1139 h1139))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1157_n893_899_1279 (_rows : Prices q) : ¬ hit1157 q → ¬ hit893 q → hit899 q → hit1279 q → False :=
  fun h1157 h893 h899 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1157 h1157)) (down893 h893)) (down893 h893)) (Strict.weak (up899 h899))) (Strict.weak (up1279 h1279))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1158_1162 (_rows : Prices q) : ¬ hit1158 q → hit1162 q → False :=
  fun h1158 h1162 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1158 h1158)) (rowBound51 _rows)) rfl

theorem bann1159_1163 (_rows : Prices q) : ¬ hit1159 q → hit1163 q → False :=
  fun h1159 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1159 h1159)) (rowBound51 _rows)) rfl

theorem bann1159_n857_860_1279 (_rows : Prices q) : ¬ hit1159 q → ¬ hit857 q → hit860 q → hit1279 q → False :=
  fun h1159 h857 h860 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1159 h1159)) (down857 h857)) (down857 h857)) (Strict.weak (up860 h860))) (Strict.weak (up1279 h1279))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1164_1170_1264 (_rows : Prices q) : ¬ hit1164 q → hit1170 q → hit1264 q → False :=
  fun h1164 h1170 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1164 h1164)) (Strict.weak (up1264 h1264))) (rowBound85 _rows)) rfl

theorem bann1165_1168 (_rows : Prices q) : ¬ hit1165 q → hit1168 q → False :=
  fun h1165 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1165 h1165)) (rowBound68 _rows)) rfl

theorem bann1165_1056 (_rows : Prices q) : ¬ hit1165 q → hit1056 q → False :=
  fun h1165 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1165 h1165)) (Strict.weak (up1056 h1056))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1167_1136 (_rows : Prices q) : ¬ hit1167 q → hit1136 q → False :=
  fun h1167 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1167 h1167)) (rowBound86 _rows)) rfl

theorem bann1169_1167 (_rows : Prices q) : ¬ hit1169 q → hit1167 q → False :=
  fun h1169 h1167 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1169 h1169)) (rowBound85 _rows)) rfl

theorem bann1169_496_1149 (_rows : Prices q) : ¬ hit1169 q → hit496 q → hit1149 q → False :=
  fun h1169 h496 h1149 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down1169 h1169)) (Strict.weak (up1149 h1149))) rfl

theorem bann1170_1079 (_rows : Prices q) : ¬ hit1170 q → hit1079 q → False :=
  fun h1170 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1170 h1170)) (rowBound68 _rows)) rfl

theorem bann1170_497_1149 (_rows : Prices q) : ¬ hit1170 q → hit497 q → hit1149 q → False :=
  fun h1170 h497 h1149 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down1170 h1170)) (Strict.weak (up1149 h1149))) rfl

theorem bann1170_495_1149 (_rows : Prices q) : ¬ hit1170 q → hit495 q → hit1149 q → False :=
  fun h1170 h495 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down1170 h1170)) (Strict.weak (up1149 h1149))) (rowBound86 _rows)) rfl

theorem bann1173_1014 (_rows : Prices q) : ¬ hit1173 q → hit1014 q → False :=
  fun h1173 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1173 h1173)) (Strict.weak (up1014 h1014))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem bann1174_1175 (_rows : Prices q) : ¬ hit1174 q → hit1175 q → False :=
  fun h1174 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1174 h1174)) (rowBound85 _rows)) rfl

theorem bann1174_1172 (_rows : Prices q) : ¬ hit1174 q → hit1172 q → False :=
  fun h1174 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1174 h1174)) (rowBound86 _rows)) rfl

theorem bann1174_500_1149 (_rows : Prices q) : ¬ hit1174 q → hit500 q → hit1149 q → False :=
  fun h1174 h500 h1149 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down1174 h1174)) (Strict.weak (up1149 h1149))) rfl

theorem bann1175_981_1019 (_rows : Prices q) : ¬ hit1175 q → hit981 q → hit1019 q → False :=
  fun _h1175 h981 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1019 h1019))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem bann1175_n857_861_981 (_rows : Prices q) : ¬ hit1175 q → ¬ hit857 q → hit861 q → hit981 q → False :=
  fun _h1175 _h857 h861 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem bann1177_1175_1267 (_rows : Prices q) : ¬ hit1177 q → hit1175 q → hit1267 q → False :=
  fun h1177 h1175 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1177 h1177)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem bann1177_1174_1267 (_rows : Prices q) : ¬ hit1177 q → hit1174 q → hit1267 q → False :=
  fun h1177 h1174 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1177 h1177)) (Strict.weak (up1267 h1267))) (rowBound82 _rows)) rfl

theorem bann1177_1172_1267 (_rows : Prices q) : ¬ hit1177 q → hit1172 q → hit1267 q → False :=
  fun h1177 h1172 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1177 h1177)) (Strict.weak (up1267 h1267))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1177_1170_1267 (_rows : Prices q) : ¬ hit1177 q → hit1170 q → hit1267 q → False :=
  fun h1177 h1170 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1177 h1177)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) rfl

theorem bann1177_1169_1267 (_rows : Prices q) : ¬ hit1177 q → hit1169 q → hit1267 q → False :=
  fun h1177 h1169 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1177 h1177)) (Strict.weak (up1267 h1267))) (rowBound86 _rows)) rfl

theorem bann1177_1167_1267 (_rows : Prices q) : ¬ hit1177 q → hit1167 q → hit1267 q → False :=
  fun h1177 h1167 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1177 h1177)) (Strict.weak (up1267 h1267))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1177_762_1156 (_rows : Prices q) : ¬ hit1177 q → hit762 q → hit1156 q → False :=
  fun h1177 h762 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1177 h1177)) (Strict.weak (up1156 h1156))) (rowBound82 _rows)) rfl

theorem bann1177_592_1156 (_rows : Prices q) : ¬ hit1177 q → hit592 q → hit1156 q → False :=
  fun h1177 h592 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1177 h1177)) (Strict.weak (up1156 h1156))) (rowBound52 _rows)) rfl

theorem bann1177_503_1149 (_rows : Prices q) : ¬ hit1177 q → hit503 q → hit1149 q → False :=
  fun h1177 h503 h1149 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down1177 h1177)) (Strict.weak (up1149 h1149))) rfl

theorem bann1177_491_973 (_rows : Prices q) : ¬ hit1177 q → hit491 q → hit973 q → False :=
  fun h1177 h491 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1177 h1177)) (Strict.weak (up973 h973))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1177_491_622_965 (_rows : Prices q) : ¬ hit1177 q → hit491 q → hit622 q → hit965 q → False :=
  fun h1177 h491 h622 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1177 h1177)) (Strict.weak (up622 h622))) (Strict.weak (up965 h965))) (rowBound52 _rows)) rfl

theorem bann1177_481_820_1279 (_rows : Prices q) : ¬ hit1177 q → hit481 q → hit820 q → hit1279 q → False :=
  fun h1177 h481 h820 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1177 h1177)) (Strict.weak (up820 h820))) (Strict.weak (up1279 h1279))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann1177_458_1143 (_rows : Prices q) : ¬ hit1177 q → hit458 q → hit1143 q → False :=
  fun h1177 h458 h1143 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down1177 h1177)) (Strict.weak (up1143 h1143))) rfl

end Submission.Eleven.Thinb32411kc
