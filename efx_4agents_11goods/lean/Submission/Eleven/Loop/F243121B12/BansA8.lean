import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban445_477_944 (_rows : Prices q) : hit445 q → hit477 q → hit944 q → False :=
  fun h445 h477 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up477 h477))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban445_474_621 (_rows : Prices q) : hit445 q → hit474 q → hit621 q → False :=
  fun h445 h474 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up474 h474))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban445_474_485_948_983 (_rows : Prices q) : hit445 q → hit474 q → hit485 q → hit948 q → hit983 q → False :=
  fun h445 h474 h485 h948 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (Strict.weak (up948 h948))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban445_471_492_505 (_rows : Prices q) : hit445 q → hit471 q → hit492 q → hit505 q → False :=
  fun h445 h471 h492 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up471 h471))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) (rowBound25 _rows)) rfl

theorem ban445_471_485_492 (_rows : Prices q) : hit445 q → hit471 q → hit485 q → hit492 q → False :=
  fun h445 h471 h485 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up471 h471))) (Strict.weak (up485 h485))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban445_470_505_543 (_rows : Prices q) : hit445 q → hit470 q → hit505 q → hit543 q → False :=
  fun h445 h470 h505 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up470 h470))) (Strict.weak (up505 h505))) (Strict.weak (up543 h543))) rfl

theorem ban445_470_496 (_rows : Prices q) : hit445 q → hit470 q → hit496 q → False :=
  fun h445 h470 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban445_469_526_532 (_rows : Prices q) : hit445 q → hit469 q → hit526 q → hit532 q → False :=
  fun h445 h469 h526 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban445_469_496_522 (_rows : Prices q) : hit445 q → hit469 q → hit496 q → hit522 q → False :=
  fun h445 h469 h496 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up469 h469))) (Strict.weak (up496 h496))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban445_469_485 (_rows : Prices q) : hit445 q → hit469 q → hit485 q → False :=
  fun h445 h469 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up469 h469))) (Strict.weak (up485 h485))) (rowBound0 _rows)) rfl

theorem ban445_466_505 (_rows : Prices q) : hit445 q → hit466 q → hit505 q → False :=
  fun h445 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) rfl

theorem ban445_466_496 (_rows : Prices q) : hit445 q → hit466 q → hit496 q → False :=
  fun h445 h466 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban445_466_485 (_rows : Prices q) : hit445 q → hit466 q → hit485 q → False :=
  fun h445 h466 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban445_465_496 (_rows : Prices q) : hit445 q → hit465 q → hit496 q → False :=
  fun h445 h465 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban445_465_492_505 (_rows : Prices q) : hit445 q → hit465 q → hit492 q → hit505 q → False :=
  fun h445 h465 h492 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) rfl

theorem ban445_465_473_485 (_rows : Prices q) : hit445 q → hit465 q → hit473 q → hit485 q → False :=
  fun h445 h465 h473 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban445_457_758_961 (_rows : Prices q) : hit445 q → hit457 q → hit758 q → hit961 q → False :=
  fun h445 h457 h758 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up758 h758))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban445_457_505_1027 (_rows : Prices q) : hit445 q → hit457 q → hit505 q → hit1027 q → False :=
  fun h445 h457 h505 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban445_457_505_961 (_rows : Prices q) : hit445 q → hit457 q → hit505 q → hit961 q → False :=
  fun h445 h457 h505 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban445_457_496_1058 (_rows : Prices q) : hit445 q → hit457 q → hit496 q → hit1058 q → False :=
  fun h445 h457 h496 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban445_457_496_957 (_rows : Prices q) : hit445 q → hit457 q → hit496 q → hit957 q → False :=
  fun h445 h457 h496 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban445_457_496_893_1055 (_rows : Prices q) : hit445 q → hit457 q → hit496 q → hit893 q → hit1055 q → False :=
  fun h445 h457 h496 h893 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up893 h893))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) rfl

theorem ban445_457_496_526_1044 (_rows : Prices q) : hit445 q → hit457 q → hit496 q → hit526 q → hit1044 q → False :=
  fun h445 h457 h496 h526 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban445_457_492_505_1022 (_rows : Prices q) : hit445 q → hit457 q → hit492 q → hit505 q → hit1022 q → False :=
  fun h445 h457 h492 h505 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban445_457_490_604 (_rows : Prices q) : hit445 q → hit457 q → hit490 q → hit604 q → False :=
  fun h445 h457 h490 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban445_457_485_1015 (_rows : Prices q) : hit445 q → hit457 q → hit485 q → hit1015 q → False :=
  fun h445 h457 h485 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban445_457_484_600 (_rows : Prices q) : hit445 q → hit457 q → hit484 q → hit600 q → False :=
  fun h445 h457 h484 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban445_457_480 (_rows : Prices q) : hit445 q → hit457 q → hit480 q → False :=
  fun h445 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban445_457_474_485_1022 (_rows : Prices q) : hit445 q → hit457 q → hit474 q → hit485 q → hit1022 q → False :=
  fun h445 h457 h474 h485 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban444_561_1041 (_rows : Prices q) : hit444 q → hit561 q → hit1041 q → False :=
  fun h444 h561 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up561 h561))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban444_491 (_rows : Prices q) : hit444 q → hit491 q → False :=
  fun h444 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban444_490_700 (_rows : Prices q) : hit444 q → hit490 q → hit700 q → False :=
  fun h444 h490 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up490 h490))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban444_489 (_rows : Prices q) : hit444 q → hit489 q → False :=
  fun h444 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban444_480 (_rows : Prices q) : hit444 q → hit480 q → False :=
  fun h444 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban444_n430 (_rows : Prices q) : hit444 q → ¬ hit430 q → False :=
  fun h444 h430 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down430 h430)) (rowBound9 _rows)) rfl

theorem ban444_n795 (_rows : Prices q) : hit444 q → ¬ hit795 q → False :=
  fun h444 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down795 h795)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban444_n821 (_rows : Prices q) : hit444 q → ¬ hit821 q → False :=
  fun h444 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down821 h821)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban444_n825 (_rows : Prices q) : hit444 q → ¬ hit825 q → False :=
  fun h444 h825 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down825 h825)) (rowBound7 _rows)) rfl

theorem ban443_961_981 (_rows : Prices q) : hit443 q → hit961 q → hit981 q → False :=
  fun h443 h961 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban443_893_1071 (_rows : Prices q) : hit443 q → hit893 q → hit1071 q → False :=
  fun h443 h893 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban443_887_1040 (_rows : Prices q) : hit443 q → hit887 q → hit1040 q → False :=
  fun h443 h887 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up887 h887))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban443_762_958_1027 (_rows : Prices q) : hit443 q → hit762 q → hit958 q → hit1027 q → False :=
  fun h443 h762 h958 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up762 h762))) (Strict.weak (up958 h958))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban443_762_766_1031 (_rows : Prices q) : hit443 q → hit762 q → hit766 q → hit1031 q → False :=
  fun h443 h762 h766 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up762 h762))) (Strict.weak (up766 h766))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban443_748_961 (_rows : Prices q) : hit443 q → hit748 q → hit961 q → False :=
  fun h443 h748 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up748 h748))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban443_748_958 (_rows : Prices q) : hit443 q → hit748 q → hit958 q → False :=
  fun h443 h748 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up748 h748))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban443_747 (_rows : Prices q) : hit443 q → hit747 q → False :=
  fun h443 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up747 h747))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban443_705 (_rows : Prices q) : hit443 q → hit705 q → False :=
  fun h443 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban443_699_752 (_rows : Prices q) : hit443 q → hit699 q → hit752 q → False :=
  fun h443 h699 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up699 h699))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban443_622 (_rows : Prices q) : hit443 q → hit622 q → False :=
  fun h443 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up622 h622))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban443_600_1058 (_rows : Prices q) : hit443 q → hit600 q → hit1058 q → False :=
  fun h443 h600 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up600 h600))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban443_589_983 (_rows : Prices q) : hit443 q → hit589 q → hit983 q → False :=
  fun h443 h589 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up589 h589))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban443_570 (_rows : Prices q) : hit443 q → hit570 q → False :=
  fun h443 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban443_561_1040 (_rows : Prices q) : hit443 q → hit561 q → hit1040 q → False :=
  fun h443 h561 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up561 h561))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban443_526_1044 (_rows : Prices q) : hit443 q → hit526 q → hit1044 q → False :=
  fun h443 h526 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up526 h526))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban443_522_1048 (_rows : Prices q) : hit443 q → hit522 q → hit1048 q → False :=
  fun h443 h522 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up522 h522))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban443_496_789_1058 (_rows : Prices q) : hit443 q → hit496 q → hit789 q → hit1058 q → False :=
  fun h443 h496 h789 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up496 h496))) (Strict.weak (up789 h789))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban443_486_569 (_rows : Prices q) : hit443 q → hit486 q → hit569 q → False :=
  fun h443 h486 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up486 h486))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban443_477 (_rows : Prices q) : hit443 q → hit477 q → False :=
  fun h443 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban443_475_762_1015 (_rows : Prices q) : hit443 q → hit475 q → hit762 q → hit1015 q → False :=
  fun h443 h475 h762 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up475 h475))) (Strict.weak (up762 h762))) (Strict.weak (up1015 h1015))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban443_473_688_983 (_rows : Prices q) : hit443 q → hit473 q → hit688 q → hit983 q → False :=
  fun h443 h473 h688 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up688 h688))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban443_470_789_958_961 (_rows : Prices q) : hit443 q → hit470 q → hit789 q → hit958 q → hit961 q → False :=
  fun h443 h470 h789 h958 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up470 h470))) (Strict.weak (up789 h789))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban443_470_496 (_rows : Prices q) : hit443 q → hit470 q → hit496 q → False :=
  fun h443 h470 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban443_470_492_543 (_rows : Prices q) : hit443 q → hit470 q → hit492 q → hit543 q → False :=
  fun h443 h470 h492 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up470 h470))) (Strict.weak (up492 h492))) (Strict.weak (up543 h543))) rfl

theorem ban443_469_486_492 (_rows : Prices q) : hit443 q → hit469 q → hit486 q → hit492 q → False :=
  fun h443 h469 h486 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up486 h486))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban443_469_474 (_rows : Prices q) : hit443 q → hit469 q → hit474 q → False :=
  fun h443 h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban443_469_473 (_rows : Prices q) : hit443 q → hit469 q → hit473 q → False :=
  fun h443 h469 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (rowBound0 _rows)) rfl

theorem ban443_466_496 (_rows : Prices q) : hit443 q → hit466 q → hit496 q → False :=
  fun h443 h466 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban443_466_492_505 (_rows : Prices q) : hit443 q → hit466 q → hit492 q → hit505 q → False :=
  fun h443 h466 h492 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up466 h466))) (Strict.weak (up492 h492))) (Strict.weak (up505 h505))) rfl

theorem ban443_465_492 (_rows : Prices q) : hit443 q → hit465 q → hit492 q → False :=
  fun h443 h465 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) rfl

