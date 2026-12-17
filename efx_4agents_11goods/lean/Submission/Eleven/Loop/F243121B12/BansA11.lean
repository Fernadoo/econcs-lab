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

theorem ban367_675_739 (_rows : Prices q) : hit367 q → hit675 q → hit739 q → False :=
  fun h367 h675 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up675 h675))) (Strict.weak (up739 h739))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban367_675_737 (_rows : Prices q) : hit367 q → hit675 q → hit737 q → False :=
  fun h367 h675 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up675 h675))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban367_674_739 (_rows : Prices q) : hit367 q → hit674 q → hit739 q → False :=
  fun h367 h674 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up674 h674))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_645_737 (_rows : Prices q) : hit367 q → hit645 q → hit737 q → False :=
  fun h367 h645 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up645 h645))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban367_625_737 (_rows : Prices q) : hit367 q → hit625 q → hit737 q → False :=
  fun h367 h625 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up625 h625))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban367_617_986 (_rows : Prices q) : hit367 q → hit617 q → hit986 q → False :=
  fun h367 h617 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up617 h617))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban367_617_736 (_rows : Prices q) : hit367 q → hit617 q → hit736 q → False :=
  fun h367 h617 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up617 h617))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban367_617_654_737 (_rows : Prices q) : hit367 q → hit617 q → hit654 q → hit737 q → False :=
  fun h367 h617 h654 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up617 h617))) (Strict.weak (up654 h654))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban367_604_676_736 (_rows : Prices q) : hit367 q → hit604 q → hit676 q → hit736 q → False :=
  fun h367 h604 h676 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_587_737 (_rows : Prices q) : hit367 q → hit587 q → hit737 q → False :=
  fun h367 h587 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up587 h587))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban367_574_622_736 (_rows : Prices q) : hit367 q → hit574 q → hit622 q → hit736 q → False :=
  fun h367 h574 h622 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban367_570_674_736 (_rows : Prices q) : hit367 q → hit570 q → hit674 q → hit736 q → False :=
  fun h367 h570 h674 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up570 h570))) (Strict.weak (up674 h674))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban367_565_736 (_rows : Prices q) : hit367 q → hit565 q → hit736 q → False :=
  fun h367 h565 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up565 h565))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban367_555_737 (_rows : Prices q) : hit367 q → hit555 q → hit737 q → False :=
  fun h367 h555 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up555 h555))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban367_547_622_736 (_rows : Prices q) : hit367 q → hit547 q → hit622 q → hit736 q → False :=
  fun h367 h547 h622 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up547 h547))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban367_531_737 (_rows : Prices q) : hit367 q → hit531 q → hit737 q → False :=
  fun h367 h531 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up531 h531))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban367_530_737_957 (_rows : Prices q) : hit367 q → hit530 q → hit737 q → hit957 q → False :=
  fun h367 h530 h737 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up530 h530))) (Strict.weak (up737 h737))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban367_526_621_736 (_rows : Prices q) : hit367 q → hit526 q → hit621 q → hit736 q → False :=
  fun h367 h526 h621 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up526 h526))) (Strict.weak (up621 h621))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban367_504_797 (_rows : Prices q) : hit367 q → hit504 q → hit797 q → False :=
  fun h367 h504 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up504 h504))) (Strict.weak (up797 h797))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban367_504_796 (_rows : Prices q) : hit367 q → hit504 q → hit796 q → False :=
  fun h367 h504 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up504 h504))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_502_530_737 (_rows : Prices q) : hit367 q → hit502 q → hit530 q → hit737 q → False :=
  fun h367 h502 h530 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up502 h502))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_500_530_737 (_rows : Prices q) : hit367 q → hit500 q → hit530 q → hit737 q → False :=
  fun h367 h500 h530 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up500 h500))) (Strict.weak (up530 h530))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_490_570 (_rows : Prices q) : hit367 q → hit490 q → hit570 q → False :=
  fun h367 h490 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up490 h490))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban367_489 (_rows : Prices q) : hit367 q → hit489 q → False :=
  fun h367 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up489 h489))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban367_486_739 (_rows : Prices q) : hit367 q → hit486 q → hit739 q → False :=
  fun h367 h486 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up739 h739))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_486_734_737 (_rows : Prices q) : hit367 q → hit486 q → hit734 q → hit737 q → False :=
  fun h367 h486 h734 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban367_486_646_737 (_rows : Prices q) : hit367 q → hit486 q → hit646 q → hit737 q → False :=
  fun h367 h486 h646 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up646 h646))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_486_637_737 (_rows : Prices q) : hit367 q → hit486 q → hit637 q → hit737 q → False :=
  fun h367 h486 h637 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up637 h637))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban367_486_590_737 (_rows : Prices q) : hit367 q → hit486 q → hit590 q → hit737 q → False :=
  fun h367 h486 h590 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up590 h590))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_486_589_737_948 (_rows : Prices q) : hit367 q → hit486 q → hit589 q → hit737 q → hit948 q → False :=
  fun h367 h486 h589 h737 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up589 h589))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_485_596_737 (_rows : Prices q) : hit367 q → hit485 q → hit596 q → hit737 q → False :=
  fun h367 h485 h596 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up596 h596))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban367_484_948_1073 (_rows : Prices q) : hit367 q → hit484 q → hit948 q → hit1073 q → False :=
  fun h367 h484 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_484_777_928_973 (_rows : Prices q) : hit367 q → hit484 q → hit777 q → hit928 q → hit973 q → False :=
  fun h367 h484 h777 h928 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban367_484_676_739_948 (_rows : Prices q) : hit367 q → hit484 q → hit676 q → hit739 q → hit948 q → False :=
  fun h367 h484 h676 h739 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up676 h676))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_484_646_737 (_rows : Prices q) : hit367 q → hit484 q → hit646 q → hit737 q → False :=
  fun h367 h484 h646 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (Strict.weak (up737 h737))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_484_569_736 (_rows : Prices q) : hit367 q → hit484 q → hit569 q → hit736 q → False :=
  fun h367 h484 h569 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up569 h569))) (Strict.weak (up736 h736))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban367_484_504_833 (_rows : Prices q) : hit367 q → hit484 q → hit504 q → hit833 q → False :=
  fun h367 h484 h504 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up504 h504))) (Strict.weak (up833 h833))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_484_502_833 (_rows : Prices q) : hit367 q → hit484 q → hit502 q → hit833 q → False :=
  fun h367 h484 h502 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up502 h502))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_484_501_815_833 (_rows : Prices q) : hit367 q → hit484 q → hit501 q → hit815 q → hit833 q → False :=
  fun h367 h484 h501 h815 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (Strict.weak (up815 h815))) (Strict.weak (up833 h833))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_483_570 (_rows : Prices q) : hit367 q → hit483 q → hit570 q → False :=
  fun h367 h483 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up483 h483))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban367_483_504_815 (_rows : Prices q) : hit367 q → hit483 q → hit504 q → hit815 q → False :=
  fun h367 h483 h504 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (Strict.weak (up815 h815))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_483_501_815 (_rows : Prices q) : hit367 q → hit483 q → hit501 q → hit815 q → False :=
  fun h367 h483 h501 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up483 h483))) (Strict.weak (up501 h501))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_480_990 (_rows : Prices q) : hit367 q → hit480 q → hit990 q → False :=
  fun h367 h480 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up480 h480))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban367_480_777_973 (_rows : Prices q) : hit367 q → hit480 q → hit777 q → hit973 q → False :=
  fun h367 h480 h777 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_480_739 (_rows : Prices q) : hit367 q → hit480 q → hit739 q → False :=
  fun h367 h480 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up739 h739))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_480_737_957 (_rows : Prices q) : hit367 q → hit480 q → hit737 q → hit957 q → False :=
  fun h367 h480 h737 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up737 h737))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban367_480_734_737 (_rows : Prices q) : hit367 q → hit480 q → hit734 q → hit737 q → False :=
  fun h367 h480 h734 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up734 h734))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban367_480_651_737 (_rows : Prices q) : hit367 q → hit480 q → hit651 q → hit737 q → False :=
  fun h367 h480 h651 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up651 h651))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban367_480_598_737 (_rows : Prices q) : hit367 q → hit480 q → hit598 q → hit737 q → False :=
  fun h367 h480 h598 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban367_480_560_737 (_rows : Prices q) : hit367 q → hit480 q → hit560 q → hit737 q → False :=
  fun h367 h480 h560 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up560 h560))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban367_480_504_530_737 (_rows : Prices q) : hit367 q → hit480 q → hit504 q → hit530 q → hit737 q → False :=
  fun h367 h480 h504 h530 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up504 h504))) (Strict.weak (up530 h530))) (Strict.weak (up737 h737))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_477_930 (_rows : Prices q) : hit367 q → hit477 q → hit930 q → False :=
  fun h367 h477 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up477 h477))) (Strict.weak (up930 h930))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban367_477_929 (_rows : Prices q) : hit367 q → hit477 q → hit929 q → False :=
  fun h367 h477 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up477 h477))) (Strict.weak (up929 h929))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_470_484_948_957 (_rows : Prices q) : hit367 q → hit470 q → hit484 q → hit948 q → hit957 q → False :=
  fun h367 h470 h484 h948 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_470_473_648 (_rows : Prices q) : hit367 q → hit470 q → hit473 q → hit648 q → False :=
  fun h367 h470 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up470 h470))) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban367_469_480_796 (_rows : Prices q) : hit367 q → hit469 q → hit480 q → hit796 q → False :=
  fun h367 h469 h480 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up469 h469))) (Strict.weak (up480 h480))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban367_469_480_795 (_rows : Prices q) : hit367 q → hit469 q → hit480 q → hit795 q → False :=
  fun h367 h469 h480 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up469 h469))) (Strict.weak (up480 h480))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_467_487_777 (_rows : Prices q) : hit367 q → hit467 q → hit487 q → hit777 q → False :=
  fun h367 h467 h487 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up467 h467))) (Strict.weak (up487 h487))) (Strict.weak (up777 h777))) (rowBound32 _rows)) rfl

theorem ban367_467_486_532_737_764_948 (_rows : Prices q) : hit367 q → hit467 q → hit486 q → hit532 q → hit737 q → hit764 q → hit948 q → False :=
  fun h367 h467 h486 h532 h737 h764 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up532 h532))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up764 h764))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_467_480_765 (_rows : Prices q) : hit367 q → hit467 q → hit480 q → hit765 q → False :=
  fun h367 h467 h480 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban367_467_480_763 (_rows : Prices q) : hit367 q → hit467 q → hit480 q → hit763 q → False :=
  fun h367 h467 h480 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up763 h763))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_467_480_736 (_rows : Prices q) : hit367 q → hit467 q → hit480 q → hit736 q → False :=
  fun h367 h467 h480 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up736 h736))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_466_491_780_948 (_rows : Prices q) : hit367 q → hit466 q → hit491 q → hit780 q → hit948 q → False :=
  fun h367 h466 h491 h780 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up780 h780))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_466_484_778_948 (_rows : Prices q) : hit367 q → hit466 q → hit484 q → hit778 q → hit948 q → False :=
  fun h367 h466 h484 h778 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban367_466_484_625_777 (_rows : Prices q) : hit367 q → hit466 q → hit484 q → hit625 q → hit777 q → False :=
  fun h367 h466 h484 h625 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban367_466_480_758 (_rows : Prices q) : hit367 q → hit466 q → hit480 q → hit758 q → False :=
  fun h367 h466 h480 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up758 h758))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_465_484_765_886 (_rows : Prices q) : hit367 q → hit465 q → hit484 q → hit765 q → hit886 q → False :=
  fun h367 h465 h484 h765 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up765 h765))) (Strict.weak (up886 h886))) (rowBound29 _rows)) rfl

theorem ban367_465_480_777 (_rows : Prices q) : hit367 q → hit465 q → hit480 q → hit777 q → False :=
  fun h367 h465 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban367_457_487 (_rows : Prices q) : hit367 q → hit457 q → hit487 q → False :=
  fun h367 h457 h487 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up457 h457))) (Strict.weak (up487 h487))) rfl

theorem ban367_457_484_717_948 (_rows : Prices q) : hit367 q → hit457 q → hit484 q → hit717 q → hit948 q → False :=
  fun h367 h457 h484 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_457_484_716 (_rows : Prices q) : hit367 q → hit457 q → hit484 q → hit716 q → False :=
  fun h367 h457 h484 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban367_457_484_714 (_rows : Prices q) : hit367 q → hit457 q → hit484 q → hit714 q → False :=
  fun h367 h457 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_457_484_625 (_rows : Prices q) : hit367 q → hit457 q → hit484 q → hit625 q → False :=
  fun h367 h457 h484 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban367_457_483_700 (_rows : Prices q) : hit367 q → hit457 q → hit483 q → hit700 q → False :=
  fun h367 h457 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban367_457_483_565 (_rows : Prices q) : hit367 q → hit457 q → hit483 q → hit565 q → False :=
  fun h367 h457 h483 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban367_441_466_485 (_rows : Prices q) : hit367 q → hit441 q → hit466 q → hit485 q → False :=
  fun h367 h441 h466 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up441 h441))) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban367_430_466_487 (_rows : Prices q) : hit367 q → hit430 q → hit466 q → hit487 q → False :=
  fun h367 h430 h466 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban367_430_465_475_485 (_rows : Prices q) : hit367 q → hit430 q → hit465 q → hit475 q → hit485 q → False :=
  fun h367 h430 h465 h475 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up475 h475))) (Strict.weak (up485 h485))) (rowBound26 _rows)) rfl

