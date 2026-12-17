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

theorem ban283_490_596_900 (_rows : Prices q) : hit283 q → hit490 q → hit596 q → hit900 q → False :=
  fun h283 h490 h596 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up490 h490))) (Strict.weak (up596 h596))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban283_489_941 (_rows : Prices q) : hit283 q → hit489 q → hit941 q → False :=
  fun h283 h489 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up941 h941))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban283_489_904 (_rows : Prices q) : hit283 q → hit489 q → hit904 q → False :=
  fun h283 h489 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up489 h489))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban283_489_903 (_rows : Prices q) : hit283 q → hit489 q → hit903 q → False :=
  fun h283 h489 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up489 h489))) (Strict.weak (up903 h903))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban283_489_699_911 (_rows : Prices q) : hit283 q → hit489 q → hit699 q → hit911 q → False :=
  fun h283 h489 h699 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up489 h489))) (Strict.weak (up699 h699))) (Strict.weak (up911 h911))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban283_489_688 (_rows : Prices q) : hit283 q → hit489 q → hit688 q → False :=
  fun h283 h489 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban283_489_676_908 (_rows : Prices q) : hit283 q → hit489 q → hit676 q → hit908 q → False :=
  fun h283 h489 h676 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up908 h908))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban283_489_676_901 (_rows : Prices q) : hit283 q → hit489 q → hit676 q → hit901 q → False :=
  fun h283 h489 h676 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban283_489_674 (_rows : Prices q) : hit283 q → hit489 q → hit674 q → False :=
  fun h283 h489 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up489 h489))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban283_489_652 (_rows : Prices q) : hit283 q → hit489 q → hit652 q → False :=
  fun h283 h489 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up489 h489))) (Strict.weak (up652 h652))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban283_489_616 (_rows : Prices q) : hit283 q → hit489 q → hit616 q → False :=
  fun h283 h489 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban283_489_596_900 (_rows : Prices q) : hit283 q → hit489 q → hit596 q → hit900 q → False :=
  fun h283 h489 h596 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up489 h489))) (Strict.weak (up596 h596))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban283_489_569_902 (_rows : Prices q) : hit283 q → hit489 q → hit569 q → hit902 q → False :=
  fun h283 h489 h569 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up489 h489))) (Strict.weak (up569 h569))) (Strict.weak (up902 h902))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban283_487 (_rows : Prices q) : hit283 q → hit487 q → False :=
  fun h283 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up487 h487))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban283_486 (_rows : Prices q) : hit283 q → hit486 q → False :=
  fun h283 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban283_483_699_944 (_rows : Prices q) : hit283 q → hit483 q → hit699 q → hit944 q → False :=
  fun h283 h483 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban283_482_675 (_rows : Prices q) : hit283 q → hit482 q → hit675 q → False :=
  fun h283 h482 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban283_473_656_1041 (_rows : Prices q) : hit283 q → hit473 q → hit656 q → hit1041 q → False :=
  fun h283 h473 h656 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up473 h473))) (Strict.weak (up656 h656))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban283_473_625_983 (_rows : Prices q) : hit283 q → hit473 q → hit625 q → hit983 q → False :=
  fun h283 h473 h625 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up473 h473))) (Strict.weak (up625 h625))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban283_473_621 (_rows : Prices q) : hit283 q → hit473 q → hit621 q → False :=
  fun h283 h473 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up473 h473))) (Strict.weak (up621 h621))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban283_470_496_625 (_rows : Prices q) : hit283 q → hit470 q → hit496 q → hit625 q → False :=
  fun h283 h470 h496 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban283_469_484_532_901 (_rows : Prices q) : hit283 q → hit469 q → hit484 q → hit532 q → hit901 q → False :=
  fun h283 h469 h484 h532 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up469 h469))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban283_426_489_714 (_rows : Prices q) : hit283 q → hit426 q → hit489 q → hit714 q → False :=
  fun h283 h426 h489 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up426 h426))) (Strict.weak (up489 h489))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban283_425_490_561 (_rows : Prices q) : hit283 q → hit425 q → hit490 q → hit561 q → False :=
  fun h283 h425 h490 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up425 h425))) (Strict.weak (up490 h490))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban283_392_496_625_958 (_rows : Prices q) : hit283 q → hit392 q → hit496 q → hit625 q → hit958 q → False :=
  fun h283 h392 h496 h625 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up392 h392))) (Strict.weak (up496 h496))) (Strict.weak (up625 h625))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban283_355_475 (_rows : Prices q) : hit283 q → hit355 q → hit475 q → False :=
  fun h283 h355 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up355 h355))) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban283_353_475_490 (_rows : Prices q) : hit283 q → hit353 q → hit475 q → hit490 q → False :=
  fun h283 h353 h475 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up353 h353))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban283_349_477_675 (_rows : Prices q) : hit283 q → hit349 q → hit477 q → hit675 q → False :=
  fun h283 h349 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban283_312_489_676 (_rows : Prices q) : hit283 q → hit312 q → hit489 q → hit676 q → False :=
  fun h283 h312 h489 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up312 h312))) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban283_312_477_675 (_rows : Prices q) : hit283 q → hit312 q → hit477 q → hit675 q → False :=
  fun h283 h312 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up312 h312))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban283_n251 (_rows : Prices q) : hit283 q → ¬ hit251 q → False :=
  fun h283 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down251 h251)) (down251 h251)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban282_491_958 (_rows : Prices q) : hit282 q → hit491 q → hit958 q → False :=
  fun h282 h491 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up491 h491))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban282_491_887 (_rows : Prices q) : hit282 q → hit491 q → hit887 q → False :=
  fun h282 h491 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up491 h491))) (Strict.weak (up887 h887))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban282_491_778 (_rows : Prices q) : hit282 q → hit491 q → hit778 q → False :=
  fun h282 h491 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up491 h491))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban282_491_716 (_rows : Prices q) : hit282 q → hit491 q → hit716 q → False :=
  fun h282 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban282_491_714 (_rows : Prices q) : hit282 q → hit491 q → hit714 q → False :=
  fun h282 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban282_491_689 (_rows : Prices q) : hit282 q → hit491 q → hit689 q → False :=
  fun h282 h491 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban282_490_700 (_rows : Prices q) : hit282 q → hit490 q → hit700 q → False :=
  fun h282 h490 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban282_490_699 (_rows : Prices q) : hit282 q → hit490 q → hit699 q → False :=
  fun h282 h490 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up699 h699))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban282_489_676 (_rows : Prices q) : hit282 q → hit489 q → hit676 q → False :=
  fun h282 h489 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban282_489_675 (_rows : Prices q) : hit282 q → hit489 q → hit675 q → False :=
  fun h282 h489 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban282_489_674 (_rows : Prices q) : hit282 q → hit489 q → hit674 q → False :=
  fun h282 h489 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up489 h489))) (Strict.weak (up674 h674))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban282_487 (_rows : Prices q) : hit282 q → hit487 q → False :=
  fun h282 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up487 h487))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban282_486 (_rows : Prices q) : hit282 q → hit486 q → False :=
  fun h282 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up486 h486))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban282_484_958 (_rows : Prices q) : hit282 q → hit484 q → hit958 q → False :=
  fun h282 h484 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up484 h484))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban282_484_717 (_rows : Prices q) : hit282 q → hit484 q → hit717 q → False :=
  fun h282 h484 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban282_484_689 (_rows : Prices q) : hit282 q → hit484 q → hit689 q → False :=
  fun h282 h484 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban282_479_716 (_rows : Prices q) : hit282 q → hit479 q → hit716 q → False :=
  fun h282 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban282_477_675 (_rows : Prices q) : hit282 q → hit477 q → hit675 q → False :=
  fun h282 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban282_477_674 (_rows : Prices q) : hit282 q → hit477 q → hit674 q → False :=
  fun h282 h477 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up477 h477))) (Strict.weak (up674 h674))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban282_475 (_rows : Prices q) : hit282 q → hit475 q → False :=
  fun h282 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up475 h475))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban282_470_491_611 (_rows : Prices q) : hit282 q → hit470 q → hit491 q → hit611 q → False :=
  fun h282 h470 h491 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban282_469_491_532 (_rows : Prices q) : hit282 q → hit469 q → hit491 q → hit532 q → False :=
  fun h282 h469 h491 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up469 h469))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban282_457_491_532 (_rows : Prices q) : hit282 q → hit457 q → hit491 q → hit532 q → False :=
  fun h282 h457 h491 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban282_372_675 (_rows : Prices q) : hit282 q → hit372 q → hit675 q → False :=
  fun h282 h372 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban282_n251 (_rows : Prices q) : hit282 q → ¬ hit251 q → False :=
  fun h282 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down251 h251)) (down251 h251)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban281_n251 (_rows : Prices q) : hit281 q → ¬ hit251 q → False :=
  fun h281 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down251 h251)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban281_n261 (_rows : Prices q) : hit281 q → ¬ hit261 q → False :=
  fun h281 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down261 h261)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (rowBound28 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound30 _rows)) rfl

theorem ban281_n296 (_rows : Prices q) : hit281 q → ¬ hit296 q → False :=
  fun h281 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down296 h296)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban281_n362 (_rows : Prices q) : hit281 q → ¬ hit362 q → False :=
  fun h281 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down362 h362)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban281_n374 (_rows : Prices q) : hit281 q → ¬ hit374 q → False :=
  fun h281 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down374 h374)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban281_n387 (_rows : Prices q) : hit281 q → ¬ hit387 q → False :=
  fun h281 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down387 h387)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban281_n389 (_rows : Prices q) : hit281 q → ¬ hit389 q → False :=
  fun h281 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down389 h389)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban281_n393 (_rows : Prices q) : hit281 q → ¬ hit393 q → False :=
  fun h281 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down393 h393)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban280_n251 (_rows : Prices q) : hit280 q → ¬ hit251 q → False :=
  fun h280 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down251 h251)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban280_n260 (_rows : Prices q) : hit280 q → ¬ hit260 q → False :=
  fun h280 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down260 h260)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban280_n279 (_rows : Prices q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound31 _rows)) rfl

theorem ban280_n360 (_rows : Prices q) : hit280 q → ¬ hit360 q → False :=
  fun h280 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down360 h360)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban280_n430 (_rows : Prices q) : hit280 q → ¬ hit430 q → False :=
  fun h280 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down430 h430)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban280_n436 (_rows : Prices q) : hit280 q → ¬ hit436 q → False :=
  fun h280 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down436 h436)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban279_930 (_rows : Prices q) : hit279 q → hit930 q → False :=
  fun h279 h930 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up930 h930))) (rowBound28 _rows)) rfl

theorem ban279_872 (_rows : Prices q) : hit279 q → hit872 q → False :=
  fun h279 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban279_689_934 (_rows : Prices q) : hit279 q → hit689 q → hit934 q → False :=
  fun h279 h689 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban279_689_929 (_rows : Prices q) : hit279 q → hit689 q → hit929 q → False :=
  fun h279 h689 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up689 h689))) (Strict.weak (up929 h929))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban279_688 (_rows : Prices q) : hit279 q → hit688 q → False :=
  fun h279 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban279_530_621 (_rows : Prices q) : hit279 q → hit530 q → hit621 q → False :=
  fun h279 h530 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up530 h530))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban279_486_932 (_rows : Prices q) : hit279 q → hit486 q → hit932 q → False :=
  fun h279 h486 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up486 h486))) (Strict.weak (up932 h932))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban279_486_874 (_rows : Prices q) : hit279 q → hit486 q → hit874 q → False :=
  fun h279 h486 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up486 h486))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban279_480_932 (_rows : Prices q) : hit279 q → hit480 q → hit932 q → False :=
  fun h279 h480 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up480 h480))) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban279_479_717_934 (_rows : Prices q) : hit279 q → hit479 q → hit717 q → hit934 q → False :=
  fun h279 h479 h717 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up479 h479))) (Strict.weak (up717 h717))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban279_474_932 (_rows : Prices q) : hit279 q → hit474 q → hit932 q → False :=
  fun h279 h474 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up474 h474))) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban279_457_675 (_rows : Prices q) : hit279 q → hit457 q → hit675 q → False :=
  fun h279 h457 h675 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up457 h457))) (Strict.weak (up675 h675))) rfl

theorem ban279_455_699_944 (_rows : Prices q) : hit279 q → hit455 q → hit699 q → hit944 q → False :=
  fun h279 h455 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up455 h455))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) rfl

theorem ban279_433_657_699_944 (_rows : Prices q) : hit279 q → hit433 q → hit657 q → hit699 q → hit944 q → False :=
  fun h279 h433 h657 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) rfl

theorem ban279_433_590_700 (_rows : Prices q) : hit279 q → hit433 q → hit590 q → hit700 q → False :=
  fun h279 h433 h590 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up590 h590))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound1 _rows)) rfl

theorem ban279_433_588_700 (_rows : Prices q) : hit279 q → hit433 q → hit588 q → hit700 q → False :=
  fun h279 h433 h588 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up588 h588))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound30 _rows)) rfl