theorem ban443_457_958_961 (_rows : Prices q) : hit443 q → hit457 q → hit958 q → hit961 q → False :=
  fun h443 h457 h958 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up958 h958))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban443_457_543_574_1067 (_rows : Prices q) : hit443 q → hit457 q → hit543 q → hit574 q → hit1067 q → False :=
  fun h443 h457 h543 h574 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up543 h543))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban443_457_496_1031 (_rows : Prices q) : hit443 q → hit457 q → hit496 q → hit1031 q → False :=
  fun h443 h457 h496 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban443_457_496_1027 (_rows : Prices q) : hit443 q → hit457 q → hit496 q → hit1027 q → False :=
  fun h443 h457 h496 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban443_457_496_1022 (_rows : Prices q) : hit443 q → hit457 q → hit496 q → hit1022 q → False :=
  fun h443 h457 h496 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban443_457_496_961 (_rows : Prices q) : hit443 q → hit457 q → hit496 q → hit961 q → False :=
  fun h443 h457 h496 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban443_457_496_958 (_rows : Prices q) : hit443 q → hit457 q → hit496 q → hit958 q → False :=
  fun h443 h457 h496 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban443_457_492_961 (_rows : Prices q) : hit443 q → hit457 q → hit492 q → hit961 q → False :=
  fun h443 h457 h492 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban443_457_480 (_rows : Prices q) : hit443 q → hit457 q → hit480 q → False :=
  fun h443 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban443_457_479_700 (_rows : Prices q) : hit443 q → hit457 q → hit479 q → hit700 q → False :=
  fun h443 h457 h479 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban443_457_479_675 (_rows : Prices q) : hit443 q → hit457 q → hit479 q → hit675 q → False :=
  fun h443 h457 h479 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban443_457_479_561 (_rows : Prices q) : hit443 q → hit457 q → hit479 q → hit561 q → False :=
  fun h443 h457 h479 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban443_457_478_699_893 (_rows : Prices q) : hit443 q → hit457 q → hit478 q → hit699 q → hit893 q → False :=
  fun h443 h457 h478 h699 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up699 h699))) (Strict.weak (up893 h893))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban443_457_473_485_1027 (_rows : Prices q) : hit443 q → hit457 q → hit473 q → hit485 q → hit1027 q → False :=
  fun h443 h457 h473 h485 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up485 h485))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban442_n215 (_rows : Prices q) : hit442 q → ¬ hit215 q → False :=
  fun h442 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down215 h215)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n430 (_rows : Prices q) : hit442 q → ¬ hit430 q → False :=
  fun h442 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down430 h430)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n821 (_rows : Prices q) : hit442 q → ¬ hit821 q → False :=
  fun h442 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down821 h821)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n825 (_rows : Prices q) : hit442 q → ¬ hit825 q → False :=
  fun h442 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down825 h825)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban441_491 (_rows : Prices q) : hit441 q → hit491 q → False :=
  fun h441 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up491 h491))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban441_489 (_rows : Prices q) : hit441 q → hit489 q → False :=
  fun h441 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up489 h489))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban441_483_700 (_rows : Prices q) : hit441 q → hit483 q → hit700 q → False :=
  fun h441 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban441_483_699 (_rows : Prices q) : hit441 q → hit483 q → hit699 q → False :=
  fun h441 h483 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban441_479 (_rows : Prices q) : hit441 q → hit479 q → False :=
  fun h441 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up479 h479))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban441_478_705 (_rows : Prices q) : hit441 q → hit478 q → hit705 q → False :=
  fun h441 h478 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up705 h705))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban441_477 (_rows : Prices q) : hit441 q → hit477 q → False :=
  fun h441 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up477 h477))) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban441_474_486 (_rows : Prices q) : hit441 q → hit474 q → hit486 q → False :=
  fun h441 h474 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban441_465_474 (_rows : Prices q) : hit441 q → hit465 q → hit474 q → False :=
  fun h441 h465 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban441_n430 (_rows : Prices q) : hit441 q → ¬ hit430 q → False :=
  fun h441 h430 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down430 h430)) (rowBound7 _rows)) rfl

theorem ban441_n845 (_rows : Prices q) : hit441 q → ¬ hit845 q → False :=
  fun h441 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down845 h845)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban440_485 (_rows : Prices q) : hit440 q → hit485 q → False :=
  fun h440 h485 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up485 h485))) (rowBound31 _rows)) rfl

theorem ban440_n251 (_rows : Prices q) : hit440 q → ¬ hit251 q → False :=
  fun h440 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down251 h251)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban440_n430 (_rows : Prices q) : hit440 q → ¬ hit430 q → False :=
  fun h440 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down430 h430)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban439_n312 (_rows : Prices q) : hit439 q → ¬ hit312 q → False :=
  fun h439 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down312 h312)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban439_n430 (_rows : Prices q) : hit439 q → ¬ hit430 q → False :=
  fun h439 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down430 h430)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n251 (_rows : Prices q) : hit438 q → ¬ hit251 q → False :=
  fun h438 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down251 h251)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n312 (_rows : Prices q) : hit438 q → ¬ hit312 q → False :=
  fun h438 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down312 h312)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n430 (_rows : Prices q) : hit438 q → ¬ hit430 q → False :=
  fun h438 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down430 h430)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban438_n440 (_rows : Prices q) : hit438 q → ¬ hit440 q → False :=
  fun h438 h440 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down440 h440)) (rowBound28 _rows)) rfl

theorem ban438_n847 (_rows : Prices q) : hit438 q → ¬ hit847 q → False :=
  fun h438 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down847 h847)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban437_n430 (_rows : Prices q) : hit437 q → ¬ hit430 q → False :=
  fun h437 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down430 h430)) (down430 h430)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban437_n433 (_rows : Prices q) : hit437 q → ¬ hit433 q → False :=
  fun h437 h433 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down433 h433)) (rowBound27 _rows)) rfl

theorem ban436_700 (_rows : Prices q) : hit436 q → hit700 q → False :=
  fun h436 h700 => Strict.close (Strict.combine (up436 h436) (Strict.weak (up700 h700))) rfl

theorem ban436_543_705 (_rows : Prices q) : hit436 q → hit543 q → hit705 q → False :=
  fun h436 h543 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up543 h543))) (Strict.weak (up705 h705))) (rowBound27 _rows)) rfl

theorem ban436_505_705 (_rows : Prices q) : hit436 q → hit505 q → hit705 q → False :=
  fun h436 h505 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up505 h505))) (Strict.weak (up705 h705))) (rowBound25 _rows)) rfl

theorem ban436_491_699_750 (_rows : Prices q) : hit436 q → hit491 q → hit699 q → hit750 q → False :=
  fun h436 h491 h699 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up491 h491))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban436_486_566 (_rows : Prices q) : hit436 q → hit486 q → hit566 q → False :=
  fun h436 h486 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up486 h486))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban436_484_699_750 (_rows : Prices q) : hit436 q → hit484 q → hit699 q → hit750 q → False :=
  fun h436 h484 h699 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban436_466_480 (_rows : Prices q) : hit436 q → hit466 q → hit480 q → False :=
  fun h436 h466 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban436_n430 (_rows : Prices q) : hit436 q → ¬ hit430 q → False :=
  fun h436 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down430 h430)) (down430 h430)) (rowBound19 _rows)) rfl

theorem ban435_n430 (_rows : Prices q) : hit435 q → ¬ hit430 q → False :=
  fun h435 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down430 h430)) (down430 h430)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban434_n430 (_rows : Prices q) : hit434 q → ¬ hit430 q → False :=
  fun h434 h430 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down430 h430)) (rowBound4 _rows)) rfl

theorem ban433_699_1015 (_rows : Prices q) : hit433 q → hit699 q → hit1015 q → False :=
  fun h433 h699 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up699 h699))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban433_699_751_962 (_rows : Prices q) : hit433 q → hit699 q → hit751 q → hit962 q → False :=
  fun h433 h699 h751 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up699 h699))) (Strict.weak (up751 h751))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban433_666_872 (_rows : Prices q) : hit433 q → hit666 q → hit872 q → False :=
  fun h433 h666 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up666 h666))) (Strict.weak (up872 h872))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban433_600_961 (_rows : Prices q) : hit433 q → hit600 q → hit961 q → False :=
  fun h433 h600 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up600 h600))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban433_587 (_rows : Prices q) : hit433 q → hit587 q → False :=
  fun h433 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban433_570 (_rows : Prices q) : hit433 q → hit570 q → False :=
  fun h433 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban433_565 (_rows : Prices q) : hit433 q → hit565 q → False :=
  fun h433 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up565 h565))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban433_553 (_rows : Prices q) : hit433 q → hit553 q → False :=
  fun h433 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up553 h553))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban433_543_705 (_rows : Prices q) : hit433 q → hit543 q → hit705 q → False :=
  fun h433 h543 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up543 h543))) (Strict.weak (up705 h705))) (rowBound30 _rows)) rfl

theorem ban433_526_1044 (_rows : Prices q) : hit433 q → hit526 q → hit1044 q → False :=
  fun h433 h526 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban433_526_699_983 (_rows : Prices q) : hit433 q → hit526 q → hit699 q → hit983 q → False :=
  fun h433 h526 h699 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up526 h526))) (Strict.weak (up699 h699))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban433_522_699_751_1011 (_rows : Prices q) : hit433 q → hit522 q → hit699 q → hit751 q → hit1011 q → False :=
  fun h433 h522 h699 h751 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up522 h522))) (Strict.weak (up699 h699))) (Strict.weak (up751 h751))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban433_522_600_1040 (_rows : Prices q) : hit433 q → hit522 q → hit600 q → hit1040 q → False :=
  fun h433 h522 h600 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up522 h522))) (Strict.weak (up600 h600))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) rfl

theorem ban433_502_522 (_rows : Prices q) : hit433 q → hit502 q → hit522 q → False :=
  fun h433 h502 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up502 h502))) (Strict.weak (up522 h522))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban433_496_886_1022 (_rows : Prices q) : hit433 q → hit496 q → hit886 q → hit1022 q → False :=
  fun h433 h496 h886 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up886 h886))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban433_496_622 (_rows : Prices q) : hit433 q → hit496 q → hit622 q → False :=
  fun h433 h496 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up496 h496))) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban433_489_569 (_rows : Prices q) : hit433 q → hit489 q → hit569 q → False :=
  fun h433 h489 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up489 h489))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban433_485_592 (_rows : Prices q) : hit433 q → hit485 q → hit592 q → False :=
  fun h433 h485 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up485 h485))) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban433_485_566 (_rows : Prices q) : hit433 q → hit485 q → hit566 q → False :=
  fun h433 h485 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up485 h485))) (Strict.weak (up566 h566))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban433_484_699_791 (_rows : Prices q) : hit433 q → hit484 q → hit699 q → hit791 q → False :=
  fun h433 h484 h699 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up791 h791))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban433_484_699_750 (_rows : Prices q) : hit433 q → hit484 q → hit699 q → hit750 q → False :=
  fun h433 h484 h699 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up750 h750))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_483_598_700 (_rows : Prices q) : hit433 q → hit483 q → hit598 q → hit700 q → False :=
  fun h433 h483 h598 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up483 h483))) (Strict.weak (up598 h598))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban433_480_596 (_rows : Prices q) : hit433 q → hit480 q → hit596 q → False :=
  fun h433 h480 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban433_480_569 (_rows : Prices q) : hit433 q → hit480 q → hit569 q → False :=
  fun h433 h480 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban433_480_568 (_rows : Prices q) : hit433 q → hit480 q → hit568 q → False :=
  fun h433 h480 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban433_480_567 (_rows : Prices q) : hit433 q → hit480 q → hit567 q → False :=
  fun h433 h480 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up480 h480))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban433_479_567 (_rows : Prices q) : hit433 q → hit479 q → hit567 q → False :=
  fun h433 h479 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up479 h479))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban433_478_700_749 (_rows : Prices q) : hit433 q → hit478 q → hit700 q → hit749 q → False :=
  fun h433 h478 h700 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up749 h749))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_478_699_750 (_rows : Prices q) : hit433 q → hit478 q → hit699 q → hit750 q → False :=
  fun h433 h478 h699 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up478 h478))) (Strict.weak (up699 h699))) (Strict.weak (up750 h750))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban433_478_660_882 (_rows : Prices q) : hit433 q → hit478 q → hit660 q → hit882 q → False :=
  fun h433 h478 h660 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up478 h478))) (Strict.weak (up660 h660))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban433_474_661 (_rows : Prices q) : hit433 q → hit474 q → hit661 q → False :=
  fun h433 h474 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban433_469_480 (_rows : Prices q) : hit433 q → hit469 q → hit480 q → False :=
  fun h433 h469 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up469 h469))) (Strict.weak (up480 h480))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban433_467_475 (_rows : Prices q) : hit433 q → hit467 q → hit475 q → False :=
  fun h433 h467 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up467 h467))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban433_457_478_700 (_rows : Prices q) : hit433 q → hit457 q → hit478 q → hit700 q → False :=
  fun h433 h457 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban432_857_882_961 (_rows : Prices q) : hit432 q → hit857 q → hit882 q → hit961 q → False :=
  fun h432 h857 h882 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up857 h857))) (Strict.weak (up882 h882))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban432_851_961 (_rows : Prices q) : hit432 q → hit851 q → hit961 q → False :=
  fun h432 h851 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up851 h851))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban432_570 (_rows : Prices q) : hit432 q → hit570 q → False :=
  fun h432 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban432_565 (_rows : Prices q) : hit432 q → hit565 q → False :=
  fun h432 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up565 h565))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban432_548_705 (_rows : Prices q) : hit432 q → hit548 q → hit705 q → False :=
  fun h432 h548 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up548 h548))) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban432_526_1044 (_rows : Prices q) : hit432 q → hit526 q → hit1044 q → False :=
  fun h432 h526 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban432_522_700_984 (_rows : Prices q) : hit432 q → hit522 q → hit700 q → hit984 q → False :=
  fun h432 h522 h700 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up522 h522))) (Strict.weak (up700 h700))) (Strict.weak (up984 h984))) (rowBound35 _rows)) rfl