theorem ban367_426_716 (_rows : Prices q) : hit367 q → hit426 q → hit716 q → False :=
  fun h367 h426 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up426 h426))) (Strict.weak (up716 h716))) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban367_420_467_480_780_948 (_rows : Prices q) : hit367 q → hit420 q → hit467 q → hit480 q → hit780 q → hit948 q → False :=
  fun h367 h420 h467 h480 h780 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up420 h420))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up780 h780))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban367_419_480_948 (_rows : Prices q) : hit367 q → hit419 q → hit480 q → hit948 q → False :=
  fun h367 h419 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up419 h419))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban367_409_484_644_777 (_rows : Prices q) : hit367 q → hit409 q → hit484 q → hit644 q → hit777 q → False :=
  fun h367 h409 h484 h644 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up409 h409))) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban367_392_491_717_948 (_rows : Prices q) : hit367 q → hit392 q → hit491 q → hit717 q → hit948 q → False :=
  fun h367 h392 h491 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up392 h392))) (Strict.weak (up491 h491))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban367_389_473_645_736 (_rows : Prices q) : hit367 q → hit389 q → hit473 q → hit645 q → hit736 q → False :=
  fun h367 h389 h473 h645 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up389 h389))) (Strict.weak (up473 h473))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up736 h736))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban367_385_483_714 (_rows : Prices q) : hit367 q → hit385 q → hit483 q → hit714 q → False :=
  fun h367 h385 h483 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up385 h385))) (Strict.weak (up483 h483))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban367_385_483_656 (_rows : Prices q) : hit367 q → hit385 q → hit483 q → hit656 q → False :=
  fun h367 h385 h483 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up385 h385))) (Strict.weak (up483 h483))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban367_385_483_561 (_rows : Prices q) : hit367 q → hit385 q → hit483 q → hit561 q → False :=
  fun h367 h385 h483 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up385 h385))) (Strict.weak (up483 h483))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban367_383_496_526_654 (_rows : Prices q) : hit367 q → hit383 q → hit496 q → hit526 q → hit654 q → False :=
  fun h367 h383 h496 h526 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up383 h383))) (Strict.weak (up496 h496))) (Strict.weak (up526 h526))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban367_383_484_928 (_rows : Prices q) : hit367 q → hit383 q → hit484 q → hit928 q → False :=
  fun h367 h383 h484 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up383 h383))) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban367_383_484_590_948 (_rows : Prices q) : hit367 q → hit383 q → hit484 q → hit590 q → hit948 q → False :=
  fun h367 h383 h484 h590 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up383 h383))) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban367_383_480_646 (_rows : Prices q) : hit367 q → hit383 q → hit480 q → hit646 q → False :=
  fun h367 h383 h480 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up480 h480))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban366_485 (_rows : Prices q) : hit366 q → hit485 q → False :=
  fun h366 h485 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up485 h485))) (rowBound29 _rows)) rfl

theorem ban366_n251 (_rows : Prices q) : hit366 q → ¬ hit251 q → False :=
  fun h366 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down251 h251)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban365_779_1031 (_rows : Prices q) : hit365 q → hit779 q → hit1031 q → False :=
  fun h365 h779 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up779 h779))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban365_735 (_rows : Prices q) : hit365 q → hit735 q → False :=
  fun h365 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up735 h735))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban365_699_736 (_rows : Prices q) : hit365 q → hit699 q → hit736 q → False :=
  fun h365 h699 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up699 h699))) (Strict.weak (up736 h736))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban365_689_737 (_rows : Prices q) : hit365 q → hit689 q → hit737 q → False :=
  fun h365 h689 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up689 h689))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban365_676_739 (_rows : Prices q) : hit365 q → hit676 q → hit739 q → False :=
  fun h365 h676 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up676 h676))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban365_676_737 (_rows : Prices q) : hit365 q → hit676 q → hit737 q → False :=
  fun h365 h676 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_676_736 (_rows : Prices q) : hit365 q → hit676 q → hit736 q → False :=
  fun h365 h676 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up676 h676))) (Strict.weak (up736 h736))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban365_674_739 (_rows : Prices q) : hit365 q → hit674 q → hit739 q → False :=
  fun h365 h674 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up674 h674))) (Strict.weak (up739 h739))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban365_589_737 (_rows : Prices q) : hit365 q → hit589 q → hit737 q → False :=
  fun h365 h589 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up589 h589))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban365_574_737 (_rows : Prices q) : hit365 q → hit574 q → hit737 q → False :=
  fun h365 h574 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up574 h574))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban365_532_737 (_rows : Prices q) : hit365 q → hit532 q → hit737 q → False :=
  fun h365 h532 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up532 h532))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban365_496_568_736 (_rows : Prices q) : hit365 q → hit496 q → hit568 q → hit736 q → False :=
  fun h365 h496 h568 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban365_491_598 (_rows : Prices q) : hit365 q → hit491 q → hit598 q → False :=
  fun h365 h491 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban365_484_714_737 (_rows : Prices q) : hit365 q → hit484 q → hit714 q → hit737 q → False :=
  fun h365 h484 h714 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_484_589_990 (_rows : Prices q) : hit365 q → hit484 q → hit589 q → hit990 q → False :=
  fun h365 h484 h589 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up990 h990))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban365_484_568_777 (_rows : Prices q) : hit365 q → hit484 q → hit568 q → hit777 q → False :=
  fun h365 h484 h568 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up484 h484))) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban365_484_553_739 (_rows : Prices q) : hit365 q → hit484 q → hit553 q → hit739 q → False :=
  fun h365 h484 h553 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (Strict.weak (up553 h553))) (Strict.weak (up739 h739))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_483_622 (_rows : Prices q) : hit365 q → hit483 q → hit622 q → False :=
  fun h365 h483 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up483 h483))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_482 (_rows : Prices q) : hit365 q → hit482 q → False :=
  fun h365 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up482 h482))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban365_480_1003 (_rows : Prices q) : hit365 q → hit480 q → hit1003 q → False :=
  fun h365 h480 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up480 h480))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban365_480_783 (_rows : Prices q) : hit365 q → hit480 q → hit783 q → False :=
  fun h365 h480 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up480 h480))) (Strict.weak (up783 h783))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban365_480_777_973 (_rows : Prices q) : hit365 q → hit480 q → hit777 q → hit973 q → False :=
  fun h365 h480 h777 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban365_480_714_737 (_rows : Prices q) : hit365 q → hit480 q → hit714 q → hit737 q → False :=
  fun h365 h480 h714 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (Strict.weak (up714 h714))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_479_654_882 (_rows : Prices q) : hit365 q → hit479 q → hit654 q → hit882 q → False :=
  fun h365 h479 h654 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up479 h479))) (Strict.weak (up654 h654))) (Strict.weak (up882 h882))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban365_479_588_990 (_rows : Prices q) : hit365 q → hit479 q → hit588 q → hit990 q → False :=
  fun h365 h479 h588 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up479 h479))) (Strict.weak (up588 h588))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban365_479_504_833 (_rows : Prices q) : hit365 q → hit479 q → hit504 q → hit833 q → False :=
  fun h365 h479 h504 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up479 h479))) (Strict.weak (up504 h504))) (Strict.weak (up833 h833))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_478_570 (_rows : Prices q) : hit365 q → hit478 q → hit570 q → False :=
  fun h365 h478 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up478 h478))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_477 (_rows : Prices q) : hit365 q → hit477 q → False :=
  fun h365 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up477 h477))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban365_475_739 (_rows : Prices q) : hit365 q → hit475 q → hit739 q → False :=
  fun h365 h475 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up475 h475))) (Strict.weak (up739 h739))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban365_474_948_1003 (_rows : Prices q) : hit365 q → hit474 q → hit948 q → hit1003 q → False :=
  fun h365 h474 h948 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) rfl

theorem ban365_474_739 (_rows : Prices q) : hit365 q → hit474 q → hit739 q → False :=
  fun h365 h474 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up739 h739))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_474_714_737 (_rows : Prices q) : hit365 q → hit474 q → hit714 q → hit737 q → False :=
  fun h365 h474 h714 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up714 h714))) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_474_700_736 (_rows : Prices q) : hit365 q → hit474 q → hit700 q → hit736 q → False :=
  fun h365 h474 h700 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up700 h700))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_473_933_1048 (_rows : Prices q) : hit365 q → hit473 q → hit933 q → hit1048 q → False :=
  fun h365 h473 h933 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban365_473_656_993 (_rows : Prices q) : hit365 q → hit473 q → hit656 q → hit993 q → False :=
  fun h365 h473 h656 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up473 h473))) (Strict.weak (up656 h656))) (Strict.weak (up993 h993))) (rowBound35 _rows)) rfl

theorem ban365_473_561_993 (_rows : Prices q) : hit365 q → hit473 q → hit561 q → hit993 q → False :=
  fun h365 h473 h561 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban365_470_480_851 (_rows : Prices q) : hit365 q → hit470 q → hit480 q → hit851 q → False :=
  fun h365 h470 h480 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up470 h470))) (Strict.weak (up480 h480))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_470_475_839 (_rows : Prices q) : hit365 q → hit470 q → hit475 q → hit839 q → False :=
  fun h365 h470 h475 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up470 h470))) (Strict.weak (up475 h475))) (Strict.weak (up839 h839))) (rowBound30 _rows)) rfl

theorem ban365_469_532 (_rows : Prices q) : hit365 q → hit469 q → hit532 q → False :=
  fun h365 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban365_467_484_766 (_rows : Prices q) : hit365 q → hit467 q → hit484 q → hit766 q → False :=
  fun h365 h467 h484 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (Strict.weak (up766 h766))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_466_484_674_777 (_rows : Prices q) : hit365 q → hit466 q → hit484 q → hit674 q → hit777 q → False :=
  fun h365 h466 h484 h674 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up674 h674))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_466_484_623_777 (_rows : Prices q) : hit365 q → hit466 q → hit484 q → hit623 q → hit777 q → False :=
  fun h365 h466 h484 h623 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban365_466_484_588_777 (_rows : Prices q) : hit365 q → hit466 q → hit484 q → hit588 q → hit777 q → False :=
  fun h365 h466 h484 h588 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban365_466_484_571_777 (_rows : Prices q) : hit365 q → hit466 q → hit484 q → hit571 q → hit777 q → False :=
  fun h365 h466 h484 h571 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up571 h571))) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban365_466_480_777 (_rows : Prices q) : hit365 q → hit466 q → hit480 q → hit777 q → False :=
  fun h365 h466 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban365_465_484_777_851_958 (_rows : Prices q) : hit365 q → hit465 q → hit484 q → hit777 q → hit851 q → hit958 q → False :=
  fun h365 h465 h484 h777 h851 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up777 h777))) (Strict.weak (up851 h851))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_465_484_574_777 (_rows : Prices q) : hit365 q → hit465 q → hit484 q → hit574 q → hit777 q → False :=
  fun h365 h465 h484 h574 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up465 h465))) (Strict.weak (up484 h484))) (Strict.weak (up574 h574))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban365_465_475_754 (_rows : Prices q) : hit365 q → hit465 q → hit475 q → hit754 q → False :=
  fun h365 h465 h475 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up465 h465))) (Strict.weak (up475 h475))) (Strict.weak (up754 h754))) rfl

theorem ban365_457_484_574 (_rows : Prices q) : hit365 q → hit457 q → hit484 q → hit574 q → False :=
  fun h365 h457 h484 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up574 h574))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban365_457_483_700 (_rows : Prices q) : hit365 q → hit457 q → hit483 q → hit700 q → False :=
  fun h365 h457 h483 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_457_480 (_rows : Prices q) : hit365 q → hit457 q → hit480 q → False :=
  fun h365 h457 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban365_457_479_714 (_rows : Prices q) : hit365 q → hit457 q → hit479 q → hit714 q → False :=
  fun h365 h457 h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound29 _rows)) rfl

theorem ban365_457_478_700 (_rows : Prices q) : hit365 q → hit457 q → hit478 q → hit700 q → False :=
  fun h365 h457 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban365_457_475 (_rows : Prices q) : hit365 q → hit457 q → hit475 q → False :=
  fun h365 h457 h475 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up457 h457))) (Strict.weak (up475 h475))) rfl

theorem ban365_436_484_699_751 (_rows : Prices q) : hit365 q → hit436 q → hit484 q → hit699 q → hit751 q → False :=
  fun h365 h436 h484 h699 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban365_430_479_666 (_rows : Prices q) : hit365 q → hit430 q → hit479 q → hit666 q → False :=
  fun h365 h430 h479 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up666 h666))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban365_430_470_479_657 (_rows : Prices q) : hit365 q → hit430 q → hit470 q → hit479 q → hit657 q → False :=
  fun h365 h430 h470 h479 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban365_430_470_475_543 (_rows : Prices q) : hit365 q → hit430 q → hit470 q → hit475 q → hit543 q → False :=
  fun h365 h430 h470 h475 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up475 h475))) (Strict.weak (up543 h543))) rfl

theorem ban365_430_469_474_485 (_rows : Prices q) : hit365 q → hit430 q → hit469 q → hit474 q → hit485 q → False :=
  fun h365 h430 h469 h474 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up430 h430))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban365_424_487_598_948 (_rows : Prices q) : hit365 q → hit424 q → hit487 q → hit598 q → hit948 q → False :=
  fun h365 h424 h487 h598 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up487 h487))) (Strict.weak (up598 h598))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban365_423_480 (_rows : Prices q) : hit365 q → hit423 q → hit480 q → False :=
  fun h365 h423 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up423 h423))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban365_420_480_598_944 (_rows : Prices q) : hit365 q → hit420 q → hit480 q → hit598 q → hit944 q → False :=
  fun h365 h420 h480 h598 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up420 h420))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up944 h944))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_409_480_777 (_rows : Prices q) : hit365 q → hit409 q → hit480 q → hit777 q → False :=
  fun h365 h409 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up409 h409))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_395_485_598 (_rows : Prices q) : hit365 q → hit395 q → hit485 q → hit598 q → False :=
  fun h365 h395 h485 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban365_392_484_714 (_rows : Prices q) : hit365 q → hit392 q → hit484 q → hit714 q → False :=
  fun h365 h392 h484 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up392 h392))) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban365_392_480_717 (_rows : Prices q) : hit365 q → hit392 q → hit480 q → hit717 q → False :=
  fun h365 h392 h480 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up717 h717))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban365_392_480_689 (_rows : Prices q) : hit365 q → hit392 q → hit480 q → hit689 q → False :=
  fun h365 h392 h480 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban365_392_474_486_588 (_rows : Prices q) : hit365 q → hit392 q → hit474 q → hit486 q → hit588 q → False :=
  fun h365 h392 h474 h486 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban365_392_473_646 (_rows : Prices q) : hit365 q → hit392 q → hit473 q → hit646 q → False :=
  fun h365 h392 h473 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up392 h392))) (Strict.weak (up473 h473))) (Strict.weak (up646 h646))) (rowBound28 _rows)) rfl