theorem ban279_433_561_589_700 (_rows : Prices q) : hit279 q → hit433 q → hit561 q → hit589 q → hit700 q → False :=
  fun h279 h433 h561 h589 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up589 h589))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban279_430_565 (_rows : Prices q) : hit279 q → hit430 q → hit565 q → False :=
  fun h279 h430 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban279_422_714 (_rows : Prices q) : hit279 q → hit422 q → hit714 q → False :=
  fun h279 h422 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up422 h422))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) rfl

theorem ban279_412_645_777 (_rows : Prices q) : hit279 q → hit412 q → hit645 q → hit777 q → False :=
  fun h279 h412 h645 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up412 h412))) (Strict.weak (up645 h645))) (Strict.weak (up777 h777))) (rowBound28 _rows)) rfl

theorem ban279_389_645 (_rows : Prices q) : hit279 q → hit389 q → hit645 q → False :=
  fun h279 h389 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up389 h389))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban279_384_646_700 (_rows : Prices q) : hit279 q → hit384 q → hit646 q → hit700 q → False :=
  fun h279 h384 h646 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (rowBound19 _rows)) rfl

theorem ban279_384_646_699_934 (_rows : Prices q) : hit279 q → hit384 q → hit646 q → hit699 q → hit934 q → False :=
  fun h279 h384 h646 h699 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up934 h934))) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban279_384_645_882 (_rows : Prices q) : hit279 q → hit384 q → hit645 q → hit882 q → False :=
  fun h279 h384 h645 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up384 h384))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up882 h882))) (rowBound28 _rows)) rfl

theorem ban279_384_561_645 (_rows : Prices q) : hit279 q → hit384 q → hit561 q → hit645 q → False :=
  fun h279 h384 h561 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up384 h384))) (Strict.weak (up561 h561))) (Strict.weak (up645 h645))) (rowBound28 _rows)) rfl

theorem ban279_361_457_625_676 (_rows : Prices q) : hit279 q → hit361 q → hit457 q → hit625 q → hit676 q → False :=
  fun h279 h361 h457 h625 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up361 h361))) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem ban279_360_480_699_876 (_rows : Prices q) : hit279 q → hit360 q → hit480 q → hit699 q → hit876 q → False :=
  fun h279 h360 h480 h699 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up360 h360))) (Strict.weak (up480 h480))) (Strict.weak (up699 h699))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban279_354_676_763 (_rows : Prices q) : hit279 q → hit354 q → hit676 q → hit763 q → False :=
  fun h279 h354 h676 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up354 h354))) (Strict.weak (up676 h676))) (Strict.weak (up763 h763))) (rowBound27 _rows)) rfl

theorem ban279_312_689 (_rows : Prices q) : hit279 q → hit312 q → hit689 q → False :=
  fun h279 h312 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (rowBound27 _rows)) rfl

theorem ban279_n251 (_rows : Prices q) : hit279 q → ¬ hit251 q → False :=
  fun h279 h251 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down251 h251)) (rowBound19 _rows)) rfl

theorem ban278_n251 (_rows : Prices q) : hit278 q → ¬ hit251 q → False :=
  fun h278 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down251 h251)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban278_n259 (_rows : Prices q) : hit278 q → ¬ hit259 q → False :=
  fun h278 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down259 h259)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound32 _rows)) rfl

theorem ban278_n301 (_rows : Prices q) : hit278 q → ¬ hit301 q → False :=
  fun h278 h301 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down301 h301)) (rowBound19 _rows)) rfl

theorem ban278_n359 (_rows : Prices q) : hit278 q → ¬ hit359 q → False :=
  fun h278 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down359 h359)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban278_n457 (_rows : Prices q) : hit278 q → ¬ hit457 q → False :=
  fun h278 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down457 h457)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban277_n251 (_rows : Prices q) : hit277 q → ¬ hit251 q → False :=
  fun h277 h251 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down251 h251)) (rowBound18 _rows)) rfl

theorem ban277_n260 (_rows : Prices q) : hit277 q → ¬ hit260 q → False :=
  fun h277 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down260 h260)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban277_n886 (_rows : Prices q) : hit277 q → ¬ hit886 q → False :=
  fun h277 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down886 h886)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban276_948_957 (_rows : Prices q) : hit276 q → hit948 q → hit957 q → False :=
  fun h276 h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban276_930 (_rows : Prices q) : hit276 q → hit930 q → False :=
  fun h276 h930 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up930 h930))) (rowBound30 _rows)) rfl

theorem ban276_929_957 (_rows : Prices q) : hit276 q → hit929 q → hit957 q → False :=
  fun h276 h929 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up929 h929))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban276_789_904_1037 (_rows : Prices q) : hit276 q → hit789 q → hit904 q → hit1037 q → False :=
  fun h276 h789 h904 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up789 h789))) (Strict.weak (up904 h904))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) rfl

theorem ban276_716_948_1067 (_rows : Prices q) : hit276 q → hit716 q → hit948 q → hit1067 q → False :=
  fun h276 h716 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up716 h716))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban276_714_948_1067 (_rows : Prices q) : hit276 q → hit714 q → hit948 q → hit1067 q → False :=
  fun h276 h714 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up714 h714))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban276_654 (_rows : Prices q) : hit276 q → hit654 q → False :=
  fun h276 h654 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up654 h654))) (rowBound17 _rows)) rfl

theorem ban276_650 (_rows : Prices q) : hit276 q → hit650 q → False :=
  fun h276 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban276_649 (_rows : Prices q) : hit276 q → hit649 q → False :=
  fun h276 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban276_648 (_rows : Prices q) : hit276 q → hit648 q → False :=
  fun h276 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up648 h648))) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban276_645 (_rows : Prices q) : hit276 q → hit645 q → False :=
  fun h276 h645 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up645 h645))) (rowBound1 _rows)) rfl

theorem ban276_617_948_986 (_rows : Prices q) : hit276 q → hit617 q → hit948 q → hit986 q → False :=
  fun h276 h617 h948 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up617 h617))) (Strict.weak (up948 h948))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban276_559 (_rows : Prices q) : hit276 q → hit559 q → False :=
  fun h276 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up559 h559))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban276_553 (_rows : Prices q) : hit276 q → hit553 q → False :=
  fun h276 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up553 h553))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban276_530_621 (_rows : Prices q) : hit276 q → hit530 q → hit621 q → False :=
  fun h276 h530 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up530 h530))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban276_526_622_903_986 (_rows : Prices q) : hit276 q → hit526 q → hit622 q → hit903 q → hit986 q → False :=
  fun h276 h526 h622 h903 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up526 h526))) (Strict.weak (up622 h622))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban276_486_874 (_rows : Prices q) : hit276 q → hit486 q → hit874 q → False :=
  fun h276 h486 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up486 h486))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban276_485_692 (_rows : Prices q) : hit276 q → hit485 q → hit692 q → False :=
  fun h276 h485 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up485 h485))) (Strict.weak (up692 h692))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban276_482_903_986 (_rows : Prices q) : hit276 q → hit482 q → hit903 q → hit986 q → False :=
  fun h276 h482 h903 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up482 h482))) (Strict.weak (up903 h903))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban276_471_623 (_rows : Prices q) : hit276 q → hit471 q → hit623 q → False :=
  fun h276 h471 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up471 h471))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem ban276_470_623 (_rows : Prices q) : hit276 q → hit470 q → hit623 q → False :=
  fun h276 h470 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up470 h470))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) rfl

theorem ban276_470_526_638 (_rows : Prices q) : hit276 q → hit470 q → hit526 q → hit638 q → False :=
  fun h276 h470 h526 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban276_470_480_979 (_rows : Prices q) : hit276 q → hit470 q → hit480 q → hit979 q → False :=
  fun h276 h470 h480 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up470 h470))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban276_466_759_846 (_rows : Prices q) : hit276 q → hit466 q → hit759 q → hit846 q → False :=
  fun h276 h466 h759 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up846 h846))) rfl

theorem ban276_466_611_758 (_rows : Prices q) : hit276 q → hit466 q → hit611 q → hit758 q → False :=
  fun h276 h466 h611 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up466 h466))) (Strict.weak (up611 h611))) (Strict.weak (up758 h758))) (rowBound30 _rows)) rfl

theorem ban276_466_547_777_1067 (_rows : Prices q) : hit276 q → hit466 q → hit547 q → hit777 q → hit1067 q → False :=
  fun h276 h466 h547 h777 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up466 h466))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up777 h777))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban276_466_484_632_777 (_rows : Prices q) : hit276 q → hit466 q → hit484 q → hit632 q → hit777 q → False :=
  fun h276 h466 h484 h632 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban276_465_714_903_1057 (_rows : Prices q) : hit276 q → hit465 q → hit714 q → hit903 q → hit1057 q → False :=
  fun h276 h465 h714 h903 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up465 h465))) (Strict.weak (up714 h714))) (Strict.weak (up903 h903))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban276_465_571_759 (_rows : Prices q) : hit276 q → hit465 q → hit571 q → hit759 q → False :=
  fun h276 h465 h571 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up465 h465))) (Strict.weak (up571 h571))) (Strict.weak (up759 h759))) rfl

theorem ban276_457_625 (_rows : Prices q) : hit276 q → hit457 q → hit625 q → False :=
  fun h276 h457 h625 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) rfl

theorem ban276_457_611 (_rows : Prices q) : hit276 q → hit457 q → hit611 q → False :=
  fun h276 h457 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up457 h457))) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban276_457_574_641 (_rows : Prices q) : hit276 q → hit457 q → hit574 q → hit641 q → False :=
  fun h276 h457 h574 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban276_457_574_623_1067 (_rows : Prices q) : hit276 q → hit457 q → hit574 q → hit623 q → hit1067 q → False :=
  fun h276 h457 h574 h623 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban276_457_521_641 (_rows : Prices q) : hit276 q → hit457 q → hit521 q → hit641 q → False :=
  fun h276 h457 h521 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up457 h457))) (Strict.weak (up521 h521))) (Strict.weak (up641 h641))) (rowBound25 _rows)) rfl

theorem ban276_457_486_537 (_rows : Prices q) : hit276 q → hit457 q → hit486 q → hit537 q → False :=
  fun h276 h457 h486 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up486 h486))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban276_457_474_641 (_rows : Prices q) : hit276 q → hit457 q → hit474 q → hit641 q → False :=
  fun h276 h457 h474 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban276_443_457_624_1058 (_rows : Prices q) : hit276 q → hit443 q → hit457 q → hit624 q → hit1058 q → False :=
  fun h276 h443 h457 h624 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban276_430_470_526_626 (_rows : Prices q) : hit276 q → hit430 q → hit470 q → hit526 q → hit626 q → False :=
  fun h276 h430 h470 h526 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban276_420_646_948 (_rows : Prices q) : hit276 q → hit420 q → hit646 q → hit948 q → False :=
  fun h276 h420 h646 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up420 h420))) (Strict.weak (up646 h646))) (Strict.weak (up948 h948))) rfl

theorem ban276_374_646 (_rows : Prices q) : hit276 q → hit374 q → hit646 q → False :=
  fun h276 h374 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up374 h374))) (Strict.weak (up646 h646))) (rowBound27 _rows)) rfl

theorem ban276_356_623 (_rows : Prices q) : hit276 q → hit356 q → hit623 q → False :=
  fun h276 h356 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up356 h356))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban276_339_700_716 (_rows : Prices q) : hit276 q → hit339 q → hit700 q → hit716 q → False :=
  fun h276 h339 h700 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_322_470_714_767 (_rows : Prices q) : hit276 q → hit322 q → hit470 q → hit714 q → hit767 q → False :=
  fun h276 h322 h470 h714 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up470 h470))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) rfl

theorem ban275_901_960 (_rows : Prices q) : hit275 q → hit901 q → hit960 q → False :=
  fun h275 h901 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up901 h901))) (Strict.weak (up960 h960))) (rowBound35 _rows)) rfl

theorem ban275_845_855_901_1064 (_rows : Prices q) : hit275 q → hit845 q → hit855 q → hit901 q → hit1064 q → False :=
  fun h275 h845 h855 h901 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up845 h845))) (Strict.weak (up855 h855))) (Strict.weak (up901 h901))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban275_676_948_1067 (_rows : Prices q) : hit275 q → hit676 q → hit948 q → hit1067 q → False :=
  fun h275 h676 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up676 h676))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban275_626_948 (_rows : Prices q) : hit275 q → hit626 q → hit948 q → False :=
  fun h275 h626 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up626 h626))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban275_623 (_rows : Prices q) : hit275 q → hit623 q → False :=
  fun h275 h623 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up623 h623))) (rowBound27 _rows)) rfl

theorem ban275_612_948 (_rows : Prices q) : hit275 q → hit612 q → hit948 q → False :=
  fun h275 h612 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up612 h612))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban275_611 (_rows : Prices q) : hit275 q → hit611 q → False :=
  fun h275 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up611 h611))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban275_526_911_957 (_rows : Prices q) : hit275 q → hit526 q → hit911 q → hit957 q → False :=
  fun h275 h526 h911 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up526 h526))) (Strict.weak (up911 h911))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban275_526_763_908_957 (_rows : Prices q) : hit275 q → hit526 q → hit763 q → hit908 q → hit957 q → False :=
  fun h275 h526 h763 h908 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up526 h526))) (Strict.weak (up763 h763))) (Strict.weak (up908 h908))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban275_496_957_970 (_rows : Prices q) : hit275 q → hit496 q → hit957 q → hit970 q → False :=
  fun h275 h496 h957 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up496 h496))) (Strict.weak (up957 h957))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban275_496_633 (_rows : Prices q) : hit275 q → hit496 q → hit633 q → False :=
  fun h275 h496 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up496 h496))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban275_480_901_986 (_rows : Prices q) : hit275 q → hit480 q → hit901 q → hit986 q → False :=
  fun h275 h480 h901 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up480 h480))) (Strict.weak (up901 h901))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban275_457_626 (_rows : Prices q) : hit275 q → hit457 q → hit626 q → False :=
  fun h275 h457 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up457 h457))) (Strict.weak (up626 h626))) (rowBound27 _rows)) rfl