theorem ban432_491_568 (_rows : Prices q) : hit432 q → hit491 q → hit568 q → False :=
  fun h432 h491 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban432_491_567 (_rows : Prices q) : hit432 q → hit491 q → hit567 q → False :=
  fun h432 h491 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban432_489_569 (_rows : Prices q) : hit432 q → hit489 q → hit569 q → False :=
  fun h432 h489 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up489 h489))) (Strict.weak (up569 h569))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban432_485_566 (_rows : Prices q) : hit432 q → hit485 q → hit566 q → False :=
  fun h432 h485 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up485 h485))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban432_484_699 (_rows : Prices q) : hit432 q → hit484 q → hit699 q → False :=
  fun h432 h484 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban432_483_700_967 (_rows : Prices q) : hit432 q → hit483 q → hit700 q → hit967 q → False :=
  fun h432 h483 h700 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban432_482_568 (_rows : Prices q) : hit432 q → hit482 q → hit568 q → False :=
  fun h432 h482 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up482 h482))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban432_482_567 (_rows : Prices q) : hit432 q → hit482 q → hit567 q → False :=
  fun h432 h482 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up482 h482))) (Strict.weak (up567 h567))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban432_480_569 (_rows : Prices q) : hit432 q → hit480 q → hit569 q → False :=
  fun h432 h480 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban432_480_568 (_rows : Prices q) : hit432 q → hit480 q → hit568 q → False :=
  fun h432 h480 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban432_480_567 (_rows : Prices q) : hit432 q → hit480 q → hit567 q → False :=
  fun h432 h480 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up480 h480))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban432_479_700 (_rows : Prices q) : hit432 q → hit479 q → hit700 q → False :=
  fun h432 h479 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban432_479_617 (_rows : Prices q) : hit432 q → hit479 q → hit617 q → False :=
  fun h432 h479 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban432_478_872_984 (_rows : Prices q) : hit432 q → hit478 q → hit872 q → hit984 q → False :=
  fun h432 h478 h872 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up478 h478))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban432_478_872_967 (_rows : Prices q) : hit432 q → hit478 q → hit872 q → hit967 q → False :=
  fun h432 h478 h872 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up478 h478))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban432_478_605_705 (_rows : Prices q) : hit432 q → hit478 q → hit605 q → hit705 q → False :=
  fun h432 h478 h605 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up478 h478))) (Strict.weak (up605 h605))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban432_473_1015 (_rows : Prices q) : hit432 q → hit473 q → hit1015 q → False :=
  fun h432 h473 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban432_473_851_1022 (_rows : Prices q) : hit432 q → hit473 q → hit851 q → hit1022 q → False :=
  fun h432 h473 h851 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up851 h851))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban432_470_474_484 (_rows : Prices q) : hit432 q → hit470 q → hit474 q → hit484 q → False :=
  fun h432 h470 h474 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban432_469_480 (_rows : Prices q) : hit432 q → hit469 q → hit480 q → False :=
  fun h432 h469 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban432_466_480 (_rows : Prices q) : hit432 q → hit466 q → hit480 q → False :=
  fun h432 h466 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban431_777_961 (_rows : Prices q) : hit431 q → hit777 q → hit961 q → False :=
  fun h431 h777 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up777 h777))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban431_491_590 (_rows : Prices q) : hit431 q → hit491 q → hit590 q → False :=
  fun h431 h491 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up590 h590))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban431_480 (_rows : Prices q) : hit431 q → hit480 q → False :=
  fun h431 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban431_479_644 (_rows : Prices q) : hit431 q → hit479 q → hit644 q → False :=
  fun h431 h479 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up479 h479))) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban431_477_667 (_rows : Prices q) : hit431 q → hit477 q → hit667 q → False :=
  fun h431 h477 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up477 h477))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban430_961 (_rows : Prices q) : hit430 q → hit961 q → False :=
  fun h430 h961 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban430_957_1015 (_rows : Prices q) : hit430 q → hit957 q → hit1015 q → False :=
  fun h430 h957 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up957 h957))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban430_893_1071 (_rows : Prices q) : hit430 q → hit893 q → hit1071 q → False :=
  fun h430 h893 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up893 h893))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) rfl

theorem ban430_789_958_1067 (_rows : Prices q) : hit430 q → hit789 q → hit958 q → hit1067 q → False :=
  fun h430 h789 h958 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up789 h789))) (Strict.weak (up958 h958))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban430_789_957_1076 (_rows : Prices q) : hit430 q → hit789 q → hit957 q → hit1076 q → False :=
  fun h430 h789 h957 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up789 h789))) (Strict.weak (up957 h957))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban430_737_957_958 (_rows : Prices q) : hit430 q → hit737 q → hit957 q → hit958 q → False :=
  fun h430 h737 h957 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up737 h737))) (Strict.weak (up957 h957))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_705_1023 (_rows : Prices q) : hit430 q → hit705 q → hit1023 q → False :=
  fun h430 h705 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up705 h705))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban430_705_1011 (_rows : Prices q) : hit430 q → hit705 q → hit1011 q → False :=
  fun h430 h705 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up705 h705))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban430_657_699_1004 (_rows : Prices q) : hit430 q → hit657 q → hit699 q → hit1004 q → False :=
  fun h430 h657 h699 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban430_622 (_rows : Prices q) : hit430 q → hit622 q → False :=
  fun h430 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban430_617_995 (_rows : Prices q) : hit430 q → hit617 q → hit995 q → False :=
  fun h430 h617 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up617 h617))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban430_606_1073 (_rows : Prices q) : hit430 q → hit606 q → hit1073 q → False :=
  fun h430 h606 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up606 h606))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban430_600_645_1004 (_rows : Prices q) : hit430 q → hit600 q → hit645 q → hit1004 q → False :=
  fun h430 h600 h645 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up600 h600))) (Strict.weak (up645 h645))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban430_570 (_rows : Prices q) : hit430 q → hit570 q → False :=
  fun h430 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban430_569_791_957 (_rows : Prices q) : hit430 q → hit569 q → hit791 q → hit957 q → False :=
  fun h430 h569 h791 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up569 h569))) (Strict.weak (up791 h791))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_565_990 (_rows : Prices q) : hit430 q → hit565 q → hit990 q → False :=
  fun h430 h565 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up565 h565))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban430_561_962_987 (_rows : Prices q) : hit430 q → hit561 q → hit962 q → hit987 q → False :=
  fun h430 h561 h962 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up561 h561))) (Strict.weak (up962 h962))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban430_561_589_1004 (_rows : Prices q) : hit430 q → hit561 q → hit589 q → hit1004 q → False :=
  fun h430 h561 h589 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up561 h561))) (Strict.weak (up589 h589))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban430_543_1058 (_rows : Prices q) : hit430 q → hit543 q → hit1058 q → False :=
  fun h430 h543 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up543 h543))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) rfl

theorem ban430_526_1044 (_rows : Prices q) : hit430 q → hit526 q → hit1044 q → False :=
  fun h430 h526 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up526 h526))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban430_526_1040 (_rows : Prices q) : hit430 q → hit526 q → hit1040 q → False :=
  fun h430 h526 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up526 h526))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban430_526_958_983 (_rows : Prices q) : hit430 q → hit526 q → hit958 q → hit983 q → False :=
  fun h430 h526 h958 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban430_526_705_978 (_rows : Prices q) : hit430 q → hit526 q → hit705 q → hit978 q → False :=
  fun h430 h526 h705 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up526 h526))) (Strict.weak (up705 h705))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban430_526_561_987_1041 (_rows : Prices q) : hit430 q → hit526 q → hit561 q → hit987 q → hit1041 q → False :=
  fun h430 h526 h561 h987 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (Strict.weak (up987 h987))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban430_522_1040 (_rows : Prices q) : hit430 q → hit522 q → hit1040 q → False :=
  fun h430 h522 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up522 h522))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) rfl

theorem ban430_521_1032 (_rows : Prices q) : hit430 q → hit521 q → hit1032 q → False :=
  fun h430 h521 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up521 h521))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) rfl

theorem ban430_505_1027 (_rows : Prices q) : hit430 q → hit505 q → hit1027 q → False :=
  fun h430 h505 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up505 h505))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) rfl

theorem ban430_504_617_973 (_rows : Prices q) : hit430 q → hit504 q → hit617 q → hit973 q → False :=
  fun h430 h504 h617 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up504 h504))) (Strict.weak (up617 h617))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_500_973 (_rows : Prices q) : hit430 q → hit500 q → hit973 q → False :=
  fun h430 h500 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up500 h500))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_492_1022 (_rows : Prices q) : hit430 q → hit492 q → hit1022 q → False :=
  fun h430 h492 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up492 h492))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) rfl