theorem ban365_392_473_590 (_rows : Prices q) : hit365 q → hit392 q → hit473 q → hit590 q → False :=
  fun h365 h392 h473 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up392 h392))) (Strict.weak (up473 h473))) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban365_385_478_646_882 (_rows : Prices q) : hit365 q → hit385 q → hit478 q → hit646 q → hit882 q → False :=
  fun h365 h385 h478 h646 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up385 h385))) (Strict.weak (up478 h478))) (Strict.weak (up646 h646))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban365_385_473_590 (_rows : Prices q) : hit365 q → hit385 q → hit473 q → hit590 q → False :=
  fun h365 h385 h473 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up385 h385))) (Strict.weak (up473 h473))) (Strict.weak (up590 h590))) (rowBound31 _rows)) rfl

theorem ban365_383_484_588 (_rows : Prices q) : hit365 q → hit383 q → hit484 q → hit588 q → False :=
  fun h365 h383 h484 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up383 h383))) (Strict.weak (up484 h484))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban365_382_473_654 (_rows : Prices q) : hit365 q → hit382 q → hit473 q → hit654 q → False :=
  fun h365 h382 h473 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up382 h382))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban364_735 (_rows : Prices q) : hit364 q → hit735 q → False :=
  fun h364 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up735 h735))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban364_496_522_989 (_rows : Prices q) : hit364 q → hit496 q → hit522 q → hit989 q → False :=
  fun h364 h496 h522 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up496 h496))) (Strict.weak (up522 h522))) (Strict.weak (up989 h989))) (rowBound35 _rows)) rfl

theorem ban364_489_851 (_rows : Prices q) : hit364 q → hit489 q → hit851 q → False :=
  fun h364 h489 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up489 h489))) (Strict.weak (up851 h851))) (rowBound29 _rows)) rfl

theorem ban364_484 (_rows : Prices q) : hit364 q → hit484 q → False :=
  fun h364 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban364_482 (_rows : Prices q) : hit364 q → hit482 q → False :=
  fun h364 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up482 h482))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban364_480 (_rows : Prices q) : hit364 q → hit480 q → False :=
  fun h364 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up480 h480))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban364_479_948 (_rows : Prices q) : hit364 q → hit479 q → hit948 q → False :=
  fun h364 h479 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up479 h479))) (Strict.weak (up948 h948))) (rowBound29 _rows)) rfl

theorem ban364_478_944 (_rows : Prices q) : hit364 q → hit478 q → hit944 q → False :=
  fun h364 h478 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up478 h478))) (Strict.weak (up944 h944))) (rowBound29 _rows)) rfl

theorem ban364_477_900 (_rows : Prices q) : hit364 q → hit477 q → hit900 q → False :=
  fun h364 h477 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up477 h477))) (Strict.weak (up900 h900))) (rowBound29 _rows)) rfl

theorem ban363_473 (_rows : Prices q) : hit363 q → hit473 q → False :=
  fun h363 h473 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up473 h473))) (rowBound29 _rows)) rfl

theorem ban363_n312 (_rows : Prices q) : hit363 q → ¬ hit312 q → False :=
  fun h363 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down312 h312)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban362_937_958 (_rows : Prices q) : hit362 q → hit937 q → hit958 q → False :=
  fun h362 h937 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up937 h937))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban362_928_960 (_rows : Prices q) : hit362 q → hit928 q → hit960 q → False :=
  fun h362 h928 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up928 h928))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban362_928_958 (_rows : Prices q) : hit362 q → hit928 q → hit958 q → False :=
  fun h362 h928 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up928 h928))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_872_957 (_rows : Prices q) : hit362 q → hit872 q → hit957 q → False :=
  fun h362 h872 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up872 h872))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_872_948_962_1056 (_rows : Prices q) : hit362 q → hit872 q → hit948 q → hit962 q → hit1056 q → False :=
  fun h362 h872 h948 h962 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up872 h872))) (Strict.weak (up948 h948))) (Strict.weak (up962 h962))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban362_872_928_1056 (_rows : Prices q) : hit362 q → hit872 q → hit928 q → hit1056 q → False :=
  fun h362 h872 h928 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up872 h872))) (Strict.weak (up928 h928))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban362_729 (_rows : Prices q) : hit362 q → hit729 q → False :=
  fun h362 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up729 h729))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_689_899_1003 (_rows : Prices q) : hit362 q → hit689 q → hit899 q → hit1003 q → False :=
  fun h362 h689 h899 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up689 h689))) (Strict.weak (up899 h899))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_687 (_rows : Prices q) : hit362 q → hit687 q → False :=
  fun h362 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up687 h687))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_676_928_1003 (_rows : Prices q) : hit362 q → hit676 q → hit928 q → hit1003 q → False :=
  fun h362 h676 h928 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_662_755 (_rows : Prices q) : hit362 q → hit662 q → hit755 q → False :=
  fun h362 h662 h755 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up662 h662))) (Strict.weak (up755 h755))) rfl

theorem ban362_656_872_1057 (_rows : Prices q) : hit362 q → hit656 q → hit872 q → hit1057 q → False :=
  fun h362 h656 h872 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up656 h656))) (Strict.weak (up872 h872))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban362_654_674_755_973 (_rows : Prices q) : hit362 q → hit654 q → hit674 q → hit755 q → hit973 q → False :=
  fun h362 h654 h674 h755 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up654 h654))) (Strict.weak (up674 h674))) (Strict.weak (up755 h755))) (Strict.weak (up973 h973))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban362_646_689 (_rows : Prices q) : hit362 q → hit646 q → hit689 q → False :=
  fun h362 h646 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up646 h646))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_644 (_rows : Prices q) : hit362 q → hit644 q → False :=
  fun h362 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up644 h644))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban362_623_689_1003 (_rows : Prices q) : hit362 q → hit623 q → hit689 q → hit1003 q → False :=
  fun h362 h623 h689 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban362_620_754_958 (_rows : Prices q) : hit362 q → hit620 q → hit754 q → hit958 q → False :=
  fun h362 h620 h754 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up620 h620))) (Strict.weak (up754 h754))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban362_607_734 (_rows : Prices q) : hit362 q → hit607 q → hit734 q → False :=
  fun h362 h607 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up607 h607))) (Strict.weak (up734 h734))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban362_599_619 (_rows : Prices q) : hit362 q → hit599 q → hit619 q → False :=
  fun h362 h599 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up599 h599))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban362_599_612 (_rows : Prices q) : hit362 q → hit599 q → hit612 q → False :=
  fun h362 h599 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban362_599_605 (_rows : Prices q) : hit362 q → hit599 q → hit605 q → False :=
  fun h362 h599 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up605 h605))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban362_598_620 (_rows : Prices q) : hit362 q → hit598 q → hit620 q → False :=
  fun h362 h598 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up598 h598))) (Strict.weak (up620 h620))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban362_598_617 (_rows : Prices q) : hit362 q → hit598 q → hit617 q → False :=
  fun h362 h598 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban362_598_607 (_rows : Prices q) : hit362 q → hit598 q → hit607 q → False :=
  fun h362 h598 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up598 h598))) (Strict.weak (up607 h607))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban362_598_605_944 (_rows : Prices q) : hit362 q → hit598 q → hit605 q → hit944 q → False :=
  fun h362 h598 h605 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up605 h605))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_598_604_900 (_rows : Prices q) : hit362 q → hit598 q → hit604 q → hit900 q → False :=
  fun h362 h598 h604 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up604 h604))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_590_688 (_rows : Prices q) : hit362 q → hit590 q → hit688 q → False :=
  fun h362 h590 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up590 h590))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_590_645_689 (_rows : Prices q) : hit362 q → hit590 q → hit645 q → hit689 q → False :=
  fun h362 h590 h645 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up590 h590))) (Strict.weak (up645 h645))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_589_646_688 (_rows : Prices q) : hit362 q → hit589 q → hit646 q → hit688 q → False :=
  fun h362 h589 h646 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_589_645 (_rows : Prices q) : hit362 q → hit589 q → hit645 q → False :=
  fun h362 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_588_957 (_rows : Prices q) : hit362 q → hit588 q → hit957 q → False :=
  fun h362 h588 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up588 h588))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban362_587 (_rows : Prices q) : hit362 q → hit587 q → False :=
  fun h362 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban362_579_621 (_rows : Prices q) : hit362 q → hit579 q → hit621 q → False :=
  fun h362 h579 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up579 h579))) (Strict.weak (up621 h621))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban362_574_930_1003 (_rows : Prices q) : hit362 q → hit574 q → hit930 q → hit1003 q → False :=
  fun h362 h574 h930 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up574 h574))) (Strict.weak (up930 h930))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban362_574_620_780 (_rows : Prices q) : hit362 q → hit574 q → hit620 q → hit780 q → False :=
  fun h362 h574 h620 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up574 h574))) (Strict.weak (up620 h620))) (Strict.weak (up780 h780))) (rowBound29 _rows)) rfl

theorem ban362_571_688_1003 (_rows : Prices q) : hit362 q → hit571 q → hit688 q → hit1003 q → False :=
  fun h362 h571 h688 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up571 h571))) (Strict.weak (up688 h688))) (Strict.weak (up1003 h1003))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban362_569_623_957_986 (_rows : Prices q) : hit362 q → hit569 q → hit623 q → hit957 q → hit986 q → False :=
  fun h362 h569 h623 h957 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (Strict.weak (up957 h957))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban362_569_598_625 (_rows : Prices q) : hit362 q → hit569 q → hit598 q → hit625 q → False :=
  fun h362 h569 h598 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up569 h569))) (Strict.weak (up598 h598))) (Strict.weak (up625 h625))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban362_568_759 (_rows : Prices q) : hit362 q → hit568 q → hit759 q → False :=
  fun h362 h568 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up568 h568))) (Strict.weak (up759 h759))) (rowBound30 _rows)) rfl

theorem ban362_568_734 (_rows : Prices q) : hit362 q → hit568 q → hit734 q → False :=
  fun h362 h568 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up568 h568))) (Strict.weak (up734 h734))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban362_568_654 (_rows : Prices q) : hit362 q → hit568 q → hit654 q → False :=
  fun h362 h568 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up568 h568))) (Strict.weak (up654 h654))) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban362_568_611_780 (_rows : Prices q) : hit362 q → hit568 q → hit611 q → hit780 q → False :=
  fun h362 h568 h611 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up568 h568))) (Strict.weak (up611 h611))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_567_598 (_rows : Prices q) : hit362 q → hit567 q → hit598 q → False :=
  fun h362 h567 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up567 h567))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban362_566_713_740 (_rows : Prices q) : hit362 q → hit566 q → hit713 q → hit740 q → False :=
  fun h362 h566 h713 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up566 h566))) (Strict.weak (up713 h713))) (Strict.weak (up740 h740))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_566_654 (_rows : Prices q) : hit362 q → hit566 q → hit654 q → False :=
  fun h362 h566 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up566 h566))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban362_565_833_1041 (_rows : Prices q) : hit362 q → hit565 q → hit833 q → hit1041 q → False :=
  fun h362 h565 h833 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up565 h565))) (Strict.weak (up833 h833))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_565_734 (_rows : Prices q) : hit362 q → hit565 q → hit734 q → False :=
  fun h362 h565 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban362_565_654 (_rows : Prices q) : hit362 q → hit565 q → hit654 q → False :=
  fun h362 h565 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban362_561_872_1057 (_rows : Prices q) : hit362 q → hit561 q → hit872 q → hit1057 q → False :=
  fun h362 h561 h872 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up561 h561))) (Strict.weak (up872 h872))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban362_561_654_676 (_rows : Prices q) : hit362 q → hit561 q → hit654 q → hit676 q → False :=
  fun h362 h561 h654 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up561 h561))) (Strict.weak (up654 h654))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_561_571_625_676_986_1003 (_rows : Prices q) : hit362 q → hit561 q → hit571 q → hit625 q → hit676 q → hit986 q → hit1003 q → False :=
  fun h362 h561 h571 h625 h676 h986 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up561 h561))) (Strict.weak (up571 h571))) (Strict.weak (up625 h625))) (Strict.weak (up676 h676))) (Strict.weak (up986 h986))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban362_555 (_rows : Prices q) : hit362 q → hit555 q → False :=
  fun h362 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban362_547_567_989 (_rows : Prices q) : hit362 q → hit547 q → hit567 q → hit989 q → False :=
  fun h362 h547 h567 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban362_543_698 (_rows : Prices q) : hit362 q → hit543 q → hit698 q → False :=
  fun h362 h543 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up543 h543))) (Strict.weak (up698 h698))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_530_554_987 (_rows : Prices q) : hit362 q → hit530 q → hit554 q → hit987 q → False :=
  fun h362 h530 h554 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up530 h530))) (Strict.weak (up554 h554))) (Strict.weak (up987 h987))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban362_526_934_958 (_rows : Prices q) : hit362 q → hit526 q → hit934 q → hit958 q → False :=
  fun h362 h526 h934 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up526 h526))) (Strict.weak (up934 h934))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban362_526_876_957 (_rows : Prices q) : hit362 q → hit526 q → hit876 q → hit957 q → False :=
  fun h362 h526 h876 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up526 h526))) (Strict.weak (up876 h876))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban362_526_733 (_rows : Prices q) : hit362 q → hit526 q → hit733 q → False :=
  fun h362 h526 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up526 h526))) (Strict.weak (up733 h733))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_526_695 (_rows : Prices q) : hit362 q → hit526 q → hit695 q → False :=
  fun h362 h526 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up526 h526))) (Strict.weak (up695 h695))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban362_526_620_851_1037 (_rows : Prices q) : hit362 q → hit526 q → hit620 q → hit851 q → hit1037 q → False :=
  fun h362 h526 h620 h851 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up526 h526))) (Strict.weak (up620 h620))) (Strict.weak (up851 h851))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban362_526_596 (_rows : Prices q) : hit362 q → hit526 q → hit596 q → False :=
  fun h362 h526 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up526 h526))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban362_522_652 (_rows : Prices q) : hit362 q → hit522 q → hit652 q → False :=
  fun h362 h522 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up522 h522))) (Strict.weak (up652 h652))) (rowBound28 _rows)) rfl