theorem ban275_443_486 (_rows : Prices q) : hit275 q → hit443 q → hit486 q → False :=
  fun h275 h443 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban275_372_688_948 (_rows : Prices q) : hit275 q → hit372 q → hit688 q → hit948 q → False :=
  fun h275 h372 h688 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up372 h372))) (Strict.weak (up688 h688))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban275_371_480_948 (_rows : Prices q) : hit275 q → hit371 q → hit480 q → hit948 q → False :=
  fun h275 h371 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban275_365_587 (_rows : Prices q) : hit275 q → hit365 q → hit587 q → False :=
  fun h275 h365 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up365 h365))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban275_365_480 (_rows : Prices q) : hit275 q → hit365 q → hit480 q → False :=
  fun h275 h365 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_361_620_676_758 (_rows : Prices q) : hit275 q → hit361 q → hit620 q → hit676 q → hit758 q → False :=
  fun h275 h361 h620 h676 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up361 h361))) (Strict.weak (up620 h620))) (Strict.weak (up676 h676))) (Strict.weak (up758 h758))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban275_356_707 (_rows : Prices q) : hit275 q → hit356 q → hit707 q → False :=
  fun h275 h356 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up356 h356))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban275_356_530 (_rows : Prices q) : hit275 q → hit356 q → hit530 q → False :=
  fun h275 h356 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up356 h356))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban275_356_515 (_rows : Prices q) : hit275 q → hit356 q → hit515 q → False :=
  fun h275 h356 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up356 h356))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban275_n256 (_rows : Prices q) : hit275 q → ¬ hit256 q → False :=
  fun h275 h256 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down256 h256)) (rowBound1 _rows)) rfl

theorem ban275_n276 (_rows : Prices q) : hit275 q → ¬ hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound32 _rows)) rfl

theorem ban274_944_962 (_rows : Prices q) : hit274 q → hit944 q → hit962 q → False :=
  fun h274 h944 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up944 h944))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban274_944_957 (_rows : Prices q) : hit274 q → hit944 q → hit957 q → False :=
  fun h274 h944 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up944 h944))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban274_930 (_rows : Prices q) : hit274 q → hit930 q → False :=
  fun h274 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up930 h930))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban274_904 (_rows : Prices q) : hit274 q → hit904 q → False :=
  fun h274 h904 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up904 h904))) (rowBound31 _rows)) rfl

theorem ban274_621 (_rows : Prices q) : hit274 q → hit621 q → False :=
  fun h274 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up621 h621))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban274_620 (_rows : Prices q) : hit274 q → hit620 q → False :=
  fun h274 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up620 h620))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban274_619 (_rows : Prices q) : hit274 q → hit619 q → False :=
  fun h274 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban274_618 (_rows : Prices q) : hit274 q → hit618 q → False :=
  fun h274 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up618 h618))) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban274_617 (_rows : Prices q) : hit274 q → hit617 q → False :=
  fun h274 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban274_484 (_rows : Prices q) : hit274 q → hit484 q → False :=
  fun h274 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban274_367_480_944 (_rows : Prices q) : hit274 q → hit367 q → hit480 q → hit944 q → False :=
  fun h274 h367 h480 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban274_312_675 (_rows : Prices q) : hit274 q → hit312 q → hit675 q → False :=
  fun h274 h312 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up312 h312))) (Strict.weak (up675 h675))) (rowBound31 _rows)) rfl

theorem ban274_n888 (_rows : Prices q) : hit274 q → ¬ hit888 q → False :=
  fun h274 h888 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down888 h888)) (rowBound19 _rows)) rfl

theorem ban273_n204 (_rows : Prices q) : hit273 q → ¬ hit204 q → False :=
  fun h273 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down204 h204)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban273_n215 (_rows : Prices q) : hit273 q → ¬ hit215 q → False :=
  fun h273 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down215 h215)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban273_n251 (_rows : Prices q) : hit273 q → ¬ hit251 q → False :=
  fun h273 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down251 h251)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban273_n256 (_rows : Prices q) : hit273 q → ¬ hit256 q → False :=
  fun h273 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down256 h256)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban273_n257 (_rows : Prices q) : hit273 q → ¬ hit257 q → False :=
  fun h273 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down257 h257)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban273_n266 (_rows : Prices q) : hit273 q → ¬ hit266 q → False :=
  fun h273 h266 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down266 h266)) (rowBound25 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (rowBound26 _rows)) rfl

theorem ban273_n852 (_rows : Prices q) : hit273 q → ¬ hit852 q → False :=
  fun h273 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down852 h852)) (rowBound19 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban272_822 (_rows : Prices q) : hit272 q → hit822 q → False :=
  fun h272 h822 => Strict.close (Strict.combine (up272 h272) (Strict.weak (up822 h822))) rfl

theorem ban272_821_957 (_rows : Prices q) : hit272 q → hit821 q → hit957 q → False :=
  fun h272 h821 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up821 h821))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban272_798_948_1067 (_rows : Prices q) : hit272 q → hit798 q → hit948 q → hit1067 q → False :=
  fun h272 h798 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up798 h798))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban272_796_957 (_rows : Prices q) : hit272 q → hit796 q → hit957 q → False :=
  fun h272 h796 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up796 h796))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban272_686_789 (_rows : Prices q) : hit272 q → hit686 q → hit789 q → False :=
  fun h272 h686 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban272_654_815 (_rows : Prices q) : hit272 q → hit654 q → hit815 q → False :=
  fun h272 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban272_646_795_1067 (_rows : Prices q) : hit272 q → hit646 q → hit795 q → hit1067 q → False :=
  fun h272 h646 h795 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up646 h646))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban272_623_795_1058 (_rows : Prices q) : hit272 q → hit623 q → hit795 q → hit1058 q → False :=
  fun h272 h623 h795 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up623 h623))) (Strict.weak (up795 h795))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban272_532_740_1011 (_rows : Prices q) : hit272 q → hit532 q → hit740 q → hit1011 q → False :=
  fun h272 h532 h740 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up532 h532))) (Strict.weak (up740 h740))) (Strict.weak (up1011 h1011))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban272_530 (_rows : Prices q) : hit272 q → hit530 q → False :=
  fun h272 h530 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up530 h530))) (rowBound27 _rows)) rfl

theorem ban272_489_641 (_rows : Prices q) : hit272 q → hit489 q → hit641 q → False :=
  fun h272 h489 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up489 h489))) (Strict.weak (up641 h641))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban272_485_536 (_rows : Prices q) : hit272 q → hit485 q → hit536 q → False :=
  fun h272 h485 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up485 h485))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban272_480_1057 (_rows : Prices q) : hit272 q → hit480 q → hit1057 q → False :=
  fun h272 h480 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up480 h480))) (Strict.weak (up1057 h1057))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban272_480_986 (_rows : Prices q) : hit272 q → hit480 q → hit986 q → False :=
  fun h272 h480 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up480 h480))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban272_474_537 (_rows : Prices q) : hit272 q → hit474 q → hit537 q → False :=
  fun h272 h474 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up474 h474))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban272_467_532_763_1011 (_rows : Prices q) : hit272 q → hit467 q → hit532 q → hit763 q → hit1011 q → False :=
  fun h272 h467 h532 h763 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up467 h467))) (Strict.weak (up532 h532))) (Strict.weak (up763 h763))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban272_467_484_765_821_1011 (_rows : Prices q) : hit272 q → hit467 q → hit484 q → hit765 q → hit821 q → hit1011 q → False :=
  fun h272 h467 h484 h765 h821 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up765 h765))) (Strict.weak (up821 h821))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_467_480_765_795_1011 (_rows : Prices q) : hit272 q → hit467 q → hit480 q → hit765 q → hit795 q → hit1011 q → False :=
  fun h272 h467 h480 h765 h795 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban272_457_522_904_1057 (_rows : Prices q) : hit272 q → hit457 q → hit522 q → hit904 q → hit1057 q → False :=
  fun h272 h457 h522 h904 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up457 h457))) (Strict.weak (up522 h522))) (Strict.weak (up904 h904))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) rfl

theorem ban272_457_485_686 (_rows : Prices q) : hit272 q → hit457 q → hit485 q → hit686 q → False :=
  fun h272 h457 h485 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban272_454_485_532 (_rows : Prices q) : hit272 q → hit454 q → hit485 q → hit532 q → False :=
  fun h272 h454 h485 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up454 h454))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up532 h532))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban272_454_457_485_574 (_rows : Prices q) : hit272 q → hit454 q → hit457 q → hit485 q → hit574 q → False :=
  fun h272 h454 h457 h485 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up454 h454))) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban272_453_457_957 (_rows : Prices q) : hit272 q → hit453 q → hit457 q → hit957 q → False :=
  fun h272 h453 h457 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up453 h453))) (Strict.weak (up457 h457))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_453_457_486 (_rows : Prices q) : hit272 q → hit453 q → hit457 q → hit486 q → False :=
  fun h272 h453 h457 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban272_445_957 (_rows : Prices q) : hit272 q → hit445 q → hit957 q → False :=
  fun h272 h445 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up445 h445))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban272_443_486 (_rows : Prices q) : hit272 q → hit443 q → hit486 q → False :=
  fun h272 h443 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban272_441_474 (_rows : Prices q) : hit272 q → hit441 q → hit474 q → False :=
  fun h272 h441 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up441 h441))) (Strict.weak (up474 h474))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban272_430_957 (_rows : Prices q) : hit272 q → hit430 q → hit957 q → False :=
  fun h272 h430 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up430 h430))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban272_430_526_532 (_rows : Prices q) : hit272 q → hit430 q → hit526 q → hit532 q → False :=
  fun h272 h430 h526 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban272_430_486 (_rows : Prices q) : hit272 q → hit430 q → hit486 q → False :=
  fun h272 h430 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban272_422_457_532_626 (_rows : Prices q) : hit272 q → hit422 q → hit457 q → hit532 q → hit626 q → False :=
  fun h272 h422 h457 h532 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up422 h422))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (Strict.weak (up626 h626))) (rowBound30 _rows)) rfl

theorem ban272_420_646_795 (_rows : Prices q) : hit272 q → hit420 q → hit646 q → hit795 q → False :=
  fun h272 h420 h646 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up420 h420))) (Strict.weak (up646 h646))) (Strict.weak (up795 h795))) (rowBound27 _rows)) rfl

theorem ban272_420_645_795 (_rows : Prices q) : hit272 q → hit420 q → hit645 q → hit795 q → False :=
  fun h272 h420 h645 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up420 h420))) (Strict.weak (up645 h645))) (Strict.weak (up795 h795))) (rowBound30 _rows)) rfl

theorem ban272_387_646_823 (_rows : Prices q) : hit272 q → hit387 q → hit646 q → hit823 q → False :=
  fun h272 h387 h646 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up387 h387))) (Strict.weak (up646 h646))) (Strict.weak (up823 h823))) rfl

theorem ban272_386_532_623 (_rows : Prices q) : hit272 q → hit386 q → hit532 q → hit623 q → False :=
  fun h272 h386 h532 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up386 h386))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (rowBound30 _rows)) rfl

theorem ban272_384_526_688 (_rows : Prices q) : hit272 q → hit384 q → hit526 q → hit688 q → False :=
  fun h272 h384 h526 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up384 h384))) (Strict.weak (up526 h526))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban272_373_688_795 (_rows : Prices q) : hit272 q → hit373 q → hit688 q → hit795 q → False :=
  fun h272 h373 h688 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up795 h795))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban272_372_675_795 (_rows : Prices q) : hit272 q → hit372 q → hit675 q → hit795 q → False :=
  fun h272 h372 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban272_372_532_901 (_rows : Prices q) : hit272 q → hit372 q → hit532 q → hit901 q → False :=
  fun h272 h372 h532 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up372 h372))) (Strict.weak (up532 h532))) (Strict.weak (up901 h901))) (rowBound29 _rows)) rfl

theorem ban272_369_487 (_rows : Prices q) : hit272 q → hit369 q → hit487 q → False :=
  fun h272 h369 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up369 h369))) (Strict.weak (up487 h487))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban272_361_532_625 (_rows : Prices q) : hit272 q → hit361 q → hit532 q → hit625 q → False :=
  fun h272 h361 h532 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban272_322_765_823 (_rows : Prices q) : hit272 q → hit322 q → hit765 q → hit823 q → False :=
  fun h272 h322 h765 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up322 h322))) (Strict.weak (up765 h765))) (Strict.weak (up823 h823))) rfl