theorem ban430_491_702 (_rows : Prices q) : hit430 q → hit491 q → hit702 q → False :=
  fun h430 h491 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up491 h491))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban430_491_566 (_rows : Prices q) : hit430 q → hit491 q → hit566 q → False :=
  fun h430 h491 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban430_491_502 (_rows : Prices q) : hit430 q → hit491 q → hit502 q → False :=
  fun h430 h491 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_490_705 (_rows : Prices q) : hit430 q → hit490 q → hit705 q → False :=
  fun h430 h490 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up490 h490))) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban430_489_612_983 (_rows : Prices q) : hit430 q → hit489 q → hit612 q → hit983 q → False :=
  fun h430 h489 h612 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up612 h612))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_489_569 (_rows : Prices q) : hit430 q → hit489 q → hit569 q → False :=
  fun h430 h489 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up489 h489))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_489_568 (_rows : Prices q) : hit430 q → hit489 q → hit568 q → False :=
  fun h430 h489 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up489 h489))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban430_489_567 (_rows : Prices q) : hit430 q → hit489 q → hit567 q → False :=
  fun h430 h489 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up489 h489))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_489_566 (_rows : Prices q) : hit430 q → hit489 q → hit566 q → False :=
  fun h430 h489 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up489 h489))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban430_486_1044 (_rows : Prices q) : hit430 q → hit486 q → hit1044 q → False :=
  fun h430 h486 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_485_1015 (_rows : Prices q) : hit430 q → hit485 q → hit1015 q → False :=
  fun h430 h485 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up485 h485))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban430_485_958_973 (_rows : Prices q) : hit430 q → hit485 q → hit958 q → hit973 q → False :=
  fun h430 h485 h958 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up485 h485))) (Strict.weak (up958 h958))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban430_484_717_948_987 (_rows : Prices q) : hit430 q → hit484 q → hit717 q → hit948 q → hit987 q → False :=
  fun h430 h484 h717 h948 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_484_664 (_rows : Prices q) : hit430 q → hit484 q → hit664 q → False :=
  fun h430 h484 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up484 h484))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban430_484_644_973 (_rows : Prices q) : hit430 q → hit484 q → hit644 q → hit973 q → False :=
  fun h430 h484 h644 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban430_484_618 (_rows : Prices q) : hit430 q → hit484 q → hit618 q → False :=
  fun h430 h484 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban430_484_569 (_rows : Prices q) : hit430 q → hit484 q → hit569 q → False :=
  fun h430 h484 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up484 h484))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban430_484_568 (_rows : Prices q) : hit430 q → hit484 q → hit568 q → False :=
  fun h430 h484 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up484 h484))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban430_484_566 (_rows : Prices q) : hit430 q → hit484 q → hit566 q → False :=
  fun h430 h484 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban430_484_500_983 (_rows : Prices q) : hit430 q → hit484 q → hit500 q → hit983 q → False :=
  fun h430 h484 h500 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (Strict.weak (up500 h500))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_482_618 (_rows : Prices q) : hit430 q → hit482 q → hit618 q → False :=
  fun h430 h482 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban430_482_569 (_rows : Prices q) : hit430 q → hit482 q → hit569 q → False :=
  fun h430 h482 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up482 h482))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_482_567 (_rows : Prices q) : hit430 q → hit482 q → hit567 q → False :=
  fun h430 h482 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up482 h482))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_480_983 (_rows : Prices q) : hit430 q → hit480 q → hit983 q → False :=
  fun h430 h480 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up480 h480))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban430_480_699_751_974 (_rows : Prices q) : hit430 q → hit480 q → hit699 q → hit751 q → hit974 q → False :=
  fun h430 h480 h699 h751 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up480 h480))) (Strict.weak (up699 h699))) (Strict.weak (up751 h751))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban430_479_750_955 (_rows : Prices q) : hit430 q → hit479 q → hit750 q → hit955 q → False :=
  fun h430 h479 h750 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up750 h750))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban430_479_704 (_rows : Prices q) : hit430 q → hit479 q → hit704 q → False :=
  fun h430 h479 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up479 h479))) (Strict.weak (up704 h704))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban430_479_703 (_rows : Prices q) : hit430 q → hit479 q → hit703 q → False :=
  fun h430 h479 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up479 h479))) (Strict.weak (up703 h703))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban430_479_702 (_rows : Prices q) : hit430 q → hit479 q → hit702 q → False :=
  fun h430 h479 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up479 h479))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban430_479_701 (_rows : Prices q) : hit430 q → hit479 q → hit701 q → False :=
  fun h430 h479 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban430_479_664 (_rows : Prices q) : hit430 q → hit479 q → hit664 q → False :=
  fun h430 h479 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up479 h479))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban430_479_662 (_rows : Prices q) : hit430 q → hit479 q → hit662 q → False :=
  fun h430 h479 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up479 h479))) (Strict.weak (up662 h662))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban430_479_660 (_rows : Prices q) : hit430 q → hit479 q → hit660 q → False :=
  fun h430 h479 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban430_479_621 (_rows : Prices q) : hit430 q → hit479 q → hit621 q → False :=
  fun h430 h479 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up479 h479))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban430_479_502 (_rows : Prices q) : hit430 q → hit479 q → hit502 q → False :=
  fun h430 h479 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_479_500_983 (_rows : Prices q) : hit430 q → hit479 q → hit500 q → hit983 q → False :=
  fun h430 h479 h500 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up500 h500))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_477_716_1004 (_rows : Prices q) : hit430 q → hit477 q → hit716 q → hit1004 q → False :=
  fun h430 h477 h716 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up477 h477))) (Strict.weak (up716 h716))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban430_477_620 (_rows : Prices q) : hit430 q → hit477 q → hit620 q → False :=
  fun h430 h477 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up477 h477))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_477_609 (_rows : Prices q) : hit430 q → hit477 q → hit609 q → False :=
  fun h430 h477 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up477 h477))) (Strict.weak (up609 h609))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban430_477_607 (_rows : Prices q) : hit430 q → hit477 q → hit607 q → False :=
  fun h430 h477 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up477 h477))) (Strict.weak (up607 h607))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban430_477_567 (_rows : Prices q) : hit430 q → hit477 q → hit567 q → False :=
  fun h430 h477 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up477 h477))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban430_474_486_983 (_rows : Prices q) : hit430 q → hit474 q → hit486 q → hit983 q → False :=
  fun h430 h474 h486 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_474_486_973 (_rows : Prices q) : hit430 q → hit474 q → hit486 q → hit973 q → False :=
  fun h430 h474 h486 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban430_473_1040 (_rows : Prices q) : hit430 q → hit473 q → hit1040 q → False :=
  fun h430 h473 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up473 h473))) (Strict.weak (up1040 h1040))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban430_473_955_983 (_rows : Prices q) : hit430 q → hit473 q → hit955 q → hit983 q → False :=
  fun h430 h473 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up473 h473))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban430_473_675_983_1000 (_rows : Prices q) : hit430 q → hit473 q → hit675 q → hit983 q → hit1000 q → False :=
  fun h430 h473 h675 h983 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (Strict.weak (up983 h983))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban430_471_496_574 (_rows : Prices q) : hit430 q → hit471 q → hit496 q → hit574 q → False :=
  fun h430 h471 h496 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up496 h496))) (Strict.weak (up574 h574))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_470_573_1067 (_rows : Prices q) : hit430 q → hit470 q → hit573 q → hit1067 q → False :=
  fun h430 h470 h573 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up573 h573))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_543_962 (_rows : Prices q) : hit430 q → hit470 q → hit543 q → hit962 q → False :=
  fun h430 h470 h543 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban430_470_496_1023 (_rows : Prices q) : hit430 q → hit470 q → hit496 q → hit1023 q → False :=
  fun h430 h470 h496 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_496_1020 (_rows : Prices q) : hit430 q → hit470 q → hit496 q → hit1020 q → False :=
  fun h430 h470 h496 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_496_957_958_967 (_rows : Prices q) : hit430 q → hit470 q → hit496 q → hit957 q → hit958 q → hit967 q → False :=
  fun h430 h470 h496 h957 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_496_955 (_rows : Prices q) : hit430 q → hit470 q → hit496 q → hit955 q → False :=
  fun h430 h470 h496 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban430_470_496_894_1071 (_rows : Prices q) : hit430 q → hit470 q → hit496 q → hit894 q → hit1071 q → False :=
  fun h430 h470 h496 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_496_625_1076 (_rows : Prices q) : hit430 q → hit470 q → hit496 q → hit625 q → hit1076 q → False :=
  fun h430 h470 h496 h625 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up625 h625))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_496_571_1067 (_rows : Prices q) : hit430 q → hit470 q → hit496 q → hit571 q → hit1067 q → False :=
  fun h430 h470 h496 h571 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up571 h571))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_485_543_1045 (_rows : Prices q) : hit430 q → hit470 q → hit485 q → hit543 q → hit1045 q → False :=
  fun h430 h470 h485 h543 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up485 h485))) (Strict.weak (up543 h543))) (Strict.weak (up1045 h1045))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_484_854 (_rows : Prices q) : hit430 q → hit470 q → hit484 q → hit854 q → False :=
  fun h430 h470 h484 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_484_625 (_rows : Prices q) : hit430 q → hit470 q → hit484 q → hit625 q → False :=
  fun h430 h470 h484 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_484_623 (_rows : Prices q) : hit430 q → hit470 q → hit484 q → hit623 q → False :=
  fun h430 h470 h484 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_482_565 (_rows : Prices q) : hit430 q → hit470 q → hit482 q → hit565 q → False :=
  fun h430 h470 h482 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up482 h482))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_470_480 (_rows : Prices q) : hit430 q → hit470 q → hit480 q → False :=
  fun h430 h470 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_470_479_956 (_rows : Prices q) : hit430 q → hit470 q → hit479 q → hit956 q → False :=
  fun h430 h470 h479 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up479 h479))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_479_900_960 (_rows : Prices q) : hit430 q → hit470 q → hit479 q → hit900 q → hit960 q → False :=
  fun h430 h470 h479 h900 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up479 h479))) (Strict.weak (up900 h900))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_479_623 (_rows : Prices q) : hit430 q → hit470 q → hit479 q → hit623 q → False :=
  fun h430 h470 h479 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up470 h470))) (Strict.weak (up479 h479))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_474_526_1011 (_rows : Prices q) : hit430 q → hit470 q → hit474 q → hit526 q → hit1011 q → False :=
  fun h430 h470 h474 h526 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban430_470_474_526_610_978 (_rows : Prices q) : hit430 q → hit470 q → hit474 q → hit526 q → hit610 q → hit978 q → False :=
  fun h430 h470 h474 h526 h610 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (Strict.weak (up526 h526))) (Strict.weak (up610 h610))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban430_470_474_484_486 (_rows : Prices q) : hit430 q → hit470 q → hit474 q → hit484 q → hit486 q → False :=
  fun h430 h470 h474 h484 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban430_469_526_962 (_rows : Prices q) : hit430 q → hit469 q → hit526 q → hit962 q → False :=
  fun h430 h469 h526 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban430_469_526_958 (_rows : Prices q) : hit430 q → hit469 q → hit526 q → hit958 q → False :=
  fun h430 h469 h526 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban430_469_526_532 (_rows : Prices q) : hit430 q → hit469 q → hit526 q → hit532 q → False :=
  fun h430 h469 h526 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_469_480 (_rows : Prices q) : hit430 q → hit469 q → hit480 q → False :=
  fun h430 h469 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up469 h469))) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban430_467_505_958 (_rows : Prices q) : hit430 q → hit467 q → hit505 q → hit958 q → False :=
  fun h430 h467 h505 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up467 h467))) (Strict.weak (up505 h505))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban430_467_485_958 (_rows : Prices q) : hit430 q → hit467 q → hit485 q → hit958 q → False :=
  fun h430 h467 h485 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up467 h467))) (Strict.weak (up485 h485))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban430_467_484_625 (_rows : Prices q) : hit430 q → hit467 q → hit484 q → hit625 q → False :=
  fun h430 h467 h484 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban430_467_480 (_rows : Prices q) : hit430 q → hit467 q → hit480 q → False :=
  fun h430 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_467_479_625 (_rows : Prices q) : hit430 q → hit467 q → hit479 q → hit625 q → False :=
  fun h430 h467 h479 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban430_467_477_565 (_rows : Prices q) : hit430 q → hit467 q → hit477 q → hit565 q → False :=
  fun h430 h467 h477 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up467 h467))) (Strict.weak (up477 h477))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_466_716_1049 (_rows : Prices q) : hit430 q → hit466 q → hit716 q → hit1049 q → False :=
  fun h430 h466 h716 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up716 h716))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban430_466_505_962 (_rows : Prices q) : hit430 q → hit466 q → hit505 q → hit962 q → False :=
  fun h430 h466 h505 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban430_466_505_894_1071 (_rows : Prices q) : hit430 q → hit466 q → hit505 q → hit894 q → hit1071 q → False :=
  fun h430 h466 h505 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) rfl

theorem ban430_466_505_571_1067 (_rows : Prices q) : hit430 q → hit466 q → hit505 q → hit571 q → hit1067 q → False :=
  fun h430 h466 h505 h571 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up571 h571))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban430_466_496_1020 (_rows : Prices q) : hit430 q → hit466 q → hit496 q → hit1020 q → False :=
  fun h430 h466 h496 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1020 h1020))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban430_466_496_958_970 (_rows : Prices q) : hit430 q → hit466 q → hit496 q → hit958 q → hit970 q → False :=
  fun h430 h466 h496 h958 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up958 h958))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban430_466_496_957 (_rows : Prices q) : hit430 q → hit466 q → hit496 q → hit957 q → False :=
  fun h430 h466 h496 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban430_466_496_894_1055 (_rows : Prices q) : hit430 q → hit466 q → hit496 q → hit894 q → hit1055 q → False :=
  fun h430 h466 h496 h894 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up894 h894))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) rfl