theorem ban362_521_550 (_rows : Prices q) : hit362 q → hit521 q → hit550 q → False :=
  fun h362 h521 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up521 h521))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban362_518_589_620 (_rows : Prices q) : hit362 q → hit518 q → hit589 q → hit620 q → False :=
  fun h362 h518 h589 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up518 h518))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban362_505_933_958 (_rows : Prices q) : hit362 q → hit505 q → hit933 q → hit958 q → False :=
  fun h362 h505 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up505 h505))) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban362_504_537 (_rows : Prices q) : hit362 q → hit504 q → hit537 q → False :=
  fun h362 h504 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up504 h504))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban362_502_550 (_rows : Prices q) : hit362 q → hit502 q → hit550 q → False :=
  fun h362 h502 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban362_500_550 (_rows : Prices q) : hit362 q → hit500 q → hit550 q → False :=
  fun h362 h500 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_496_732 (_rows : Prices q) : hit362 q → hit496 q → hit732 q → False :=
  fun h362 h496 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up496 h496))) (Strict.weak (up732 h732))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_496_594 (_rows : Prices q) : hit362 q → hit496 q → hit594 q → False :=
  fun h362 h496 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up496 h496))) (Strict.weak (up594 h594))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban362_492_650 (_rows : Prices q) : hit362 q → hit492 q → hit650 q → False :=
  fun h362 h492 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up492 h492))) (Strict.weak (up650 h650))) (rowBound28 _rows)) rfl

theorem ban362_491_689_934 (_rows : Prices q) : hit362 q → hit491 q → hit689 q → hit934 q → False :=
  fun h362 h491 h689 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up491 h491))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up934 h934))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_491_589_876 (_rows : Prices q) : hit362 q → hit491 q → hit589 q → hit876 q → False :=
  fun h362 h491 h589 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up491 h491))) (Strict.weak (up589 h589))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_490_592 (_rows : Prices q) : hit362 q → hit490 q → hit592 q → False :=
  fun h362 h490 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up490 h490))) (Strict.weak (up592 h592))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban362_489_592 (_rows : Prices q) : hit362 q → hit489 q → hit592 q → False :=
  fun h362 h489 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up489 h489))) (Strict.weak (up592 h592))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban362_487_569_948_1057 (_rows : Prices q) : hit362 q → hit487 q → hit569 q → hit948 q → hit1057 q → False :=
  fun h362 h487 h569 h948 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up487 h487))) (Strict.weak (up569 h569))) (Strict.weak (up948 h948))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban362_487_566_833_984 (_rows : Prices q) : hit362 q → hit487 q → hit566 q → hit833 q → hit984 q → False :=
  fun h362 h487 h566 h833 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up487 h487))) (Strict.weak (up566 h566))) (Strict.weak (up833 h833))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban362_486_880 (_rows : Prices q) : hit362 q → hit486 q → hit880 q → False :=
  fun h362 h486 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up486 h486))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_486_879 (_rows : Prices q) : hit362 q → hit486 q → hit879 q → False :=
  fun h362 h486 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up486 h486))) (Strict.weak (up879 h879))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban362_486_874_958 (_rows : Prices q) : hit362 q → hit486 q → hit874 q → hit958 q → False :=
  fun h362 h486 h874 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up486 h486))) (Strict.weak (up874 h874))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_486_628_872_986 (_rows : Prices q) : hit362 q → hit486 q → hit628 q → hit872 q → hit986 q → False :=
  fun h362 h486 h628 h872 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up486 h486))) (Strict.weak (up628 h628))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban362_486_592 (_rows : Prices q) : hit362 q → hit486 q → hit592 q → False :=
  fun h362 h486 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up486 h486))) (Strict.weak (up592 h592))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban362_486_568_777_967 (_rows : Prices q) : hit362 q → hit486 q → hit568 q → hit777 q → hit967 q → False :=
  fun h362 h486 h568 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban362_486_565_598_900 (_rows : Prices q) : hit362 q → hit486 q → hit565 q → hit598 q → hit900 q → False :=
  fun h362 h486 h565 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up486 h486))) (Strict.weak (up565 h565))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_486_530_569_978 (_rows : Prices q) : hit362 q → hit486 q → hit530 q → hit569 q → hit978 q → False :=
  fun h362 h486 h530 h569 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up486 h486))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban362_485_932_958 (_rows : Prices q) : hit362 q → hit485 q → hit932 q → hit958 q → False :=
  fun h362 h485 h932 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up485 h485))) (Strict.weak (up932 h932))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_485_693 (_rows : Prices q) : hit362 q → hit485 q → hit693 q → False :=
  fun h362 h485 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up485 h485))) (Strict.weak (up693 h693))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban362_485_692 (_rows : Prices q) : hit362 q → hit485 q → hit692 q → False :=
  fun h362 h485 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up485 h485))) (Strict.weak (up692 h692))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban362_485_691 (_rows : Prices q) : hit362 q → hit485 q → hit691 q → False :=
  fun h362 h485 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up485 h485))) (Strict.weak (up691 h691))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_485_649 (_rows : Prices q) : hit362 q → hit485 q → hit649 q → False :=
  fun h362 h485 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up485 h485))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban362_484_689_933 (_rows : Prices q) : hit362 q → hit484 q → hit689 q → hit933 q → False :=
  fun h362 h484 h689 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_484_689_875 (_rows : Prices q) : hit362 q → hit484 q → hit689 q → hit875 q → False :=
  fun h362 h484 h689 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_484_689_782 (_rows : Prices q) : hit362 q → hit484 q → hit689 q → hit782 q → False :=
  fun h362 h484 h689 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (Strict.weak (up782 h782))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban362_484_598 (_rows : Prices q) : hit362 q → hit484 q → hit598 q → False :=
  fun h362 h484 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_484_590_876 (_rows : Prices q) : hit362 q → hit484 q → hit590 q → hit876 q → False :=
  fun h362 h484 h590 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up484 h484))) (Strict.weak (up590 h590))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban362_484_589_782 (_rows : Prices q) : hit362 q → hit484 q → hit589 q → hit782 q → False :=
  fun h362 h484 h589 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up782 h782))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban362_483_731 (_rows : Prices q) : hit362 q → hit483 q → hit731 q → False :=
  fun h362 h483 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (Strict.weak (up731 h731))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban362_483_699_876 (_rows : Prices q) : hit362 q → hit483 q → hit699 q → hit876 q → False :=
  fun h362 h483 h699 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_483_689_875 (_rows : Prices q) : hit362 q → hit483 q → hit689 q → hit875 q → False :=
  fun h362 h483 h689 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (Strict.weak (up689 h689))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban362_483_617_986 (_rows : Prices q) : hit362 q → hit483 q → hit617 q → hit986 q → False :=
  fun h362 h483 h617 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (Strict.weak (up617 h617))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_483_617_876 (_rows : Prices q) : hit362 q → hit483 q → hit617 q → hit876 q → False :=
  fun h362 h483 h617 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (Strict.weak (up617 h617))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_483_617_782 (_rows : Prices q) : hit362 q → hit483 q → hit617 q → hit782 q → False :=
  fun h362 h483 h617 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (Strict.weak (up617 h617))) (Strict.weak (up782 h782))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban362_483_592 (_rows : Prices q) : hit362 q → hit483 q → hit592 q → False :=
  fun h362 h483 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (Strict.weak (up592 h592))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban362_483_565_986 (_rows : Prices q) : hit362 q → hit483 q → hit565 q → hit986 q → False :=
  fun h362 h483 h565 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_483_565_876 (_rows : Prices q) : hit362 q → hit483 q → hit565 q → hit876 q → False :=
  fun h362 h483 h565 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_482_928_981 (_rows : Prices q) : hit362 q → hit482 q → hit928 q → hit981 q → False :=
  fun h362 h482 h928 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_872_986 (_rows : Prices q) : hit362 q → hit482 q → hit872 q → hit986 q → False :=
  fun h362 h482 h872 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_731 (_rows : Prices q) : hit362 q → hit482 q → hit731 q → False :=
  fun h362 h482 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up731 h731))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_711 (_rows : Prices q) : hit362 q → hit482 q → hit711 q → False :=
  fun h362 h482 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up711 h711))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_482_689_978 (_rows : Prices q) : hit362 q → hit482 q → hit689 q → hit978 q → False :=
  fun h362 h482 h689 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up689 h689))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_689_934 (_rows : Prices q) : hit362 q → hit482 q → hit689 q → hit934 q → False :=
  fun h362 h482 h689 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up482 h482))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_689_876 (_rows : Prices q) : hit362 q → hit482 q → hit689 q → hit876 q → False :=
  fun h362 h482 h689 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up689 h689))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_688_934 (_rows : Prices q) : hit362 q → hit482 q → hit688 q → hit934 q → False :=
  fun h362 h482 h688 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up688 h688))) (Strict.weak (up934 h934))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_688_876 (_rows : Prices q) : hit362 q → hit482 q → hit688 q → hit876 q → False :=
  fun h362 h482 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up482 h482))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_688_875 (_rows : Prices q) : hit362 q → hit482 q → hit688 q → hit875 q → False :=
  fun h362 h482 h688 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up482 h482))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_688_851_1037 (_rows : Prices q) : hit362 q → hit482 q → hit688 q → hit851 q → hit1037 q → False :=
  fun h362 h482 h688 h851 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban362_482_617_851_986 (_rows : Prices q) : hit362 q → hit482 q → hit617 q → hit851 q → hit986 q → False :=
  fun h362 h482 h617 h851 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_482_589_875 (_rows : Prices q) : hit362 q → hit482 q → hit589 q → hit875 q → False :=
  fun h362 h482 h589 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up589 h589))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban362_480_1037 (_rows : Prices q) : hit362 q → hit480 q → hit1037 q → False :=
  fun h362 h480 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_480_955_986 (_rows : Prices q) : hit362 q → hit480 q → hit955 q → hit986 q → False :=
  fun h362 h480 h955 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up955 h955))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban362_480_934_955 (_rows : Prices q) : hit362 q → hit480 q → hit934 q → hit955 q → False :=
  fun h362 h480 h934 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up934 h934))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban362_480_932_957 (_rows : Prices q) : hit362 q → hit480 q → hit932 q → hit957 q → False :=
  fun h362 h480 h932 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up932 h932))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_480_880 (_rows : Prices q) : hit362 q → hit480 q → hit880 q → False :=
  fun h362 h480 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_480_878 (_rows : Prices q) : hit362 q → hit480 q → hit878 q → False :=
  fun h362 h480 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban362_480_877 (_rows : Prices q) : hit362 q → hit480 q → hit877 q → False :=
  fun h362 h480 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_480_876_960 (_rows : Prices q) : hit362 q → hit480 q → hit876 q → hit960 q → False :=
  fun h362 h480 h876 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up876 h876))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban362_480_876_958 (_rows : Prices q) : hit362 q → hit480 q → hit876 q → hit958 q → False :=
  fun h362 h480 h876 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up876 h876))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_480_782_955 (_rows : Prices q) : hit362 q → hit480 q → hit782 q → hit955 q → False :=
  fun h362 h480 h782 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_480_731 (_rows : Prices q) : hit362 q → hit480 q → hit731 q → False :=
  fun h362 h480 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_480_598_1041 (_rows : Prices q) : hit362 q → hit480 q → hit598 q → hit1041 q → False :=
  fun h362 h480 h598 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban362_480_567_833_978 (_rows : Prices q) : hit362 q → hit480 q → hit567 q → hit833 q → hit978 q → False :=
  fun h362 h480 h567 h833 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up567 h567))) (Strict.weak (up833 h833))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban362_480_567_777_974 (_rows : Prices q) : hit362 q → hit480 q → hit567 q → hit777 q → hit974 q → False :=
  fun h362 h480 h567 h777 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up480 h480))) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban362_480_566_900_986 (_rows : Prices q) : hit362 q → hit480 q → hit566 q → hit900 q → hit986 q → False :=
  fun h362 h480 h566 h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up566 h566))) (Strict.weak (up900 h900))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban362_480_565_598_900 (_rows : Prices q) : hit362 q → hit480 q → hit565 q → hit598 q → hit900 q → False :=
  fun h362 h480 h565 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up565 h565))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_479_654 (_rows : Prices q) : hit362 q → hit479 q → hit654 q → False :=
  fun h362 h479 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up479 h479))) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_479_620_777_872_1011 (_rows : Prices q) : hit362 q → hit479 q → hit620 q → hit777 q → hit872 q → hit1011 q → False :=
  fun h362 h479 h620 h777 h872 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban362_478_660 (_rows : Prices q) : hit362 q → hit478 q → hit660 q → False :=
  fun h362 h478 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up478 h478))) (Strict.weak (up660 h660))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban362_478_617_875 (_rows : Prices q) : hit362 q → hit478 q → hit617 q → hit875 q → False :=
  fun h362 h478 h617 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up478 h478))) (Strict.weak (up617 h617))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban362_477_688_933 (_rows : Prices q) : hit362 q → hit477 q → hit688 q → hit933 q → False :=
  fun h362 h477 h688 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up477 h477))) (Strict.weak (up688 h688))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban362_477_676_933 (_rows : Prices q) : hit362 q → hit477 q → hit676 q → hit933 q → False :=
  fun h362 h477 h676 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban362_477_532_933 (_rows : Prices q) : hit362 q → hit477 q → hit532 q → hit933 q → False :=
  fun h362 h477 h532 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up477 h477))) (Strict.weak (up532 h532))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban362_475_937 (_rows : Prices q) : hit362 q → hit475 q → hit937 q → False :=
  fun h362 h475 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up475 h475))) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban362_475_620_628_777 (_rows : Prices q) : hit362 q → hit475 q → hit620 q → hit628 q → hit777 q → False :=
  fun h362 h475 h620 h628 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up475 h475))) (Strict.weak (up620 h620))) (Strict.weak (up628 h628))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban362_475_618_632_777 (_rows : Prices q) : hit362 q → hit475 q → hit618 q → hit632 q → hit777 q → False :=
  fun h362 h475 h618 h632 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up475 h475))) (Strict.weak (up618 h618))) (Strict.weak (up632 h632))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban362_474_941 (_rows : Prices q) : hit362 q → hit474 q → hit941 q → False :=
  fun h362 h474 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up474 h474))) (Strict.weak (up941 h941))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_474_939 (_rows : Prices q) : hit362 q → hit474 q → hit939 q → False :=
  fun h362 h474 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up474 h474))) (Strict.weak (up939 h939))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban362_474_938 (_rows : Prices q) : hit362 q → hit474 q → hit938 q → False :=
  fun h362 h474 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up474 h474))) (Strict.weak (up938 h938))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban362_474_937 (_rows : Prices q) : hit362 q → hit474 q → hit937 q → False :=
  fun h362 h474 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up474 h474))) (Strict.weak (up937 h937))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_474_617_654_851 (_rows : Prices q) : hit362 q → hit474 q → hit617 q → hit654 q → hit851 q → False :=
  fun h362 h474 h617 h654 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up474 h474))) (Strict.weak (up617 h617))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_473_834_956 (_rows : Prices q) : hit362 q → hit473 q → hit834 q → hit956 q → False :=
  fun h362 h473 h834 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up473 h473))) (Strict.weak (up834 h834))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban362_473_730 (_rows : Prices q) : hit362 q → hit473 q → hit730 q → False :=
  fun h362 h473 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up473 h473))) (Strict.weak (up730 h730))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_473_652 (_rows : Prices q) : hit362 q → hit473 q → hit652 q → False :=
  fun h362 h473 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up473 h473))) (Strict.weak (up652 h652))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban362_473_648 (_rows : Prices q) : hit362 q → hit473 q → hit648 q → False :=
  fun h362 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban362_473_593 (_rows : Prices q) : hit362 q → hit473 q → hit593 q → False :=
  fun h362 h473 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up473 h473))) (Strict.weak (up593 h593))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban362_469_532_623 (_rows : Prices q) : hit362 q → hit469 q → hit532 q → hit623 q → False :=
  fun h362 h469 h532 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up623 h623))) (rowBound29 _rows)) rfl