theorem ban271_n204 (_rows : Prices q) : hit271 q → ¬ hit204 q → False :=
  fun h271 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down204 h204)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban271_n251 (_rows : Prices q) : hit271 q → ¬ hit251 q → False :=
  fun h271 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down251 h251)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban271_n264 (_rows : Prices q) : hit271 q → ¬ hit264 q → False :=
  fun h271 h264 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down264 h264)) (rowBound25 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound28 _rows)) rfl

theorem ban271_n312 (_rows : Prices q) : hit271 q → ¬ hit312 q → False :=
  fun h271 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down312 h312)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban271_n876 (_rows : Prices q) : hit271 q → ¬ hit876 q → False :=
  fun h271 h876 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down876 h876)) (rowBound19 _rows)) rfl

theorem ban270_530_622 (_rows : Prices q) : hit270 q → hit530 q → hit622 q → False :=
  fun h270 h530 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up530 h530))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban270_491_716 (_rows : Prices q) : hit270 q → hit491 q → hit716 q → False :=
  fun h270 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban270_491_588 (_rows : Prices q) : hit270 q → hit491 q → hit588 q → False :=
  fun h270 h491 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up491 h491))) (Strict.weak (up588 h588))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban270_490_617 (_rows : Prices q) : hit270 q → hit490 q → hit617 q → False :=
  fun h270 h490 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up490 h490))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban270_486 (_rows : Prices q) : hit270 q → hit486 q → False :=
  fun h270 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up486 h486))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban270_484_948_958 (_rows : Prices q) : hit270 q → hit484 q → hit948 q → hit958 q → False :=
  fun h270 h484 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban270_484_778 (_rows : Prices q) : hit270 q → hit484 q → hit778 q → False :=
  fun h270 h484 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up484 h484))) (Strict.weak (up778 h778))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban270_484_688 (_rows : Prices q) : hit270 q → hit484 q → hit688 q → False :=
  fun h270 h484 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban270_484_646 (_rows : Prices q) : hit270 q → hit484 q → hit646 q → False :=
  fun h270 h484 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban270_484_590 (_rows : Prices q) : hit270 q → hit484 q → hit590 q → False :=
  fun h270 h484 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban270_483_872 (_rows : Prices q) : hit270 q → hit483 q → hit872 q → False :=
  fun h270 h483 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up483 h483))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban270_483_700 (_rows : Prices q) : hit270 q → hit483 q → hit700 q → False :=
  fun h270 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban270_483_617 (_rows : Prices q) : hit270 q → hit483 q → hit617 q → False :=
  fun h270 h483 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban270_483_565 (_rows : Prices q) : hit270 q → hit483 q → hit565 q → False :=
  fun h270 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban270_482_618_795 (_rows : Prices q) : hit270 q → hit482 q → hit618 q → hit795 q → False :=
  fun h270 h482 h618 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (Strict.weak (up795 h795))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban270_480 (_rows : Prices q) : hit270 q → hit480 q → False :=
  fun h270 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban270_478_617 (_rows : Prices q) : hit270 q → hit478 q → hit617 q → False :=
  fun h270 h478 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up478 h478))) (Strict.weak (up617 h617))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban270_477_928 (_rows : Prices q) : hit270 q → hit477 q → hit928 q → False :=
  fun h270 h477 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up477 h477))) (Strict.weak (up928 h928))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban270_465_473_611 (_rows : Prices q) : hit270 q → hit465 q → hit473 q → hit611 q → False :=
  fun h270 h465 h473 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up465 h465))) (Strict.weak (up473 h473))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban270_412_645 (_rows : Prices q) : hit270 q → hit412 q → hit645 q → False :=
  fun h270 h412 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up412 h412))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban270_410_483_561 (_rows : Prices q) : hit270 q → hit410 q → hit483 q → hit561 q → False :=
  fun h270 h410 h483 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up410 h410))) (Strict.weak (up483 h483))) (Strict.weak (up561 h561))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban270_369_484_561 (_rows : Prices q) : hit270 q → hit369 q → hit484 q → hit561 q → False :=
  fun h270 h369 h484 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up369 h369))) (Strict.weak (up484 h484))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban270_365_489 (_rows : Prices q) : hit270 q → hit365 q → hit489 q → False :=
  fun h270 h365 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up365 h365))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban270_364_485 (_rows : Prices q) : hit270 q → hit364 q → hit485 q → False :=
  fun h270 h364 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up364 h364))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound25 _rows)) rfl

theorem ban270_361_645_955 (_rows : Prices q) : hit270 q → hit361 q → hit645 q → hit955 q → False :=
  fun h270 h361 h645 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up361 h361))) (Strict.weak (up645 h645))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban270_359_526_675 (_rows : Prices q) : hit270 q → hit359 q → hit526 q → hit675 q → False :=
  fun h270 h359 h526 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up526 h526))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound29 _rows)) rfl

theorem ban270_356_717 (_rows : Prices q) : hit270 q → hit356 q → hit717 q → False :=
  fun h270 h356 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up356 h356))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban270_347_490_675 (_rows : Prices q) : hit270 q → hit347 q → hit490 q → hit675 q → False :=
  fun h270 h347 h490 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up347 h347))) (Strict.weak (up490 h490))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban270_322_716 (_rows : Prices q) : hit270 q → hit322 q → hit716 q → False :=
  fun h270 h322 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up322 h322))) (Strict.weak (up716 h716))) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban270_312_477_675 (_rows : Prices q) : hit270 q → hit312 q → hit477 q → hit675 q → False :=
  fun h270 h312 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up312 h312))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban270_n251 (_rows : Prices q) : hit270 q → ¬ hit251 q → False :=
  fun h270 h251 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down251 h251)) (rowBound12 _rows)) rfl

theorem ban269_778 (_rows : Prices q) : hit269 q → hit778 q → False :=
  fun h269 h778 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up778 h778))) (rowBound31 _rows)) rfl

theorem ban269_777_961 (_rows : Prices q) : hit269 q → hit777 q → hit961 q → False :=
  fun h269 h777 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up777 h777))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban269_762_957 (_rows : Prices q) : hit269 q → hit762 q → hit957 q → False :=
  fun h269 h762 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up762 h762))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban269_747 (_rows : Prices q) : hit269 q → hit747 q → False :=
  fun h269 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up747 h747))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban269_716_1040 (_rows : Prices q) : hit269 q → hit716 q → hit1040 q → False :=
  fun h269 h716 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up716 h716))) (Strict.weak (up1040 h1040))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban269_704 (_rows : Prices q) : hit269 q → hit704 q → False :=
  fun h269 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up704 h704))) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban269_521 (_rows : Prices q) : hit269 q → hit521 q → False :=
  fun h269 h521 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up521 h521))) (rowBound27 _rows)) rfl

theorem ban269_505_1073 (_rows : Prices q) : hit269 q → hit505 q → hit1073 q → False :=
  fun h269 h505 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up505 h505))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban269_505_1055 (_rows : Prices q) : hit269 q → hit505 q → hit1055 q → False :=
  fun h269 h505 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up505 h505))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban269_486_752 (_rows : Prices q) : hit269 q → hit486 q → hit752 q → False :=
  fun h269 h486 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up486 h486))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban269_485_502 (_rows : Prices q) : hit269 q → hit485 q → hit502 q → False :=
  fun h269 h485 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up485 h485))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban269_484_654 (_rows : Prices q) : hit269 q → hit484 q → hit654 q → False :=
  fun h269 h484 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up484 h484))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban269_484_620_777 (_rows : Prices q) : hit269 q → hit484 q → hit620 q → hit777 q → False :=
  fun h269 h484 h620 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up484 h484))) (Strict.weak (up620 h620))) (Strict.weak (up777 h777))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban269_480_752 (_rows : Prices q) : hit269 q → hit480 q → hit752 q → False :=
  fun h269 h480 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up480 h480))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban269_480_596 (_rows : Prices q) : hit269 q → hit480 q → hit596 q → False :=
  fun h269 h480 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up480 h480))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban269_479_619_777 (_rows : Prices q) : hit269 q → hit479 q → hit619 q → hit777 q → False :=
  fun h269 h479 h619 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up479 h479))) (Strict.weak (up619 h619))) (Strict.weak (up777 h777))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban269_479_569_948 (_rows : Prices q) : hit269 q → hit479 q → hit569 q → hit948 q → False :=
  fun h269 h479 h569 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up479 h479))) (Strict.weak (up569 h569))) (Strict.weak (up948 h948))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban269_479_501 (_rows : Prices q) : hit269 q → hit479 q → hit501 q → False :=
  fun h269 h479 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up479 h479))) (Strict.weak (up501 h501))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban269_470_487 (_rows : Prices q) : hit269 q → hit470 q → hit487 q → False :=
  fun h269 h470 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up470 h470))) (Strict.weak (up487 h487))) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban269_470_474_496_948 (_rows : Prices q) : hit269 q → hit470 q → hit474 q → hit496 q → hit948 q → False :=
  fun h269 h470 h474 h496 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (Strict.weak (up496 h496))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban269_465_515 (_rows : Prices q) : hit269 q → hit465 q → hit515 q → False :=
  fun h269 h465 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up465 h465))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound31 _rows)) rfl

theorem ban269_457_486 (_rows : Prices q) : hit269 q → hit457 q → hit486 q → False :=
  fun h269 h457 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up457 h457))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban269_422_646_748 (_rows : Prices q) : hit269 q → hit422 q → hit646 q → hit748 q → False :=
  fun h269 h422 h646 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up748 h748))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban269_420_657_777 (_rows : Prices q) : hit269 q → hit420 q → hit657 q → hit777 q → False :=
  fun h269 h420 h657 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up420 h420))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) rfl

theorem ban269_372_675 (_rows : Prices q) : hit269 q → hit372 q → hit675 q → False :=
  fun h269 h372 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban269_361_479_588 (_rows : Prices q) : hit269 q → hit361 q → hit479 q → hit588 q → False :=
  fun h269 h361 h479 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up361 h361))) (Strict.weak (up479 h479))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban269_359_484_587 (_rows : Prices q) : hit269 q → hit359 q → hit484 q → hit587 q → False :=
  fun h269 h359 h484 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up359 h359))) (Strict.weak (up484 h484))) (Strict.weak (up587 h587))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban269_359_479_617_777 (_rows : Prices q) : hit269 q → hit359 q → hit479 q → hit617 q → hit777 q → False :=
  fun h269 h359 h479 h617 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up359 h359))) (Strict.weak (up479 h479))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban269_344_675 (_rows : Prices q) : hit269 q → hit344 q → hit675 q → False :=
  fun h269 h344 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban269_343_645 (_rows : Prices q) : hit269 q → hit343 q → hit645 q → False :=
  fun h269 h343 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up343 h343))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban269_342_479_716_777 (_rows : Prices q) : hit269 q → hit342 q → hit479 q → hit716 q → hit777 q → False :=
  fun h269 h342 h479 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up342 h342))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban269_339_700_780 (_rows : Prices q) : hit269 q → hit339 q → hit700 q → hit780 q → False :=
  fun h269 h339 h700 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (Strict.weak (up780 h780))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban269_272_716 (_rows : Prices q) : hit269 q → hit272 q → hit716 q → False :=
  fun h269 h272 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up272 h272))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban269_272_486 (_rows : Prices q) : hit269 q → hit272 q → hit486 q → False :=
  fun h269 h272 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up272 h272))) (Strict.weak (up486 h486))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban268_957_981 (_rows : Prices q) : hit268 q → hit957 q → hit981 q → False :=
  fun h268 h957 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban268_901_958_978 (_rows : Prices q) : hit268 q → hit901 q → hit958 q → hit978 q → False :=
  fun h268 h901 h958 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up901 h901))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban268_778 (_rows : Prices q) : hit268 q → hit778 q → False :=
  fun h268 h778 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up778 h778))) (rowBound32 _rows)) rfl

theorem ban268_777_962 (_rows : Prices q) : hit268 q → hit777 q → hit962 q → False :=
  fun h268 h777 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up777 h777))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_777_957 (_rows : Prices q) : hit268 q → hit777 q → hit957 q → False :=
  fun h268 h777 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up777 h777))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban268_765 (_rows : Prices q) : hit268 q → hit765 q → False :=
  fun h268 h765 => Strict.close (Strict.combine (up268 h268) (Strict.weak (up765 h765))) rfl

theorem ban268_764_957_986 (_rows : Prices q) : hit268 q → hit764 q → hit957 q → hit986 q → False :=
  fun h268 h764 h957 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up764 h764))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban268_763_957 (_rows : Prices q) : hit268 q → hit763 q → hit957 q → False :=
  fun h268 h763 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up763 h763))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban268_760_1066 (_rows : Prices q) : hit268 q → hit760 q → hit1066 q → False :=
  fun h268 h760 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up760 h760))) (Strict.weak (up1066 h1066))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban268_760_1058 (_rows : Prices q) : hit268 q → hit760 q → hit1058 q → False :=
  fun h268 h760 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up760 h760))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban268_758_958 (_rows : Prices q) : hit268 q → hit758 q → hit958 q → False :=
  fun h268 h758 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up758 h758))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_758_957 (_rows : Prices q) : hit268 q → hit758 q → hit957 q → False :=
  fun h268 h758 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up758 h758))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban268_755_901_1064 (_rows : Prices q) : hit268 q → hit755 q → hit901 q → hit1064 q → False :=
  fun h268 h755 h901 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up755 h755))) (Strict.weak (up901 h901))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) rfl