theorem ban430_466_491_677 (_rows : Prices q) : hit430 q → hit466 q → hit491 q → hit677 q → False :=
  fun h430 h466 h491 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban430_466_491_674 (_rows : Prices q) : hit430 q → hit466 q → hit491 q → hit674 q → False :=
  fun h430 h466 h491 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban430_466_491_623 (_rows : Prices q) : hit430 q → hit466 q → hit491 q → hit623 q → False :=
  fun h430 h466 h491 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban430_466_491_612 (_rows : Prices q) : hit430 q → hit466 q → hit491 q → hit612 q → False :=
  fun h430 h466 h491 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban430_466_491_571 (_rows : Prices q) : hit430 q → hit466 q → hit491 q → hit571 q → False :=
  fun h430 h466 h491 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban430_466_491_537 (_rows : Prices q) : hit430 q → hit466 q → hit491 q → hit537 q → False :=
  fun h430 h466 h491 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban430_466_491_530 (_rows : Prices q) : hit430 q → hit466 q → hit491 q → hit530 q → False :=
  fun h430 h466 h491 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban430_466_489_676_851_904 (_rows : Prices q) : hit430 q → hit466 q → hit489 q → hit676 q → hit851 q → hit904 q → False :=
  fun h430 h466 h489 h676 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_466_486_1028 (_rows : Prices q) : hit430 q → hit466 q → hit486 q → hit1028 q → False :=
  fun h430 h466 h486 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up486 h486))) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban430_466_484_632 (_rows : Prices q) : hit430 q → hit466 q → hit484 q → hit632 q → False :=
  fun h430 h466 h484 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up632 h632))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban430_466_484_625 (_rows : Prices q) : hit430 q → hit466 q → hit484 q → hit625 q → False :=
  fun h430 h466 h484 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban430_466_482_930 (_rows : Prices q) : hit430 q → hit466 q → hit482 q → hit930 q → False :=
  fun h430 h466 h482 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up482 h482))) (Strict.weak (up930 h930))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_466_480 (_rows : Prices q) : hit430 q → hit466 q → hit480 q → False :=
  fun h430 h466 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban430_466_479_624 (_rows : Prices q) : hit430 q → hit466 q → hit479 q → hit624 q → False :=
  fun h430 h466 h479 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban430_466_479_623 (_rows : Prices q) : hit430 q → hit466 q → hit479 q → hit623 q → False :=
  fun h430 h466 h479 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban430_466_479_613 (_rows : Prices q) : hit430 q → hit466 q → hit479 q → hit613 q → False :=
  fun h430 h466 h479 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up613 h613))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban430_466_479_486 (_rows : Prices q) : hit430 q → hit466 q → hit479 q → hit486 q → False :=
  fun h430 h466 h479 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up479 h479))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban430_466_473_505_1011 (_rows : Prices q) : hit430 q → hit466 q → hit473 q → hit505 q → hit1011 q → False :=
  fun h430 h466 h473 h505 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up505 h505))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban430_466_473_496_1011 (_rows : Prices q) : hit430 q → hit466 q → hit473 q → hit496 q → hit1011 q → False :=
  fun h430 h466 h473 h496 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up496 h496))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban430_466_473_485_1011 (_rows : Prices q) : hit430 q → hit466 q → hit473 q → hit485 q → hit1011 q → False :=
  fun h430 h466 h473 h485 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up466 h466))) (Strict.weak (up473 h473))) (Strict.weak (up485 h485))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban430_465_574_1067 (_rows : Prices q) : hit430 q → hit465 q → hit574 q → hit1067 q → False :=
  fun h430 h465 h574 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban430_465_496_962 (_rows : Prices q) : hit430 q → hit465 q → hit496 q → hit962 q → False :=
  fun h430 h465 h496 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban430_465_496_958 (_rows : Prices q) : hit430 q → hit465 q → hit496 q → hit958 q → False :=
  fun h430 h465 h496 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban430_465_492_962 (_rows : Prices q) : hit430 q → hit465 q → hit492 q → hit962 q → False :=
  fun h430 h465 h492 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban430_465_492_571_1067 (_rows : Prices q) : hit430 q → hit465 q → hit492 q → hit571 q → hit1067 q → False :=
  fun h430 h465 h492 h571 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up571 h571))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban430_465_491_536_882 (_rows : Prices q) : hit430 q → hit465 q → hit491 q → hit536 q → hit882 q → False :=
  fun h430 h465 h491 h536 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up536 h536))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban430_465_491_496_572 (_rows : Prices q) : hit430 q → hit465 q → hit491 q → hit496 q → hit572 q → False :=
  fun h430 h465 h491 h496 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up496 h496))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban430_465_485_496_1013 (_rows : Prices q) : hit430 q → hit465 q → hit485 q → hit496 q → hit1013 q → False :=
  fun h430 h465 h485 h496 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up485 h485))) (Strict.weak (up496 h496))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban430_465_485_492_1013 (_rows : Prices q) : hit430 q → hit465 q → hit485 q → hit492 q → hit1013 q → False :=
  fun h430 h465 h485 h492 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up485 h485))) (Strict.weak (up492 h492))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban430_465_484_533 (_rows : Prices q) : hit430 q → hit465 q → hit484 q → hit533 q → False :=
  fun h430 h465 h484 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban430_465_480 (_rows : Prices q) : hit430 q → hit465 q → hit480 q → False :=
  fun h430 h465 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban430_465_479_530 (_rows : Prices q) : hit430 q → hit465 q → hit479 q → hit530 q → False :=
  fun h430 h465 h479 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up479 h479))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban430_465_479_515 (_rows : Prices q) : hit430 q → hit465 q → hit479 q → hit515 q → False :=
  fun h430 h465 h479 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up479 h479))) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban430_465_477_605 (_rows : Prices q) : hit430 q → hit465 q → hit477 q → hit605 q → False :=
  fun h430 h465 h477 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up477 h477))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban430_465_477_565 (_rows : Prices q) : hit430 q → hit465 q → hit477 q → hit565 q → False :=
  fun h430 h465 h477 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up477 h477))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban430_465_474_496_967 (_rows : Prices q) : hit430 q → hit465 q → hit474 q → hit496 q → hit967 q → False :=
  fun h430 h465 h474 h496 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (Strict.weak (up496 h496))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban430_465_474_491 (_rows : Prices q) : hit430 q → hit465 q → hit474 q → hit491 q → False :=
  fun h430 h465 h474 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban430_465_473_1023 (_rows : Prices q) : hit430 q → hit465 q → hit473 q → hit1023 q → False :=
  fun h430 h465 h473 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban430_465_473_1011 (_rows : Prices q) : hit430 q → hit465 q → hit473 q → hit1011 q → False :=
  fun h430 h465 h473 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban430_457_610_958 (_rows : Prices q) : hit430 q → hit457 q → hit610 q → hit958 q → False :=
  fun h430 h457 h610 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up457 h457))) (Strict.weak (up610 h610))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban430_457_491_958 (_rows : Prices q) : hit430 q → hit457 q → hit491 q → hit958 q → False :=
  fun h430 h457 h491 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban429_570 (_rows : Prices q) : hit429 q → hit570 q → False :=
  fun h429 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up570 h570))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban429_561_1058 (_rows : Prices q) : hit429 q → hit561 q → hit1058 q → False :=
  fun h429 h561 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up561 h561))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban429_474_621 (_rows : Prices q) : hit429 q → hit474 q → hit621 q → False :=
  fun h429 h474 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up474 h474))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban429_n374 (_rows : Prices q) : hit429 q → ¬ hit374 q → False :=
  fun h429 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down374 h374)) (down374 h374)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban429_n384 (_rows : Prices q) : hit429 q → ¬ hit384 q → False :=
  fun h429 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down384 h384)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban429_n387 (_rows : Prices q) : hit429 q → ¬ hit387 q → False :=
  fun h429 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down387 h387)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban429_n388 (_rows : Prices q) : hit429 q → ¬ hit388 q → False :=
  fun h429 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down388 h388)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban429_n389 (_rows : Prices q) : hit429 q → ¬ hit389 q → False :=
  fun h429 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down389 h389)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban429_n393 (_rows : Prices q) : hit429 q → ¬ hit393 q → False :=
  fun h429 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down393 h393)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban429_n394 (_rows : Prices q) : hit429 q → ¬ hit394 q → False :=
  fun h429 h394 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down394 h394)) (rowBound2 _rows)) rfl

theorem ban429_n395 (_rows : Prices q) : hit429 q → ¬ hit395 q → False :=
  fun h429 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down395 h395)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban429_n425 (_rows : Prices q) : hit429 q → ¬ hit425 q → False :=
  fun h429 h425 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down425 h425)) (rowBound28 _rows)) rfl

theorem ban429_n428 (_rows : Prices q) : hit429 q → ¬ hit428 q → False :=
  fun h429 h428 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down428 h428)) (rowBound31 _rows)) rfl

theorem ban428_654 (_rows : Prices q) : hit428 q → hit654 q → False :=
  fun h428 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban428_482_649 (_rows : Prices q) : hit428 q → hit482 q → hit649 q → False :=
  fun h428 h482 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up482 h482))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban428_457_707 (_rows : Prices q) : hit428 q → hit457 q → hit707 q → False :=
  fun h428 h457 h707 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up457 h457))) (Strict.weak (up707 h707))) rfl

theorem ban428_457_483_688 (_rows : Prices q) : hit428 q → hit457 q → hit483 q → hit688 q → False :=
  fun h428 h457 h483 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban428_457_480_713 (_rows : Prices q) : hit428 q → hit457 q → hit480 q → hit713 q → False :=
  fun h428 h457 h480 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban428_n374 (_rows : Prices q) : hit428 q → ¬ hit374 q → False :=
  fun h428 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down374 h374)) (down374 h374)) (rowBound2 _rows)) (rowBound19 _rows)) rfl

theorem ban428_n387 (_rows : Prices q) : hit428 q → ¬ hit387 q → False :=
  fun h428 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down387 h387)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban428_n389 (_rows : Prices q) : hit428 q → ¬ hit389 q → False :=
  fun h428 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down389 h389)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban428_n393 (_rows : Prices q) : hit428 q → ¬ hit393 q → False :=
  fun h428 h393 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down393 h393)) (rowBound2 _rows)) rfl

theorem ban427_948_958 (_rows : Prices q) : hit427 q → hit948 q → hit958 q → False :=
  fun h427 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban427_714 (_rows : Prices q) : hit427 q → hit714 q → False :=
  fun h427 h714 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up714 h714))) (rowBound30 _rows)) rfl

theorem ban427_480_986 (_rows : Prices q) : hit427 q → hit480 q → hit986 q → False :=
  fun h427 h480 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up480 h480))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban427_480_981 (_rows : Prices q) : hit427 q → hit480 q → hit981 q → False :=
  fun h427 h480 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up480 h480))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban427_469_547_823 (_rows : Prices q) : hit427 q → hit469 q → hit547 q → hit823 q → False :=
  fun h427 h469 h547 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up469 h469))) (Strict.weak (up547 h547))) (Strict.weak (up823 h823))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban427_469_532_900 (_rows : Prices q) : hit427 q → hit469 q → hit532 q → hit900 q → False :=
  fun h427 h469 h532 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban427_n362 (_rows : Prices q) : hit427 q → ¬ hit362 q → False :=
  fun h427 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down362 h362)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban427_n374 (_rows : Prices q) : hit427 q → ¬ hit374 q → False :=
  fun h427 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down374 h374)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban427_n387 (_rows : Prices q) : hit427 q → ¬ hit387 q → False :=
  fun h427 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down387 h387)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban427_n389 (_rows : Prices q) : hit427 q → ¬ hit389 q → False :=
  fun h427 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down389 h389)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban427_n393 (_rows : Prices q) : hit427 q → ¬ hit393 q → False :=
  fun h427 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down393 h393)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban427_n412 (_rows : Prices q) : hit427 q → ¬ hit412 q → False :=
  fun h427 h412 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down412 h412)) (rowBound25 _rows)) rfl

theorem ban427_n420 (_rows : Prices q) : hit427 q → ¬ hit420 q → False :=
  fun h427 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down420 h420)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban427_n422 (_rows : Prices q) : hit427 q → ¬ hit422 q → False :=
  fun h427 h422 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down422 h422)) (rowBound27 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound28 _rows)) rfl

theorem ban427_n428 (_rows : Prices q) : hit427 q → ¬ hit428 q → False :=
  fun h427 h428 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down428 h428)) (rowBound29 _rows)) rfl

theorem ban426_712 (_rows : Prices q) : hit426 q → hit712 q → False :=
  fun h426 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up712 h712))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban426_710 (_rows : Prices q) : hit426 q → hit710 q → False :=
  fun h426 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up710 h710))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban426_709 (_rows : Prices q) : hit426 q → hit709 q → False :=
  fun h426 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up709 h709))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban426_708_714 (_rows : Prices q) : hit426 q → hit708 q → hit714 q → False :=
  fun h426 h708 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up708 h708))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban426_706 (_rows : Prices q) : hit426 q → hit706 q → False :=
  fun h426 h706 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up706 h706))) (rowBound30 _rows)) rfl

theorem ban426_698 (_rows : Prices q) : hit426 q → hit698 q → False :=
  fun h426 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up698 h698))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban426_575_688 (_rows : Prices q) : hit426 q → hit575 q → hit688 q → False :=
  fun h426 h575 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up575 h575))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban426_480_596 (_rows : Prices q) : hit426 q → hit480 q → hit596 q → False :=
  fun h426 h480 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban426_457_708 (_rows : Prices q) : hit426 q → hit457 q → hit708 q → False :=
  fun h426 h457 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up457 h457))) (Strict.weak (up708 h708))) (rowBound30 _rows)) rfl

theorem ban426_n374 (_rows : Prices q) : hit426 q → ¬ hit374 q → False :=
  fun h426 h374 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down374 h374)) (rowBound21 _rows)) rfl