theorem ban362_469_532_547_901 (_rows : Prices q) : hit362 q → hit469 q → hit532 q → hit547 q → hit901 q → False :=
  fun h362 h469 h532 h547 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up547 h547))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_469_480_598 (_rows : Prices q) : hit362 q → hit469 q → hit480 q → hit598 q → False :=
  fun h362 h469 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up469 h469))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban362_467_780_962 (_rows : Prices q) : hit362 q → hit467 q → hit780 q → hit962 q → False :=
  fun h362 h467 h780 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up467 h467))) (Strict.weak (up780 h780))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban362_467_677_780 (_rows : Prices q) : hit362 q → hit467 q → hit677 q → hit780 q → False :=
  fun h362 h467 h677 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up467 h467))) (Strict.weak (up677 h677))) (Strict.weak (up780 h780))) (rowBound29 _rows)) rfl

theorem ban362_467_530_554_766_957 (_rows : Prices q) : hit362 q → hit467 q → hit530 q → hit554 q → hit766 q → hit957 q → False :=
  fun h362 h467 h530 h554 h766 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up467 h467))) (Strict.weak (up530 h530))) (Strict.weak (up554 h554))) (Strict.weak (up766 h766))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_467_480_778_845_1011 (_rows : Prices q) : hit362 q → hit467 q → hit480 q → hit778 q → hit845 q → hit1011 q → False :=
  fun h362 h467 h480 h778 h845 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban362_467_480_778_795_1011 (_rows : Prices q) : hit362 q → hit467 q → hit480 q → hit778 q → hit795 q → hit1011 q → False :=
  fun h362 h467 h480 h778 h795 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (Strict.weak (up778 h778))) (Strict.weak (up795 h795))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban362_465_480_780_1013 (_rows : Prices q) : hit362 q → hit465 q → hit480 q → hit780 q → hit1013 q → False :=
  fun h362 h465 h480 h780 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up465 h465))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up780 h780))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban362_465_474_638 (_rows : Prices q) : hit362 q → hit465 q → hit474 q → hit638 q → False :=
  fun h362 h465 h474 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up465 h465))) (Strict.weak (up474 h474))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban362_457_617_713 (_rows : Prices q) : hit362 q → hit457 q → hit617 q → hit713 q → False :=
  fun h362 h457 h617 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up457 h457))) (Strict.weak (up617 h617))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban362_457_589_616 (_rows : Prices q) : hit362 q → hit457 q → hit589 q → hit616 q → False :=
  fun h362 h457 h589 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up457 h457))) (Strict.weak (up589 h589))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban362_457_483_689 (_rows : Prices q) : hit362 q → hit457 q → hit483 q → hit689 q → False :=
  fun h362 h457 h483 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up457 h457))) (Strict.weak (up483 h483))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_457_474_550 (_rows : Prices q) : hit362 q → hit457 q → hit474 q → hit550 q → False :=
  fun h362 h457 h474 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban362_445_485_600_621 (_rows : Prices q) : hit362 q → hit445 q → hit485 q → hit600 q → hit621 q → False :=
  fun h362 h445 h485 h600 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up445 h445))) (Strict.weak (up485 h485))) (Strict.weak (up600 h600))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban362_433_590_700 (_rows : Prices q) : hit362 q → hit433 q → hit590 q → hit700 q → False :=
  fun h362 h433 h590 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up433 h433))) (Strict.weak (up590 h590))) (Strict.weak (up700 h700))) (rowBound29 _rows)) rfl

theorem ban362_430_617_958 (_rows : Prices q) : hit362 q → hit430 q → hit617 q → hit958 q → False :=
  fun h362 h430 h617 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up617 h617))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_430_487_565_986 (_rows : Prices q) : hit362 q → hit430 q → hit487 q → hit565 q → hit986 q → False :=
  fun h362 h430 h487 h565 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up487 h487))) (Strict.weak (up565 h565))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban362_430_486_568 (_rows : Prices q) : hit362 q → hit430 q → hit486 q → hit568 q → False :=
  fun h362 h430 h486 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban362_430_486_567 (_rows : Prices q) : hit362 q → hit430 q → hit486 q → hit567 q → False :=
  fun h362 h430 h486 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban362_430_486_566 (_rows : Prices q) : hit362 q → hit430 q → hit486 q → hit566 q → False :=
  fun h362 h430 h486 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_430_480_661 (_rows : Prices q) : hit362 q → hit430 q → hit480 q → hit661 q → False :=
  fun h362 h430 h480 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban362_430_480_569 (_rows : Prices q) : hit362 q → hit430 q → hit480 q → hit569 q → False :=
  fun h362 h430 h480 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_430_480_568 (_rows : Prices q) : hit362 q → hit430 q → hit480 q → hit568 q → False :=
  fun h362 h430 h480 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban362_430_480_565_598 (_rows : Prices q) : hit362 q → hit430 q → hit480 q → hit565 q → hit598 q → False :=
  fun h362 h430 h480 h565 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up565 h565))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_430_475_701 (_rows : Prices q) : hit362 q → hit430 q → hit475 q → hit701 q → False :=
  fun h362 h430 h475 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up475 h475))) (Strict.weak (up701 h701))) (rowBound30 _rows)) rfl

theorem ban362_430_474_664 (_rows : Prices q) : hit362 q → hit430 q → hit474 q → hit664 q → False :=
  fun h362 h430 h474 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up664 h664))) (rowBound25 _rows)) rfl

theorem ban362_430_474_661 (_rows : Prices q) : hit362 q → hit430 q → hit474 q → hit661 q → False :=
  fun h362 h430 h474 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (Strict.weak (up661 h661))) (rowBound27 _rows)) rfl

theorem ban362_428_689_928 (_rows : Prices q) : hit362 q → hit428 q → hit689 q → hit928 q → False :=
  fun h362 h428 h689 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up428 h428))) (Strict.weak (up689 h689))) (Strict.weak (up928 h928))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_428_588_688 (_rows : Prices q) : hit362 q → hit428 q → hit588 q → hit688 q → False :=
  fun h362 h428 h588 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up428 h428))) (Strict.weak (up588 h588))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_428_486_588_986 (_rows : Prices q) : hit362 q → hit428 q → hit486 q → hit588 q → hit986 q → False :=
  fun h362 h428 h486 h588 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up428 h428))) (Strict.weak (up486 h486))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban362_428_430_617_689 (_rows : Prices q) : hit362 q → hit428 q → hit430 q → hit617 q → hit689 q → False :=
  fun h362 h428 h430 h617 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up428 h428))) (Strict.weak (up430 h430))) (Strict.weak (up617 h617))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_425_590_928 (_rows : Prices q) : hit362 q → hit425 q → hit590 q → hit928 q → False :=
  fun h362 h425 h590 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up928 h928))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban362_425_485_619_689 (_rows : Prices q) : hit362 q → hit425 q → hit485 q → hit619 q → hit689 q → False :=
  fun h362 h425 h485 h619 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up425 h425))) (Strict.weak (up485 h485))) (Strict.weak (up619 h619))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_424_480_689_934 (_rows : Prices q) : hit362 q → hit424 q → hit480 q → hit689 q → hit934 q → False :=
  fun h362 h424 h480 h689 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up424 h424))) (Strict.weak (up480 h480))) (Strict.weak (up689 h689))) (Strict.weak (up934 h934))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_424_470_547 (_rows : Prices q) : hit362 q → hit424 q → hit470 q → hit547 q → False :=
  fun h362 h424 h470 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up424 h424))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban362_423_611_872 (_rows : Prices q) : hit362 q → hit423 q → hit611 q → hit872 q → False :=
  fun h362 h423 h611 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up423 h423))) (Strict.weak (up611 h611))) (Strict.weak (up872 h872))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_423_590_623 (_rows : Prices q) : hit362 q → hit423 q → hit590 q → hit623 q → False :=
  fun h362 h423 h590 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up423 h423))) (Strict.weak (up590 h590))) (Strict.weak (up623 h623))) (rowBound27 _rows)) rfl

theorem ban362_423_588_611 (_rows : Prices q) : hit362 q → hit423 q → hit588 q → hit611 q → False :=
  fun h362 h423 h588 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up423 h423))) (Strict.weak (up588 h588))) (Strict.weak (up611 h611))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_423_530_554 (_rows : Prices q) : hit362 q → hit423 q → hit530 q → hit554 q → False :=
  fun h362 h423 h530 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up423 h423))) (Strict.weak (up530 h530))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban362_410_480_618_777 (_rows : Prices q) : hit362 q → hit410 q → hit480 q → hit618 q → hit777 q → False :=
  fun h362 h410 h480 h618 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up410 h410))) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_409_480_598_900 (_rows : Prices q) : hit362 q → hit409 q → hit480 q → hit598 q → hit900 q → False :=
  fun h362 h409 h480 h598 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up409 h409))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_404_473_716 (_rows : Prices q) : hit362 q → hit404 q → hit473 q → hit716 q → False :=
  fun h362 h404 h473 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (Strict.weak (up716 h716))) (rowBound30 _rows)) rfl

theorem ban362_395_657_689 (_rows : Prices q) : hit362 q → hit395 q → hit657 q → hit689 q → False :=
  fun h362 h395 h657 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up689 h689))) (rowBound30 _rows)) rfl

theorem ban362_395_646_700 (_rows : Prices q) : hit362 q → hit395 q → hit646 q → hit700 q → False :=
  fun h362 h395 h646 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban362_395_646_699 (_rows : Prices q) : hit362 q → hit395 q → hit646 q → hit699 q → False :=
  fun h362 h395 h646 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban362_395_590_700 (_rows : Prices q) : hit362 q → hit395 q → hit590 q → hit700 q → False :=
  fun h362 h395 h590 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up700 h700))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban362_395_590_645 (_rows : Prices q) : hit362 q → hit395 q → hit590 q → hit645 q → False :=
  fun h362 h395 h590 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up395 h395))) (Strict.weak (up590 h590))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban362_395_565_688 (_rows : Prices q) : hit362 q → hit395 q → hit565 q → hit688 q → False :=
  fun h362 h395 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up395 h395))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_392_589_625 (_rows : Prices q) : hit362 q → hit392 q → hit589 q → hit625 q → False :=
  fun h362 h392 h589 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up392 h392))) (Strict.weak (up589 h589))) (Strict.weak (up625 h625))) (rowBound30 _rows)) rfl

theorem ban362_389_590_645 (_rows : Prices q) : hit362 q → hit389 q → hit590 q → hit645 q → False :=
  fun h362 h389 h590 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up389 h389))) (Strict.weak (up590 h590))) (Strict.weak (up645 h645))) (rowBound29 _rows)) rfl

theorem ban362_387_589_654 (_rows : Prices q) : hit362 q → hit387 q → hit589 q → hit654 q → False :=
  fun h362 h387 h589 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban362_387_589_646 (_rows : Prices q) : hit362 q → hit387 q → hit589 q → hit646 q → False :=
  fun h362 h387 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up387 h387))) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (rowBound29 _rows)) rfl