theorem ban268_754_957 (_rows : Prices q) : hit268 q → hit754 q → hit957 q → False :=
  fun h268 h754 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up754 h754))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_748_766_957_970 (_rows : Prices q) : hit268 q → hit748 q → hit766 q → hit957 q → hit970 q → False :=
  fun h268 h748 h766 h957 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (Strict.weak (up957 h957))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban268_717_979 (_rows : Prices q) : hit268 q → hit717 q → hit979 q → False :=
  fun h268 h717 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up717 h717))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban268_716_1006 (_rows : Prices q) : hit268 q → hit716 q → hit1006 q → False :=
  fun h268 h716 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up716 h716))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban268_714_979_1067 (_rows : Prices q) : hit268 q → hit714 q → hit979 q → hit1067 q → False :=
  fun h268 h714 h979 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up979 h979))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban268_688_736 (_rows : Prices q) : hit268 q → hit688 q → hit736 q → False :=
  fun h268 h688 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up688 h688))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_675_986 (_rows : Prices q) : hit268 q → hit675 q → hit986 q → False :=
  fun h268 h675 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up675 h675))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban268_675_978 (_rows : Prices q) : hit268 q → hit675 q → hit978 q → False :=
  fun h268 h675 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up675 h675))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban268_675_736 (_rows : Prices q) : hit268 q → hit675 q → hit736 q → False :=
  fun h268 h675 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up675 h675))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_674_1037 (_rows : Prices q) : hit268 q → hit674 q → hit1037 q → False :=
  fun h268 h674 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up674 h674))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban268_674_758_1073 (_rows : Prices q) : hit268 q → hit674 q → hit758 q → hit1073 q → False :=
  fun h268 h674 h758 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up674 h674))) (Strict.weak (up758 h758))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_674_736_956 (_rows : Prices q) : hit268 q → hit674 q → hit736 q → hit956 q → False :=
  fun h268 h674 h736 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up674 h674))) (Strict.weak (up736 h736))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_623_777_1067 (_rows : Prices q) : hit268 q → hit623 q → hit777 q → hit1067 q → False :=
  fun h268 h623 h777 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban268_621_654 (_rows : Prices q) : hit268 q → hit621 q → hit654 q → False :=
  fun h268 h621 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up621 h621))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_617_851_986 (_rows : Prices q) : hit268 q → hit617 q → hit851 q → hit986 q → False :=
  fun h268 h617 h851 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_617_777_986 (_rows : Prices q) : hit268 q → hit617 q → hit777 q → hit986 q → False :=
  fun h268 h617 h777 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up617 h617))) (Strict.weak (up777 h777))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_617_674_986 (_rows : Prices q) : hit268 q → hit617 q → hit674 q → hit986 q → False :=
  fun h268 h617 h674 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up617 h617))) (Strict.weak (up674 h674))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban268_611_981 (_rows : Prices q) : hit268 q → hit611 q → hit981 q → False :=
  fun h268 h611 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up611 h611))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban268_598_737_957 (_rows : Prices q) : hit268 q → hit598 q → hit737 q → hit957 q → False :=
  fun h268 h598 h737 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up598 h598))) (Strict.weak (up737 h737))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_574_777_948_1067 (_rows : Prices q) : hit268 q → hit574 q → hit777 q → hit948 q → hit1067 q → False :=
  fun h268 h574 h777 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up574 h574))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban268_569_734 (_rows : Prices q) : hit268 q → hit569 q → hit734 q → False :=
  fun h268 h569 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up569 h569))) (Strict.weak (up734 h734))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_533_777_1067 (_rows : Prices q) : hit268 q → hit533 q → hit777 q → hit1067 q → False :=
  fun h268 h533 h777 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up533 h533))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban268_531_777_1067 (_rows : Prices q) : hit268 q → hit531 q → hit777 q → hit1067 q → False :=
  fun h268 h531 h777 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up531 h531))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban268_518_815 (_rows : Prices q) : hit268 q → hit518 q → hit815 q → False :=
  fun h268 h518 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up518 h518))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban268_518_716 (_rows : Prices q) : hit268 q → hit518 q → hit716 q → False :=
  fun h268 h518 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban268_515 (_rows : Prices q) : hit268 q → hit515 q → False :=
  fun h268 h515 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up515 h515))) (rowBound27 _rows)) rfl

theorem ban268_505_796_1037 (_rows : Prices q) : hit268 q → hit505 q → hit796 q → hit1037 q → False :=
  fun h268 h505 h796 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up505 h505))) (Strict.weak (up796 h796))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) rfl

theorem ban268_500_803 (_rows : Prices q) : hit268 q → hit500 q → hit803 q → False :=
  fun h268 h500 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up500 h500))) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban268_496_904_986 (_rows : Prices q) : hit268 q → hit496 q → hit904 q → hit986 q → False :=
  fun h268 h496 h904 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up496 h496))) (Strict.weak (up904 h904))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban268_496_676_901_986 (_rows : Prices q) : hit268 q → hit496 q → hit676 q → hit901 q → hit986 q → False :=
  fun h268 h496 h676 h901 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up676 h676))) (Strict.weak (up901 h901))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_492_904_986 (_rows : Prices q) : hit268 q → hit492 q → hit904 q → hit986 q → False :=
  fun h268 h492 h904 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up492 h492))) (Strict.weak (up904 h904))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban268_486_981 (_rows : Prices q) : hit268 q → hit486 q → hit981 q → False :=
  fun h268 h486 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up486 h486))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban268_485_1057 (_rows : Prices q) : hit268 q → hit485 q → hit1057 q → False :=
  fun h268 h485 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up485 h485))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban268_485_1038 (_rows : Prices q) : hit268 q → hit485 q → hit1038 q → False :=
  fun h268 h485 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up485 h485))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban268_485_854_986 (_rows : Prices q) : hit268 q → hit485 q → hit854 q → hit986 q → False :=
  fun h268 h485 h854 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up485 h485))) (Strict.weak (up854 h854))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_485_674_981 (_rows : Prices q) : hit268 q → hit485 q → hit674 q → hit981 q → False :=
  fun h268 h485 h674 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up485 h485))) (Strict.weak (up674 h674))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_485_596 (_rows : Prices q) : hit268 q → hit485 q → hit596 q → False :=
  fun h268 h485 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up485 h485))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban268_485_512 (_rows : Prices q) : hit268 q → hit485 q → hit512 q → False :=
  fun h268 h485 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up485 h485))) (Strict.weak (up512 h512))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_484_654 (_rows : Prices q) : hit268 q → hit484 q → hit654 q → False :=
  fun h268 h484 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up484 h484))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_482_907_986 (_rows : Prices q) : hit268 q → hit482 q → hit907 q → hit986 q → False :=
  fun h268 h482 h907 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up482 h482))) (Strict.weak (up907 h907))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban268_482_902_958_986 (_rows : Prices q) : hit268 q → hit482 q → hit902 q → hit958 q → hit986 q → False :=
  fun h268 h482 h902 h958 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up482 h482))) (Strict.weak (up902 h902))) (Strict.weak (up958 h958))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban268_482_618_986 (_rows : Prices q) : hit268 q → hit482 q → hit618 q → hit986 q → False :=
  fun h268 h482 h618 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up618 h618))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_480_986 (_rows : Prices q) : hit268 q → hit480 q → hit986 q → False :=
  fun h268 h480 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up480 h480))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban268_480_978 (_rows : Prices q) : hit268 q → hit480 q → hit978 q → False :=
  fun h268 h480 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up480 h480))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_479_706_934 (_rows : Prices q) : hit268 q → hit479 q → hit706 q → hit934 q → False :=
  fun h268 h479 h706 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up479 h479))) (Strict.weak (up706 h706))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban268_474_930_981 (_rows : Prices q) : hit268 q → hit474 q → hit930 q → hit981 q → False :=
  fun h268 h474 h930 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up474 h474))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_474_780_911 (_rows : Prices q) : hit268 q → hit474 q → hit780 q → hit911 q → False :=
  fun h268 h474 h780 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up474 h474))) (Strict.weak (up780 h780))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban268_473_943 (_rows : Prices q) : hit268 q → hit473 q → hit943 q → False :=
  fun h268 h473 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up473 h473))) (Strict.weak (up943 h943))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban268_473_904_986 (_rows : Prices q) : hit268 q → hit473 q → hit904 q → hit986 q → False :=
  fun h268 h473 h904 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up473 h473))) (Strict.weak (up904 h904))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban268_473_638_987 (_rows : Prices q) : hit268 q → hit473 q → hit638 q → hit987 q → False :=
  fun h268 h473 h638 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up473 h473))) (Strict.weak (up638 h638))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban268_473_517 (_rows : Prices q) : hit268 q → hit473 q → hit517 q → False :=
  fun h268 h473 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up473 h473))) (Strict.weak (up517 h517))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban268_470_758_962 (_rows : Prices q) : hit268 q → hit470 q → hit758 q → hit962 q → False :=
  fun h268 h470 h758 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up470 h470))) (Strict.weak (up758 h758))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban268_469_767_796_957 (_rows : Prices q) : hit268 q → hit469 q → hit767 q → hit796 q → hit957 q → False :=
  fun h268 h469 h767 h796 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up469 h469))) (Strict.weak (up767 h767))) (Strict.weak (up796 h796))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban268_465_760_766 (_rows : Prices q) : hit268 q → hit465 q → hit760 q → hit766 q → False :=
  fun h268 h465 h760 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up465 h465))) (Strict.weak (up760 h760))) (Strict.weak (up766 h766))) rfl

theorem ban268_457_767_957 (_rows : Prices q) : hit268 q → hit457 q → hit767 q → hit957 q → False :=
  fun h268 h457 h767 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up457 h457))) (Strict.weak (up767 h767))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban268_457_574_760_1067 (_rows : Prices q) : hit268 q → hit457 q → hit574 q → hit760 q → hit1067 q → False :=
  fun h268 h457 h574 h760 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) (Strict.weak (up760 h760))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_457_484_638 (_rows : Prices q) : hit268 q → hit457 q → hit484 q → hit638 q → False :=
  fun h268 h457 h484 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_457_484_552 (_rows : Prices q) : hit268 q → hit457 q → hit484 q → hit552 q → False :=
  fun h268 h457 h484 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up552 h552))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_455_486 (_rows : Prices q) : hit268 q → hit455 q → hit486 q → False :=
  fun h268 h455 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban268_455_480 (_rows : Prices q) : hit268 q → hit455 q → hit480 q → False :=
  fun h268 h455 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up455 h455))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban268_454_505_689 (_rows : Prices q) : hit268 q → hit454 q → hit505 q → hit689 q → False :=
  fun h268 h454 h505 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up454 h454))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban268_454_486 (_rows : Prices q) : hit268 q → hit454 q → hit486 q → False :=
  fun h268 h454 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban268_445_480_777 (_rows : Prices q) : hit268 q → hit445 q → hit480 q → hit777 q → False :=
  fun h268 h445 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up445 h445))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_443_489 (_rows : Prices q) : hit268 q → hit443 q → hit489 q → False :=
  fun h268 h443 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up443 h443))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_443_486_779 (_rows : Prices q) : hit268 q → hit443 q → hit486 q → hit779 q → False :=
  fun h268 h443 h486 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban268_430_486 (_rows : Prices q) : hit268 q → hit430 q → hit486 q → False :=
  fun h268 h430 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban268_430_482_565 (_rows : Prices q) : hit268 q → hit430 q → hit482 q → hit565 q → False :=
  fun h268 h430 h482 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_424_645_763 (_rows : Prices q) : hit268 q → hit424 q → hit645 q → hit763 q → False :=
  fun h268 h424 h645 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up424 h424))) (Strict.weak (up645 h645))) (Strict.weak (up763 h763))) (rowBound30 _rows)) rfl

theorem ban268_422_675_780 (_rows : Prices q) : hit268 q → hit422 q → hit675 q → hit780 q → False :=
  fun h268 h422 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up422 h422))) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban268_420_758_960 (_rows : Prices q) : hit268 q → hit420 q → hit758 q → hit960 q → False :=
  fun h268 h420 h758 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up420 h420))) (Strict.weak (up758 h758))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban268_420_547_780_901 (_rows : Prices q) : hit268 q → hit420 q → hit547 q → hit780 q → hit901 q → False :=
  fun h268 h420 h547 h780 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up547 h547))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up901 h901))) rfl

theorem ban268_417_486 (_rows : Prices q) : hit268 q → hit417 q → hit486 q → False :=
  fun h268 h417 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up417 h417))) (Strict.weak (up486 h486))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban268_415_688 (_rows : Prices q) : hit268 q → hit415 q → hit688 q → False :=
  fun h268 h415 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up415 h415))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban268_415_645 (_rows : Prices q) : hit268 q → hit415 q → hit645 q → False :=
  fun h268 h415 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up415 h415))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban268_415_480 (_rows : Prices q) : hit268 q → hit415 q → hit480 q → False :=
  fun h268 h415 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up415 h415))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban268_407_485_780 (_rows : Prices q) : hit268 q → hit407 q → hit485 q → hit780 q → False :=
  fun h268 h407 h485 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up407 h407))) (Strict.weak (up485 h485))) (Strict.weak (up780 h780))) (rowBound26 _rows)) rfl