theorem ban426_n383 (_rows : Prices q) : hit426 q → ¬ hit383 q → False :=
  fun h426 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down383 h383)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban426_n386 (_rows : Prices q) : hit426 q → ¬ hit386 q → False :=
  fun h426 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down386 h386)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban426_n387 (_rows : Prices q) : hit426 q → ¬ hit387 q → False :=
  fun h426 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down387 h387)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n389 (_rows : Prices q) : hit426 q → ¬ hit389 q → False :=
  fun h426 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down389 h389)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n391 (_rows : Prices q) : hit426 q → ¬ hit391 q → False :=
  fun h426 h391 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down391 h391)) (rowBound2 _rows)) rfl

theorem ban426_n392 (_rows : Prices q) : hit426 q → ¬ hit392 q → False :=
  fun h426 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down392 h392)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban426_n393 (_rows : Prices q) : hit426 q → ¬ hit393 q → False :=
  fun h426 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down393 h393)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban426_n423 (_rows : Prices q) : hit426 q → ¬ hit423 q → False :=
  fun h426 h423 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down423 h423)) (rowBound28 _rows)) rfl

theorem ban426_n428 (_rows : Prices q) : hit426 q → ¬ hit428 q → False :=
  fun h426 h428 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down428 h428)) (rowBound32 _rows)) rfl

theorem ban425_666 (_rows : Prices q) : hit425 q → hit666 q → False :=
  fun h425 h666 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up666 h666))) (rowBound21 _rows)) rfl

theorem ban425_657 (_rows : Prices q) : hit425 q → hit657 q → False :=
  fun h425 h657 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up657 h657))) (rowBound2 _rows)) rfl

theorem ban425_654 (_rows : Prices q) : hit425 q → hit654 q → False :=
  fun h425 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up654 h654))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban425_561_957 (_rows : Prices q) : hit425 q → hit561 q → hit957 q → False :=
  fun h425 h561 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up561 h561))) (Strict.weak (up957 h957))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban425_490_593 (_rows : Prices q) : hit425 q → hit490 q → hit593 q → False :=
  fun h425 h490 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban425_489_714 (_rows : Prices q) : hit425 q → hit489 q → hit714 q → False :=
  fun h425 h489 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up489 h489))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban425_483_664 (_rows : Prices q) : hit425 q → hit483 q → hit664 q → False :=
  fun h425 h483 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban425_480_621 (_rows : Prices q) : hit425 q → hit480 q → hit621 q → False :=
  fun h425 h480 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up480 h480))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban425_480_620 (_rows : Prices q) : hit425 q → hit480 q → hit620 q → False :=
  fun h425 h480 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up480 h480))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban425_474_618 (_rows : Prices q) : hit425 q → hit474 q → hit618 q → False :=
  fun h425 h474 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up474 h474))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban425_470_526_624 (_rows : Prices q) : hit425 q → hit470 q → hit526 q → hit624 q → False :=
  fun h425 h470 h526 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban425_466_496_611 (_rows : Prices q) : hit425 q → hit466 q → hit496 q → hit611 q → False :=
  fun h425 h466 h496 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban425_465_707 (_rows : Prices q) : hit425 q → hit465 q → hit707 q → False :=
  fun h425 h465 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up465 h465))) (Strict.weak (up707 h707))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban425_457_483_699 (_rows : Prices q) : hit425 q → hit457 q → hit483 q → hit699 q → False :=
  fun h425 h457 h483 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban425_n384 (_rows : Prices q) : hit425 q → ¬ hit384 q → False :=
  fun h425 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down384 h384)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban425_n389 (_rows : Prices q) : hit425 q → ¬ hit389 q → False :=
  fun h425 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down389 h389)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban424_948_960 (_rows : Prices q) : hit424 q → hit948 q → hit960 q → False :=
  fun h424 h948 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up948 h948))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban424_928 (_rows : Prices q) : hit424 q → hit928 q → False :=
  fun h424 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up928 h928))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban424_654 (_rows : Prices q) : hit424 q → hit654 q → False :=
  fun h424 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban424_652 (_rows : Prices q) : hit424 q → hit652 q → False :=
  fun h424 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up652 h652))) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban424_650 (_rows : Prices q) : hit424 q → hit650 q → False :=
  fun h424 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up650 h650))) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban424_649 (_rows : Prices q) : hit424 q → hit649 q → False :=
  fun h424 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up649 h649))) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban424_648 (_rows : Prices q) : hit424 q → hit648 q → False :=
  fun h424 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban424_637_815 (_rows : Prices q) : hit424 q → hit637 q → hit815 q → False :=
  fun h424 h637 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up637 h637))) (Strict.weak (up815 h815))) (rowBound30 _rows)) rfl

theorem ban424_632_748 (_rows : Prices q) : hit424 q → hit632 q → hit748 q → False :=
  fun h424 h632 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up632 h632))) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban424_624_789_986 (_rows : Prices q) : hit424 q → hit624 q → hit789 q → hit986 q → False :=
  fun h424 h624 h789 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up624 h624))) (Strict.weak (up789 h789))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban424_623_789_1055 (_rows : Prices q) : hit424 q → hit623 q → hit789 q → hit1055 q → False :=
  fun h424 h623 h789 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up623 h623))) (Strict.weak (up789 h789))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban424_561_623_986 (_rows : Prices q) : hit424 q → hit561 q → hit623 q → hit986 q → False :=
  fun h424 h561 h623 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up561 h561))) (Strict.weak (up623 h623))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban424_543_1062 (_rows : Prices q) : hit424 q → hit543 q → hit1062 q → False :=
  fun h424 h543 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up543 h543))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban424_543_951_1055 (_rows : Prices q) : hit424 q → hit543 q → hit951 q → hit1055 q → False :=
  fun h424 h543 h951 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up951 h951))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban424_543_950_1055 (_rows : Prices q) : hit424 q → hit543 q → hit950 q → hit1055 q → False :=
  fun h424 h543 h950 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up950 h950))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban424_536_748 (_rows : Prices q) : hit424 q → hit536 q → hit748 q → False :=
  fun h424 h536 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up536 h536))) (Strict.weak (up748 h748))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban424_526_561_903_986 (_rows : Prices q) : hit424 q → hit526 q → hit561 q → hit903 q → hit986 q → False :=
  fun h424 h526 h561 h903 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (Strict.weak (up903 h903))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban424_522_1062 (_rows : Prices q) : hit424 q → hit522 q → hit1062 q → False :=
  fun h424 h522 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up522 h522))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban424_490_661 (_rows : Prices q) : hit424 q → hit490 q → hit661 q → False :=
  fun h424 h490 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up490 h490))) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban424_480_978 (_rows : Prices q) : hit424 q → hit480 q → hit978 q → False :=
  fun h424 h480 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up480 h480))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban424_480_951 (_rows : Prices q) : hit424 q → hit480 q → hit951 q → False :=
  fun h424 h480 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up480 h480))) (Strict.weak (up951 h951))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban424_480_932 (_rows : Prices q) : hit424 q → hit480 q → hit932 q → False :=
  fun h424 h480 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up480 h480))) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban424_480_688_934 (_rows : Prices q) : hit424 q → hit480 q → hit688 q → hit934 q → False :=
  fun h424 h480 h688 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up480 h480))) (Strict.weak (up688 h688))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban424_470_496_633 (_rows : Prices q) : hit424 q → hit470 q → hit496 q → hit633 q → False :=
  fun h424 h470 h496 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban424_470_473_628 (_rows : Prices q) : hit424 q → hit470 q → hit473 q → hit628 q → False :=
  fun h424 h470 h473 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban424_465_473_713 (_rows : Prices q) : hit424 q → hit465 q → hit473 q → hit713 q → False :=
  fun h424 h465 h473 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban424_432_561_675 (_rows : Prices q) : hit424 q → hit432 q → hit561 q → hit675 q → False :=
  fun h424 h432 h561 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up432 h432))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up675 h675))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban424_430_657 (_rows : Prices q) : hit424 q → hit430 q → hit657 q → False :=
  fun h424 h430 h657 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) rfl

theorem ban424_430_617 (_rows : Prices q) : hit424 q → hit430 q → hit617 q → False :=
  fun h424 h430 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up430 h430))) (Strict.weak (up617 h617))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban424_430_561_645 (_rows : Prices q) : hit424 q → hit430 q → hit561 q → hit645 q → False :=
  fun h424 h430 h561 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban424_430_480_620 (_rows : Prices q) : hit424 q → hit430 q → hit480 q → hit620 q → False :=
  fun h424 h430 h480 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban424_n389 (_rows : Prices q) : hit424 q → ¬ hit389 q → False :=
  fun h424 h389 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down389 h389)) (rowBound1 _rows)) rfl

theorem ban424_n420 (_rows : Prices q) : hit424 q → ¬ hit420 q → False :=
  fun h424 h420 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down420 h420)) (rowBound27 _rows)) rfl

theorem ban423_900_960 (_rows : Prices q) : hit423 q → hit900 q → hit960 q → False :=
  fun h423 h900 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up900 h900))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban423_625_845_960 (_rows : Prices q) : hit423 q → hit625 q → hit845 q → hit960 q → False :=
  fun h423 h625 h845 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up625 h625))) (Strict.weak (up845 h845))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban423_623_1073 (_rows : Prices q) : hit423 q → hit623 q → hit1073 q → False :=
  fun h423 h623 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1073 h1073))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban423_623_960 (_rows : Prices q) : hit423 q → hit623 q → hit960 q → False :=
  fun h423 h623 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up623 h623))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban423_552 (_rows : Prices q) : hit423 q → hit552 q → False :=
  fun h423 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up552 h552))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban423_548_645 (_rows : Prices q) : hit423 q → hit548 q → hit645 q → False :=
  fun h423 h548 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up548 h548))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban423_526_676_978 (_rows : Prices q) : hit423 q → hit526 q → hit676 q → hit978 q → False :=
  fun h423 h526 h676 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up676 h676))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban423_526_624_986 (_rows : Prices q) : hit423 q → hit526 q → hit624 q → hit986 q → False :=
  fun h423 h526 h624 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban423_510 (_rows : Prices q) : hit423 q → hit510 q → False :=
  fun h423 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up510 h510))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban423_509 (_rows : Prices q) : hit423 q → hit509 q → False :=
  fun h423 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up509 h509))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban423_484_928_967 (_rows : Prices q) : hit423 q → hit484 q → hit928 q → hit967 q → False :=
  fun h423 h484 h928 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban423_484_689_948_967 (_rows : Prices q) : hit423 q → hit484 q → hit689 q → hit948 q → hit967 q → False :=
  fun h423 h484 h689 h948 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (Strict.weak (up967 h967))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban423_482_675_845_986 (_rows : Prices q) : hit423 q → hit482 q → hit675 q → hit845 q → hit986 q → False :=
  fun h423 h482 h675 h845 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban423_482_652 (_rows : Prices q) : hit423 q → hit482 q → hit652 q → False :=
  fun h423 h482 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up482 h482))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban423_482_550 (_rows : Prices q) : hit423 q → hit482 q → hit550 q → False :=
  fun h423 h482 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up482 h482))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban423_480_1011 (_rows : Prices q) : hit423 q → hit480 q → hit1011 q → False :=
  fun h423 h480 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up480 h480))) (Strict.weak (up1011 h1011))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban423_480_934_986 (_rows : Prices q) : hit423 q → hit480 q → hit934 q → hit986 q → False :=
  fun h423 h480 h934 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up934 h934))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban423_480_908_960 (_rows : Prices q) : hit423 q → hit480 q → hit908 q → hit960 q → False :=
  fun h423 h480 h908 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up480 h480))) (Strict.weak (up908 h908))) (Strict.weak (up960 h960))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban423_480_716_984 (_rows : Prices q) : hit423 q → hit480 q → hit716 q → hit984 q → False :=
  fun h423 h480 h716 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up480 h480))) (Strict.weak (up716 h716))) (Strict.weak (up984 h984))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban423_480_679 (_rows : Prices q) : hit423 q → hit480 q → hit679 q → False :=
  fun h423 h480 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up480 h480))) (Strict.weak (up679 h679))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban423_480_652 (_rows : Prices q) : hit423 q → hit480 q → hit652 q → False :=
  fun h423 h480 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up480 h480))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban423_480_650 (_rows : Prices q) : hit423 q → hit480 q → hit650 q → False :=
  fun h423 h480 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up480 h480))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban423_477_650 (_rows : Prices q) : hit423 q → hit477 q → hit650 q → False :=
  fun h423 h477 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up477 h477))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban423_n383 (_rows : Prices q) : hit423 q → ¬ hit383 q → False :=
  fun h423 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down383 h383)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban423_n389 (_rows : Prices q) : hit423 q → ¬ hit389 q → False :=
  fun h423 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down389 h389)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban422_735_795_1037 (_rows : Prices q) : hit422 q → hit735 q → hit795 q → hit1037 q → False :=
  fun h422 h735 h795 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up735 h735))) (Strict.weak (up795 h795))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban422_734 (_rows : Prices q) : hit422 q → hit734 q → False :=
  fun h422 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up734 h734))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban422_655 (_rows : Prices q) : hit422 q → hit655 q → False :=
  fun h422 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban422_637_789 (_rows : Prices q) : hit422 q → hit637 q → hit789 q → False :=
  fun h422 h637 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up637 h637))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban422_632_748 (_rows : Prices q) : hit422 q → hit632 q → hit748 q → False :=
  fun h422 h632 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up632 h632))) (Strict.weak (up748 h748))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban422_600_845_1055 (_rows : Prices q) : hit422 q → hit600 q → hit845 q → hit1055 q → False :=
  fun h422 h600 h845 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up600 h600))) (Strict.weak (up845 h845))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) rfl