theorem ban362_385_676_882_960 (_rows : Prices q) : hit362 q → hit385 q → hit676 q → hit882 q → hit960 q → False :=
  fun h362 h385 h676 h882 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up676 h676))) (Strict.weak (up882 h882))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban362_385_574_654 (_rows : Prices q) : hit362 q → hit385 q → hit574 q → hit654 q → False :=
  fun h362 h385 h574 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban362_384_480_590_704 (_rows : Prices q) : hit362 q → hit384 q → hit480 q → hit590 q → hit704 q → False :=
  fun h362 h384 h480 h590 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban362_384_480_569_930 (_rows : Prices q) : hit362 q → hit384 q → hit480 q → hit569 q → hit930 q → False :=
  fun h362 h384 h480 h569 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up569 h569))) (Strict.weak (up930 h930))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_384_473_646_702 (_rows : Prices q) : hit362 q → hit384 q → hit473 q → hit646 q → hit702 q → False :=
  fun h362 h384 h473 h646 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up384 h384))) (Strict.weak (up473 h473))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban362_382_486_589 (_rows : Prices q) : hit362 q → hit382 q → hit486 q → hit589 q → False :=
  fun h362 h382 h486 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up382 h382))) (Strict.weak (up486 h486))) (Strict.weak (up589 h589))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_382_480_590 (_rows : Prices q) : hit362 q → hit382 q → hit480 q → hit590 q → False :=
  fun h362 h382 h480 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up382 h382))) (Strict.weak (up480 h480))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban362_382_474_646 (_rows : Prices q) : hit362 q → hit382 q → hit474 q → hit646 q → False :=
  fun h362 h382 h474 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up382 h382))) (Strict.weak (up474 h474))) (Strict.weak (up646 h646))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban362_374_486_598 (_rows : Prices q) : hit362 q → hit374 q → hit486 q → hit598 q → False :=
  fun h362 h374 h486 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up374 h374))) (Strict.weak (up486 h486))) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban362_371_480_568_948 (_rows : Prices q) : hit362 q → hit371 q → hit480 q → hit568 q → hit948 q → False :=
  fun h362 h371 h480 h568 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_371_409_475_928 (_rows : Prices q) : hit362 q → hit371 q → hit409 q → hit475 q → hit928 q → False :=
  fun h362 h371 h409 h475 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up371 h371))) (Strict.weak (up409 h409))) (Strict.weak (up475 h475))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_367_480_598_944 (_rows : Prices q) : hit362 q → hit367 q → hit480 q → hit598 q → hit944 q → False :=
  fun h362 h367 h480 h598 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_899_958 (_rows : Prices q) : hit361 q → hit899 q → hit958 q → False :=
  fun h361 h899 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up899 h899))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban361_766_780_902_1031 (_rows : Prices q) : hit361 q → hit766 q → hit780 q → hit902 q → hit1031 q → False :=
  fun h361 h766 h780 h902 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up766 h766))) (Strict.weak (up780 h780))) (Strict.weak (up902 h902))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_689_902_960 (_rows : Prices q) : hit361 q → hit689 q → hit902 q → hit960 q → False :=
  fun h361 h689 h902 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up689 h689))) (Strict.weak (up902 h902))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_689_845_1064 (_rows : Prices q) : hit361 q → hit689 q → hit845 q → hit1064 q → False :=
  fun h361 h689 h845 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up689 h689))) (Strict.weak (up845 h845))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_688_845_1073 (_rows : Prices q) : hit361 q → hit688 q → hit845 q → hit1073 q → False :=
  fun h361 h688 h845 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up688 h688))) (Strict.weak (up845 h845))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_677_948_1073 (_rows : Prices q) : hit361 q → hit677 q → hit948 q → hit1073 q → False :=
  fun h361 h677 h948 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up677 h677))) (Strict.weak (up948 h948))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_676_845_948_961_1003_1057 (_rows : Prices q) : hit361 q → hit676 q → hit845 q → hit948 q → hit961 q → hit1003 q → hit1057 q → False :=
  fun h361 h676 h845 h948 h961 h1003 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up948 h948))) (Strict.weak (up961 h961))) (Strict.weak (up1003 h1003))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban361_674_960 (_rows : Prices q) : hit361 q → hit674 q → hit960 q → False :=
  fun h361 h674 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up674 h674))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_656_677_993 (_rows : Prices q) : hit361 q → hit656 q → hit677 q → hit993 q → False :=
  fun h361 h656 h677 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban361_646_677 (_rows : Prices q) : hit361 q → hit646 q → hit677 q → False :=
  fun h361 h646 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up646 h646))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_646_676 (_rows : Prices q) : hit361 q → hit646 q → hit676 q → False :=
  fun h361 h646 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up646 h646))) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_626_656_993 (_rows : Prices q) : hit361 q → hit626 q → hit656 q → hit993 q → False :=
  fun h361 h626 h656 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up626 h626))) (Strict.weak (up656 h656))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban361_623_958 (_rows : Prices q) : hit361 q → hit623 q → hit958 q → False :=
  fun h361 h623 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up623 h623))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_623_676_960 (_rows : Prices q) : hit361 q → hit623 q → hit676 q → hit960 q → False :=
  fun h361 h623 h676 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up623 h623))) (Strict.weak (up676 h676))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_620_655 (_rows : Prices q) : hit361 q → hit620 q → hit655 q → False :=
  fun h361 h620 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up620 h620))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_619_713 (_rows : Prices q) : hit361 q → hit619 q → hit713 q → False :=
  fun h361 h619 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up619 h619))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban361_619_654 (_rows : Prices q) : hit361 q → hit619 q → hit654 q → False :=
  fun h361 h619 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up619 h619))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_617_851_1057 (_rows : Prices q) : hit361 q → hit617 q → hit851 q → hit1057 q → False :=
  fun h361 h617 h851 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up617 h617))) (Strict.weak (up851 h851))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban361_617_633_766 (_rows : Prices q) : hit361 q → hit617 q → hit633 q → hit766 q → False :=
  fun h361 h617 h633 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up617 h617))) (Strict.weak (up633 h633))) (Strict.weak (up766 h766))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_612_646 (_rows : Prices q) : hit361 q → hit612 q → hit646 q → False :=
  fun h361 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_600_626_993 (_rows : Prices q) : hit361 q → hit600 q → hit626 q → hit993 q → False :=
  fun h361 h600 h626 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up600 h600))) (Strict.weak (up626 h626))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban361_592_735 (_rows : Prices q) : hit361 q → hit592 q → hit735 q → False :=
  fun h361 h592 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up592 h592))) (Strict.weak (up735 h735))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_590_677 (_rows : Prices q) : hit361 q → hit590 q → hit677 q → False :=
  fun h361 h590 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up590 h590))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_590_675 (_rows : Prices q) : hit361 q → hit590 q → hit675 q → False :=
  fun h361 h590 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up590 h590))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_590_645_676 (_rows : Prices q) : hit361 q → hit590 q → hit645 q → hit676 q → False :=
  fun h361 h590 h645 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up590 h590))) (Strict.weak (up645 h645))) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_580_735 (_rows : Prices q) : hit361 q → hit580 q → hit735 q → False :=
  fun h361 h580 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up580 h580))) (Strict.weak (up735 h735))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_575_716 (_rows : Prices q) : hit361 q → hit575 q → hit716 q → False :=
  fun h361 h575 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up575 h575))) (Strict.weak (up716 h716))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_575_688 (_rows : Prices q) : hit361 q → hit575 q → hit688 q → False :=
  fun h361 h575 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up575 h575))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban361_574_646_675 (_rows : Prices q) : hit361 q → hit574 q → hit646 q → hit675 q → False :=
  fun h361 h574 h646 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up574 h574))) (Strict.weak (up646 h646))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_574_625 (_rows : Prices q) : hit361 q → hit574 q → hit625 q → False :=
  fun h361 h574 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up574 h574))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_571_957 (_rows : Prices q) : hit361 q → hit571 q → hit957 q → False :=
  fun h361 h571 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up571 h571))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_571_645_958 (_rows : Prices q) : hit361 q → hit571 q → hit645 q → hit958 q → False :=
  fun h361 h571 h645 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up571 h571))) (Strict.weak (up645 h645))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_571_625_958 (_rows : Prices q) : hit361 q → hit571 q → hit625 q → hit958 q → False :=
  fun h361 h571 h625 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up571 h571))) (Strict.weak (up625 h625))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_568_758_960 (_rows : Prices q) : hit361 q → hit568 q → hit758 q → hit960 q → False :=
  fun h361 h568 h758 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up568 h568))) (Strict.weak (up758 h758))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban361_568_625_780 (_rows : Prices q) : hit361 q → hit568 q → hit625 q → hit780 q → False :=
  fun h361 h568 h625 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up568 h568))) (Strict.weak (up625 h625))) (Strict.weak (up780 h780))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_568_623_777_1067 (_rows : Prices q) : hit361 q → hit568 q → hit623 q → hit777 q → hit1067 q → False :=
  fun h361 h568 h623 h777 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up568 h568))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (Strict.weak (up1067 h1067))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban361_568_598_625 (_rows : Prices q) : hit361 q → hit568 q → hit598 q → hit625 q → False :=
  fun h361 h568 h598 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up568 h568))) (Strict.weak (up598 h598))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_567_713 (_rows : Prices q) : hit361 q → hit567 q → hit713 q → False :=
  fun h361 h567 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up567 h567))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban361_567_654 (_rows : Prices q) : hit361 q → hit567 q → hit654 q → False :=
  fun h361 h567 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up567 h567))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_566_654 (_rows : Prices q) : hit361 q → hit566 q → hit654 q → False :=
  fun h361 h566 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up566 h566))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_561_676_839_1057 (_rows : Prices q) : hit361 q → hit561 q → hit676 q → hit839 q → hit1057 q → False :=
  fun h361 h561 h676 h839 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up676 h676))) (Strict.weak (up839 h839))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_561_674_1057 (_rows : Prices q) : hit361 q → hit561 q → hit674 q → hit1057 q → False :=
  fun h361 h561 h674 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up561 h561))) (Strict.weak (up674 h674))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_561_584 (_rows : Prices q) : hit361 q → hit561 q → hit584 q → False :=
  fun h361 h561 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up561 h561))) (Strict.weak (up584 h584))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban361_552_619 (_rows : Prices q) : hit361 q → hit552 q → hit619 q → False :=
  fun h361 h552 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up552 h552))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban361_548_654_667 (_rows : Prices q) : hit361 q → hit548 q → hit654 q → hit667 q → False :=
  fun h361 h548 h654 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up548 h548))) (Strict.weak (up654 h654))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_548_645 (_rows : Prices q) : hit361 q → hit548 q → hit645 q → False :=
  fun h361 h548 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up548 h548))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_548_598_700 (_rows : Prices q) : hit361 q → hit548 q → hit598 q → hit700 q → False :=
  fun h361 h548 h598 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_548_589 (_rows : Prices q) : hit361 q → hit548 q → hit589 q → False :=
  fun h361 h548 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up548 h548))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_547_676 (_rows : Prices q) : hit361 q → hit547 q → hit676 q → False :=
  fun h361 h547 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up547 h547))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_547_675 (_rows : Prices q) : hit361 q → hit547 q → hit675 q → False :=
  fun h361 h547 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up547 h547))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_537_735 (_rows : Prices q) : hit361 q → hit537 q → hit735 q → False :=
  fun h361 h537 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up537 h537))) (Strict.weak (up735 h735))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_532_624 (_rows : Prices q) : hit361 q → hit532 q → hit624 q → False :=
  fun h361 h532 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up532 h532))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_532_573_625 (_rows : Prices q) : hit361 q → hit532 q → hit573 q → hit625 q → False :=
  fun h361 h532 h573 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up532 h532))) (Strict.weak (up573 h573))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_531_589_624 (_rows : Prices q) : hit361 q → hit531 q → hit589 q → hit624 q → False :=
  fun h361 h531 h589 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up531 h531))) (Strict.weak (up589 h589))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_531_574_624 (_rows : Prices q) : hit361 q → hit531 q → hit574 q → hit624 q → False :=
  fun h361 h531 h574 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up531 h531))) (Strict.weak (up574 h574))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_531_573 (_rows : Prices q) : hit361 q → hit531 q → hit573 q → False :=
  fun h361 h531 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up531 h531))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_530_956 (_rows : Prices q) : hit361 q → hit530 q → hit956 q → False :=
  fun h361 h530 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up530 h530))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_530_764_1031 (_rows : Prices q) : hit361 q → hit530 q → hit764 q → hit1031 q → False :=
  fun h361 h530 h764 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up530 h530))) (Strict.weak (up764 h764))) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_530_551 (_rows : Prices q) : hit361 q → hit530 q → hit551 q → False :=
  fun h361 h530 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up530 h530))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban361_526_717_979 (_rows : Prices q) : hit361 q → hit526 q → hit717 q → hit979 q → False :=
  fun h361 h526 h717 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up526 h526))) (Strict.weak (up717 h717))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_526_596 (_rows : Prices q) : hit361 q → hit526 q → hit596 q → False :=
  fun h361 h526 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up526 h526))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban361_526_569_623_986 (_rows : Prices q) : hit361 q → hit526 q → hit569 q → hit623 q → hit986 q → False :=
  fun h361 h526 h569 h623 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up623 h623))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban361_522_654_677 (_rows : Prices q) : hit361 q → hit522 q → hit654 q → hit677 q → False :=
  fun h361 h522 h654 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up522 h522))) (Strict.weak (up654 h654))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_518_735 (_rows : Prices q) : hit361 q → hit518 q → hit735 q → False :=
  fun h361 h518 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up518 h518))) (Strict.weak (up735 h735))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban361_500_1057 (_rows : Prices q) : hit361 q → hit500 q → hit1057 q → False :=
  fun h361 h500 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up500 h500))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_496_714_1024 (_rows : Prices q) : hit361 q → hit496 q → hit714 q → hit1024 q → False :=
  fun h361 h496 h714 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up496 h496))) (Strict.weak (up714 h714))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban361_492_620_857_986 (_rows : Prices q) : hit361 q → hit492 q → hit620 q → hit857 q → hit986 q → False :=
  fun h361 h492 h620 h857 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up492 h492))) (Strict.weak (up620 h620))) (Strict.weak (up857 h857))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban361_492_571_608_986 (_rows : Prices q) : hit361 q → hit492 q → hit571 q → hit608 q → hit986 q → False :=
  fun h361 h492 h571 h608 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up492 h492))) (Strict.weak (up571 h571))) (Strict.weak (up608 h608))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban361_489_710 (_rows : Prices q) : hit361 q → hit489 q → hit710 q → False :=
  fun h361 h489 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up489 h489))) (Strict.weak (up710 h710))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_489_676_875 (_rows : Prices q) : hit361 q → hit489 q → hit676 q → hit875 q → False :=
  fun h361 h489 h676 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up489 h489))) (Strict.weak (up676 h676))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban361_489_650_852 (_rows : Prices q) : hit361 q → hit489 q → hit650 q → hit852 q → False :=
  fun h361 h489 h650 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up489 h489))) (Strict.weak (up650 h650))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban361_489_537 (_rows : Prices q) : hit361 q → hit489 q → hit537 q → False :=
  fun h361 h489 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up489 h489))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_487_710 (_rows : Prices q) : hit361 q → hit487 q → hit710 q → False :=
  fun h361 h487 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up487 h487))) (Strict.weak (up710 h710))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban361_487_566_902_986 (_rows : Prices q) : hit361 q → hit487 q → hit566 q → hit902 q → hit986 q → False :=
  fun h361 h487 h566 h902 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up487 h487))) (Strict.weak (up566 h566))) (Strict.weak (up902 h902))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban361_486_875_958 (_rows : Prices q) : hit361 q → hit486 q → hit875 q → hit958 q → False :=
  fun h361 h486 h875 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up486 h486))) (Strict.weak (up875 h875))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban361_486_569_845_986 (_rows : Prices q) : hit361 q → hit486 q → hit569 q → hit845 q → hit986 q → False :=
  fun h361 h486 h569 h845 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up486 h486))) (Strict.weak (up569 h569))) (Strict.weak (up845 h845))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_486_568_845_986 (_rows : Prices q) : hit361 q → hit486 q → hit568 q → hit845 q → hit986 q → False :=
  fun h361 h486 h568 h845 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban361_485_731 (_rows : Prices q) : hit361 q → hit485 q → hit731 q → False :=
  fun h361 h485 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up485 h485))) (Strict.weak (up731 h731))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_485_549 (_rows : Prices q) : hit361 q → hit485 q → hit549 q → False :=
  fun h361 h485 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up485 h485))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_484_714_967 (_rows : Prices q) : hit361 q → hit484 q → hit714 q → hit967 q → False :=
  fun h361 h484 h714 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up484 h484))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_484_712 (_rows : Prices q) : hit361 q → hit484 q → hit712 q → False :=
  fun h361 h484 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up484 h484))) (Strict.weak (up712 h712))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban361_484_646_933 (_rows : Prices q) : hit361 q → hit484 q → hit646 q → hit933 q → False :=
  fun h361 h484 h646 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up484 h484))) (Strict.weak (up646 h646))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban361_484_589_638 (_rows : Prices q) : hit361 q → hit484 q → hit589 q → hit638 q → False :=
  fun h361 h484 h589 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up638 h638))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_484_579 (_rows : Prices q) : hit361 q → hit484 q → hit579 q → False :=
  fun h361 h484 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up484 h484))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_484_551 (_rows : Prices q) : hit361 q → hit484 q → hit551 q → False :=
  fun h361 h484 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up484 h484))) (Strict.weak (up551 h551))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban361_483_928 (_rows : Prices q) : hit361 q → hit483 q → hit928 q → False :=
  fun h361 h483 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up483 h483))) (Strict.weak (up928 h928))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban361_482_712 (_rows : Prices q) : hit361 q → hit482 q → hit712 q → False :=
  fun h361 h482 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up482 h482))) (Strict.weak (up712 h712))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_711 (_rows : Prices q) : hit361 q → hit482 q → hit711 q → False :=
  fun h361 h482 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up482 h482))) (Strict.weak (up711 h711))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_677_1057 (_rows : Prices q) : hit361 q → hit482 q → hit677 q → hit1057 q → False :=
  fun h361 h482 h677 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up677 h677))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban361_482_677_986 (_rows : Prices q) : hit361 q → hit482 q → hit677 q → hit986 q → False :=
  fun h361 h482 h677 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up482 h482))) (Strict.weak (up677 h677))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban361_482_675_933 (_rows : Prices q) : hit361 q → hit482 q → hit675 q → hit933 q → False :=
  fun h361 h482 h675 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up482 h482))) (Strict.weak (up675 h675))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_650 (_rows : Prices q) : hit361 q → hit482 q → hit650 q → False :=
  fun h361 h482 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up482 h482))) (Strict.weak (up650 h650))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_633_958 (_rows : Prices q) : hit361 q → hit482 q → hit633 q → hit958 q → False :=
  fun h361 h482 h633 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up482 h482))) (Strict.weak (up633 h633))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_633_675 (_rows : Prices q) : hit361 q → hit482 q → hit633 q → hit675 q → False :=
  fun h361 h482 h633 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up482 h482))) (Strict.weak (up633 h633))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_482_621_646_933 (_rows : Prices q) : hit361 q → hit482 q → hit621 q → hit646 q → hit933 q → False :=
  fun h361 h482 h621 h646 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_598_675 (_rows : Prices q) : hit361 q → hit482 q → hit598 q → hit675 q → False :=
  fun h361 h482 h598 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up482 h482))) (Strict.weak (up598 h598))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_598_674 (_rows : Prices q) : hit361 q → hit482 q → hit598 q → hit674 q → False :=
  fun h361 h482 h598 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up482 h482))) (Strict.weak (up598 h598))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_551 (_rows : Prices q) : hit361 q → hit482 q → hit551 q → False :=
  fun h361 h482 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up482 h482))) (Strict.weak (up551 h551))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_550 (_rows : Prices q) : hit361 q → hit482 q → hit550 q → False :=
  fun h361 h482 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up482 h482))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban361_482_540 (_rows : Prices q) : hit361 q → hit482 q → hit540 q → False :=
  fun h361 h482 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up482 h482))) (Strict.weak (up540 h540))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban361_482_537 (_rows : Prices q) : hit361 q → hit482 q → hit537 q → False :=
  fun h361 h482 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up482 h482))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_480_1057 (_rows : Prices q) : hit361 q → hit480 q → hit1057 q → False :=
  fun h361 h480 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up480 h480))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban361_480_712 (_rows : Prices q) : hit361 q → hit480 q → hit712 q → False :=
  fun h361 h480 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_480_711 (_rows : Prices q) : hit361 q → hit480 q → hit711 q → False :=
  fun h361 h480 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban361_480_618_638_821 (_rows : Prices q) : hit361 q → hit480 q → hit618 q → hit638 q → hit821 q → False :=
  fun h361 h480 h618 h638 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (Strict.weak (up618 h618))) (Strict.weak (up638 h638))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_480_598_903 (_rows : Prices q) : hit361 q → hit480 q → hit598 q → hit903 q → False :=
  fun h361 h480 h598 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up903 h903))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_480_598_854 (_rows : Prices q) : hit361 q → hit480 q → hit598 q → hit854 q → False :=
  fun h361 h480 h598 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_480_568_598_902 (_rows : Prices q) : hit361 q → hit480 q → hit568 q → hit598 q → hit902 q → False :=
  fun h361 h480 h568 h598 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up568 h568))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_480_566_638_795 (_rows : Prices q) : hit361 q → hit480 q → hit566 q → hit638 q → hit795 q → False :=
  fun h361 h480 h566 h638 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (Strict.weak (up566 h566))) (Strict.weak (up638 h638))) (Strict.weak (up795 h795))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_479_628 (_rows : Prices q) : hit361 q → hit479 q → hit628 q → False :=
  fun h361 h479 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up479 h479))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_477_709 (_rows : Prices q) : hit361 q → hit477 q → hit709 q → False :=
  fun h361 h477 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up477 h477))) (Strict.weak (up709 h709))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban361_475_706_989 (_rows : Prices q) : hit361 q → hit475 q → hit706 q → hit989 q → False :=
  fun h361 h475 h706 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up475 h475))) (Strict.weak (up706 h706))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban361_475_674_978 (_rows : Prices q) : hit361 q → hit475 q → hit674 q → hit978 q → False :=
  fun h361 h475 h674 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up475 h475))) (Strict.weak (up674 h674))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban361_474_638_1022 (_rows : Prices q) : hit361 q → hit474 q → hit638 q → hit1022 q → False :=
  fun h361 h474 h638 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban361_474_632_854 (_rows : Prices q) : hit361 q → hit474 q → hit632 q → hit854 q → False :=
  fun h361 h474 h632 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (Strict.weak (up632 h632))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_474_628_674 (_rows : Prices q) : hit361 q → hit474 q → hit628 q → hit674 q → False :=
  fun h361 h474 h628 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (Strict.weak (up628 h628))) (Strict.weak (up674 h674))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_474_552_716_854 (_rows : Prices q) : hit361 q → hit474 q → hit552 q → hit716 q → hit854 q → False :=
  fun h361 h474 h552 h716 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (Strict.weak (up552 h552))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up854 h854))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_473_716_967 (_rows : Prices q) : hit361 q → hit473 q → hit716 q → hit967 q → False :=
  fun h361 h473 h716 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up473 h473))) (Strict.weak (up716 h716))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban361_473_645_967 (_rows : Prices q) : hit361 q → hit473 q → hit645 q → hit967 q → False :=
  fun h361 h473 h645 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up473 h473))) (Strict.weak (up645 h645))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_473_537_716 (_rows : Prices q) : hit361 q → hit473 q → hit537 q → hit716 q → False :=
  fun h361 h473 h537 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up473 h473))) (Strict.weak (up537 h537))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_467_626_766 (_rows : Prices q) : hit361 q → hit467 q → hit626 q → hit766 q → False :=
  fun h361 h467 h626 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up467 h467))) (Strict.weak (up626 h626))) (Strict.weak (up766 h766))) (rowBound29 _rows)) rfl