theorem ban268_403_486_777 (_rows : Prices q) : hit268 q → hit403 q → hit486 q → hit777 q → False :=
  fun h268 h403 h486 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up403 h403))) (Strict.weak (up486 h486))) (Strict.weak (up777 h777))) (rowBound30 _rows)) rfl

theorem ban268_403_485_780 (_rows : Prices q) : hit268 q → hit403 q → hit485 q → hit780 q → False :=
  fun h268 h403 h485 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up403 h403))) (Strict.weak (up485 h485))) (Strict.weak (up780 h780))) (rowBound27 _rows)) rfl

theorem ban268_395_479_688 (_rows : Prices q) : hit268 q → hit395 q → hit479 q → hit688 q → False :=
  fun h268 h395 h479 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up395 h395))) (Strict.weak (up479 h479))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban268_388_479_716 (_rows : Prices q) : hit268 q → hit388 q → hit479 q → hit716 q → False :=
  fun h268 h388 h479 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up388 h388))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban268_387_675_780 (_rows : Prices q) : hit268 q → hit387 q → hit675 q → hit780 q → False :=
  fun h268 h387 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up387 h387))) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound32 _rows)) rfl

theorem ban268_387_654_766_882 (_rows : Prices q) : hit268 q → hit387 q → hit654 q → hit766 q → hit882 q → False :=
  fun h268 h387 h654 h766 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up387 h387))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up882 h882))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_387_646_766 (_rows : Prices q) : hit268 q → hit387 q → hit646 q → hit766 q → False :=
  fun h268 h387 h646 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up387 h387))) (Strict.weak (up646 h646))) (Strict.weak (up766 h766))) rfl

theorem ban268_384_479_688_948 (_rows : Prices q) : hit268 q → hit384 q → hit479 q → hit688 q → hit948 q → False :=
  fun h268 h384 h479 h688 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up384 h384))) (Strict.weak (up479 h479))) (Strict.weak (up688 h688))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban268_383_548_780 (_rows : Prices q) : hit268 q → hit383 q → hit548 q → hit780 q → False :=
  fun h268 h383 h548 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up780 h780))) (rowBound27 _rows)) rfl

theorem ban268_383_496_654 (_rows : Prices q) : hit268 q → hit383 q → hit496 q → hit654 q → False :=
  fun h268 h383 h496 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_382_482_646_674 (_rows : Prices q) : hit268 q → hit382 q → hit482 q → hit646 q → hit674 q → False :=
  fun h268 h382 h482 h646 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up382 h382))) (Strict.weak (up482 h482))) (Strict.weak (up646 h646))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_382_473_707 (_rows : Prices q) : hit268 q → hit382 q → hit473 q → hit707 q → False :=
  fun h268 h382 h473 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up382 h382))) (Strict.weak (up473 h473))) (Strict.weak (up707 h707))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban268_381_482_689_901 (_rows : Prices q) : hit268 q → hit381 q → hit482 q → hit689 q → hit901 q → False :=
  fun h268 h381 h482 h689 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up381 h381))) (Strict.weak (up482 h482))) (Strict.weak (up689 h689))) (Strict.weak (up901 h901))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban268_381_482_532_901 (_rows : Prices q) : hit268 q → hit381 q → hit482 q → hit532 q → hit901 q → False :=
  fun h268 h381 h482 h532 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up381 h381))) (Strict.weak (up482 h482))) (Strict.weak (up532 h532))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban268_373_766_930 (_rows : Prices q) : hit268 q → hit373 q → hit766 q → hit930 q → False :=
  fun h268 h373 h766 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up373 h373))) (Strict.weak (up766 h766))) (Strict.weak (up930 h930))) (rowBound29 _rows)) rfl

theorem ban268_373_688_766_929 (_rows : Prices q) : hit268 q → hit373 q → hit688 q → hit766 q → hit929 q → False :=
  fun h268 h373 h688 h766 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up688 h688))) (Strict.weak (up766 h766))) (Strict.weak (up929 h929))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_373_688_763 (_rows : Prices q) : hit268 q → hit373 q → hit688 q → hit763 q → False :=
  fun h268 h373 h688 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up373 h373))) (Strict.weak (up688 h688))) (Strict.weak (up763 h763))) (rowBound29 _rows)) rfl

theorem ban268_373_688_758 (_rows : Prices q) : hit268 q → hit373 q → hit688 q → hit758 q → False :=
  fun h268 h373 h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up373 h373))) (Strict.weak (up688 h688))) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_373_688_754 (_rows : Prices q) : hit268 q → hit373 q → hit688 q → hit754 q → False :=
  fun h268 h373 h688 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up754 h754))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_373_611_777 (_rows : Prices q) : hit268 q → hit373 q → hit611 q → hit777 q → False :=
  fun h268 h373 h611 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up373 h373))) (Strict.weak (up611 h611))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_373_457_611_766 (_rows : Prices q) : hit268 q → hit373 q → hit457 q → hit611 q → hit766 q → False :=
  fun h268 h373 h457 h611 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up373 h373))) (Strict.weak (up457 h457))) (Strict.weak (up611 h611))) (Strict.weak (up766 h766))) (rowBound29 _rows)) rfl

theorem ban268_372_766_904 (_rows : Prices q) : hit268 q → hit372 q → hit766 q → hit904 q → False :=
  fun h268 h372 h766 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up372 h372))) (Strict.weak (up766 h766))) (Strict.weak (up904 h904))) (rowBound29 _rows)) rfl

theorem ban268_372_764_797 (_rows : Prices q) : hit268 q → hit372 q → hit764 q → hit797 q → False :=
  fun h268 h372 h764 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up372 h372))) (Strict.weak (up764 h764))) (Strict.weak (up797 h797))) (rowBound29 _rows)) rfl

theorem ban268_372_763_797_956 (_rows : Prices q) : hit268 q → hit372 q → hit763 q → hit797 q → hit956 q → False :=
  fun h268 h372 h763 h797 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up372 h372))) (Strict.weak (up763 h763))) (Strict.weak (up797 h797))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban268_372_675_777 (_rows : Prices q) : hit268 q → hit372 q → hit675 q → hit777 q → False :=
  fun h268 h372 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban268_372_675_766_900 (_rows : Prices q) : hit268 q → hit372 q → hit675 q → hit766 q → hit900 q → False :=
  fun h268 h372 h675 h766 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up766 h766))) (Strict.weak (up900 h900))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_372_675_764_796 (_rows : Prices q) : hit268 q → hit372 q → hit675 q → hit764 q → hit796 q → False :=
  fun h268 h372 h675 h764 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up764 h764))) (Strict.weak (up796 h796))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_372_675_763 (_rows : Prices q) : hit268 q → hit372 q → hit675 q → hit763 q → False :=
  fun h268 h372 h675 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (Strict.weak (up763 h763))) (rowBound29 _rows)) rfl

theorem ban268_371_716 (_rows : Prices q) : hit268 q → hit371 q → hit716 q → False :=
  fun h268 h371 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up371 h371))) (Strict.weak (up716 h716))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban268_371_645 (_rows : Prices q) : hit268 q → hit371 q → hit645 q → False :=
  fun h268 h371 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up371 h371))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban268_371_487 (_rows : Prices q) : hit268 q → hit371 q → hit487 q → False :=
  fun h268 h371 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up371 h371))) (Strict.weak (up487 h487))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban268_371_484_780 (_rows : Prices q) : hit268 q → hit371 q → hit484 q → hit780 q → False :=
  fun h268 h371 h484 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up780 h780))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban268_371_474_486_948 (_rows : Prices q) : hit268 q → hit371 q → hit474 q → hit486 q → hit948 q → False :=
  fun h268 h371 h474 h486 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_369_487_777 (_rows : Prices q) : hit268 q → hit369 q → hit487 q → hit777 q → False :=
  fun h268 h369 h487 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up369 h369))) (Strict.weak (up487 h487))) (Strict.weak (up777 h777))) (rowBound26 _rows)) rfl

theorem ban268_369_486_674_736 (_rows : Prices q) : hit268 q → hit369 q → hit486 q → hit674 q → hit736 q → False :=
  fun h268 h369 h486 h674 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (Strict.weak (up674 h674))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_367_486_737_780 (_rows : Prices q) : hit268 q → hit367 q → hit486 q → hit737 q → hit780 q → False :=
  fun h268 h367 h486 h737 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up737 h737))) (Strict.weak (up780 h780))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_367_486_736 (_rows : Prices q) : hit268 q → hit367 q → hit486 q → hit736 q → False :=
  fun h268 h367 h486 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_367_480_777 (_rows : Prices q) : hit268 q → hit367 q → hit480 q → hit777 q → False :=
  fun h268 h367 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban268_365_487_777 (_rows : Prices q) : hit268 q → hit365 q → hit487 q → hit777 q → False :=
  fun h268 h365 h487 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up365 h365))) (Strict.weak (up487 h487))) (Strict.weak (up777 h777))) (rowBound28 _rows)) rfl

theorem ban268_365_484_646_777 (_rows : Prices q) : hit268 q → hit365 q → hit484 q → hit646 q → hit777 q → False :=
  fun h268 h365 h484 h646 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_365_479_716_777 (_rows : Prices q) : hit268 q → hit365 q → hit479 q → hit716 q → hit777 q → False :=
  fun h268 h365 h479 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban268_362_675_780 (_rows : Prices q) : hit268 q → hit362 q → hit675 q → hit780 q → False :=
  fun h268 h362 h675 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up362 h362))) (Strict.weak (up675 h675))) (Strict.weak (up780 h780))) (rowBound29 _rows)) rfl

theorem ban268_362_645_766 (_rows : Prices q) : hit268 q → hit362 q → hit645 q → hit766 q → False :=
  fun h268 h362 h645 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up362 h362))) (Strict.weak (up645 h645))) (Strict.weak (up766 h766))) (rowBound29 _rows)) rfl

theorem ban268_362_480_680_777 (_rows : Prices q) : hit268 q → hit362 q → hit480 q → hit680 q → hit777 q → False :=
  fun h268 h362 h480 h680 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban268_361_764_795_957 (_rows : Prices q) : hit268 q → hit361 q → hit764 q → hit795 q → hit957 q → False :=
  fun h268 h361 h764 h795 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up361 h361))) (Strict.weak (up764 h764))) (Strict.weak (up795 h795))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban268_361_625_766 (_rows : Prices q) : hit268 q → hit361 q → hit625 q → hit766 q → False :=
  fun h268 h361 h625 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up361 h361))) (Strict.weak (up625 h625))) (Strict.weak (up766 h766))) (rowBound29 _rows)) rfl

theorem ban268_361_531_764 (_rows : Prices q) : hit268 q → hit361 q → hit531 q → hit764 q → False :=
  fun h268 h361 h531 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up361 h361))) (Strict.weak (up531 h531))) (Strict.weak (up764 h764))) (rowBound29 _rows)) rfl

theorem ban268_361_486_598 (_rows : Prices q) : hit268 q → hit361 q → hit486 q → hit598 q → False :=
  fun h268 h361 h486 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up361 h361))) (Strict.weak (up486 h486))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_361_482_638_674 (_rows : Prices q) : hit268 q → hit361 q → hit482 q → hit638 q → hit674 q → False :=
  fun h268 h361 h482 h638 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up361 h361))) (Strict.weak (up482 h482))) (Strict.weak (up638 h638))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_361_474_654 (_rows : Prices q) : hit268 q → hit361 q → hit474 q → hit654 q → False :=
  fun h268 h361 h474 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_359_612_688_766 (_rows : Prices q) : hit268 q → hit359 q → hit612 q → hit688 q → hit766 q → False :=
  fun h268 h359 h612 h688 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up612 h612))) (Strict.weak (up688 h688))) (Strict.weak (up766 h766))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban268_359_611_766 (_rows : Prices q) : hit268 q → hit359 q → hit611 q → hit766 q → False :=
  fun h268 h359 h611 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up359 h359))) (Strict.weak (up611 h611))) (Strict.weak (up766 h766))) (rowBound29 _rows)) rfl