theorem ban422_590 (_rows : Prices q) : hit422 q → hit590 q → False :=
  fun h422 h590 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up590 h590))) (rowBound1 _rows)) rfl

theorem ban422_588 (_rows : Prices q) : hit422 q → hit588 q → False :=
  fun h422 h588 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up588 h588))) (rowBound30 _rows)) rfl

theorem ban422_543_886_1055 (_rows : Prices q) : hit422 q → hit543 q → hit886 q → hit1055 q → False :=
  fun h422 h543 h886 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up543 h543))) (Strict.weak (up886 h886))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) rfl

theorem ban422_536_748 (_rows : Prices q) : hit422 q → hit536 q → hit748 q → False :=
  fun h422 h536 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up536 h536))) (Strict.weak (up748 h748))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban422_526_934_958 (_rows : Prices q) : hit422 q → hit526 q → hit934 q → hit958 q → False :=
  fun h422 h526 h934 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up526 h526))) (Strict.weak (up934 h934))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban422_526_876_1037 (_rows : Prices q) : hit422 q → hit526 q → hit876 q → hit1037 q → False :=
  fun h422 h526 h876 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up876 h876))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban422_485_1071 (_rows : Prices q) : hit422 q → hit485 q → hit1071 q → False :=
  fun h422 h485 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up485 h485))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban422_482_845_958_986 (_rows : Prices q) : hit422 q → hit482 q → hit845 q → hit958 q → hit986 q → False :=
  fun h422 h482 h845 h958 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up482 h482))) (Strict.weak (up845 h845))) (Strict.weak (up958 h958))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban422_477_648_853 (_rows : Prices q) : hit422 q → hit477 q → hit648 q → hit853 q → False :=
  fun h422 h477 h648 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up853 h853))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban422_473_692 (_rows : Prices q) : hit422 q → hit473 q → hit692 q → False :=
  fun h422 h473 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up473 h473))) (Strict.weak (up692 h692))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban422_466_547_758 (_rows : Prices q) : hit422 q → hit466 q → hit547 q → hit758 q → False :=
  fun h422 h466 h547 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up466 h466))) (Strict.weak (up547 h547))) (Strict.weak (up758 h758))) (rowBound28 _rows)) rfl

theorem ban422_457_855_1062 (_rows : Prices q) : hit422 q → hit457 q → hit855 q → hit1062 q → False :=
  fun h422 h457 h855 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up457 h457))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban422_457_571_960 (_rows : Prices q) : hit422 q → hit457 q → hit571 q → hit960 q → False :=
  fun h422 h457 h571 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up457 h457))) (Strict.weak (up571 h571))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban422_457_565_845_1057 (_rows : Prices q) : hit422 q → hit457 q → hit565 q → hit845 q → hit1057 q → False :=
  fun h422 h457 h565 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up457 h457))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban422_457_483_716 (_rows : Prices q) : hit422 q → hit457 q → hit483 q → hit716 q → False :=
  fun h422 h457 h483 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban422_457_474_638 (_rows : Prices q) : hit422 q → hit457 q → hit474 q → hit638 q → False :=
  fun h422 h457 h474 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up638 h638))) (rowBound25 _rows)) rfl

theorem ban422_457_474_629 (_rows : Prices q) : hit422 q → hit457 q → hit474 q → hit629 q → False :=
  fun h422 h457 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound30 _rows)) rfl

theorem ban422_430_561_958 (_rows : Prices q) : hit422 q → hit430 q → hit561 q → hit958 q → False :=
  fun h422 h430 h561 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban422_430_465_473_547 (_rows : Prices q) : hit422 q → hit430 q → hit465 q → hit473 q → hit547 q → False :=
  fun h422 h430 h465 h473 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban422_n387 (_rows : Prices q) : hit422 q → ¬ hit387 q → False :=
  fun h422 h387 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down387 h387)) (rowBound1 _rows)) rfl

theorem ban422_n420 (_rows : Prices q) : hit422 q → ¬ hit420 q → False :=
  fun h422 h420 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down420 h420)) (rowBound28 _rows)) rfl

theorem ban421_561 (_rows : Prices q) : hit421 q → hit561 q → False :=
  fun h421 h561 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up561 h561))) (rowBound30 _rows)) rfl

theorem ban421_474_486_749 (_rows : Prices q) : hit421 q → hit474 q → hit486 q → hit749 q → False :=
  fun h421 h474 h486 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban421_469_526_714 (_rows : Prices q) : hit421 q → hit469 q → hit526 q → hit714 q → False :=
  fun h421 h469 h526 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban421_457_496_1055 (_rows : Prices q) : hit421 q → hit457 q → hit496 q → hit1055 q → False :=
  fun h421 h457 h496 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban421_430_470_543_1055 (_rows : Prices q) : hit421 q → hit430 q → hit470 q → hit543 q → hit1055 q → False :=
  fun h421 h430 h470 h543 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) rfl

theorem ban421_n384 (_rows : Prices q) : hit421 q → ¬ hit384 q → False :=
  fun h421 h384 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down384 h384)) (rowBound1 _rows)) rfl

theorem ban421_n407 (_rows : Prices q) : hit421 q → ¬ hit407 q → False :=
  fun h421 h407 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down407 h407)) (rowBound25 _rows)) rfl

theorem ban421_n415 (_rows : Prices q) : hit421 q → ¬ hit415 q → False :=
  fun h421 h415 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down415 h415)) (rowBound26 _rows)) rfl

theorem ban421_n420 (_rows : Prices q) : hit421 q → ¬ hit420 q → False :=
  fun h421 h420 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down420 h420)) (rowBound31 _rows)) rfl

theorem ban420_734 (_rows : Prices q) : hit420 q → hit734 q → False :=
  fun h420 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up734 h734))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban420_690 (_rows : Prices q) : hit420 q → hit690 q → False :=
  fun h420 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up690 h690))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban420_655 (_rows : Prices q) : hit420 q → hit655 q → False :=
  fun h420 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban420_647 (_rows : Prices q) : hit420 q → hit647 q → False :=
  fun h420 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban420_644_736 (_rows : Prices q) : hit420 q → hit644 q → hit736 q → False :=
  fun h420 h644 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up644 h644))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban420_637_789 (_rows : Prices q) : hit420 q → hit637 q → hit789 q → False :=
  fun h420 h637 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up637 h637))) (Strict.weak (up789 h789))) (rowBound28 _rows)) rfl

theorem ban420_599 (_rows : Prices q) : hit420 q → hit599 q → False :=
  fun h420 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up599 h599))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban420_598_944_1011 (_rows : Prices q) : hit420 q → hit598 q → hit944 q → hit1011 q → False :=
  fun h420 h598 h944 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up598 h598))) (Strict.weak (up944 h944))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban420_598_645_967 (_rows : Prices q) : hit420 q → hit598 q → hit645 q → hit967 q → False :=
  fun h420 h598 h645 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up598 h598))) (Strict.weak (up645 h645))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban420_598_618 (_rows : Prices q) : hit420 q → hit598 q → hit618 q → False :=
  fun h420 h598 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up598 h598))) (Strict.weak (up618 h618))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban420_592_648 (_rows : Prices q) : hit420 q → hit592 q → hit648 q → False :=
  fun h420 h592 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up592 h592))) (Strict.weak (up648 h648))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban420_591 (_rows : Prices q) : hit420 q → hit591 q → False :=
  fun h420 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up591 h591))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban420_569_654 (_rows : Prices q) : hit420 q → hit569 q → hit654 q → False :=
  fun h420 h569 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up569 h569))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban420_567_654 (_rows : Prices q) : hit420 q → hit567 q → hit654 q → False :=
  fun h420 h567 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up567 h567))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban420_561_840_986 (_rows : Prices q) : hit420 q → hit561 q → hit840 q → hit986 q → False :=
  fun h420 h561 h840 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up840 h840))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban420_555 (_rows : Prices q) : hit420 q → hit555 q → False :=
  fun h420 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up555 h555))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban420_553 (_rows : Prices q) : hit420 q → hit553 q → False :=
  fun h420 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up553 h553))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban420_543_948_1071 (_rows : Prices q) : hit420 q → hit543 q → hit948 q → hit1071 q → False :=
  fun h420 h543 h948 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up543 h543))) (Strict.weak (up948 h948))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) rfl

theorem ban420_536_748 (_rows : Prices q) : hit420 q → hit536 q → hit748 q → False :=
  fun h420 h536 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up536 h536))) (Strict.weak (up748 h748))) (rowBound26 _rows)) rfl

theorem ban420_501_821 (_rows : Prices q) : hit420 q → hit501 q → hit821 q → False :=
  fun h420 h501 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up501 h501))) (Strict.weak (up821 h821))) (rowBound25 _rows)) rfl

theorem ban420_489_596_900 (_rows : Prices q) : hit420 q → hit489 q → hit596 q → hit900 q → False :=
  fun h420 h489 h596 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up489 h489))) (Strict.weak (up596 h596))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban420_489_592_901 (_rows : Prices q) : hit420 q → hit489 q → hit592 q → hit901 q → False :=
  fun h420 h489 h592 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up901 h901))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban420_487_593 (_rows : Prices q) : hit420 q → hit487 q → hit593 q → False :=
  fun h420 h487 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up487 h487))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban420_484_598_948 (_rows : Prices q) : hit420 q → hit484 q → hit598 q → hit948 q → False :=
  fun h420 h484 h598 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban420_483_561_650 (_rows : Prices q) : hit420 q → hit483 q → hit561 q → hit650 q → False :=
  fun h420 h483 h561 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up483 h483))) (Strict.weak (up561 h561))) (Strict.weak (up650 h650))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban420_482_654_851 (_rows : Prices q) : hit420 q → hit482 q → hit654 q → hit851 q → False :=
  fun h420 h482 h654 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up482 h482))) (Strict.weak (up654 h654))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban420_482_628 (_rows : Prices q) : hit420 q → hit482 q → hit628 q → False :=
  fun h420 h482 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up482 h482))) (Strict.weak (up628 h628))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban420_482_598_948 (_rows : Prices q) : hit420 q → hit482 q → hit598 q → hit948 q → False :=
  fun h420 h482 h598 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up482 h482))) (Strict.weak (up598 h598))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban420_482_593 (_rows : Prices q) : hit420 q → hit482 q → hit593 q → False :=
  fun h420 h482 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up482 h482))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban420_482_549 (_rows : Prices q) : hit420 q → hit482 q → hit549 q → False :=
  fun h420 h482 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up482 h482))) (Strict.weak (up549 h549))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban420_480_933_986 (_rows : Prices q) : hit420 q → hit480 q → hit933 q → hit986 q → False :=
  fun h420 h480 h933 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up933 h933))) (Strict.weak (up986 h986))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban420_480_874 (_rows : Prices q) : hit420 q → hit480 q → hit874 q → False :=
  fun h420 h480 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban420_477_654_851 (_rows : Prices q) : hit420 q → hit477 q → hit654 q → hit851 q → False :=
  fun h420 h477 h654 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up477 h477))) (Strict.weak (up654 h654))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban420_473_649 (_rows : Prices q) : hit420 q → hit473 q → hit649 q → False :=
  fun h420 h473 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up473 h473))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban420_470_547_845 (_rows : Prices q) : hit420 q → hit470 q → hit547 q → hit845 q → False :=
  fun h420 h470 h547 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up845 h845))) rfl