theorem ban361_467_473_629_766 (_rows : Prices q) : hit361 q → hit467 q → hit473 q → hit629 q → hit766 q → False :=
  fun h361 h467 h473 h629 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up629 h629))) (Strict.weak (up766 h766))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban361_457_474_629 (_rows : Prices q) : hit361 q → hit457 q → hit474 q → hit629 q → False :=
  fun h361 h457 h474 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up629 h629))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban361_445_475_561 (_rows : Prices q) : hit361 q → hit445 q → hit475 q → hit561 q → False :=
  fun h361 h445 h475 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up445 h445))) (Strict.weak (up475 h475))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban361_441_474_485 (_rows : Prices q) : hit361 q → hit441 q → hit474 q → hit485 q → False :=
  fun h361 h441 h474 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up474 h474))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban361_423_430_565_645 (_rows : Prices q) : hit361 q → hit423 q → hit430 q → hit565 q → hit645 q → False :=
  fun h361 h423 h430 h565 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up423 h423))) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_412_490_714 (_rows : Prices q) : hit361 q → hit412 q → hit490 q → hit714 q → False :=
  fun h361 h412 h490 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up412 h412))) (Strict.weak (up490 h490))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_407_492_646 (_rows : Prices q) : hit361 q → hit407 q → hit492 q → hit646 q → False :=
  fun h361 h407 h492 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up407 h407))) (Strict.weak (up492 h492))) (Strict.weak (up646 h646))) (rowBound29 _rows)) rfl

theorem ban361_407_479_590_900 (_rows : Prices q) : hit361 q → hit407 q → hit479 q → hit590 q → hit900 q → False :=
  fun h361 h407 h479 h590 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up407 h407))) (Strict.weak (up479 h479))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_403_485_646 (_rows : Prices q) : hit361 q → hit403 q → hit485 q → hit646 q → False :=
  fun h361 h403 h485 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up403 h403))) (Strict.weak (up485 h485))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_403_473_646 (_rows : Prices q) : hit361 q → hit403 q → hit473 q → hit646 q → False :=
  fun h361 h403 h473 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up403 h403))) (Strict.weak (up473 h473))) (Strict.weak (up646 h646))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban361_402_480_598_948 (_rows : Prices q) : hit361 q → hit402 q → hit480 q → hit598 q → hit948 q → False :=
  fun h361 h402 h480 h598 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up402 h402))) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_395_480_777_955 (_rows : Prices q) : hit361 q → hit395 q → hit480 q → hit777 q → hit955 q → False :=
  fun h361 h395 h480 h777 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up395 h395))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban361_395_480_590 (_rows : Prices q) : hit361 q → hit395 q → hit480 q → hit590 q → False :=
  fun h361 h395 h480 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up395 h395))) (Strict.weak (up480 h480))) (Strict.weak (up590 h590))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban361_393_547_645 (_rows : Prices q) : hit361 q → hit393 q → hit547 q → hit645 q → False :=
  fun h361 h393 h547 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up393 h393))) (Strict.weak (up547 h547))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_392_590_625 (_rows : Prices q) : hit361 q → hit392 q → hit590 q → hit625 q → False :=
  fun h361 h392 h590 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up392 h392))) (Strict.weak (up590 h590))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban361_390_604_646 (_rows : Prices q) : hit361 q → hit390 q → hit604 q → hit646 q → False :=
  fun h361 h390 h604 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up604 h604))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban361_390_547_645 (_rows : Prices q) : hit361 q → hit390 q → hit547 q → hit645 q → False :=
  fun h361 h390 h547 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up390 h390))) (Strict.weak (up547 h547))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban361_389_552_716 (_rows : Prices q) : hit361 q → hit389 q → hit552 q → hit716 q → False :=
  fun h361 h389 h552 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up389 h389))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban361_389_547_645 (_rows : Prices q) : hit361 q → hit389 q → hit547 q → hit645 q → False :=
  fun h361 h389 h547 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up389 h389))) (Strict.weak (up547 h547))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_389_531_590_624 (_rows : Prices q) : hit361 q → hit389 q → hit531 q → hit590 q → hit624 q → False :=
  fun h361 h389 h531 h590 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up389 h389))) (Strict.weak (up531 h531))) (Strict.weak (up590 h590))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_387_547_589 (_rows : Prices q) : hit361 q → hit387 q → hit547 q → hit589 q → False :=
  fun h361 h387 h547 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban361_384_480_646 (_rows : Prices q) : hit361 q → hit384 q → hit480 q → hit646 q → False :=
  fun h361 h384 h480 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban361_383_548_646 (_rows : Prices q) : hit361 q → hit383 q → hit548 q → hit646 q → False :=
  fun h361 h383 h548 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up383 h383))) (Strict.weak (up548 h548))) (Strict.weak (up646 h646))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban361_382_485_780_955 (_rows : Prices q) : hit361 q → hit382 q → hit485 q → hit780 q → hit955 q → False :=
  fun h361 h382 h485 h780 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up382 h382))) (Strict.weak (up485 h485))) (Strict.weak (up780 h780))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban361_382_480_645 (_rows : Prices q) : hit361 q → hit382 q → hit480 q → hit645 q → False :=
  fun h361 h382 h480 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up382 h382))) (Strict.weak (up480 h480))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban361_382_473_645_955 (_rows : Prices q) : hit361 q → hit382 q → hit473 q → hit645 q → hit955 q → False :=
  fun h361 h382 h473 h645 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up382 h382))) (Strict.weak (up473 h473))) (Strict.weak (up645 h645))) (Strict.weak (up955 h955))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban361_n359 (_rows : Prices q) : hit361 q → ¬ hit359 q → False :=
  fun h361 h359 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down359 h359)) (rowBound30 _rows)) rfl