theorem ban268_356_676_777 (_rows : Prices q) : hit268 q → hit356 q → hit676 q → hit777 q → False :=
  fun h268 h356 h676 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up356 h356))) (Strict.weak (up676 h676))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban268_356_676_763 (_rows : Prices q) : hit268 q → hit356 q → hit676 q → hit763 q → False :=
  fun h268 h356 h676 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up356 h356))) (Strict.weak (up676 h676))) (Strict.weak (up763 h763))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban268_348_482_674 (_rows : Prices q) : hit268 q → hit348 q → hit482 q → hit674 q → False :=
  fun h268 h348 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up348 h348))) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_346_716_777 (_rows : Prices q) : hit268 q → hit346 q → hit716 q → hit777 q → False :=
  fun h268 h346 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban268_337_477_675 (_rows : Prices q) : hit268 q → hit337 q → hit477 q → hit675 q → False :=
  fun h268 h337 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up337 h337))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban268_337_473_625 (_rows : Prices q) : hit268 q → hit337 q → hit473 q → hit625 q → False :=
  fun h268 h337 h473 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up337 h337))) (Strict.weak (up473 h473))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban268_336_479_716_777 (_rows : Prices q) : hit268 q → hit336 q → hit479 q → hit716 q → hit777 q → False :=
  fun h268 h336 h479 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up336 h336))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban268_336_477_675_777 (_rows : Prices q) : hit268 q → hit336 q → hit477 q → hit675 q → hit777 q → False :=
  fun h268 h336 h477 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up336 h336))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban268_330_675_766_948 (_rows : Prices q) : hit268 q → hit330 q → hit675 q → hit766 q → hit948 q → False :=
  fun h268 h330 h675 h766 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up675 h675))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban268_312_766_957 (_rows : Prices q) : hit268 q → hit312 q → hit766 q → hit957 q → False :=
  fun h268 h312 h766 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up312 h312))) (Strict.weak (up766 h766))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban268_312_689_766_1064 (_rows : Prices q) : hit268 q → hit312 q → hit689 q → hit766 q → hit1064 q → False :=
  fun h268 h312 h689 h766 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (Strict.weak (up766 h766))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban268_312_496_676_986 (_rows : Prices q) : hit268 q → hit312 q → hit496 q → hit676 q → hit986 q → False :=
  fun h268 h312 h496 h676 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up312 h312))) (Strict.weak (up496 h496))) (Strict.weak (up676 h676))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban268_302_482_674 (_rows : Prices q) : hit268 q → hit302 q → hit482 q → hit674 q → False :=
  fun h268 h302 h482 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up302 h302))) (Strict.weak (up482 h482))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban268_274_675 (_rows : Prices q) : hit268 q → hit274 q → hit675 q → False :=
  fun h268 h274 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up274 h274))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban268_274_312_496_676 (_rows : Prices q) : hit268 q → hit274 q → hit312 q → hit496 q → hit676 q → False :=
  fun h268 h274 h312 h496 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up274 h274))) (Strict.weak (up312 h312))) (Strict.weak (up496 h496))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban267_n215 (_rows : Prices q) : hit267 q → ¬ hit215 q → False :=
  fun h267 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down215 h215)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban267_n218 (_rows : Prices q) : hit267 q → ¬ hit218 q → False :=
  fun h267 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down218 h218)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban267_n251 (_rows : Prices q) : hit267 q → ¬ hit251 q → False :=
  fun h267 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down251 h251)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban267_n264 (_rows : Prices q) : hit267 q → ¬ hit264 q → False :=
  fun h267 h264 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (rowBound26 _rows)) rfl

theorem ban267_n266 (_rows : Prices q) : hit267 q → ¬ hit266 q → False :=
  fun h267 h266 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down266 h266)) (rowBound28 _rows)) rfl

theorem ban267_n312 (_rows : Prices q) : hit267 q → ¬ hit312 q → False :=
  fun h267 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down312 h312)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban267_n875 (_rows : Prices q) : hit267 q → ¬ hit875 q → False :=
  fun h267 h875 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down875 h875)) (rowBound19 _rows)) rfl

theorem ban266_644_983 (_rows : Prices q) : hit266 q → hit644 q → hit983 q → False :=
  fun h266 h644 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up644 h644))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban266_491_714 (_rows : Prices q) : hit266 q → hit491 q → hit714 q → False :=
  fun h266 h491 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up491 h491))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban266_491_688 (_rows : Prices q) : hit266 q → hit491 q → hit688 q → False :=
  fun h266 h491 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban266_490_699_944 (_rows : Prices q) : hit266 q → hit490 q → hit699 q → hit944 q → False :=
  fun h266 h490 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban266_489_674 (_rows : Prices q) : hit266 q → hit489 q → hit674 q → False :=
  fun h266 h489 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up489 h489))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban266_486 (_rows : Prices q) : hit266 q → hit486 q → False :=
  fun h266 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up486 h486))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban266_484_689_948 (_rows : Prices q) : hit266 q → hit484 q → hit689 q → hit948 q → False :=
  fun h266 h484 h689 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up948 h948))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban266_484_588 (_rows : Prices q) : hit266 q → hit484 q → hit588 q → False :=
  fun h266 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban266_483_700 (_rows : Prices q) : hit266 q → hit483 q → hit700 q → False :=
  fun h266 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban266_483_699_944 (_rows : Prices q) : hit266 q → hit483 q → hit699 q → hit944 q → False :=
  fun h266 h483 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban266_482_675 (_rows : Prices q) : hit266 q → hit482 q → hit675 q → False :=
  fun h266 h482 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban266_457_484_675 (_rows : Prices q) : hit266 q → hit457 q → hit484 q → hit675 q → False :=
  fun h266 h457 h484 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban266_381_489_623 (_rows : Prices q) : hit266 q → hit381 q → hit489 q → hit623 q → False :=
  fun h266 h381 h489 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up381 h381))) (Strict.weak (up489 h489))) (Strict.weak (up623 h623))) (rowBound4 _rows)) rfl

theorem ban266_371_644 (_rows : Prices q) : hit266 q → hit371 q → hit644 q → False :=
  fun h266 h371 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up371 h371))) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban266_371_489 (_rows : Prices q) : hit266 q → hit371 q → hit489 q → False :=
  fun h266 h371 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up371 h371))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban266_359_492_611 (_rows : Prices q) : hit266 q → hit359 q → hit492 q → hit611 q → False :=
  fun h266 h359 h492 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up359 h359))) (Strict.weak (up492 h492))) (Strict.weak (up611 h611))) (rowBound27 _rows)) rfl

theorem ban266_349_479_675 (_rows : Prices q) : hit266 q → hit349 q → hit479 q → hit675 q → False :=
  fun h266 h349 h479 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up349 h349))) (Strict.weak (up479 h479))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban266_346_716 (_rows : Prices q) : hit266 q → hit346 q → hit716 q → False :=
  fun h266 h346 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban266_339_492_716 (_rows : Prices q) : hit266 q → hit339 q → hit492 q → hit716 q → False :=
  fun h266 h339 h492 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up492 h492))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban266_337_478_675 (_rows : Prices q) : hit266 q → hit337 q → hit478 q → hit675 q → False :=
  fun h266 h337 h478 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up337 h337))) (Strict.weak (up478 h478))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban266_312_477_675 (_rows : Prices q) : hit266 q → hit312 q → hit477 q → hit675 q → False :=
  fun h266 h312 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up312 h312))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban266_n251 (_rows : Prices q) : hit266 q → ¬ hit251 q → False :=
  fun h266 h251 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down251 h251)) (rowBound9 _rows)) rfl

theorem ban265_n251 (_rows : Prices q) : hit265 q → ¬ hit251 q → False :=
  fun h265 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down251 h251)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban265_n263 (_rows : Prices q) : hit265 q → ¬ hit263 q → False :=
  fun h265 h263 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (rowBound26 _rows)) rfl

theorem ban264_491_778 (_rows : Prices q) : hit264 q → hit491 q → hit778 q → False :=
  fun h264 h491 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up491 h491))) (Strict.weak (up778 h778))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban264_491_716 (_rows : Prices q) : hit264 q → hit491 q → hit716 q → False :=
  fun h264 h491 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up716 h716))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban264_491_688 (_rows : Prices q) : hit264 q → hit491 q → hit688 q → False :=
  fun h264 h491 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban264_491_590 (_rows : Prices q) : hit264 q → hit491 q → hit590 q → False :=
  fun h264 h491 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up590 h590))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban264_491_589 (_rows : Prices q) : hit264 q → hit491 q → hit589 q → False :=
  fun h264 h491 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban264_489_872 (_rows : Prices q) : hit264 q → hit489 q → hit872 q → False :=
  fun h264 h489 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up489 h489))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban264_489_675 (_rows : Prices q) : hit264 q → hit489 q → hit675 q → False :=
  fun h264 h489 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up489 h489))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban264_489_674 (_rows : Prices q) : hit264 q → hit489 q → hit674 q → False :=
  fun h264 h489 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up489 h489))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_484_598 (_rows : Prices q) : hit264 q → hit484 q → hit598 q → False :=
  fun h264 h484 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban264_484_588 (_rows : Prices q) : hit264 q → hit484 q → hit588 q → False :=
  fun h264 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_483_700 (_rows : Prices q) : hit264 q → hit483 q → hit700 q → False :=
  fun h264 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban264_483_699 (_rows : Prices q) : hit264 q → hit483 q → hit699 q → False :=
  fun h264 h483 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_483_565 (_rows : Prices q) : hit264 q → hit483 q → hit565 q → False :=
  fun h264 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban264_482_930 (_rows : Prices q) : hit264 q → hit482 q → hit930 q → False :=
  fun h264 h482 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up482 h482))) (Strict.weak (up930 h930))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban264_482_688 (_rows : Prices q) : hit264 q → hit482 q → hit688 q → False :=
  fun h264 h482 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up688 h688))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban264_482_676 (_rows : Prices q) : hit264 q → hit482 q → hit676 q → False :=
  fun h264 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban264_480 (_rows : Prices q) : hit264 q → hit480 q → False :=
  fun h264 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_478_705 (_rows : Prices q) : hit264 q → hit478 q → hit705 q → False :=
  fun h264 h478 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up705 h705))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban264_478_699_944 (_rows : Prices q) : hit264 q → hit478 q → hit699 q → hit944 q → False :=
  fun h264 h478 h699 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up699 h699))) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban264_477_675 (_rows : Prices q) : hit264 q → hit477 q → hit675 q → False :=
  fun h264 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban264_372_675 (_rows : Prices q) : hit264 q → hit372 q → hit675 q → False :=
  fun h264 h372 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up372 h372))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban264_362_473_688 (_rows : Prices q) : hit264 q → hit362 q → hit473 q → hit688 q → False :=
  fun h264 h362 h473 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up362 h362))) (Strict.weak (up473 h473))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban264_362_473_645 (_rows : Prices q) : hit264 q → hit362 q → hit473 q → hit645 q → False :=
  fun h264 h362 h473 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up362 h362))) (Strict.weak (up473 h473))) (Strict.weak (up645 h645))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban264_346_716 (_rows : Prices q) : hit264 q → hit346 q → hit716 q → False :=
  fun h264 h346 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up346 h346))) (Strict.weak (up716 h716))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban264_n251 (_rows : Prices q) : hit264 q → ¬ hit251 q → False :=
  fun h264 h251 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down251 h251)) (rowBound7 _rows)) rfl

theorem ban263_485 (_rows : Prices q) : hit263 q → hit485 q → False :=
  fun h263 h485 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up485 h485))) (rowBound27 _rows)) rfl

theorem ban263_n251 (_rows : Prices q) : hit263 q → ¬ hit251 q → False :=
  fun h263 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down251 h251)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban262_n251 (_rows : Prices q) : hit262 q → ¬ hit251 q → False :=
  fun h262 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down251 h251)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban262_n263 (_rows : Prices q) : hit262 q → ¬ hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound28 _rows)) rfl

theorem ban262_n312 (_rows : Prices q) : hit262 q → ¬ hit312 q → False :=
  fun h262 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down312 h312)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban261_930_960 (_rows : Prices q) : hit261 q → hit930 q → hit960 q → False :=
  fun h261 h930 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up930 h930))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban261_930_958 (_rows : Prices q) : hit261 q → hit930 q → hit958 q → False :=
  fun h261 h930 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up930 h930))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban261_886_957 (_rows : Prices q) : hit261 q → hit886 q → hit957 q → False :=
  fun h261 h886 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up886 h886))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_778_955 (_rows : Prices q) : hit261 q → hit778 q → hit955 q → False :=
  fun h261 h778 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up778 h778))) (Strict.weak (up955 h955))) (rowBound35 _rows)) rfl

theorem ban261_717_948_1067 (_rows : Prices q) : hit261 q → hit717 q → hit948 q → hit1067 q → False :=
  fun h261 h717 h948 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) rfl

theorem ban261_716 (_rows : Prices q) : hit261 q → hit716 q → False :=
  fun h261 h716 => Strict.close (Strict.combine (up261 h261) (Strict.weak (up716 h716))) rfl

theorem ban261_714_957 (_rows : Prices q) : hit261 q → hit714 q → hit957 q → False :=
  fun h261 h714 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up714 h714))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban261_688 (_rows : Prices q) : hit261 q → hit688 q → False :=
  fun h261 h688 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up688 h688))) (rowBound30 _rows)) rfl

theorem ban261_667_734 (_rows : Prices q) : hit261 q → hit667 q → hit734 q → False :=
  fun h261 h667 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up667 h667))) (Strict.weak (up734 h734))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban261_654_667 (_rows : Prices q) : hit261 q → hit654 q → hit667 q → False :=
  fun h261 h654 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up654 h654))) (Strict.weak (up667 h667))) (rowBound28 _rows)) rfl

theorem ban261_653_957 (_rows : Prices q) : hit261 q → hit653 q → hit957 q → False :=
  fun h261 h653 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up653 h653))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban261_651_957 (_rows : Prices q) : hit261 q → hit651 q → hit957 q → False :=
  fun h261 h651 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up651 h651))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban261_646_957 (_rows : Prices q) : hit261 q → hit646 q → hit957 q → False :=
  fun h261 h646 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up646 h646))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban261_646_689 (_rows : Prices q) : hit261 q → hit646 q → hit689 q → False :=
  fun h261 h646 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up646 h646))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_645 (_rows : Prices q) : hit261 q → hit645 q → False :=
  fun h261 h645 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up645 h645))) (rowBound28 _rows)) rfl