theorem ban420_466_480_552 (_rows : Prices q) : hit420 q → hit466 q → hit480 q → hit552 q → False :=
  fun h420 h466 h480 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up552 h552))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban420_465_547_754 (_rows : Prices q) : hit420 q → hit465 q → hit547 q → hit754 q → False :=
  fun h420 h465 h547 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up465 h465))) (Strict.weak (up547 h547))) (Strict.weak (up754 h754))) rfl

theorem ban420_457_561_713 (_rows : Prices q) : hit420 q → hit457 q → hit561 q → hit713 q → False :=
  fun h420 h457 h561 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up457 h457))) (Strict.weak (up561 h561))) (Strict.weak (up713 h713))) (rowBound29 _rows)) rfl

theorem ban420_457_552_658 (_rows : Prices q) : hit420 q → hit457 q → hit552 q → hit658 q → False :=
  fun h420 h457 h552 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up658 h658))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban420_457_552_589 (_rows : Prices q) : hit420 q → hit457 q → hit552 q → hit589 q → False :=
  fun h420 h457 h552 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up589 h589))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban420_457_552_568 (_rows : Prices q) : hit420 q → hit457 q → hit552 q → hit568 q → False :=
  fun h420 h457 h552 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban420_457_547 (_rows : Prices q) : hit420 q → hit457 q → hit547 q → False :=
  fun h420 h457 h547 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up457 h457))) (Strict.weak (up547 h547))) rfl

theorem ban420_457_521_552 (_rows : Prices q) : hit420 q → hit457 q → hit521 q → hit552 q → False :=
  fun h420 h457 h521 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up457 h457))) (Strict.weak (up521 h521))) (Strict.weak (up552 h552))) (rowBound25 _rows)) rfl

theorem ban420_457_490_588 (_rows : Prices q) : hit420 q → hit457 q → hit490 q → hit588 q → False :=
  fun h420 h457 h490 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up457 h457))) (Strict.weak (up490 h490))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban420_457_480_638 (_rows : Prices q) : hit420 q → hit457 q → hit480 q → hit638 q → False :=
  fun h420 h457 h480 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (Strict.weak (up638 h638))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban420_457_480_551 (_rows : Prices q) : hit420 q → hit457 q → hit480 q → hit551 q → False :=
  fun h420 h457 h480 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban420_457_473_628 (_rows : Prices q) : hit420 q → hit457 q → hit473 q → hit628 q → False :=
  fun h420 h457 h473 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) rfl

theorem ban420_430_561_1057 (_rows : Prices q) : hit420 q → hit430 q → hit561 q → hit1057 q → False :=
  fun h420 h430 h561 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban420_430_500 (_rows : Prices q) : hit420 q → hit430 q → hit500 q → False :=
  fun h420 h430 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up430 h430))) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban420_430_489_565 (_rows : Prices q) : hit420 q → hit430 q → hit489 q → hit565 q → False :=
  fun h420 h430 h489 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban420_430_470_496_958_1062 (_rows : Prices q) : hit420 q → hit430 q → hit470 q → hit496 q → hit958 q → hit1062 q → False :=
  fun h420 h430 h470 h496 h958 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban419_561_845_1057 (_rows : Prices q) : hit419 q → hit561 q → hit845 q → hit1057 q → False :=
  fun h419 h561 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up561 h561))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban419_561_795_1041 (_rows : Prices q) : hit419 q → hit561 q → hit795 q → hit1041 q → False :=
  fun h419 h561 h795 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up561 h561))) (Strict.weak (up795 h795))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban419_457_548 (_rows : Prices q) : hit419 q → hit457 q → hit548 q → False :=
  fun h419 h457 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up457 h457))) (Strict.weak (up548 h548))) (rowBound30 _rows)) rfl

theorem ban419_443_492_561 (_rows : Prices q) : hit419 q → hit443 q → hit492 q → hit561 q → False :=
  fun h419 h443 h492 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (Strict.weak (up561 h561))) (rowBound30 _rows)) rfl

theorem ban419_430_543_1062 (_rows : Prices q) : hit419 q → hit430 q → hit543 q → hit1062 q → False :=
  fun h419 h430 h543 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up430 h430))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban419_430_526_1071 (_rows : Prices q) : hit419 q → hit430 q → hit526 q → hit1071 q → False :=
  fun h419 h430 h526 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban419_430_526_1055 (_rows : Prices q) : hit419 q → hit430 q → hit526 q → hit1055 q → False :=
  fun h419 h430 h526 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban419_n383 (_rows : Prices q) : hit419 q → ¬ hit383 q → False :=
  fun h419 h383 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down383 h383)) (rowBound1 _rows)) rfl

theorem ban419_n406 (_rows : Prices q) : hit419 q → ¬ hit406 q → False :=
  fun h419 h406 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down406 h406)) (rowBound25 _rows)) rfl

theorem ban419_n414 (_rows : Prices q) : hit419 q → ¬ hit414 q → False :=
  fun h419 h414 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down414 h414)) (rowBound26 _rows)) rfl

theorem ban419_n420 (_rows : Prices q) : hit419 q → ¬ hit420 q → False :=
  fun h419 h420 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down420 h420)) (rowBound32 _rows)) rfl

theorem ban418_n204 (_rows : Prices q) : hit418 q → ¬ hit204 q → False :=
  fun h418 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down204 h204)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban418_n251 (_rows : Prices q) : hit418 q → ¬ hit251 q → False :=
  fun h418 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down251 h251)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban418_n312 (_rows : Prices q) : hit418 q → ¬ hit312 q → False :=
  fun h418 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down312 h312)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban418_n374 (_rows : Prices q) : hit418 q → ¬ hit374 q → False :=
  fun h418 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down374 h374)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban418_n375 (_rows : Prices q) : hit418 q → ¬ hit375 q → False :=
  fun h418 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down375 h375)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban418_n376 (_rows : Prices q) : hit418 q → ¬ hit376 q → False :=
  fun h418 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down376 h376)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban418_n377 (_rows : Prices q) : hit418 q → ¬ hit377 q → False :=
  fun h418 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down377 h377)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban418_n380 (_rows : Prices q) : hit418 q → ¬ hit380 q → False :=
  fun h418 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down380 h380)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban418_n381 (_rows : Prices q) : hit418 q → ¬ hit381 q → False :=
  fun h418 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down381 h381)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban418_n382 (_rows : Prices q) : hit418 q → ¬ hit382 q → False :=
  fun h418 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down382 h382)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban418_n404 (_rows : Prices q) : hit418 q → ¬ hit404 q → False :=
  fun h418 h404 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down404 h404)) (rowBound25 _rows)) rfl

theorem ban418_n417 (_rows : Prices q) : hit418 q → ¬ hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound28 _rows)) rfl

theorem ban418_n892 (_rows : Prices q) : hit418 q → ¬ hit892 q → False :=
  fun h418 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down892 h892)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban417_654 (_rows : Prices q) : hit417 q → hit654 q → False :=
  fun h417 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up654 h654))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban417_490 (_rows : Prices q) : hit417 q → hit490 q → False :=
  fun h417 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up490 h490))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban417_489 (_rows : Prices q) : hit417 q → hit489 q → False :=
  fun h417 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up489 h489))) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban417_479_645 (_rows : Prices q) : hit417 q → hit479 q → hit645 q → False :=
  fun h417 h479 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban417_470_547 (_rows : Prices q) : hit417 q → hit470 q → hit547 q → False :=
  fun h417 h470 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban417_n374 (_rows : Prices q) : hit417 q → ¬ hit374 q → False :=
  fun h417 h374 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down374 h374)) (rowBound12 _rows)) rfl

theorem ban417_n377 (_rows : Prices q) : hit417 q → ¬ hit377 q → False :=
  fun h417 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down377 h377)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban417_n381 (_rows : Prices q) : hit417 q → ¬ hit381 q → False :=
  fun h417 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down381 h381)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban416_n374 (_rows : Prices q) : hit416 q → ¬ hit374 q → False :=
  fun h416 h374 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down374 h374)) (rowBound11 _rows)) rfl

theorem ban416_n376 (_rows : Prices q) : hit416 q → ¬ hit376 q → False :=
  fun h416 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down376 h376)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban416_n380 (_rows : Prices q) : hit416 q → ¬ hit380 q → False :=
  fun h416 h380 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down380 h380)) (rowBound2 _rows)) rfl

theorem ban416_n381 (_rows : Prices q) : hit416 q → ¬ hit381 q → False :=
  fun h416 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down381 h381)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban415_526_561_986 (_rows : Prices q) : hit415 q → hit526 q → hit561 q → hit986 q → False :=
  fun h415 h526 h561 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up526 h526))) (Strict.weak (up561 h561))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban415_482 (_rows : Prices q) : hit415 q → hit482 q → False :=
  fun h415 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up482 h482))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban415_480_816 (_rows : Prices q) : hit415 q → hit480 q → hit816 q → False :=
  fun h415 h480 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up480 h480))) (Strict.weak (up816 h816))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban415_477_948 (_rows : Prices q) : hit415 q → hit477 q → hit948 q → False :=
  fun h415 h477 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up477 h477))) (Strict.weak (up948 h948))) (rowBound25 _rows)) rfl

theorem ban415_467_473_623 (_rows : Prices q) : hit415 q → hit467 q → hit473 q → hit623 q → False :=
  fun h415 h467 h473 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up623 h623))) (rowBound30 _rows)) rfl

theorem ban415_466_646 (_rows : Prices q) : hit415 q → hit466 q → hit646 q → False :=
  fun h415 h466 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up466 h466))) (Strict.weak (up646 h646))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban415_466_484_623 (_rows : Prices q) : hit415 q → hit466 q → hit484 q → hit623 q → False :=
  fun h415 h466 h484 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up623 h623))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban415_465_590 (_rows : Prices q) : hit415 q → hit465 q → hit590 q → False :=
  fun h415 h465 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up465 h465))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban415_465_480_886 (_rows : Prices q) : hit415 q → hit465 q → hit480 q → hit886 q → False :=
  fun h415 h465 h480 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up886 h886))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban415_457_484_780 (_rows : Prices q) : hit415 q → hit457 q → hit484 q → hit780 q → False :=
  fun h415 h457 h484 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban415_457_484_707 (_rows : Prices q) : hit415 q → hit457 q → hit484 q → hit707 q → False :=
  fun h415 h457 h484 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up707 h707))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban415_457_484_646 (_rows : Prices q) : hit415 q → hit457 q → hit484 q → hit646 q → False :=
  fun h415 h457 h484 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban415_457_484_588 (_rows : Prices q) : hit415 q → hit457 q → hit484 q → hit588 q → False :=
  fun h415 h457 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban415_457_483_700 (_rows : Prices q) : hit415 q → hit457 q → hit483 q → hit700 q → False :=
  fun h415 h457 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban415_457_480 (_rows : Prices q) : hit415 q → hit457 q → hit480 q → False :=
  fun h415 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban415_457_479_646 (_rows : Prices q) : hit415 q → hit457 q → hit479 q → hit646 q → False :=
  fun h415 h457 h479 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban415_430_457_484_716 (_rows : Prices q) : hit415 q → hit430 q → hit457 q → hit484 q → hit716 q → False :=
  fun h415 h430 h457 h484 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up430 h430))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban414_713_789 (_rows : Prices q) : hit414 q → hit713 q → hit789 q → False :=
  fun h414 h713 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up713 h713))) (Strict.weak (up789 h789))) (rowBound29 _rows)) rfl

theorem ban414_632 (_rows : Prices q) : hit414 q → hit632 q → False :=
  fun h414 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up632 h632))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban414_579 (_rows : Prices q) : hit414 q → hit579 q → False :=
  fun h414 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up579 h579))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban414_550 (_rows : Prices q) : hit414 q → hit550 q → False :=
  fun h414 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban414_537_748 (_rows : Prices q) : hit414 q → hit537 q → hit748 q → False :=
  fun h414 h537 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up537 h537))) (Strict.weak (up748 h748))) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