theorem ban361_n362 (_rows : Prices q) : hit361 q → ¬ hit362 q → False :=
  fun h361 h362 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down362 h362)) (rowBound32 _rows)) rfl

theorem ban360_938_958 (_rows : Prices q) : hit360 q → hit938 q → hit958 q → False :=
  fun h360 h938 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up938 h938))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban360_937_958 (_rows : Prices q) : hit360 q → hit937 q → hit958 q → False :=
  fun h360 h937 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up937 h937))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban360_928_958 (_rows : Prices q) : hit360 q → hit928 q → hit958 q → False :=
  fun h360 h928 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up928 h928))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban360_872_957 (_rows : Prices q) : hit360 q → hit872 q → hit957 q → False :=
  fun h360 h872 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up872 h872))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban360_687 (_rows : Prices q) : hit360 q → hit687 q → False :=
  fun h360 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up687 h687))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban360_656_699_1006 (_rows : Prices q) : hit360 q → hit656 q → hit699 q → hit1006 q → False :=
  fun h360 h656 h699 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up656 h656))) (Strict.weak (up699 h699))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban360_646_705_900 (_rows : Prices q) : hit360 q → hit646 q → hit705 q → hit900 q → False :=
  fun h360 h646 h705 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up646 h646))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up900 h900))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban360_623_705 (_rows : Prices q) : hit360 q → hit623 q → hit705 q → False :=
  fun h360 h623 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up623 h623))) (Strict.weak (up705 h705))) (rowBound29 _rows)) rfl

theorem ban360_622_625_886 (_rows : Prices q) : hit360 q → hit622 q → hit625 q → hit886 q → False :=
  fun h360 h622 h625 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up625 h625))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban360_622_623 (_rows : Prices q) : hit360 q → hit622 q → hit623 q → False :=
  fun h360 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban360_617 (_rows : Prices q) : hit360 q → hit617 q → False :=
  fun h360 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban360_590_610_705 (_rows : Prices q) : hit360 q → hit590 q → hit610 q → hit705 q → False :=
  fun h360 h590 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up590 h590))) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban360_589_622 (_rows : Prices q) : hit360 q → hit589 q → hit622 q → False :=
  fun h360 h589 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban360_575_622 (_rows : Prices q) : hit360 q → hit575 q → hit622 q → False :=
  fun h360 h575 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban360_571_622 (_rows : Prices q) : hit360 q → hit571 q → hit622 q → False :=
  fun h360 h571 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up571 h571))) (Strict.weak (up622 h622))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban360_570_716 (_rows : Prices q) : hit360 q → hit570 q → hit716 q → False :=
  fun h360 h570 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up570 h570))) (Strict.weak (up716 h716))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban360_570_623 (_rows : Prices q) : hit360 q → hit570 q → hit623 q → False :=
  fun h360 h570 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up570 h570))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban360_570_612 (_rows : Prices q) : hit360 q → hit570 q → hit612 q → False :=
  fun h360 h570 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban360_570_574_948 (_rows : Prices q) : hit360 q → hit570 q → hit574 q → hit948 q → False :=
  fun h360 h570 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban360_570_571 (_rows : Prices q) : hit360 q → hit570 q → hit571 q → False :=
  fun h360 h570 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up570 h570))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban360_565 (_rows : Prices q) : hit360 q → hit565 q → False :=
  fun h360 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban360_532_570_901 (_rows : Prices q) : hit360 q → hit532 q → hit570 q → hit901 q → False :=
  fun h360 h532 h570 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up532 h532))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban360_531_570 (_rows : Prices q) : hit360 q → hit531 q → hit570 q → False :=
  fun h360 h531 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban360_530_570 (_rows : Prices q) : hit360 q → hit530 q → hit570 q → False :=
  fun h360 h530 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up530 h530))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban360_526_699_989 (_rows : Prices q) : hit360 q → hit526 q → hit699 q → hit989 q → False :=
  fun h360 h526 h699 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up526 h526))) (Strict.weak (up699 h699))) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban360_526_699_982 (_rows : Prices q) : hit360 q → hit526 q → hit699 q → hit982 q → False :=
  fun h360 h526 h699 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up526 h526))) (Strict.weak (up699 h699))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban360_522_704 (_rows : Prices q) : hit360 q → hit522 q → hit704 q → False :=
  fun h360 h522 h704 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up522 h522))) (Strict.weak (up704 h704))) rfl

theorem ban360_522_621 (_rows : Prices q) : hit360 q → hit522 q → hit621 q → False :=
  fun h360 h522 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up522 h522))) (Strict.weak (up621 h621))) (rowBound28 _rows)) rfl

theorem ban360_515_622 (_rows : Prices q) : hit360 q → hit515 q → hit622 q → False :=
  fun h360 h515 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up515 h515))) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban360_515_570 (_rows : Prices q) : hit360 q → hit515 q → hit570 q → False :=
  fun h360 h515 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up515 h515))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban360_505_933_958 (_rows : Prices q) : hit360 q → hit505 q → hit933 q → hit958 q → False :=
  fun h360 h505 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up505 h505))) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban360_505_568 (_rows : Prices q) : hit360 q → hit505 q → hit568 q → False :=
  fun h360 h505 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up505 h505))) (Strict.weak (up568 h568))) (rowBound27 _rows)) rfl

theorem ban360_496_933_958 (_rows : Prices q) : hit360 q → hit496 q → hit933 q → hit958 q → False :=
  fun h360 h496 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up496 h496))) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban360_496_698 (_rows : Prices q) : hit360 q → hit496 q → hit698 q → False :=
  fun h360 h496 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up496 h496))) (Strict.weak (up698 h698))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_496_568 (_rows : Prices q) : hit360 q → hit496 q → hit568 q → False :=
  fun h360 h496 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban360_487_1027 (_rows : Prices q) : hit360 q → hit487 q → hit1027 q → False :=
  fun h360 h487 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up487 h487))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban360_487_570_574 (_rows : Prices q) : hit360 q → hit487 q → hit570 q → hit574 q → False :=
  fun h360 h487 h570 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up487 h487))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban360_486_567 (_rows : Prices q) : hit360 q → hit486 q → hit567 q → False :=
  fun h360 h486 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up486 h486))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban360_485_702 (_rows : Prices q) : hit360 q → hit485 q → hit702 q → False :=
  fun h360 h485 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up485 h485))) (Strict.weak (up702 h702))) (rowBound28 _rows)) rfl

theorem ban360_485_693 (_rows : Prices q) : hit360 q → hit485 q → hit693 q → False :=
  fun h360 h485 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up485 h485))) (Strict.weak (up693 h693))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban360_485_619 (_rows : Prices q) : hit360 q → hit485 q → hit619 q → False :=
  fun h360 h485 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up485 h485))) (Strict.weak (up619 h619))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban360_485_569 (_rows : Prices q) : hit360 q → hit485 q → hit569 q → False :=
  fun h360 h485 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up485 h485))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban360_485_566 (_rows : Prices q) : hit360 q → hit485 q → hit566 q → False :=
  fun h360 h485 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up485 h485))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban360_484_928_983 (_rows : Prices q) : hit360 q → hit484 q → hit928 q → hit983 q → False :=
  fun h360 h484 h928 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up484 h484))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban360_484_699_782 (_rows : Prices q) : hit360 q → hit484 q → hit699 q → hit782 q → False :=
  fun h360 h484 h699 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up484 h484))) (Strict.weak (up699 h699))) (Strict.weak (up782 h782))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban360_484_644_876 (_rows : Prices q) : hit360 q → hit484 q → hit644 q → hit876 q → False :=
  fun h360 h484 h644 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_484_589_876 (_rows : Prices q) : hit360 q → hit484 q → hit589 q → hit876 q → False :=
  fun h360 h484 h589 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up484 h484))) (Strict.weak (up589 h589))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_483_700_876 (_rows : Prices q) : hit360 q → hit483 q → hit700 q → hit876 q → False :=
  fun h360 h483 h700 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up483 h483))) (Strict.weak (up700 h700))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban360_483_699_876 (_rows : Prices q) : hit360 q → hit483 q → hit699 q → hit876 q → False :=
  fun h360 h483 h699 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up483 h483))) (Strict.weak (up699 h699))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_480_939 (_rows : Prices q) : hit360 q → hit480 q → hit939 q → False :=
  fun h360 h480 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up480 h480))) (Strict.weak (up939 h939))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban360_480_880 (_rows : Prices q) : hit360 q → hit480 q → hit880 q → False :=
  fun h360 h480 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up480 h480))) (Strict.weak (up880 h880))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_480_878 (_rows : Prices q) : hit360 q → hit480 q → hit878 q → False :=
  fun h360 h480 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up480 h480))) (Strict.weak (up878 h878))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban360_480_877 (_rows : Prices q) : hit360 q → hit480 q → hit877 q → False :=
  fun h360 h480 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up480 h480))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban360_480_876_958 (_rows : Prices q) : hit360 q → hit480 q → hit876 q → hit958 q → False :=
  fun h360 h480 h876 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up480 h480))) (Strict.weak (up876 h876))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_480_611_622 (_rows : Prices q) : hit360 q → hit480 q → hit611 q → hit622 q → False :=
  fun h360 h480 h611 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up480 h480))) (Strict.weak (up611 h611))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban360_479_645_876 (_rows : Prices q) : hit360 q → hit479 q → hit645 q → hit876 q → False :=
  fun h360 h479 h645 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up479 h479))) (Strict.weak (up645 h645))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_478_700_875 (_rows : Prices q) : hit360 q → hit478 q → hit700 q → hit875 q → False :=
  fun h360 h478 h700 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up875 h875))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban360_474_941 (_rows : Prices q) : hit360 q → hit474 q → hit941 q → False :=
  fun h360 h474 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up474 h474))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_474_938 (_rows : Prices q) : hit360 q → hit474 q → hit938 q → False :=
  fun h360 h474 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up474 h474))) (Strict.weak (up938 h938))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban360_474_934_957 (_rows : Prices q) : hit360 q → hit474 q → hit934 q → hit957 q → False :=
  fun h360 h474 h934 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up474 h474))) (Strict.weak (up934 h934))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban360_474_932_957 (_rows : Prices q) : hit360 q → hit474 q → hit932 q → hit957 q → False :=
  fun h360 h474 h932 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up474 h474))) (Strict.weak (up932 h932))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban360_474_486_1015 (_rows : Prices q) : hit360 q → hit474 q → hit486 q → hit1015 q → False :=
  fun h360 h474 h486 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up474 h474))) (Strict.weak (up486 h486))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban360_473_703 (_rows : Prices q) : hit360 q → hit473 q → hit703 q → False :=
  fun h360 h473 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up473 h473))) (Strict.weak (up703 h703))) (rowBound26 _rows)) rfl

theorem ban360_473_701 (_rows : Prices q) : hit360 q → hit473 q → hit701 q → False :=
  fun h360 h473 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up473 h473))) (Strict.weak (up701 h701))) (rowBound29 _rows)) rfl

theorem ban360_473_692 (_rows : Prices q) : hit360 q → hit473 q → hit692 q → False :=
  fun h360 h473 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up473 h473))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban360_473_620 (_rows : Prices q) : hit360 q → hit473 q → hit620 q → False :=
  fun h360 h473 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up473 h473))) (Strict.weak (up620 h620))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban360_473_618 (_rows : Prices q) : hit360 q → hit473 q → hit618 q → False :=
  fun h360 h473 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up473 h473))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban360_467_492_611 (_rows : Prices q) : hit360 q → hit467 q → hit492 q → hit611 q → False :=
  fun h360 h467 h492 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up467 h467))) (Strict.weak (up492 h492))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban360_457_484_689 (_rows : Prices q) : hit360 q → hit457 q → hit484 q → hit689 q → False :=
  fun h360 h457 h484 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up457 h457))) (Strict.weak (up484 h484))) (Strict.weak (up689 h689))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban360_425_588_658 (_rows : Prices q) : hit360 q → hit425 q → hit588 q → hit658 q → False :=
  fun h360 h425 h588 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up425 h425))) (Strict.weak (up588 h588))) (Strict.weak (up658 h658))) (rowBound27 _rows)) rfl

theorem ban360_425_561_645 (_rows : Prices q) : hit360 q → hit425 q → hit561 q → hit645 q → False :=
  fun h360 h425 h561 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up425 h425))) (Strict.weak (up561 h561))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban360_420_561_589_645 (_rows : Prices q) : hit360 q → hit420 q → hit561 q → hit589 q → hit645 q → False :=
  fun h360 h420 h561 h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up589 h589))) (Strict.weak (up645 h645))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban360_420_522_561_652 (_rows : Prices q) : hit360 q → hit420 q → hit522 q → hit561 q → hit652 q → False :=
  fun h360 h420 h522 h561 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up420 h420))) (Strict.weak (up522 h522))) (Strict.weak (up561 h561))) (Strict.weak (up652 h652))) (rowBound28 _rows)) rfl

theorem ban360_420_485_561_596 (_rows : Prices q) : hit360 q → hit420 q → hit485 q → hit561 q → hit596 q → False :=
  fun h360 h420 h485 h561 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up420 h420))) (Strict.weak (up485 h485))) (Strict.weak (up561 h561))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