theorem ban261_644 (_rows : Prices q) : hit261 q → hit644 q → False :=
  fun h261 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban261_617_886_986 (_rows : Prices q) : hit261 q → hit617 q → hit886 q → hit986 q → False :=
  fun h261 h617 h886 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up886 h886))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban261_617_833_1041 (_rows : Prices q) : hit261 q → hit617 q → hit833 q → hit1041 q → False :=
  fun h261 h617 h833 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up617 h617))) (Strict.weak (up833 h833))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_617_788 (_rows : Prices q) : hit261 q → hit617 q → hit788 q → False :=
  fun h261 h617 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up617 h617))) (Strict.weak (up788 h788))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban261_589_762_1023 (_rows : Prices q) : hit261 q → hit589 q → hit762 q → hit1023 q → False :=
  fun h261 h589 h762 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up589 h589))) (Strict.weak (up762 h762))) (Strict.weak (up1023 h1023))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban261_587 (_rows : Prices q) : hit261 q → hit587 q → False :=
  fun h261 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_561_675_986 (_rows : Prices q) : hit261 q → hit561 q → hit675 q → hit986 q → False :=
  fun h261 h561 h675 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up561 h561))) (Strict.weak (up675 h675))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban261_505_950_958 (_rows : Prices q) : hit261 q → hit505 q → hit950 q → hit958 q → False :=
  fun h261 h505 h950 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up505 h505))) (Strict.weak (up950 h950))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_486_877 (_rows : Prices q) : hit261 q → hit486 q → hit877 q → False :=
  fun h261 h486 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up486 h486))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban261_486_596 (_rows : Prices q) : hit261 q → hit486 q → hit596 q → False :=
  fun h261 h486 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up486 h486))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban261_486_594 (_rows : Prices q) : hit261 q → hit486 q → hit594 q → False :=
  fun h261 h486 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up486 h486))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban261_486_593 (_rows : Prices q) : hit261 q → hit486 q → hit593 q → False :=
  fun h261 h486 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up486 h486))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban261_485_781_955 (_rows : Prices q) : hit261 q → hit485 q → hit781 q → hit955 q → False :=
  fun h261 h485 h781 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up485 h485))) (Strict.weak (up781 h781))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban261_485_732 (_rows : Prices q) : hit261 q → hit485 q → hit732 q → False :=
  fun h261 h485 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up485 h485))) (Strict.weak (up732 h732))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban261_485_731 (_rows : Prices q) : hit261 q → hit485 q → hit731 q → False :=
  fun h261 h485 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up485 h485))) (Strict.weak (up731 h731))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban261_485_648 (_rows : Prices q) : hit261 q → hit485 q → hit648 q → False :=
  fun h261 h485 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up485 h485))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_485_592 (_rows : Prices q) : hit261 q → hit485 q → hit592 q → False :=
  fun h261 h485 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up485 h485))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_480_1037 (_rows : Prices q) : hit261 q → hit480 q → hit1037 q → False :=
  fun h261 h480 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up480 h480))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban261_480_783_955 (_rows : Prices q) : hit261 q → hit480 q → hit783 q → hit955 q → False :=
  fun h261 h480 h783 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up480 h480))) (Strict.weak (up783 h783))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_480_782_955 (_rows : Prices q) : hit261 q → hit480 q → hit782 q → hit955 q → False :=
  fun h261 h480 h782 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up480 h480))) (Strict.weak (up782 h782))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban261_480_694 (_rows : Prices q) : hit261 q → hit480 q → hit694 q → False :=
  fun h261 h480 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up480 h480))) (Strict.weak (up694 h694))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_480_594 (_rows : Prices q) : hit261 q → hit480 q → hit594 q → False :=
  fun h261 h480 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up480 h480))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_474_652 (_rows : Prices q) : hit261 q → hit474 q → hit652 q → False :=
  fun h261 h474 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up474 h474))) (Strict.weak (up652 h652))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban261_474_649 (_rows : Prices q) : hit261 q → hit474 q → hit649 q → False :=
  fun h261 h474 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_473_730 (_rows : Prices q) : hit261 q → hit473 q → hit730 q → False :=
  fun h261 h473 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up473 h473))) (Strict.weak (up730 h730))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban261_469_625_798 (_rows : Prices q) : hit261 q → hit469 q → hit625 q → hit798 q → False :=
  fun h261 h469 h625 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up469 h469))) (Strict.weak (up625 h625))) (Strict.weak (up798 h798))) (rowBound30 _rows)) rfl

theorem ban261_469_532_623 (_rows : Prices q) : hit261 q → hit469 q → hit532 q → hit623 q → False :=
  fun h261 h469 h532 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (rowBound27 _rows)) rfl

theorem ban261_467_676_759 (_rows : Prices q) : hit261 q → hit467 q → hit676 q → hit759 q → False :=
  fun h261 h467 h676 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up467 h467))) (Strict.weak (up676 h676))) (Strict.weak (up759 h759))) (rowBound30 _rows)) rfl

theorem ban261_465_625_755 (_rows : Prices q) : hit261 q → hit465 q → hit625 q → hit755 q → False :=
  fun h261 h465 h625 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up465 h465))) (Strict.weak (up625 h625))) (Strict.weak (up755 h755))) rfl

theorem ban261_457_616_689 (_rows : Prices q) : hit261 q → hit457 q → hit616 q → hit689 q → False :=
  fun h261 h457 h616 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up457 h457))) (Strict.weak (up616 h616))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban261_457_483_689 (_rows : Prices q) : hit261 q → hit457 q → hit483 q → hit689 q → False :=
  fun h261 h457 h483 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban261_455_700_886 (_rows : Prices q) : hit261 q → hit455 q → hit700 q → hit886 q → False :=
  fun h261 h455 h700 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up886 h886))) rfl

theorem ban261_433_657_699 (_rows : Prices q) : hit261 q → hit433 q → hit657 q → hit699 q → False :=
  fun h261 h433 h657 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up433 h433))) (Strict.weak (up657 h657))) (Strict.weak (up699 h699))) rfl

theorem ban261_433_646_700 (_rows : Prices q) : hit261 q → hit433 q → hit646 q → hit700 q → False :=
  fun h261 h433 h646 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up433 h433))) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (rowBound28 _rows)) rfl

theorem ban261_430_618_958 (_rows : Prices q) : hit261 q → hit430 q → hit618 q → hit958 q → False :=
  fun h261 h430 h618 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up430 h430))) (Strict.weak (up618 h618))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban261_420_646 (_rows : Prices q) : hit261 q → hit420 q → hit646 q → False :=
  fun h261 h420 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban261_387_589_646 (_rows : Prices q) : hit261 q → hit387 q → hit589 q → hit646 q → False :=
  fun h261 h387 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound28 _rows)) rfl

theorem ban261_384_646_699 (_rows : Prices q) : hit261 q → hit384 q → hit646 q → hit699 q → False :=
  fun h261 h384 h646 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (rowBound31 _rows)) rfl

theorem ban261_372_571_675 (_rows : Prices q) : hit261 q → hit372 q → hit571 q → hit675 q → False :=
  fun h261 h372 h571 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up571 h571))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban261_359_611_689 (_rows : Prices q) : hit261 q → hit359 q → hit611 q → hit689 q → False :=
  fun h261 h359 h611 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up359 h359))) (Strict.weak (up611 h611))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_357_675_795 (_rows : Prices q) : hit261 q → hit357 q → hit675 q → hit795 q → False :=
  fun h261 h357 h675 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_356_676_900 (_rows : Prices q) : hit261 q → hit356 q → hit676 q → hit900 q → False :=
  fun h261 h356 h676 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up900 h900))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_349_675_707 (_rows : Prices q) : hit261 q → hit349 q → hit675 q → hit707 q → False :=
  fun h261 h349 h675 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up349 h349))) (Strict.weak (up675 h675))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban261_349_646_675 (_rows : Prices q) : hit261 q → hit349 q → hit646 q → hit675 q → False :=
  fun h261 h349 h646 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up349 h349))) (Strict.weak (up646 h646))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_348_477_675 (_rows : Prices q) : hit261 q → hit348 q → hit477 q → hit675 q → False :=
  fun h261 h348 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban261_312_356_717 (_rows : Prices q) : hit261 q → hit312 q → hit356 q → hit717 q → False :=
  fun h261 h312 h356 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up312 h312))) (Strict.weak (up356 h356))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban261_312_356_689 (_rows : Prices q) : hit261 q → hit312 q → hit356 q → hit689 q → False :=
  fun h261 h312 h356 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up312 h312))) (Strict.weak (up356 h356))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban260_882_957 (_rows : Prices q) : hit260 q → hit882 q → hit957 q → False :=
  fun h260 h882 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up882 h882))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_700_957 (_rows : Prices q) : hit260 q → hit700 q → hit957 q → False :=
  fun h260 h700 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up700 h700))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban260_700_833_1041 (_rows : Prices q) : hit260 q → hit700 q → hit833 q → hit1041 q → False :=
  fun h260 h700 h833 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up700 h700))) (Strict.weak (up833 h833))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) rfl

theorem ban260_688 (_rows : Prices q) : hit260 q → hit688 q → False :=
  fun h260 h688 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up688 h688))) (rowBound31 _rows)) rfl

theorem ban260_646_705_900 (_rows : Prices q) : hit260 q → hit646 q → hit705 q → hit900 q → False :=
  fun h260 h646 h705 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban260_617 (_rows : Prices q) : hit260 q → hit617 q → False :=
  fun h260 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban260_571_622 (_rows : Prices q) : hit260 q → hit571 q → hit622 q → False :=
  fun h260 h571 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up571 h571))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban260_570_623 (_rows : Prices q) : hit260 q → hit570 q → hit623 q → False :=
  fun h260 h570 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up570 h570))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban260_570_571 (_rows : Prices q) : hit260 q → hit570 q → hit571 q → False :=
  fun h260 h570 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up570 h570))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_565 (_rows : Prices q) : hit260 q → hit565 q → False :=
  fun h260 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_491_621_714 (_rows : Prices q) : hit260 q → hit491 q → hit621 q → hit714 q → False :=
  fun h260 h491 h621 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up491 h491))) (Strict.weak (up621 h621))) (Strict.weak (up714 h714))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban260_486_568 (_rows : Prices q) : hit260 q → hit486 q → hit568 q → False :=
  fun h260 h486 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban260_486_567 (_rows : Prices q) : hit260 q → hit486 q → hit567 q → False :=
  fun h260 h486 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up486 h486))) (Strict.weak (up567 h567))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban260_485_566 (_rows : Prices q) : hit260 q → hit485 q → hit566 q → False :=
  fun h260 h485 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up485 h485))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_484_568_872 (_rows : Prices q) : hit260 q → hit484 q → hit568 q → hit872 q → False :=
  fun h260 h484 h568 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up484 h484))) (Strict.weak (up568 h568))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban260_480_569 (_rows : Prices q) : hit260 q → hit480 q → hit569 q → False :=
  fun h260 h480 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban260_479_589_619 (_rows : Prices q) : hit260 q → hit479 q → hit589 q → hit619 q → False :=
  fun h260 h479 h589 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban260_479_569_645 (_rows : Prices q) : hit260 q → hit479 q → hit569 q → hit645 q → False :=
  fun h260 h479 h569 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up479 h479))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up645 h645))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban260_479_567_588 (_rows : Prices q) : hit260 q → hit479 q → hit567 q → hit588 q → False :=
  fun h260 h479 h567 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up479 h479))) (Strict.weak (up567 h567))) (Strict.weak (up588 h588))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_474_621 (_rows : Prices q) : hit260 q → hit474 q → hit621 q → False :=
  fun h260 h474 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up474 h474))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban260_474_620 (_rows : Prices q) : hit260 q → hit474 q → hit620 q → False :=
  fun h260 h474 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up474 h474))) (Strict.weak (up620 h620))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban260_474_619 (_rows : Prices q) : hit260 q → hit474 q → hit619 q → False :=
  fun h260 h474 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_473_701 (_rows : Prices q) : hit260 q → hit473 q → hit701 q → False :=
  fun h260 h473 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up473 h473))) (Strict.weak (up701 h701))) (rowBound27 _rows)) rfl

theorem ban260_470_479_625 (_rows : Prices q) : hit260 q → hit470 q → hit479 q → hit625 q → False :=
  fun h260 h470 h479 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up479 h479))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban260_466_496_611 (_rows : Prices q) : hit260 q → hit466 q → hit496 q → hit611 q → False :=
  fun h260 h466 h496 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban260_465_485_676 (_rows : Prices q) : hit260 q → hit465 q → hit485 q → hit676 q → False :=
  fun h260 h465 h485 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up465 h465))) (Strict.weak (up485 h485))) (Strict.weak (up676 h676))) (rowBound26 _rows)) rfl

theorem ban260_457_610_645 (_rows : Prices q) : hit260 q → hit457 q → hit610 q → hit645 q → False :=
  fun h260 h457 h610 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up457 h457))) (Strict.weak (up610 h610))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban260_455_700 (_rows : Prices q) : hit260 q → hit455 q → hit700 q → False :=
  fun h260 h455 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound19 _rows)) rfl

theorem ban260_433_700_716 (_rows : Prices q) : hit260 q → hit433 q → hit700 q → hit716 q → False :=
  fun h260 h433 h700 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up433 h433))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up716 h716))) rfl

end Submission.Eleven.Loop.F243121B12
